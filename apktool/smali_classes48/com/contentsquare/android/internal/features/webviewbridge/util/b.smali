.class public final Lcom/contentsquare/android/internal/features/webviewbridge/util/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCssProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CssProcessor.kt\ncom/contentsquare/android/internal/features/webviewbridge/util/CssProcessor\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,96:1\n288#2,2:97\n1238#2,4:101\n1238#2,2:107\n766#2:109\n857#2,2:110\n1549#2:112\n1620#2,3:113\n1241#2:116\n766#2:117\n857#2,2:118\n1179#2,2:120\n1253#2,4:122\n442#3:99\n392#3:100\n442#3:105\n392#3:106\n*S KotlinDebug\n*F\n+ 1 CssProcessor.kt\ncom/contentsquare/android/internal/features/webviewbridge/util/CssProcessor\n*L\n31#1:97,2\n66#1:101,4\n84#1:107,2\n85#1:109\n85#1:110,2\n85#1:112\n85#1:113,3\n84#1:116\n94#1:117\n94#1:118,2\n95#1:120,2\n95#1:122,4\n66#1:99\n66#1:100\n84#1:105\n84#1:106\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 2
    .line 3
    const-string v1, "CssProcessor"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/contentsquare/android/internal/features/webviewbridge/util/b;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lcom/contentsquare/android/internal/features/webviewbridge/util/c;Lcom/contentsquare/android/internal/features/webviewbridge/util/a;)V
    .locals 1
    .param p1    # Lcom/contentsquare/android/internal/features/webviewbridge/util/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/android/internal/features/webviewbridge/util/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "cssUtil"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "cssDependencyResolver"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 16
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p2

    .line 2
    .line 3
    const-string v0, "cssAssets"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "processedDataAssets"

    .line 11
    .line 12
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_3

    .line 28
    .line 29
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;

    .line 34
    .line 35
    iget-object v5, v4, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->b:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v4, v4, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->d:Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAssetContent;

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    iget-object v4, v4, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAssetContent;->c:[B

    .line 42
    .line 43
    if-nez v4, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    new-instance v6, Ljava/lang/String;

    .line 47
    .line 48
    sget-object v7, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 49
    .line 50
    invoke-direct {v6, v4, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {v0}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 62
    .line 63
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    const-string v6, "css"

    .line 87
    .line 88
    const/4 v7, 0x0

    .line 89
    if-eqz v5, :cond_6

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Ljava/util/Map$Entry;

    .line 96
    .line 97
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    new-instance v6, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    :goto_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    if-ge v7, v9, :cond_5

    .line 120
    .line 121
    const-string v9, "@import "

    .line 122
    .line 123
    const-string v10, ";"

    .line 124
    .line 125
    invoke-static {v5, v7, v9, v10}, Lcom/contentsquare/android/internal/features/webviewbridge/util/c;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/contentsquare/android/internal/features/webviewbridge/util/c$a;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    if-nez v9, :cond_4

    .line 130
    .line 131
    const-string v9, "url("

    .line 132
    .line 133
    const-string v10, ")"

    .line 134
    .line 135
    invoke-static {v5, v7, v9, v10}, Lcom/contentsquare/android/internal/features/webviewbridge/util/c;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/contentsquare/android/internal/features/webviewbridge/util/c$a;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    if-nez v9, :cond_4

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_4
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    iget v7, v9, Lcom/contentsquare/android/internal/features/webviewbridge/util/c$a;->c:I

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_5
    :goto_4
    invoke-interface {v4, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_6
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 153
    .line 154
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    invoke-direct {v0, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    const/4 v10, 0x0

    .line 178
    if-eqz v8, :cond_a

    .line 179
    .line 180
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    check-cast v8, Ljava/util/Map$Entry;

    .line 185
    .line 186
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    check-cast v8, Ljava/util/List;

    .line 195
    .line 196
    new-instance v12, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    :cond_7
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v13

    .line 209
    if-eqz v13, :cond_8

    .line 210
    .line 211
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    move-object v14, v13

    .line 216
    check-cast v14, Lcom/contentsquare/android/internal/features/webviewbridge/util/c$a;

    .line 217
    .line 218
    iget-object v14, v14, Lcom/contentsquare/android/internal/features/webviewbridge/util/c$a;->a:Ljava/lang/String;

    .line 219
    .line 220
    const-string v15, ".css"

    .line 221
    .line 222
    const/4 v9, 0x2

    .line 223
    invoke-static {v14, v15, v7, v9, v10}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    if-eqz v9, :cond_7

    .line 228
    .line 229
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_8
    new-instance v8, Ljava/util/ArrayList;

    .line 234
    .line 235
    const/16 v9, 0xa

    .line 236
    .line 237
    invoke-static {v12, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v10

    .line 252
    if-eqz v10, :cond_9

    .line 253
    .line 254
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    check-cast v10, Lcom/contentsquare/android/internal/features/webviewbridge/util/c$a;

    .line 259
    .line 260
    iget-object v10, v10, Lcom/contentsquare/android/internal/features/webviewbridge/util/c$a;->a:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_9
    invoke-interface {v0, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_a
    :try_start_0
    const-string v5, "dependencyMap"

    .line 271
    .line 272
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 276
    .line 277
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 278
    .line 279
    .line 280
    new-instance v8, Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    :cond_b
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v11

    .line 297
    if-eqz v11, :cond_c

    .line 298
    .line 299
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v11

    .line 303
    check-cast v11, Ljava/lang/String;

    .line 304
    .line 305
    invoke-interface {v5, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v12

    .line 309
    if-nez v12, :cond_b

    .line 310
    .line 311
    invoke-static {v5, v0, v8, v11}, Lcom/contentsquare/android/internal/features/webviewbridge/util/a;->a(Ljava/util/LinkedHashSet;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 312
    .line 313
    .line 314
    goto :goto_8

    .line 315
    :catch_0
    move-exception v0

    .line 316
    sget-object v5, Lcom/contentsquare/android/internal/features/webviewbridge/util/b;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 317
    .line 318
    const-string v8, "Failed to process CSS assets"

    .line 319
    .line 320
    invoke-static {v5, v8, v0}, Lcom/contentsquare/android/internal/util/c;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 321
    .line 322
    .line 323
    const-string v0, "Failed to process CSS assets, a circular dependency has been detected."

    .line 324
    .line 325
    invoke-virtual {v5, v0}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 326
    .line 327
    .line 328
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    :cond_c
    new-instance v0, Ljava/util/ArrayList;

    .line 333
    .line 334
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 335
    .line 336
    .line 337
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 342
    .line 343
    .line 344
    move-result v8

    .line 345
    if-eqz v8, :cond_18

    .line 346
    .line 347
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    check-cast v8, Ljava/lang/String;

    .line 352
    .line 353
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 354
    .line 355
    .line 356
    move-result-object v9

    .line 357
    :cond_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 358
    .line 359
    .line 360
    move-result v11

    .line 361
    if-eqz v11, :cond_e

    .line 362
    .line 363
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v11

    .line 367
    move-object v12, v11

    .line 368
    check-cast v12, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;

    .line 369
    .line 370
    iget-object v12, v12, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->b:Ljava/lang/String;

    .line 371
    .line 372
    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v12

    .line 376
    if-eqz v12, :cond_d

    .line 377
    .line 378
    goto :goto_a

    .line 379
    :cond_e
    move-object v11, v10

    .line 380
    :goto_a
    check-cast v11, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;

    .line 381
    .line 382
    if-nez v11, :cond_f

    .line 383
    .line 384
    goto :goto_9

    .line 385
    :cond_f
    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v9

    .line 389
    check-cast v9, Ljava/lang/String;

    .line 390
    .line 391
    if-nez v9, :cond_10

    .line 392
    .line 393
    goto :goto_9

    .line 394
    :cond_10
    invoke-virtual {v4, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v8

    .line 398
    check-cast v8, Ljava/util/List;

    .line 399
    .line 400
    if-nez v8, :cond_11

    .line 401
    .line 402
    goto :goto_9

    .line 403
    :cond_11
    iget-object v12, v11, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->a:Ljava/lang/String;

    .line 404
    .line 405
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 406
    .line 407
    .line 408
    move-result-object v13

    .line 409
    new-instance v14, Ljava/util/ArrayList;

    .line 410
    .line 411
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 412
    .line 413
    .line 414
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 415
    .line 416
    .line 417
    move-result-object v13

    .line 418
    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 419
    .line 420
    .line 421
    move-result v15

    .line 422
    if-eqz v15, :cond_13

    .line 423
    .line 424
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v15

    .line 428
    move-object v7, v15

    .line 429
    check-cast v7, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;

    .line 430
    .line 431
    iget-object v7, v7, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->c:Ljava/lang/String;

    .line 432
    .line 433
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v7

    .line 437
    if-eqz v7, :cond_12

    .line 438
    .line 439
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    :cond_12
    const/4 v7, 0x0

    .line 443
    goto :goto_b

    .line 444
    :cond_13
    const/16 v7, 0xa

    .line 445
    .line 446
    invoke-static {v14, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 447
    .line 448
    .line 449
    move-result v12

    .line 450
    invoke-static {v12}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 451
    .line 452
    .line 453
    move-result v12

    .line 454
    const/16 v13, 0x10

    .line 455
    .line 456
    invoke-static {v12, v13}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 457
    .line 458
    .line 459
    move-result v12

    .line 460
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 461
    .line 462
    invoke-direct {v13, v12}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 466
    .line 467
    .line 468
    move-result-object v12

    .line 469
    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 470
    .line 471
    .line 472
    move-result v14

    .line 473
    if-eqz v14, :cond_14

    .line 474
    .line 475
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v14

    .line 479
    check-cast v14, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;

    .line 480
    .line 481
    iget-object v15, v14, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->b:Ljava/lang/String;

    .line 482
    .line 483
    new-instance v7, Ljava/lang/StringBuilder;

    .line 484
    .line 485
    const-string v10, "cs://resources/"

    .line 486
    .line 487
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    iget-object v10, v14, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->e:Ljava/lang/String;

    .line 491
    .line 492
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v7

    .line 499
    invoke-static {v15, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 500
    .line 501
    .line 502
    move-result-object v7

    .line 503
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v10

    .line 507
    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v7

    .line 511
    invoke-interface {v13, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    const/16 v7, 0xa

    .line 515
    .line 516
    const/4 v10, 0x0

    .line 517
    goto :goto_c

    .line 518
    :cond_14
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    const-string v7, "replacements"

    .line 522
    .line 523
    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    const-string v7, "urls"

    .line 527
    .line 528
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 532
    .line 533
    .line 534
    move-result v7

    .line 535
    if-eqz v7, :cond_15

    .line 536
    .line 537
    goto :goto_e

    .line 538
    :cond_15
    new-instance v7, Ljava/lang/StringBuilder;

    .line 539
    .line 540
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 541
    .line 542
    .line 543
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 544
    .line 545
    .line 546
    move-result-object v8

    .line 547
    const/4 v10, 0x0

    .line 548
    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 549
    .line 550
    .line 551
    move-result v12

    .line 552
    if-eqz v12, :cond_17

    .line 553
    .line 554
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v12

    .line 558
    check-cast v12, Lcom/contentsquare/android/internal/features/webviewbridge/util/c$a;

    .line 559
    .line 560
    iget-object v14, v12, Lcom/contentsquare/android/internal/features/webviewbridge/util/c$a;->a:Ljava/lang/String;

    .line 561
    .line 562
    invoke-virtual {v13, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v14

    .line 566
    check-cast v14, Ljava/lang/String;

    .line 567
    .line 568
    if-nez v14, :cond_16

    .line 569
    .line 570
    iget-object v14, v12, Lcom/contentsquare/android/internal/features/webviewbridge/util/c$a;->a:Ljava/lang/String;

    .line 571
    .line 572
    :cond_16
    iget v15, v12, Lcom/contentsquare/android/internal/features/webviewbridge/util/c$a;->b:I

    .line 573
    .line 574
    invoke-virtual {v9, v10, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v10

    .line 578
    const-string v15, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 579
    .line 580
    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    iget v10, v12, Lcom/contentsquare/android/internal/features/webviewbridge/util/c$a;->c:I

    .line 590
    .line 591
    goto :goto_d

    .line 592
    :cond_17
    invoke-virtual {v9, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v8

    .line 596
    const-string v9, "this as java.lang.String).substring(startIndex)"

    .line 597
    .line 598
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v9

    .line 608
    const-string v7, "replacedCss.toString()"

    .line 609
    .line 610
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    :goto_e
    new-instance v7, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAssetContent;

    .line 614
    .line 615
    invoke-static {v9}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->toBase64(Ljava/lang/String;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v8

    .line 619
    invoke-direct {v7, v8}, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAssetContent;-><init>(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    new-instance v8, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;

    .line 623
    .line 624
    new-instance v9, Ljava/lang/StringBuilder;

    .line 625
    .line 626
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 627
    .line 628
    .line 629
    iget-object v10, v11, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->a:Ljava/lang/String;

    .line 630
    .line 631
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    const/16 v10, 0x23

    .line 635
    .line 636
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    iget-object v10, v11, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->g:Ljava/lang/String;

    .line 640
    .line 641
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v9

    .line 648
    iget-object v10, v11, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->b:Ljava/lang/String;

    .line 649
    .line 650
    iget-object v12, v11, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->c:Ljava/lang/String;

    .line 651
    .line 652
    invoke-direct {v8, v9, v10, v12, v7}, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAssetContent;)V

    .line 653
    .line 654
    .line 655
    iget-object v7, v11, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->g:Ljava/lang/String;

    .line 656
    .line 657
    iput-object v7, v8, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->g:Ljava/lang/String;

    .line 658
    .line 659
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    const/4 v7, 0x0

    .line 663
    const/4 v10, 0x0

    .line 664
    goto/16 :goto_9

    .line 665
    .line 666
    :cond_18
    return-object v0
.end method
