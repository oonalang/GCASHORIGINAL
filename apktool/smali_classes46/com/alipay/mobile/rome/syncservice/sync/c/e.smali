.class public final Lcom/alipay/mobile/rome/syncservice/sync/c/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field a:Ljava/lang/String;

.field b:I

.field c:Lcom/alipay/mobile/rome/longlinkservice/syncmodel/SyncMessage;

.field d:Ljava/lang/String;

.field e:I

.field f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/alipay/mobile/rome/longlinkservice/syncmodel/SyncMessage;Ljava/lang/String;I)V
    .locals 1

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
    iget-object v0, p1, Lcom/alipay/mobile/rome/longlinkservice/syncmodel/SyncMessage;->biz:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/alipay/mobile/rome/syncservice/sync/c/e;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/alipay/mobile/rome/syncservice/sync/c/e;->b:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/alipay/mobile/rome/syncservice/sync/c/e;->c:Lcom/alipay/mobile/rome/longlinkservice/syncmodel/SyncMessage;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/alipay/mobile/rome/syncservice/sync/c/e;->d:Ljava/lang/String;

    .line 13
    .line 14
    iput p3, p0, Lcom/alipay/mobile/rome/syncservice/sync/c/e;->e:I

    .line 15
    .line 16
    iget-object p1, p1, Lcom/alipay/mobile/rome/longlinkservice/syncmodel/SyncMessage;->id:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/alipay/mobile/rome/syncservice/sync/c/e;->f:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, ","

    .line 2
    .line 3
    iget v1, p0, Lcom/alipay/mobile/rome/syncservice/sync/c/e;->e:I

    .line 4
    .line 5
    invoke-static {}, Lcom/alipay/mobile/rome/syncservice/sync/a/a;->b()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-lt v1, v2, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/alipay/mobile/rome/syncservice/sync/c/c;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "DispatchMsgTask: start send number exceed 6"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/alipay/mobile/rome/syncsdk/util/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/alipay/mobile/rome/syncservice/sync/c/e;->c:Lcom/alipay/mobile/rome/longlinkservice/syncmodel/SyncMessage;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/alipay/mobile/rome/syncservice/sync/c/a;->a(Lcom/alipay/mobile/rome/longlinkservice/syncmodel/SyncMessage;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v1, p0, Lcom/alipay/mobile/rome/syncservice/sync/c/e;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/alipay/mobile/rome/syncservice/sync/register/d;->b(Ljava/lang/String;)Lcom/alipay/mobile/rome/longlinkservice/ISyncCallback;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, " ]"

    .line 33
    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    invoke-static {}, Lcom/alipay/mobile/rome/syncservice/sync/c/c;->a()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v3, "DispatchMsgTask: run: [ getBizCallback return null ][ biz="

    .line 43
    .line 44
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lcom/alipay/mobile/rome/syncservice/sync/c/e;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v0, v1}, Lcom/alipay/mobile/rome/syncsdk/util/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/alipay/mobile/rome/syncservice/sync/c/e;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/alipay/mobile/rome/syncservice/sync/c/a;->d(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    invoke-static {}, Lcom/alipay/mobile/rome/syncservice/sync/register/a;->a()Lcom/alipay/mobile/rome/syncservice/sync/register/a;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iget-object v4, p0, Lcom/alipay/mobile/rome/syncservice/sync/c/e;->a:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v3, v4}, Lcom/alipay/mobile/rome/syncservice/sync/register/a;->b(Ljava/lang/String;)Lcom/alipay/mobile/rome/syncservice/sync/register/Biz$BizDimeEnum;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    sget-object v4, Lcom/alipay/mobile/rome/syncservice/sync/register/Biz$BizDimeEnum;->USER:Lcom/alipay/mobile/rome/syncservice/sync/register/Biz$BizDimeEnum;

    .line 79
    .line 80
    if-ne v3, v4, :cond_3

    .line 81
    .line 82
    invoke-static {}, Lcom/alipay/mobile/rome/syncsdk/a/a;->a()Lcom/alipay/mobile/rome/syncsdk/a/a;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iget-object v3, v3, Lcom/alipay/mobile/rome/syncsdk/a/a;->a:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_3

    .line 93
    .line 94
    invoke-static {}, Lcom/alipay/mobile/rome/syncservice/sync/c/c;->a()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string v3, "DispatchMsgTask: run: [ userId null ][ biz="

    .line 101
    .line 102
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v3, p0, Lcom/alipay/mobile/rome/syncservice/sync/c/e;->a:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v0, v1}, Lcom/alipay/mobile/rome/syncsdk/util/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/alipay/mobile/rome/syncservice/sync/c/e;->a:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v0}, Lcom/alipay/mobile/rome/syncservice/sync/c/a;->d(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_3
    iget v3, p0, Lcom/alipay/mobile/rome/syncservice/sync/c/e;->b:I

    .line 127
    .line 128
    add-int/lit8 v3, v3, 0x1

    .line 129
    .line 130
    iput v3, p0, Lcom/alipay/mobile/rome/syncservice/sync/c/e;->b:I

    .line 131
    .line 132
    invoke-static {}, Lcom/alipay/mobile/rome/syncservice/sync/c/c;->a()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    new-instance v4, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    const-string v5, "DispatchMsgTask: run: [ biz="

    .line 139
    .line 140
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v5, p0, Lcom/alipay/mobile/rome/syncservice/sync/c/e;->a:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v5, " ]["

    .line 149
    .line 150
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget-object v5, p0, Lcom/alipay/mobile/rome/syncservice/sync/c/e;->d:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v5, " ] sendNum:"

    .line 159
    .line 160
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget v5, p0, Lcom/alipay/mobile/rome/syncservice/sync/c/e;->b:I

    .line 164
    .line 165
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v5, " startSendNum="

    .line 169
    .line 170
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget v5, p0, Lcom/alipay/mobile/rome/syncservice/sync/c/e;->e:I

    .line 174
    .line 175
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-static {v3, v4}, Lcom/alipay/mobile/rome/syncsdk/util/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget v3, p0, Lcom/alipay/mobile/rome/syncservice/sync/c/e;->b:I

    .line 186
    .line 187
    invoke-static {}, Lcom/alipay/mobile/rome/syncservice/sync/a/a;->b()I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-gt v3, v4, :cond_6

    .line 192
    .line 193
    iget v3, p0, Lcom/alipay/mobile/rome/syncservice/sync/c/e;->b:I

    .line 194
    .line 195
    const/4 v4, 0x4

    .line 196
    if-ne v3, v4, :cond_4

    .line 197
    .line 198
    iget v3, p0, Lcom/alipay/mobile/rome/syncservice/sync/c/e;->e:I

    .line 199
    .line 200
    const/4 v4, 0x3

    .line 201
    if-eq v3, v4, :cond_4

    .line 202
    .line 203
    iget-object v0, p0, Lcom/alipay/mobile/rome/syncservice/sync/c/e;->a:Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {v0}, Lcom/alipay/mobile/rome/syncservice/sync/c/a;->a(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lcom/alipay/mobile/rome/syncservice/sync/c/e;->a:Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {v0}, Lcom/alipay/mobile/rome/syncservice/sync/c/a;->d(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_4
    :try_start_0
    iget-object v3, p0, Lcom/alipay/mobile/rome/syncservice/sync/c/e;->c:Lcom/alipay/mobile/rome/longlinkservice/syncmodel/SyncMessage;

    .line 215
    .line 216
    iget-object v3, v3, Lcom/alipay/mobile/rome/longlinkservice/syncmodel/SyncMessage;->id:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v3, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    const/4 v4, 0x0

    .line 223
    aget-object v3, v3, v4

    .line 224
    .line 225
    sget-object v4, Lcom/alipay/mobile/rome/syncservice/d/a;->a:Landroid/content/Context;

    .line 226
    .line 227
    invoke-static {v4}, Lcom/alipay/mobile/rome/syncservice/sync/b/a/a;->a(Landroid/content/Context;)Lcom/alipay/mobile/rome/syncservice/sync/b/a/a;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    iget-object v5, v4, Lcom/alipay/mobile/rome/syncservice/sync/b/a/a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 236
    .line 237
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    if-eqz v5, :cond_5

    .line 242
    .line 243
    sget-object v3, Lcom/alipay/mobile/rome/syncservice/sync/b/a/a;->a:Ljava/lang/String;

    .line 244
    .line 245
    const-string v4, "addMsgSendNum...db recreating~"

    .line 246
    .line 247
    invoke-static {v3, v4}, Lcom/alipay/mobile/rome/syncsdk/util/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    goto :goto_1

    .line 251
    :catch_0
    move-exception v0

    .line 252
    goto :goto_2

    .line 253
    :cond_5
    iget-object v4, v4, Lcom/alipay/mobile/rome/syncservice/sync/b/a/a;->c:Lcom/alipay/mobile/rome/syncservice/sync/b/a/a/b;

    .line 254
    .line 255
    new-instance v5, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    const-string v6, "UPDATE "

    .line 261
    .line 262
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string v6, "sync_dispatch"

    .line 266
    .line 267
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string v6, " SET sendNum = sendNum + 1 "

    .line 271
    .line 272
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string v6, " WHERE id = "

    .line 276
    .line 277
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-virtual {v4, v3}, Lcom/alipay/mobile/rome/syncservice/sync/b/a/a/a;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 288
    .line 289
    .line 290
    :goto_1
    iget-object v2, p0, Lcom/alipay/mobile/rome/syncservice/sync/c/e;->c:Lcom/alipay/mobile/rome/longlinkservice/syncmodel/SyncMessage;

    .line 291
    .line 292
    new-instance v3, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 295
    .line 296
    .line 297
    iget-object v4, p0, Lcom/alipay/mobile/rome/syncservice/sync/c/e;->f:Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    iget v0, p0, Lcom/alipay/mobile/rome/syncservice/sync/c/e;->b:I

    .line 306
    .line 307
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    iput-object v0, v2, Lcom/alipay/mobile/rome/longlinkservice/syncmodel/SyncMessage;->id:Ljava/lang/String;

    .line 315
    .line 316
    iget-object v0, p0, Lcom/alipay/mobile/rome/syncservice/sync/c/e;->c:Lcom/alipay/mobile/rome/longlinkservice/syncmodel/SyncMessage;

    .line 317
    .line 318
    invoke-virtual {v0, v0}, Lcom/alipay/mobile/rome/longlinkservice/syncmodel/SyncMessage;->clone(Lcom/alipay/mobile/rome/longlinkservice/syncmodel/SyncMessage;)Lcom/alipay/mobile/rome/longlinkservice/syncmodel/SyncMessage;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-interface {v1, v0}, Lcom/alipay/mobile/rome/longlinkservice/ISyncCallback;->onReceiveMessage(Lcom/alipay/mobile/rome/longlinkservice/syncmodel/SyncMessage;)V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :goto_2
    invoke-static {}, Lcom/alipay/mobile/rome/syncservice/sync/c/c;->a()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    new-instance v3, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    const-string v4, "DispatchMsgTask: run: [ addMsgSendNum ][ Exception="

    .line 333
    .line 334
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-static {v1, v0}, Lcom/alipay/mobile/rome/syncsdk/util/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    iget-object v0, p0, Lcom/alipay/mobile/rome/syncservice/sync/c/e;->a:Ljava/lang/String;

    .line 351
    .line 352
    invoke-static {v0}, Lcom/alipay/mobile/rome/syncservice/sync/c/a;->d(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    return-void

    .line 356
    :cond_6
    iget-object v0, p0, Lcom/alipay/mobile/rome/syncservice/sync/c/e;->c:Lcom/alipay/mobile/rome/longlinkservice/syncmodel/SyncMessage;

    .line 357
    .line 358
    iget-object v4, v0, Lcom/alipay/mobile/rome/longlinkservice/syncmodel/SyncMessage;->userId:Ljava/lang/String;

    .line 359
    .line 360
    new-instance v0, Ljava/lang/StringBuilder;

    .line 361
    .line 362
    const-string v1, "userId:"

    .line 363
    .line 364
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    new-instance v0, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    const-string v1, " biz:"

    .line 373
    .line 374
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    iget-object v1, p0, Lcom/alipay/mobile/rome/syncservice/sync/c/e;->a:Ljava/lang/String;

    .line 378
    .line 379
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    new-instance v0, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    const-string v1, " sk:"

    .line 385
    .line 386
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    iget-object v1, p0, Lcom/alipay/mobile/rome/syncservice/sync/c/e;->d:Ljava/lang/String;

    .line 390
    .line 391
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    iget-object v0, p0, Lcom/alipay/mobile/rome/syncservice/sync/c/e;->a:Ljava/lang/String;

    .line 395
    .line 396
    invoke-static {v0}, Lcom/alipay/mobile/rome/syncservice/sync/c/a;->b(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    iget-object v0, p0, Lcom/alipay/mobile/rome/syncservice/sync/c/e;->c:Lcom/alipay/mobile/rome/longlinkservice/syncmodel/SyncMessage;

    .line 400
    .line 401
    invoke-static {v0}, Lcom/alipay/mobile/rome/syncservice/sync/c/a;->a(Lcom/alipay/mobile/rome/longlinkservice/syncmodel/SyncMessage;)V

    .line 402
    .line 403
    .line 404
    invoke-static {}, Lcom/alipay/mobile/rome/syncservice/sync/b;->a()Lcom/alipay/mobile/rome/syncservice/sync/b;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    iget-object v3, p0, Lcom/alipay/mobile/rome/syncservice/sync/c/e;->a:Ljava/lang/String;

    .line 409
    .line 410
    iget-object v0, p0, Lcom/alipay/mobile/rome/syncservice/sync/c/e;->d:Ljava/lang/String;

    .line 411
    .line 412
    invoke-static {v0}, Lcom/alipay/mobile/rome/syncservice/d/b;->b(Ljava/lang/String;)J

    .line 413
    .line 414
    .line 415
    move-result-wide v6

    .line 416
    const-string v2, "dispatchMsgFailed"

    .line 417
    .line 418
    const-string v5, "3002"

    .line 419
    .line 420
    invoke-virtual/range {v1 .. v7}, Lcom/alipay/mobile/rome/syncservice/sync/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 421
    .line 422
    .line 423
    return-void
.end method
