.class public abstract Lcom/inmobi/media/vf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/inmobi/media/core/config/models/CrashConfig;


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
    sget-object v0, Lcom/inmobi/media/g4;->a:Lcom/inmobi/media/q4;

    .line 2
    .line 3
    const-string v0, "clazz"

    .line 4
    .line 5
    const-class v1, Lcom/inmobi/media/core/config/models/CrashConfig;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/inmobi/media/g4;->a:Lcom/inmobi/media/q4;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/inmobi/media/q4;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/inmobi/media/core/config/models/CrashConfig;

    .line 17
    .line 18
    sput-object v0, Lcom/inmobi/media/vf;->a:Lcom/inmobi/media/core/config/models/CrashConfig;

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static a(Lorg/json/JSONObject;ZZJ)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "payload"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/inmobi/media/vf;->a:Lcom/inmobi/media/core/config/models/CrashConfig;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/CrashConfig;->getCrashConfig()Lcom/inmobi/media/core/config/models/CrashConfig$CrashIncidentConfig;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/CrashConfig$CrashIncidentConfig;->getReportOOMInfo()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto/16 :goto_b

    .line 19
    .line 20
    :cond_1
    if-nez p1, :cond_2

    .line 21
    .line 22
    goto/16 :goto_b

    .line 23
    .line 24
    :cond_2
    if-eqz p2, :cond_3

    .line 25
    .line 26
    sget-object p1, Lcom/inmobi/media/e5;->d:Lcom/inmobi/media/e5;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_3
    sget-object p1, Lcom/inmobi/media/c5;->d:Lcom/inmobi/media/c5;

    .line 30
    .line 31
    :goto_1
    const-string v0, "type"

    .line 32
    .line 33
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/inmobi/media/da;->a()Lcom/inmobi/media/Qa;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x1

    .line 41
    const-string v3, "key"

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    if-nez v1, :cond_4

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_4
    iget-object v5, p1, Lcom/inmobi/media/f5;->c:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v6, v1, Lcom/inmobi/media/Qa;->a:Landroid/content/SharedPreferences;

    .line 53
    .line 54
    invoke-interface {v6, v5, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    iget-object v6, p1, Lcom/inmobi/media/f5;->c:Ljava/lang/String;

    .line 59
    .line 60
    add-int/2addr v5, v2

    .line 61
    invoke-virtual {v1, v6, v5, v2}, Lcom/inmobi/media/Qa;->a(Ljava/lang/String;IZ)V

    .line 62
    .line 63
    .line 64
    :goto_2
    const-string v1, "crashType"

    .line 65
    .line 66
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/inmobi/media/da;->a()Lcom/inmobi/media/Qa;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    const-wide/16 v6, 0x0

    .line 74
    .line 75
    if-nez v5, :cond_5

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_5
    iget-object v8, p1, Lcom/inmobi/media/f5;->a:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v9, v5, Lcom/inmobi/media/Qa;->a:Landroid/content/SharedPreferences;

    .line 84
    .line 85
    invoke-interface {v9, v8, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 86
    .line 87
    .line 88
    move-result-wide v8

    .line 89
    iget-object p1, p1, Lcom/inmobi/media/f5;->b:Ljava/lang/String;

    .line 90
    .line 91
    cmp-long v10, v8, v6

    .line 92
    .line 93
    if-nez v10, :cond_6

    .line 94
    .line 95
    invoke-virtual {v5, p1, p3, p4, v2}, Lcom/inmobi/media/Qa;->a(Ljava/lang/String;JZ)V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_6
    sub-long/2addr p3, v8

    .line 100
    invoke-virtual {v5, p1, p3, p4, v2}, Lcom/inmobi/media/Qa;->a(Ljava/lang/String;JZ)V

    .line 101
    .line 102
    .line 103
    :goto_3
    if-nez p2, :cond_7

    .line 104
    .line 105
    goto/16 :goto_b

    .line 106
    .line 107
    :cond_7
    sget-object p1, Lcom/inmobi/media/e5;->d:Lcom/inmobi/media/e5;

    .line 108
    .line 109
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lcom/inmobi/media/da;->a()Lcom/inmobi/media/Qa;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    if-eqz p2, :cond_8

    .line 117
    .line 118
    iget-object p3, p1, Lcom/inmobi/media/f5;->c:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object p2, p2, Lcom/inmobi/media/Qa;->a:Landroid/content/SharedPreferences;

    .line 124
    .line 125
    invoke-interface {p2, p3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    goto :goto_4

    .line 130
    :cond_8
    move p2, v4

    .line 131
    :goto_4
    sget-object p3, Lcom/inmobi/media/c5;->d:Lcom/inmobi/media/c5;

    .line 132
    .line 133
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lcom/inmobi/media/da;->a()Lcom/inmobi/media/Qa;

    .line 137
    .line 138
    .line 139
    move-result-object p4

    .line 140
    if-eqz p4, :cond_9

    .line 141
    .line 142
    iget-object v0, p3, Lcom/inmobi/media/f5;->c:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object p4, p4, Lcom/inmobi/media/Qa;->a:Landroid/content/SharedPreferences;

    .line 148
    .line 149
    invoke-interface {p4, v0, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 150
    .line 151
    .line 152
    move-result p4

    .line 153
    goto :goto_5

    .line 154
    :cond_9
    move p4, v4

    .line 155
    :goto_5
    add-int v0, p2, p4

    .line 156
    .line 157
    if-lez v0, :cond_a

    .line 158
    .line 159
    int-to-float v5, p2

    .line 160
    const/high16 v8, 0x42c80000    # 100.0f

    .line 161
    .line 162
    mul-float/2addr v5, v8

    .line 163
    int-to-float v0, v0

    .line 164
    div-float/2addr v5, v0

    .line 165
    goto :goto_6

    .line 166
    :cond_a
    const/4 v5, 0x0

    .line 167
    :goto_6
    const-string v0, "inmobiOOMCount"

    .line 168
    .line 169
    invoke-virtual {p0, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 170
    .line 171
    .line 172
    const-string p2, "appOOMCount"

    .line 173
    .line 174
    invoke-virtual {p0, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 175
    .line 176
    .line 177
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-static {}, Lcom/inmobi/media/da;->a()Lcom/inmobi/media/Qa;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    if-eqz p2, :cond_b

    .line 185
    .line 186
    iget-object p3, p3, Lcom/inmobi/media/f5;->b:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object p2, p2, Lcom/inmobi/media/Qa;->a:Landroid/content/SharedPreferences;

    .line 192
    .line 193
    invoke-interface {p2, p3, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 194
    .line 195
    .line 196
    move-result-wide p2

    .line 197
    goto :goto_7

    .line 198
    :cond_b
    move-wide p2, v6

    .line 199
    :goto_7
    const-string p4, "appOomCrashInterval"

    .line 200
    .line 201
    invoke-virtual {p0, p4, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 202
    .line 203
    .line 204
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-static {}, Lcom/inmobi/media/da;->a()Lcom/inmobi/media/Qa;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    if-eqz p2, :cond_c

    .line 212
    .line 213
    iget-object p1, p1, Lcom/inmobi/media/f5;->b:Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    iget-object p2, p2, Lcom/inmobi/media/Qa;->a:Landroid/content/SharedPreferences;

    .line 219
    .line 220
    invoke-interface {p2, p1, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 221
    .line 222
    .line 223
    move-result-wide p1

    .line 224
    goto :goto_8

    .line 225
    :cond_c
    move-wide p1, v6

    .line 226
    :goto_8
    const-string p3, "inmOOMCrashInterval"

    .line 227
    .line 228
    invoke-virtual {p0, p3, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 229
    .line 230
    .line 231
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    const-string p2, "oomRatioInMobiToApp"

    .line 236
    .line 237
    invoke-virtual {p0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 238
    .line 239
    .line 240
    sget-object p1, Lcom/inmobi/media/F5;->a:Lcom/inmobi/media/F5;

    .line 241
    .line 242
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-static {}, Lcom/inmobi/media/F5;->y()Z

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    if-nez p1, :cond_d

    .line 250
    .line 251
    const/4 p1, 0x0

    .line 252
    goto :goto_a

    .line 253
    :cond_d
    invoke-static {}, Landroid/os/Debug;->getRuntimeStats()Ljava/util/Map;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    move-wide p2, v6

    .line 266
    move-wide v0, p2

    .line 267
    :cond_e
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    .line 269
    .line 270
    move-result p4

    .line 271
    if-eqz p4, :cond_12

    .line 272
    .line 273
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p4

    .line 277
    check-cast p4, Ljava/util/Map$Entry;

    .line 278
    .line 279
    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    check-cast v3, Ljava/lang/String;

    .line 284
    .line 285
    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p4

    .line 289
    check-cast p4, Ljava/lang/String;

    .line 290
    .line 291
    const-string v5, "art.gc.blocking-gc-count"

    .line 292
    .line 293
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    if-eqz v5, :cond_10

    .line 298
    .line 299
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-static {p4}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 303
    .line 304
    .line 305
    move-result-object p2

    .line 306
    if-eqz p2, :cond_f

    .line 307
    .line 308
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 309
    .line 310
    .line 311
    move-result-wide p2

    .line 312
    goto :goto_9

    .line 313
    :cond_f
    move-wide p2, v6

    .line 314
    goto :goto_9

    .line 315
    :cond_10
    const-string v5, "art.gc.gc-count"

    .line 316
    .line 317
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    if-eqz v3, :cond_e

    .line 322
    .line 323
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    invoke-static {p4}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 327
    .line 328
    .line 329
    move-result-object p4

    .line 330
    if-eqz p4, :cond_11

    .line 331
    .line 332
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    .line 333
    .line 334
    .line 335
    move-result-wide v0

    .line 336
    goto :goto_9

    .line 337
    :cond_11
    move-wide v0, v6

    .line 338
    goto :goto_9

    .line 339
    :cond_12
    const/4 p1, 0x2

    .line 340
    new-array p1, p1, [J

    .line 341
    .line 342
    aput-wide p2, p1, v4

    .line 343
    .line 344
    aput-wide v0, p1, v2

    .line 345
    .line 346
    :goto_a
    if-eqz p1, :cond_13

    .line 347
    .line 348
    aget-wide p2, p1, v4

    .line 349
    .line 350
    const-string p4, "blockingGcCount"

    .line 351
    .line 352
    invoke-virtual {p0, p4, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 353
    .line 354
    .line 355
    aget-wide p2, p1, v2

    .line 356
    .line 357
    const-string p1, "gcCount"

    .line 358
    .line 359
    invoke-virtual {p0, p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 360
    .line 361
    .line 362
    :cond_13
    :goto_b
    return-void
.end method
