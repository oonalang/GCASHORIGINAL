.class public Lcom/ta/utdid2/c/a/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Landroid/content/SharedPreferences$Editor;

.field private a:Landroid/content/SharedPreferences;

.field private a:Lcom/ta/utdid2/c/a/b$a;

.field private a:Lcom/ta/utdid2/c/a/b;

.field private a:Lcom/ta/utdid2/c/a/d;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Z

.field private mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/ta/utdid2/c/a/c;->h:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/ta/utdid2/c/a/c;->i:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lcom/ta/utdid2/c/a/c;->a:Landroid/content/SharedPreferences;

    .line 11
    .line 12
    iput-object v1, p0, Lcom/ta/utdid2/c/a/c;->a:Lcom/ta/utdid2/c/a/b;

    .line 13
    .line 14
    iput-object v1, p0, Lcom/ta/utdid2/c/a/c;->a:Landroid/content/SharedPreferences$Editor;

    .line 15
    .line 16
    iput-object v1, p0, Lcom/ta/utdid2/c/a/c;->a:Lcom/ta/utdid2/c/a/b$a;

    .line 17
    .line 18
    iput-object v1, p0, Lcom/ta/utdid2/c/a/c;->a:Lcom/ta/utdid2/c/a/d;

    .line 19
    .line 20
    iput-boolean p4, p0, Lcom/ta/utdid2/c/a/c;->g:Z

    .line 21
    .line 22
    iput-boolean p5, p0, Lcom/ta/utdid2/c/a/c;->j:Z

    .line 23
    .line 24
    iput-object p3, p0, Lcom/ta/utdid2/c/a/c;->e:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/ta/utdid2/c/a/c;->f:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/ta/utdid2/c/a/c;->mContext:Landroid/content/Context;

    .line 29
    .line 30
    const-string p4, "t"

    .line 31
    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1, p3, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iput-object v4, p0, Lcom/ta/utdid2/c/a/c;->a:Landroid/content/SharedPreferences;

    .line 41
    .line 42
    invoke-interface {v4, p4, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-wide v4, v2

    .line 48
    :goto_1
    :try_start_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    goto :goto_2

    .line 53
    :catch_0
    move-exception v6

    .line 54
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    .line 55
    .line 56
    .line 57
    :goto_2
    invoke-static {v1}, Lcom/ta/utdid2/b/a/i;->a(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_2

    .line 62
    .line 63
    iput-boolean v0, p0, Lcom/ta/utdid2/c/a/c;->i:Z

    .line 64
    .line 65
    iput-boolean v0, p0, Lcom/ta/utdid2/c/a/c;->h:Z

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_2
    const-string v6, "mounted"

    .line 69
    .line 70
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    const/4 v7, 0x1

    .line 75
    if-eqz v6, :cond_3

    .line 76
    .line 77
    iput-boolean v7, p0, Lcom/ta/utdid2/c/a/c;->i:Z

    .line 78
    .line 79
    iput-boolean v7, p0, Lcom/ta/utdid2/c/a/c;->h:Z

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    const-string v6, "mounted_ro"

    .line 83
    .line 84
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    iput-boolean v7, p0, Lcom/ta/utdid2/c/a/c;->h:Z

    .line 91
    .line 92
    iput-boolean v0, p0, Lcom/ta/utdid2/c/a/c;->i:Z

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_4
    iput-boolean v0, p0, Lcom/ta/utdid2/c/a/c;->i:Z

    .line 96
    .line 97
    iput-boolean v0, p0, Lcom/ta/utdid2/c/a/c;->h:Z

    .line 98
    .line 99
    :goto_3
    iget-boolean v1, p0, Lcom/ta/utdid2/c/a/c;->h:Z

    .line 100
    .line 101
    const-string v6, "t2"

    .line 102
    .line 103
    if-nez v1, :cond_5

    .line 104
    .line 105
    iget-boolean v1, p0, Lcom/ta/utdid2/c/a/c;->i:Z

    .line 106
    .line 107
    if-eqz v1, :cond_d

    .line 108
    .line 109
    :cond_5
    if-eqz p1, :cond_d

    .line 110
    .line 111
    invoke-static {p2}, Lcom/ta/utdid2/b/a/i;->a(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_d

    .line 116
    .line 117
    invoke-direct {p0, p2}, Lcom/ta/utdid2/c/a/c;->a(Ljava/lang/String;)Lcom/ta/utdid2/c/a/d;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    iput-object p2, p0, Lcom/ta/utdid2/c/a/c;->a:Lcom/ta/utdid2/c/a/d;

    .line 122
    .line 123
    if-eqz p2, :cond_d

    .line 124
    .line 125
    :try_start_1
    invoke-virtual {p2, p3, v0}, Lcom/ta/utdid2/c/a/d;->a(Ljava/lang/String;I)Lcom/ta/utdid2/c/a/b;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    iput-object p2, p0, Lcom/ta/utdid2/c/a/c;->a:Lcom/ta/utdid2/c/a/b;

    .line 130
    .line 131
    invoke-interface {p2, p4, v2, v3}, Lcom/ta/utdid2/c/a/b;->getLong(Ljava/lang/String;J)J

    .line 132
    .line 133
    .line 134
    move-result-wide v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 135
    if-nez p5, :cond_8

    .line 136
    .line 137
    cmp-long p2, v4, v7

    .line 138
    .line 139
    if-lez p2, :cond_6

    .line 140
    .line 141
    :try_start_2
    iget-object p1, p0, Lcom/ta/utdid2/c/a/c;->a:Landroid/content/SharedPreferences;

    .line 142
    .line 143
    iget-object p2, p0, Lcom/ta/utdid2/c/a/c;->a:Lcom/ta/utdid2/c/a/b;

    .line 144
    .line 145
    invoke-direct {p0, p1, p2}, Lcom/ta/utdid2/c/a/c;->a(Landroid/content/SharedPreferences;Lcom/ta/utdid2/c/a/b;)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/ta/utdid2/c/a/c;->a:Lcom/ta/utdid2/c/a/d;

    .line 149
    .line 150
    invoke-virtual {p1, p3, v0}, Lcom/ta/utdid2/c/a/d;->a(Ljava/lang/String;I)Lcom/ta/utdid2/c/a/b;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iput-object p1, p0, Lcom/ta/utdid2/c/a/c;->a:Lcom/ta/utdid2/c/a/b;

    .line 155
    .line 156
    goto/16 :goto_4

    .line 157
    .line 158
    :cond_6
    if-gez p2, :cond_7

    .line 159
    .line 160
    iget-object p2, p0, Lcom/ta/utdid2/c/a/c;->a:Lcom/ta/utdid2/c/a/b;

    .line 161
    .line 162
    iget-object p4, p0, Lcom/ta/utdid2/c/a/c;->a:Landroid/content/SharedPreferences;

    .line 163
    .line 164
    invoke-direct {p0, p2, p4}, Lcom/ta/utdid2/c/a/c;->a(Lcom/ta/utdid2/c/a/b;Landroid/content/SharedPreferences;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, p3, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iput-object p1, p0, Lcom/ta/utdid2/c/a/c;->a:Landroid/content/SharedPreferences;

    .line 172
    .line 173
    goto/16 :goto_4

    .line 174
    .line 175
    :cond_7
    if-nez p2, :cond_e

    .line 176
    .line 177
    iget-object p1, p0, Lcom/ta/utdid2/c/a/c;->a:Landroid/content/SharedPreferences;

    .line 178
    .line 179
    iget-object p2, p0, Lcom/ta/utdid2/c/a/c;->a:Lcom/ta/utdid2/c/a/b;

    .line 180
    .line 181
    invoke-direct {p0, p1, p2}, Lcom/ta/utdid2/c/a/c;->a(Landroid/content/SharedPreferences;Lcom/ta/utdid2/c/a/b;)V

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Lcom/ta/utdid2/c/a/c;->a:Lcom/ta/utdid2/c/a/d;

    .line 185
    .line 186
    invoke-virtual {p1, p3, v0}, Lcom/ta/utdid2/c/a/d;->a(Ljava/lang/String;I)Lcom/ta/utdid2/c/a/b;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    iput-object p1, p0, Lcom/ta/utdid2/c/a/c;->a:Lcom/ta/utdid2/c/a/b;

    .line 191
    .line 192
    goto/16 :goto_4

    .line 193
    .line 194
    :cond_8
    iget-object p2, p0, Lcom/ta/utdid2/c/a/c;->a:Landroid/content/SharedPreferences;

    .line 195
    .line 196
    invoke-interface {p2, v6, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 197
    .line 198
    .line 199
    move-result-wide v4

    .line 200
    iget-object p2, p0, Lcom/ta/utdid2/c/a/c;->a:Lcom/ta/utdid2/c/a/b;

    .line 201
    .line 202
    invoke-interface {p2, v6, v2, v3}, Lcom/ta/utdid2/c/a/b;->getLong(Ljava/lang/String;J)J

    .line 203
    .line 204
    .line 205
    move-result-wide v7

    .line 206
    cmp-long p2, v4, v7

    .line 207
    .line 208
    if-gez p2, :cond_9

    .line 209
    .line 210
    cmp-long p4, v4, v2

    .line 211
    .line 212
    if-lez p4, :cond_9

    .line 213
    .line 214
    iget-object p1, p0, Lcom/ta/utdid2/c/a/c;->a:Landroid/content/SharedPreferences;

    .line 215
    .line 216
    iget-object p2, p0, Lcom/ta/utdid2/c/a/c;->a:Lcom/ta/utdid2/c/a/b;

    .line 217
    .line 218
    invoke-direct {p0, p1, p2}, Lcom/ta/utdid2/c/a/c;->a(Landroid/content/SharedPreferences;Lcom/ta/utdid2/c/a/b;)V

    .line 219
    .line 220
    .line 221
    iget-object p1, p0, Lcom/ta/utdid2/c/a/c;->a:Lcom/ta/utdid2/c/a/d;

    .line 222
    .line 223
    invoke-virtual {p1, p3, v0}, Lcom/ta/utdid2/c/a/d;->a(Ljava/lang/String;I)Lcom/ta/utdid2/c/a/b;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    iput-object p1, p0, Lcom/ta/utdid2/c/a/c;->a:Lcom/ta/utdid2/c/a/b;

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_9
    if-lez p2, :cond_a

    .line 231
    .line 232
    cmp-long p4, v7, v2

    .line 233
    .line 234
    if-lez p4, :cond_a

    .line 235
    .line 236
    iget-object p2, p0, Lcom/ta/utdid2/c/a/c;->a:Lcom/ta/utdid2/c/a/b;

    .line 237
    .line 238
    iget-object p4, p0, Lcom/ta/utdid2/c/a/c;->a:Landroid/content/SharedPreferences;

    .line 239
    .line 240
    invoke-direct {p0, p2, p4}, Lcom/ta/utdid2/c/a/c;->a(Lcom/ta/utdid2/c/a/b;Landroid/content/SharedPreferences;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, p3, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    iput-object p1, p0, Lcom/ta/utdid2/c/a/c;->a:Landroid/content/SharedPreferences;

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_a
    cmp-long p4, v4, v2

    .line 251
    .line 252
    if-nez p4, :cond_b

    .line 253
    .line 254
    cmp-long p5, v7, v2

    .line 255
    .line 256
    if-lez p5, :cond_b

    .line 257
    .line 258
    iget-object p2, p0, Lcom/ta/utdid2/c/a/c;->a:Lcom/ta/utdid2/c/a/b;

    .line 259
    .line 260
    iget-object p4, p0, Lcom/ta/utdid2/c/a/c;->a:Landroid/content/SharedPreferences;

    .line 261
    .line 262
    invoke-direct {p0, p2, p4}, Lcom/ta/utdid2/c/a/c;->a(Lcom/ta/utdid2/c/a/b;Landroid/content/SharedPreferences;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1, p3, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    iput-object p1, p0, Lcom/ta/utdid2/c/a/c;->a:Landroid/content/SharedPreferences;

    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_b
    cmp-long p1, v7, v2

    .line 273
    .line 274
    if-nez p1, :cond_c

    .line 275
    .line 276
    if-lez p4, :cond_c

    .line 277
    .line 278
    iget-object p1, p0, Lcom/ta/utdid2/c/a/c;->a:Landroid/content/SharedPreferences;

    .line 279
    .line 280
    iget-object p2, p0, Lcom/ta/utdid2/c/a/c;->a:Lcom/ta/utdid2/c/a/b;

    .line 281
    .line 282
    invoke-direct {p0, p1, p2}, Lcom/ta/utdid2/c/a/c;->a(Landroid/content/SharedPreferences;Lcom/ta/utdid2/c/a/b;)V

    .line 283
    .line 284
    .line 285
    iget-object p1, p0, Lcom/ta/utdid2/c/a/c;->a:Lcom/ta/utdid2/c/a/d;

    .line 286
    .line 287
    invoke-virtual {p1, p3, v0}, Lcom/ta/utdid2/c/a/d;->a(Ljava/lang/String;I)Lcom/ta/utdid2/c/a/b;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    iput-object p1, p0, Lcom/ta/utdid2/c/a/c;->a:Lcom/ta/utdid2/c/a/b;

    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_c
    if-nez p2, :cond_e

    .line 295
    .line 296
    iget-object p1, p0, Lcom/ta/utdid2/c/a/c;->a:Landroid/content/SharedPreferences;

    .line 297
    .line 298
    iget-object p2, p0, Lcom/ta/utdid2/c/a/c;->a:Lcom/ta/utdid2/c/a/b;

    .line 299
    .line 300
    invoke-direct {p0, p1, p2}, Lcom/ta/utdid2/c/a/c;->a(Landroid/content/SharedPreferences;Lcom/ta/utdid2/c/a/b;)V

    .line 301
    .line 302
    .line 303
    iget-object p1, p0, Lcom/ta/utdid2/c/a/c;->a:Lcom/ta/utdid2/c/a/d;

    .line 304
    .line 305
    invoke-virtual {p1, p3, v0}, Lcom/ta/utdid2/c/a/d;->a(Ljava/lang/String;I)Lcom/ta/utdid2/c/a/b;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    iput-object p1, p0, Lcom/ta/utdid2/c/a/c;->a:Lcom/ta/utdid2/c/a/b;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 310
    .line 311
    goto :goto_4

    .line 312
    :catch_1
    :cond_d
    move-wide v7, v2

    .line 313
    :catch_2
    :cond_e
    :goto_4
    cmp-long p1, v4, v7

    .line 314
    .line 315
    if-nez p1, :cond_f

    .line 316
    .line 317
    cmp-long p1, v4, v2

    .line 318
    .line 319
    if-nez p1, :cond_12

    .line 320
    .line 321
    cmp-long p1, v7, v2

    .line 322
    .line 323
    if-nez p1, :cond_12

    .line 324
    .line 325
    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 326
    .line 327
    .line 328
    move-result-wide p1

    .line 329
    iget-boolean p3, p0, Lcom/ta/utdid2/c/a/c;->j:Z

    .line 330
    .line 331
    if-eqz p3, :cond_10

    .line 332
    .line 333
    if-eqz p3, :cond_12

    .line 334
    .line 335
    cmp-long p3, v4, v2

    .line 336
    .line 337
    if-nez p3, :cond_12

    .line 338
    .line 339
    cmp-long p3, v7, v2

    .line 340
    .line 341
    if-nez p3, :cond_12

    .line 342
    .line 343
    :cond_10
    iget-object p3, p0, Lcom/ta/utdid2/c/a/c;->a:Landroid/content/SharedPreferences;

    .line 344
    .line 345
    if-eqz p3, :cond_11

    .line 346
    .line 347
    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 348
    .line 349
    .line 350
    move-result-object p3

    .line 351
    invoke-interface {p3, v6, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 352
    .line 353
    .line 354
    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 355
    .line 356
    .line 357
    :cond_11
    :try_start_3
    iget-object p3, p0, Lcom/ta/utdid2/c/a/c;->a:Lcom/ta/utdid2/c/a/b;

    .line 358
    .line 359
    if-eqz p3, :cond_12

    .line 360
    .line 361
    invoke-interface {p3}, Lcom/ta/utdid2/c/a/b;->a()Lcom/ta/utdid2/c/a/b$a;

    .line 362
    .line 363
    .line 364
    move-result-object p3

    .line 365
    invoke-interface {p3, v6, p1, p2}, Lcom/ta/utdid2/c/a/b$a;->a(Ljava/lang/String;J)Lcom/ta/utdid2/c/a/b$a;

    .line 366
    .line 367
    .line 368
    invoke-interface {p3}, Lcom/ta/utdid2/c/a/b$a;->commit()Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 369
    .line 370
    .line 371
    :catch_3
    :cond_12
    return-void
.end method

.method private a(Ljava/lang/String;)Lcom/ta/utdid2/c/a/d;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/ta/utdid2/c/a/c;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    new-instance v0, Lcom/ta/utdid2/c/a/d;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/ta/utdid2/c/a/d;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ta/utdid2/c/a/c;->a:Lcom/ta/utdid2/c/a/d;

    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private a(Ljava/lang/String;)Ljava/io/File;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 4
    new-instance v1, Ljava/io/File;

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    const/4 v3, 0x1

    aput-object v0, v2, v3

    const/4 v0, 0x2

    aput-object p1, v2, v0

    .line 6
    const-string p1, "%s%s%s"

    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_1

    .line 8
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_1
    return-object v1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method private a(Landroid/content/SharedPreferences;Lcom/ta/utdid2/c/a/b;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_7

    if-eqz p2, :cond_7

    .line 9
    invoke-interface {p2}, Lcom/ta/utdid2/c/a/b;->a()Lcom/ta/utdid2/c/a/b$a;

    move-result-object p2

    if-eqz p2, :cond_7

    .line 10
    invoke-interface {p2}, Lcom/ta/utdid2/c/a/b$a;->b()Lcom/ta/utdid2/c/a/b$a;

    .line 11
    invoke-interface {p1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 12
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    .line 13
    invoke-interface {p2}, Lcom/ta/utdid2/c/a/b$a;->commit()Z

    return-void

    .line 14
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 15
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 16
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 17
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_3

    .line 18
    check-cast v0, Ljava/lang/String;

    invoke-interface {p2, v1, v0}, Lcom/ta/utdid2/c/a/b$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/ta/utdid2/c/a/b$a;

    goto :goto_1

    .line 19
    :cond_3
    instance-of v2, v0, Ljava/lang/Integer;

    if-eqz v2, :cond_4

    .line 20
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p2, v1, v0}, Lcom/ta/utdid2/c/a/b$a;->a(Ljava/lang/String;I)Lcom/ta/utdid2/c/a/b$a;

    goto :goto_1

    .line 21
    :cond_4
    instance-of v2, v0, Ljava/lang/Long;

    if-eqz v2, :cond_5

    .line 22
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {p2, v1, v2, v3}, Lcom/ta/utdid2/c/a/b$a;->a(Ljava/lang/String;J)Lcom/ta/utdid2/c/a/b$a;

    goto :goto_1

    .line 23
    :cond_5
    instance-of v2, v0, Ljava/lang/Float;

    if-eqz v2, :cond_6

    .line 24
    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-interface {p2, v1, v0}, Lcom/ta/utdid2/c/a/b$a;->a(Ljava/lang/String;F)Lcom/ta/utdid2/c/a/b$a;

    goto :goto_1

    .line 25
    :cond_6
    instance-of v2, v0, Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    .line 26
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 27
    invoke-interface {p2, v1, v0}, Lcom/ta/utdid2/c/a/b$a;->a(Ljava/lang/String;Z)Lcom/ta/utdid2/c/a/b$a;

    goto :goto_1

    :cond_7
    return-void
.end method

.method private a(Lcom/ta/utdid2/c/a/b;Landroid/content/SharedPreferences;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_7

    if-eqz p2, :cond_7

    .line 28
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    if-eqz p2, :cond_7

    .line 29
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 30
    invoke-interface {p1}, Lcom/ta/utdid2/c/a/b;->getAll()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 31
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    .line 32
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void

    .line 33
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 34
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 35
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 36
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_3

    .line 37
    check-cast v0, Ljava/lang/String;

    invoke-interface {p2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    .line 38
    :cond_3
    instance-of v2, v0, Ljava/lang/Integer;

    if-eqz v2, :cond_4

    .line 39
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    .line 40
    :cond_4
    instance-of v2, v0, Ljava/lang/Long;

    if-eqz v2, :cond_5

    .line 41
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {p2, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    .line 42
    :cond_5
    instance-of v2, v0, Ljava/lang/Float;

    if-eqz v2, :cond_6

    .line 43
    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-interface {p2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    .line 44
    :cond_6
    instance-of v2, v0, Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    .line 45
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 46
    invoke-interface {p2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_7
    return-void
.end method

.method private b()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/ta/utdid2/c/a/c;->a:Lcom/ta/utdid2/c/a/b;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/ta/utdid2/c/a/b;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/ta/utdid2/c/a/c;->commit()Z

    .line 12
    .line 13
    .line 14
    :cond_1
    return v0

    .line 15
    :cond_2
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method private c()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/ta/utdid2/c/a/c;->a:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/ta/utdid2/c/a/c;->a:Landroid/content/SharedPreferences;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/ta/utdid2/c/a/c;->a:Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    :cond_1
    iget-boolean v0, p0, Lcom/ta/utdid2/c/a/c;->i:Z

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/ta/utdid2/c/a/c;->a:Lcom/ta/utdid2/c/a/b$a;

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/ta/utdid2/c/a/c;->a:Lcom/ta/utdid2/c/a/b;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/ta/utdid2/c/a/b;->a()Lcom/ta/utdid2/c/a/b$a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/ta/utdid2/c/a/c;->a:Lcom/ta/utdid2/c/a/b$a;

    .line 32
    .line 33
    :cond_2
    invoke-direct {p0}, Lcom/ta/utdid2/c/a/c;->b()Z

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public commit()Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/ta/utdid2/c/a/c;->a:Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_2

    .line 9
    .line 10
    iget-boolean v4, p0, Lcom/ta/utdid2/c/a/c;->j:Z

    .line 11
    .line 12
    if-nez v4, :cond_1

    .line 13
    .line 14
    iget-object v4, p0, Lcom/ta/utdid2/c/a/c;->a:Landroid/content/SharedPreferences;

    .line 15
    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    const-string v4, "t"

    .line 19
    .line 20
    invoke-interface {v2, v4, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/ta/utdid2/c/a/c;->a:Landroid/content/SharedPreferences$Editor;

    .line 24
    .line 25
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    move v0, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    const/4 v0, 0x1

    .line 34
    :goto_1
    iget-object v1, p0, Lcom/ta/utdid2/c/a/c;->a:Landroid/content/SharedPreferences;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    iget-object v1, p0, Lcom/ta/utdid2/c/a/c;->mContext:Landroid/content/Context;

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    iget-object v2, p0, Lcom/ta/utdid2/c/a/c;->e:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Lcom/ta/utdid2/c/a/c;->a:Landroid/content/SharedPreferences;

    .line 49
    .line 50
    :cond_3
    :try_start_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    goto :goto_2

    .line 55
    :catch_0
    move-exception v1

    .line 56
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    :goto_2
    invoke-static {v1}, Lcom/ta/utdid2/b/a/i;->a(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_8

    .line 65
    .line 66
    const-string v2, "mounted"

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_6

    .line 73
    .line 74
    iget-object v4, p0, Lcom/ta/utdid2/c/a/c;->a:Lcom/ta/utdid2/c/a/b;

    .line 75
    .line 76
    if-nez v4, :cond_5

    .line 77
    .line 78
    iget-object v4, p0, Lcom/ta/utdid2/c/a/c;->f:Ljava/lang/String;

    .line 79
    .line 80
    invoke-direct {p0, v4}, Lcom/ta/utdid2/c/a/c;->a(Ljava/lang/String;)Lcom/ta/utdid2/c/a/d;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    if-eqz v4, :cond_6

    .line 85
    .line 86
    iget-object v5, p0, Lcom/ta/utdid2/c/a/c;->e:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v4, v5, v3}, Lcom/ta/utdid2/c/a/d;->a(Ljava/lang/String;I)Lcom/ta/utdid2/c/a/b;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    iput-object v4, p0, Lcom/ta/utdid2/c/a/c;->a:Lcom/ta/utdid2/c/a/b;

    .line 93
    .line 94
    iget-boolean v5, p0, Lcom/ta/utdid2/c/a/c;->j:Z

    .line 95
    .line 96
    if-nez v5, :cond_4

    .line 97
    .line 98
    iget-object v5, p0, Lcom/ta/utdid2/c/a/c;->a:Landroid/content/SharedPreferences;

    .line 99
    .line 100
    invoke-direct {p0, v5, v4}, Lcom/ta/utdid2/c/a/c;->a(Landroid/content/SharedPreferences;Lcom/ta/utdid2/c/a/b;)V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    iget-object v5, p0, Lcom/ta/utdid2/c/a/c;->a:Landroid/content/SharedPreferences;

    .line 105
    .line 106
    invoke-direct {p0, v4, v5}, Lcom/ta/utdid2/c/a/c;->a(Lcom/ta/utdid2/c/a/b;Landroid/content/SharedPreferences;)V

    .line 107
    .line 108
    .line 109
    :goto_3
    iget-object v4, p0, Lcom/ta/utdid2/c/a/c;->a:Lcom/ta/utdid2/c/a/b;

    .line 110
    .line 111
    invoke-interface {v4}, Lcom/ta/utdid2/c/a/b;->a()Lcom/ta/utdid2/c/a/b$a;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    iput-object v4, p0, Lcom/ta/utdid2/c/a/c;->a:Lcom/ta/utdid2/c/a/b$a;

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_5
    iget-object v4, p0, Lcom/ta/utdid2/c/a/c;->a:Lcom/ta/utdid2/c/a/b$a;

    .line 119
    .line 120
    if-eqz v4, :cond_6

    .line 121
    .line 122
    invoke-interface {v4}, Lcom/ta/utdid2/c/a/b$a;->commit()Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-nez v4, :cond_6

    .line 127
    .line 128
    move v0, v3

    .line 129
    :cond_6
    :goto_4
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-nez v2, :cond_7

    .line 134
    .line 135
    const-string v2, "mounted_ro"

    .line 136
    .line 137
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_8

    .line 142
    .line 143
    iget-object v1, p0, Lcom/ta/utdid2/c/a/c;->a:Lcom/ta/utdid2/c/a/b;

    .line 144
    .line 145
    if-eqz v1, :cond_8

    .line 146
    .line 147
    :cond_7
    :try_start_1
    iget-object v1, p0, Lcom/ta/utdid2/c/a/c;->a:Lcom/ta/utdid2/c/a/d;

    .line 148
    .line 149
    if-eqz v1, :cond_8

    .line 150
    .line 151
    iget-object v2, p0, Lcom/ta/utdid2/c/a/c;->e:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v1, v2, v3}, Lcom/ta/utdid2/c/a/d;->a(Ljava/lang/String;I)Lcom/ta/utdid2/c/a/b;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    iput-object v1, p0, Lcom/ta/utdid2/c/a/c;->a:Lcom/ta/utdid2/c/a/b;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 158
    .line 159
    :catch_1
    :cond_8
    return v0
.end method

.method public getString(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/ta/utdid2/c/a/c;->b()Z

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/ta/utdid2/c/a/c;->a:Landroid/content/SharedPreferences;

    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-static {v0, p1, v1}, LrSTe01/cb3LT2/tBkQE3;->getString(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/ta/utdid2/b/a/i;->a(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/ta/utdid2/c/a/c;->a:Lcom/ta/utdid2/c/a/b;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-interface {v0, p1, v1}, Lcom/ta/utdid2/c/a/b;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_2
    return-object v1
.end method

.method public putString(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/ta/utdid2/b/a/i;->a(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    const-string v0, "t"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/ta/utdid2/c/a/c;->c()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/ta/utdid2/c/a/c;->a:Landroid/content/SharedPreferences$Editor;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/ta/utdid2/c/a/c;->a:Lcom/ta/utdid2/c/a/b$a;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-interface {v0, p1, p2}, Lcom/ta/utdid2/c/a/b$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/ta/utdid2/c/a/b$a;

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method public remove(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/ta/utdid2/b/a/i;->a(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    const-string v0, "t"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/ta/utdid2/c/a/c;->c()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/ta/utdid2/c/a/c;->a:Landroid/content/SharedPreferences$Editor;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/ta/utdid2/c/a/c;->a:Lcom/ta/utdid2/c/a/b$a;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-interface {v0, p1}, Lcom/ta/utdid2/c/a/b$a;->a(Ljava/lang/String;)Lcom/ta/utdid2/c/a/b$a;

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method
