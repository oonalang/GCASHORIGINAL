.class Lcom/bytedance/sdk/openadsdk/gzw/moa$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/gzw/moa;->oa()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/gzw/moa;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/gzw/moa;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/gzw/moa$1;->uef:Lcom/bytedance/sdk/openadsdk/gzw/moa;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "StrategyCenter"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/gzw/moa$1;->uef:Lcom/bytedance/sdk/openadsdk/gzw/moa;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/gzw/moa;->uef(Lcom/bytedance/sdk/openadsdk/gzw/moa;)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    add-int/lit8 v2, v2, 0x1

    .line 10
    .line 11
    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/gzw/moa;->uef(Lcom/bytedance/sdk/openadsdk/gzw/moa;I)I

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/gzw/moa$1;->uef:Lcom/bytedance/sdk/openadsdk/gzw/moa;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/gzw/moa;->oa(Lcom/bytedance/sdk/openadsdk/gzw/moa;)Lcom/bytedance/sdk/openadsdk/gzw/uef;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/gzw/moa$1;->uef:Lcom/bytedance/sdk/openadsdk/gzw/moa;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/gzw/moa;->oa(Lcom/bytedance/sdk/openadsdk/gzw/moa;)Lcom/bytedance/sdk/openadsdk/gzw/uef;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/gzw/uef;->uef()V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    goto/16 :goto_5

    .line 34
    .line 35
    :cond_1
    :goto_1
    new-instance v1, Ljava/net/URL;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/gzw/moa$1;->uef:Lcom/bytedance/sdk/openadsdk/gzw/moa;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/gzw/moa;->yo(Lcom/bytedance/sdk/openadsdk/gzw/moa;)Lcom/bytedance/sdk/openadsdk/gzw/ivm;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/gzw/ivm;->lw()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, Lcom/contentsquare/android/error/analysis/network/ErrorUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/net/URLConnection;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ljava/net/URLConnection;

    .line 65
    .line 66
    check-cast v1, Ljava/net/HttpURLConnection;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/gzw/moa$1;->uef:Lcom/bytedance/sdk/openadsdk/gzw/moa;

    .line 69
    .line 70
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/gzw/moa;->yo(Lcom/bytedance/sdk/openadsdk/gzw/moa;)Lcom/bytedance/sdk/openadsdk/gzw/ivm;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/gzw/ivm;->xs()Ljava/util/Map;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/gzw/moa$1;->uef:Lcom/bytedance/sdk/openadsdk/gzw/moa;

    .line 81
    .line 82
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/gzw/moa;->yo(Lcom/bytedance/sdk/openadsdk/gzw/moa;)Lcom/bytedance/sdk/openadsdk/gzw/ivm;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/gzw/ivm;->xs()Ljava/util/Map;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-lez v2, :cond_2

    .line 95
    .line 96
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/gzw/moa$1;->uef:Lcom/bytedance/sdk/openadsdk/gzw/moa;

    .line 97
    .line 98
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/gzw/moa;->yo(Lcom/bytedance/sdk/openadsdk/gzw/moa;)Lcom/bytedance/sdk/openadsdk/gzw/ivm;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/gzw/ivm;->xs()Ljava/util/Map;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_2

    .line 119
    .line 120
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Ljava/util/Map$Entry;

    .line 125
    .line 126
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    check-cast v4, Ljava/lang/String;

    .line 131
    .line 132
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    check-cast v3, Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v1, v4, v3}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_2
    const-string v2, "POST"

    .line 143
    .line 144
    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const-string v2, "Content-Type"

    .line 148
    .line 149
    const-string v3, "application/json"

    .line 150
    .line 151
    invoke-virtual {v1, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    .line 153
    .line 154
    :try_start_1
    invoke-virtual {v1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 155
    .line 156
    .line 157
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 158
    :try_start_2
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/gzw/moa$1;->uef:Lcom/bytedance/sdk/openadsdk/gzw/moa;

    .line 159
    .line 160
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/gzw/moa;->yo(Lcom/bytedance/sdk/openadsdk/gzw/moa;)Lcom/bytedance/sdk/openadsdk/gzw/ivm;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-interface {v3}, Lcom/bytedance/sdk/openadsdk/gzw/ivm;->ivm()Lorg/json/JSONObject;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 177
    .line 178
    .line 179
    :try_start_3
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    const-string v3, "executing strategy fetch"

    .line 187
    .line 188
    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    const/16 v3, 0xc8

    .line 192
    .line 193
    if-ne v2, v3, :cond_4

    .line 194
    .line 195
    new-instance v2, Ljava/io/BufferedReader;

    .line 196
    .line 197
    new-instance v3, Ljava/io/InputStreamReader;

    .line 198
    .line 199
    invoke-static {v1}, LrSTe01/wSKgN5/z1FKD4;->getInputStream(Ljava/net/URLConnection;)Ljava/io/InputStream;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-direct {v3, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 204
    .line 205
    .line 206
    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 207
    .line 208
    .line 209
    new-instance v1, Ljava/lang/StringBuffer;

    .line 210
    .line 211
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 212
    .line 213
    .line 214
    :goto_3
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    if-eqz v3, :cond_3

    .line 219
    .line 220
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_3
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/gzw/moa$1;->uef:Lcom/bytedance/sdk/openadsdk/gzw/moa;

    .line 232
    .line 233
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/gzw/moa;->yo(Lcom/bytedance/sdk/openadsdk/gzw/moa;)Lcom/bytedance/sdk/openadsdk/gzw/ivm;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    new-instance v3, Lorg/json/JSONObject;

    .line 238
    .line 239
    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v2, v3}, Lcom/bytedance/sdk/openadsdk/gzw/ivm;->uef(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/gzw/moa$1;->uef:Lcom/bytedance/sdk/openadsdk/gzw/moa;

    .line 247
    .line 248
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/gzw/moa;->moa(Lcom/bytedance/sdk/openadsdk/gzw/moa;)Lcom/bytedance/sdk/openadsdk/gzw/yo;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/gzw/yo;->uef()V

    .line 253
    .line 254
    .line 255
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/gzw/moa$1;->uef:Lcom/bytedance/sdk/openadsdk/gzw/moa;

    .line 256
    .line 257
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/gzw/moa;->lw(Lcom/bytedance/sdk/openadsdk/gzw/moa;)V

    .line 258
    .line 259
    .line 260
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/gzw/moa$1;->uef:Lcom/bytedance/sdk/openadsdk/gzw/moa;

    .line 261
    .line 262
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/gzw/moa;->moa(Lcom/bytedance/sdk/openadsdk/gzw/moa;)Lcom/bytedance/sdk/openadsdk/gzw/yo;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/gzw/yo;->uef(Lorg/json/JSONObject;)V

    .line 267
    .line 268
    .line 269
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/gzw/moa$1;->uef:Lcom/bytedance/sdk/openadsdk/gzw/moa;

    .line 270
    .line 271
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/gzw/moa;->oa(Lcom/bytedance/sdk/openadsdk/gzw/moa;)Lcom/bytedance/sdk/openadsdk/gzw/uef;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    if-eqz v1, :cond_7

    .line 276
    .line 277
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/gzw/moa$1;->uef:Lcom/bytedance/sdk/openadsdk/gzw/moa;

    .line 278
    .line 279
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/gzw/moa;->oa(Lcom/bytedance/sdk/openadsdk/gzw/moa;)Lcom/bytedance/sdk/openadsdk/gzw/uef;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/gzw/uef;->oa()V

    .line 284
    .line 285
    .line 286
    goto :goto_7

    .line 287
    :cond_4
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/gzw/moa$1;->uef:Lcom/bytedance/sdk/openadsdk/gzw/moa;

    .line 288
    .line 289
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/gzw/moa;->oa(Lcom/bytedance/sdk/openadsdk/gzw/moa;)Lcom/bytedance/sdk/openadsdk/gzw/uef;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    if-eqz v3, :cond_7

    .line 294
    .line 295
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/gzw/moa$1;->uef:Lcom/bytedance/sdk/openadsdk/gzw/moa;

    .line 296
    .line 297
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/gzw/moa;->oa(Lcom/bytedance/sdk/openadsdk/gzw/moa;)Lcom/bytedance/sdk/openadsdk/gzw/uef;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-interface {v3, v2, v1}, Lcom/bytedance/sdk/openadsdk/gzw/uef;->uef(ILjava/lang/String;)V

    .line 306
    .line 307
    .line 308
    goto :goto_7

    .line 309
    :catchall_1
    move-exception v1

    .line 310
    goto :goto_4

    .line 311
    :catchall_2
    move-exception v1

    .line 312
    const/4 v2, 0x0

    .line 313
    :goto_4
    if-eqz v2, :cond_5

    .line 314
    .line 315
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 316
    .line 317
    .line 318
    :cond_5
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 319
    :goto_5
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    if-nez v2, :cond_6

    .line 324
    .line 325
    const-string v2, "error "

    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    :goto_6
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 333
    .line 334
    .line 335
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/gzw/moa$1;->uef:Lcom/bytedance/sdk/openadsdk/gzw/moa;

    .line 336
    .line 337
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/gzw/moa;->oa(Lcom/bytedance/sdk/openadsdk/gzw/moa;)Lcom/bytedance/sdk/openadsdk/gzw/uef;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    if-eqz v0, :cond_7

    .line 342
    .line 343
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/gzw/moa$1;->uef:Lcom/bytedance/sdk/openadsdk/gzw/moa;

    .line 344
    .line 345
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/gzw/moa;->oa(Lcom/bytedance/sdk/openadsdk/gzw/moa;)Lcom/bytedance/sdk/openadsdk/gzw/uef;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    const/4 v2, -0x1

    .line 350
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-interface {v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/gzw/uef;->uef(ILjava/lang/String;)V

    .line 355
    .line 356
    .line 357
    :cond_7
    :goto_7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/gzw/moa$1;->uef:Lcom/bytedance/sdk/openadsdk/gzw/moa;

    .line 358
    .line 359
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/gzw/moa;->moa(Lcom/bytedance/sdk/openadsdk/gzw/moa;)Lcom/bytedance/sdk/openadsdk/gzw/yo;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    const-string v1, "local_last_update_time"

    .line 364
    .line 365
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 366
    .line 367
    .line 368
    move-result-wide v2

    .line 369
    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/gzw/yo;->uef(Ljava/lang/String;J)V

    .line 370
    .line 371
    .line 372
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/gzw/moa$1;->uef:Lcom/bytedance/sdk/openadsdk/gzw/moa;

    .line 373
    .line 374
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/gzw/moa;->uef()V

    .line 375
    .line 376
    .line 377
    return-void
.end method
