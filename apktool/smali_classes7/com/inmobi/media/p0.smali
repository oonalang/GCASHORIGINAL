.class public final Lcom/inmobi/media/p0;
.super Lcom/inmobi/media/H9;
.source "SourceFile"


# instance fields
.field public final b:Lcom/inmobi/media/Zk;

.field public final c:Lcom/inmobi/media/n0;

.field public final d:Lcom/inmobi/media/Ok;

.field public final e:Lcom/inmobi/media/rf;

.field public final f:Lcom/inmobi/media/y9;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/inmobi/media/Zk;Lcom/inmobi/media/n0;Lcom/inmobi/media/Ok;Lcom/inmobi/media/rf;Lcom/inmobi/media/y9;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p7, "metaData"

    .line 2
    .line 3
    invoke-static {p3, p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p7, "timeoutConfig"

    .line 7
    .line 8
    invoke-static {p4, p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    const-string p1, "https://ads.inmobi.com/sdk"

    .line 14
    .line 15
    :cond_1
    invoke-direct {p0, p1}, Lcom/inmobi/media/H9;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lcom/inmobi/media/p0;->b:Lcom/inmobi/media/Zk;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/inmobi/media/p0;->c:Lcom/inmobi/media/n0;

    .line 21
    .line 22
    iput-object p4, p0, Lcom/inmobi/media/p0;->d:Lcom/inmobi/media/Ok;

    .line 23
    .line 24
    iput-object p5, p0, Lcom/inmobi/media/p0;->e:Lcom/inmobi/media/rf;

    .line 25
    .line 26
    iput-object p6, p0, Lcom/inmobi/media/p0;->f:Lcom/inmobi/media/y9;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()Lcom/inmobi/media/Ze;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/inmobi/media/fj;->c:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v1, :cond_1b

    .line 9
    .line 10
    const-string v2, "account_id"

    .line 11
    .line 12
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/inmobi/media/R5;->c()Ljava/util/HashMap;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lcom/inmobi/media/E1;->b:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const-string v2, "u-appIS"

    .line 27
    .line 28
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/String;

    .line 33
    .line 34
    :cond_1
    iget-object v1, p0, Lcom/inmobi/media/p0;->c:Lcom/inmobi/media/n0;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/inmobi/media/n0;->a:Ljava/lang/String;

    .line 37
    .line 38
    const-string v2, "client-request-id"

    .line 39
    .line 40
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const-string v1, "sdk-flavor"

    .line 44
    .line 45
    const-string v2, "row"

    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/inmobi/media/p0;->c:Lcom/inmobi/media/n0;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const-string v1, "unifiedSdkJson"

    .line 56
    .line 57
    const-string v2, "format"

    .line 58
    .line 59
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/inmobi/media/p0;->c:Lcom/inmobi/media/n0;

    .line 63
    .line 64
    iget-object v1, v1, Lcom/inmobi/media/n0;->e:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    const-string v2, "adtype"

    .line 69
    .line 70
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ljava/lang/String;

    .line 75
    .line 76
    :cond_2
    const-string v1, "<this>"

    .line 77
    .line 78
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/inmobi/media/nl;->a()Lcom/inmobi/media/ol;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget-object v3, v2, Lcom/inmobi/media/ol;->a:Ljava/lang/String;

    .line 86
    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    const-string v4, "ufid"

    .line 90
    .line 91
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Ljava/lang/String;

    .line 96
    .line 97
    :cond_3
    iget-boolean v2, v2, Lcom/inmobi/media/ol;->b:Z

    .line 98
    .line 99
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const-string v3, "is-unifid-service-used"

    .line 104
    .line 105
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    iget-object v2, p0, Lcom/inmobi/media/p0;->c:Lcom/inmobi/media/n0;

    .line 109
    .line 110
    iget-wide v2, v2, Lcom/inmobi/media/n0;->c:J

    .line 111
    .line 112
    const-wide/high16 v4, -0x8000000000000000L

    .line 113
    .line 114
    cmp-long v4, v2, v4

    .line 115
    .line 116
    if-eqz v4, :cond_4

    .line 117
    .line 118
    const-string v4, "im-plid"

    .line 119
    .line 120
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    :cond_4
    invoke-static {v0}, Lcom/inmobi/media/H9;->d(Ljava/util/LinkedHashMap;)V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lcom/inmobi/media/T2;->a()Ljava/util/HashMap;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lcom/inmobi/media/T2;->b()Ljava/util/HashMap;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 145
    .line 146
    .line 147
    invoke-static {}, Lcom/inmobi/media/T2;->c()Ljava/util/HashMap;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 152
    .line 153
    .line 154
    iget-object v2, p0, Lcom/inmobi/media/p0;->e:Lcom/inmobi/media/rf;

    .line 155
    .line 156
    if-eqz v2, :cond_5

    .line 157
    .line 158
    iget-object v2, v2, Lcom/inmobi/media/rf;->a:Ljava/util/Map;

    .line 159
    .line 160
    if-eqz v2, :cond_5

    .line 161
    .line 162
    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 163
    .line 164
    .line 165
    :cond_5
    new-instance v2, Ljava/util/HashMap;

    .line 166
    .line 167
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 168
    .line 169
    .line 170
    sget-object v3, Lcom/inmobi/media/f4;->a:Ljava/util/HashMap;

    .line 171
    .line 172
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 176
    .line 177
    .line 178
    iget-object v2, p0, Lcom/inmobi/media/p0;->c:Lcom/inmobi/media/n0;

    .line 179
    .line 180
    iget-object v2, v2, Lcom/inmobi/media/n0;->g:Ljava/lang/String;

    .line 181
    .line 182
    if-eqz v2, :cond_6

    .line 183
    .line 184
    const-string v3, "p-keywords"

    .line 185
    .line 186
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Ljava/lang/String;

    .line 191
    .line 192
    :cond_6
    iget-object v2, p0, Lcom/inmobi/media/p0;->c:Lcom/inmobi/media/n0;

    .line 193
    .line 194
    iget-object v2, v2, Lcom/inmobi/media/n0;->f:Ljava/util/Map;

    .line 195
    .line 196
    if-eqz v2, :cond_7

    .line 197
    .line 198
    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 199
    .line 200
    .line 201
    :cond_7
    iget-object v2, p0, Lcom/inmobi/media/p0;->c:Lcom/inmobi/media/n0;

    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    const-string v2, "im"

    .line 207
    .line 208
    const-string v3, "int-origin"

    .line 209
    .line 210
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    invoke-static {v0}, Lcom/inmobi/media/H9;->c(Ljava/util/LinkedHashMap;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v0}, Lcom/inmobi/media/H9;->e(Ljava/util/LinkedHashMap;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    sget-object v2, Lcom/inmobi/media/F0;->c:Lkotlin/Lazy;

    .line 223
    .line 224
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 229
    .line 230
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    const-string v4, "toString(...)"

    .line 235
    .line 236
    if-nez v3, :cond_8

    .line 237
    .line 238
    new-instance v3, Lorg/json/JSONArray;

    .line 239
    .line 240
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 245
    .line 246
    invoke-direct {v3, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    const-string v3, "u-r-crid"

    .line 257
    .line 258
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    :cond_8
    iget-object v2, p0, Lcom/inmobi/media/p0;->c:Lcom/inmobi/media/n0;

    .line 262
    .line 263
    iget-object v2, v2, Lcom/inmobi/media/n0;->d:Ljava/lang/String;

    .line 264
    .line 265
    const-string v3, "others"

    .line 266
    .line 267
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    if-eqz v2, :cond_9

    .line 272
    .line 273
    const-string v2, "M10N_CONTEXT_OTHER"

    .line 274
    .line 275
    goto :goto_1

    .line 276
    :cond_9
    const-string v2, "M10N_CONTEXT_ACTIVITY"

    .line 277
    .line 278
    :goto_1
    const-string v3, "m10n_context"

    .line 279
    .line 280
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    sget-object v2, Lcom/inmobi/media/F5;->a:Lcom/inmobi/media/F5;

    .line 287
    .line 288
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-static {}, Lcom/inmobi/media/F5;->s()Z

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    const-string v3, "key"

    .line 296
    .line 297
    const/4 v5, 0x0

    .line 298
    if-eqz v2, :cond_d

    .line 299
    .line 300
    sget-boolean v2, Lcom/inmobi/media/R5;->e:Z

    .line 301
    .line 302
    if-eqz v2, :cond_a

    .line 303
    .line 304
    move-object v2, v5

    .line 305
    goto :goto_3

    .line 306
    :cond_a
    sget-object v2, Lcom/inmobi/media/R5;->c:Ljava/lang/String;

    .line 307
    .line 308
    if-eqz v2, :cond_b

    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_b
    sget-object v2, Lcom/inmobi/media/fj;->a:Landroid/content/Context;

    .line 312
    .line 313
    if-nez v2, :cond_c

    .line 314
    .line 315
    move-object v2, v5

    .line 316
    goto :goto_2

    .line 317
    :cond_c
    sget-object v6, Lcom/inmobi/media/Qa;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 318
    .line 319
    const-string v6, "display_info_store"

    .line 320
    .line 321
    invoke-static {v2, v6}, Lcom/inmobi/media/Pa;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Qa;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    const-string v6, "gesture_margin"

    .line 326
    .line 327
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    iget-object v2, v2, Lcom/inmobi/media/Qa;->a:Landroid/content/SharedPreferences;

    .line 331
    .line 332
    invoke-static {v2, v6, v5}, LrSTe01/cb3LT2/tBkQE3;->getString(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    :goto_2
    sput-object v2, Lcom/inmobi/media/R5;->c:Ljava/lang/String;

    .line 337
    .line 338
    :goto_3
    if-eqz v2, :cond_d

    .line 339
    .line 340
    const-string v6, "d-device-gesture-margins"

    .line 341
    .line 342
    invoke-interface {v0, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    :cond_d
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    sget-object v2, Lcom/inmobi/media/g4;->a:Lcom/inmobi/media/q4;

    .line 349
    .line 350
    const-class v2, Lcom/inmobi/media/core/config/models/SignalsConfig;

    .line 351
    .line 352
    const-string v6, "clazz"

    .line 353
    .line 354
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    sget-object v7, Lcom/inmobi/media/g4;->a:Lcom/inmobi/media/q4;

    .line 358
    .line 359
    invoke-virtual {v7, v2}, Lcom/inmobi/media/q4;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    check-cast v7, Lcom/inmobi/media/core/config/models/SignalsConfig;

    .line 364
    .line 365
    invoke-virtual {v7}, Lcom/inmobi/media/core/config/models/SignalsConfig;->getExt()Lorg/json/JSONObject;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    if-eqz v7, :cond_e

    .line 370
    .line 371
    invoke-virtual {v7}, Lorg/json/JSONObject;->length()I

    .line 372
    .line 373
    .line 374
    move-result v8

    .line 375
    if-lez v8, :cond_e

    .line 376
    .line 377
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    const-string v8, "im-ext"

    .line 385
    .line 386
    invoke-interface {v0, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    :cond_e
    iget-object v7, p0, Lcom/inmobi/media/p0;->c:Lcom/inmobi/media/n0;

    .line 390
    .line 391
    iget-object v7, v7, Lcom/inmobi/media/n0;->b:Ljava/util/Map;

    .line 392
    .line 393
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    if-eqz v7, :cond_10

    .line 397
    .line 398
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 403
    .line 404
    .line 405
    move-result-object v7

    .line 406
    :cond_f
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 407
    .line 408
    .line 409
    move-result v8

    .line 410
    if-eqz v8, :cond_10

    .line 411
    .line 412
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    check-cast v8, Ljava/util/Map$Entry;

    .line 417
    .line 418
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v9

    .line 422
    check-cast v9, Ljava/lang/String;

    .line 423
    .line 424
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    check-cast v8, Ljava/lang/String;

    .line 429
    .line 430
    invoke-interface {v0, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v10

    .line 434
    if-nez v10, :cond_f

    .line 435
    .line 436
    invoke-interface {v0, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    goto :goto_4

    .line 440
    :cond_10
    invoke-static {v0}, Lcom/inmobi/media/H9;->a(Ljava/util/LinkedHashMap;)V

    .line 441
    .line 442
    .line 443
    iget-object v7, p0, Lcom/inmobi/media/p0;->c:Lcom/inmobi/media/n0;

    .line 444
    .line 445
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    const-string v8, "metaData"

    .line 449
    .line 450
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    iget-object v7, v7, Lcom/inmobi/media/n0;->e:Ljava/lang/String;

    .line 454
    .line 455
    if-eqz v7, :cond_11

    .line 456
    .line 457
    invoke-static {v7}, Lcom/inmobi/media/H9;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 458
    .line 459
    .line 460
    move-result-object v8

    .line 461
    invoke-virtual {v8}, Lorg/json/JSONObject;->length()I

    .line 462
    .line 463
    .line 464
    move-result v8

    .line 465
    if-lez v8, :cond_11

    .line 466
    .line 467
    invoke-static {v7}, Lcom/inmobi/media/H9;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 468
    .line 469
    .line 470
    move-result-object v7

    .line 471
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v7

    .line 475
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    const-string v8, "audioObject"

    .line 479
    .line 480
    invoke-interface {v0, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    :cond_11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    sget-object v7, Lcom/inmobi/media/mh;->a:Ljava/lang/String;

    .line 487
    .line 488
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 489
    .line 490
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 491
    .line 492
    .line 493
    sget-object v8, Lcom/inmobi/media/mh;->a:Ljava/lang/String;

    .line 494
    .line 495
    if-eqz v8, :cond_12

    .line 496
    .line 497
    const-string v9, "u-nip"

    .line 498
    .line 499
    invoke-interface {v7, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    goto :goto_5

    .line 503
    :cond_12
    move-object v7, v5

    .line 504
    :goto_5
    if-eqz v7, :cond_13

    .line 505
    .line 506
    invoke-interface {v0, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 507
    .line 508
    .line 509
    :cond_13
    invoke-static {}, Lcom/inmobi/media/kh;->a()Ljava/util/HashMap;

    .line 510
    .line 511
    .line 512
    move-result-object v7

    .line 513
    invoke-interface {v0, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 514
    .line 515
    .line 516
    sget-object v7, Lcom/inmobi/media/F1;->a:Lcom/google/android/gms/appset/AppSetIdInfo;

    .line 517
    .line 518
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 519
    .line 520
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 521
    .line 522
    .line 523
    invoke-static {v7}, Lcom/inmobi/media/F1;->a(Ljava/util/LinkedHashMap;)V

    .line 524
    .line 525
    .line 526
    invoke-interface {v0, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 527
    .line 528
    .line 529
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    invoke-static {}, Lcom/inmobi/media/S4;->e()Z

    .line 533
    .line 534
    .line 535
    move-result v7

    .line 536
    if-eqz v7, :cond_15

    .line 537
    .line 538
    invoke-static {}, Lcom/inmobi/media/S4;->d()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v7

    .line 542
    invoke-static {v7}, Lcom/inmobi/media/N3;->a(Ljava/lang/String;)Z

    .line 543
    .line 544
    .line 545
    move-result v7

    .line 546
    if-eqz v7, :cond_15

    .line 547
    .line 548
    const-string v7, "ik"

    .line 549
    .line 550
    sget-object v8, Lcom/inmobi/media/S4;->f:Ljava/lang/String;

    .line 551
    .line 552
    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    invoke-static {}, Lcom/inmobi/media/S4;->d()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v7

    .line 559
    const-string v8, "c_data"

    .line 560
    .line 561
    invoke-interface {v0, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    sget-object v7, Lcom/inmobi/media/fj;->a:Landroid/content/Context;

    .line 565
    .line 566
    const/4 v8, 0x1

    .line 567
    if-eqz v7, :cond_14

    .line 568
    .line 569
    sget-object v9, Lcom/inmobi/media/Qa;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 570
    .line 571
    const-string v9, "c_data_store"

    .line 572
    .line 573
    invoke-static {v7, v9}, Lcom/inmobi/media/Pa;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Qa;

    .line 574
    .line 575
    .line 576
    move-result-object v7

    .line 577
    const-string v9, "akv"

    .line 578
    .line 579
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    iget-object v3, v7, Lcom/inmobi/media/Qa;->a:Landroid/content/SharedPreferences;

    .line 583
    .line 584
    invoke-interface {v3, v9, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 585
    .line 586
    .line 587
    move-result v8

    .line 588
    :cond_14
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    const-string v7, "aKV"

    .line 593
    .line 594
    invoke-interface {v0, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    :cond_15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    sget-byte v3, Lcom/inmobi/media/E1;->f:B

    .line 601
    .line 602
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    const-string v7, "u-appsecure"

    .line 607
    .line 608
    invoke-interface {v0, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    iget-object v3, p0, Lcom/inmobi/media/p0;->b:Lcom/inmobi/media/Zk;

    .line 612
    .line 613
    if-eqz v3, :cond_16

    .line 614
    .line 615
    invoke-virtual {v3}, Lcom/inmobi/media/Zk;->a()Ljava/util/HashMap;

    .line 616
    .line 617
    .line 618
    move-result-object v5

    .line 619
    :cond_16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    if-eqz v5, :cond_17

    .line 623
    .line 624
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 633
    .line 634
    .line 635
    move-result v5

    .line 636
    if-eqz v5, :cond_17

    .line 637
    .line 638
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v5

    .line 642
    check-cast v5, Ljava/util/Map$Entry;

    .line 643
    .line 644
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v7

    .line 648
    check-cast v7, Ljava/lang/String;

    .line 649
    .line 650
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v5

    .line 654
    check-cast v5, Ljava/lang/String;

    .line 655
    .line 656
    invoke-interface {v0, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    goto :goto_6

    .line 660
    :cond_17
    sget-object v3, Lcom/inmobi/media/g4;->a:Lcom/inmobi/media/q4;

    .line 661
    .line 662
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    sget-object v3, Lcom/inmobi/media/g4;->a:Lcom/inmobi/media/q4;

    .line 666
    .line 667
    invoke-virtual {v3, v2}, Lcom/inmobi/media/q4;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    check-cast v2, Lcom/inmobi/media/core/config/models/SignalsConfig;

    .line 672
    .line 673
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/SignalsConfig;->getPublisherConfig()Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig;->getEnableMCO()Z

    .line 678
    .line 679
    .line 680
    move-result v2

    .line 681
    if-eqz v2, :cond_18

    .line 682
    .line 683
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    sget-object v2, Lcom/inmobi/media/fh;->a:Lcom/inmobi/media/fh;

    .line 687
    .line 688
    invoke-virtual {v2}, Lcom/inmobi/media/fh;->e()Lorg/json/JSONObject;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    .line 693
    .line 694
    .line 695
    move-result v3

    .line 696
    if-lez v3, :cond_18

    .line 697
    .line 698
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    const-string v3, "extData"

    .line 706
    .line 707
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    :cond_18
    invoke-static {v0}, Lcom/inmobi/media/H9;->b(Ljava/util/LinkedHashMap;)V

    .line 711
    .line 712
    .line 713
    iget-object v2, p0, Lcom/inmobi/media/p0;->c:Lcom/inmobi/media/n0;

    .line 714
    .line 715
    iget-boolean v2, v2, Lcom/inmobi/media/n0;->h:Z

    .line 716
    .line 717
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    sget-object v3, Lcom/inmobi/media/E1;->e:Ljava/util/HashMap;

    .line 721
    .line 722
    invoke-interface {v0, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 723
    .line 724
    .line 725
    sget-object v3, Lcom/inmobi/media/F5;->a:Lcom/inmobi/media/F5;

    .line 726
    .line 727
    invoke-virtual {v3, v2}, Lcom/inmobi/media/F5;->a(Z)Ljava/util/HashMap;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 732
    .line 733
    .line 734
    invoke-static {}, Lcom/inmobi/media/H8;->a()Ljava/util/HashMap;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 739
    .line 740
    .line 741
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    invoke-static {}, Lcom/inmobi/media/e7;->b()Lorg/json/JSONObject;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    if-eqz v1, :cond_19

    .line 749
    .line 750
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    const-string v2, "consentObject"

    .line 758
    .line 759
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    :cond_19
    iget-object v1, p0, Lcom/inmobi/media/p0;->c:Lcom/inmobi/media/n0;

    .line 763
    .line 764
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 765
    .line 766
    .line 767
    iget-object v1, p0, Lcom/inmobi/media/p0;->f:Lcom/inmobi/media/y9;

    .line 768
    .line 769
    if-eqz v1, :cond_1a

    .line 770
    .line 771
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    const-string v3, "AdNetworkRequest"

    .line 776
    .line 777
    invoke-virtual {v1, v3, v2}, Lcom/inmobi/media/y9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    :cond_1a
    new-instance v4, Lcom/inmobi/media/Ze;

    .line 781
    .line 782
    iget-object v5, p0, Lcom/inmobi/media/H9;->a:Ljava/lang/String;

    .line 783
    .line 784
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 785
    .line 786
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 787
    .line 788
    .line 789
    const-string v1, "mHttpHeaders"

    .line 790
    .line 791
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    invoke-static {}, Lcom/inmobi/media/fj;->c()Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    const-string v2, "User-Agent"

    .line 799
    .line 800
    invoke-interface {v6, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    iget-object v7, p0, Lcom/inmobi/media/p0;->d:Lcom/inmobi/media/Ok;

    .line 804
    .line 805
    new-instance v8, Lcom/inmobi/media/g7;

    .line 806
    .line 807
    invoke-direct {v8, v0}, Lcom/inmobi/media/g7;-><init>(Ljava/util/HashMap;)V

    .line 808
    .line 809
    .line 810
    const/4 v9, 0x0

    .line 811
    const/16 v10, 0x30

    .line 812
    .line 813
    invoke-direct/range {v4 .. v10}, Lcom/inmobi/media/Ze;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/Ok;Lcom/inmobi/media/Pi;Lcom/inmobi/media/Vi;I)V

    .line 814
    .line 815
    .line 816
    return-object v4

    .line 817
    :cond_1b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 818
    .line 819
    const-string v1, "Account Id cannot be null"

    .line 820
    .line 821
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    throw v0
.end method
