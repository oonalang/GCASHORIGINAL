.class final Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper;->a(Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$ScheduleThreadTask;Ljava/util/concurrent/LinkedBlockingQueue;Ljava/util/concurrent/LinkedBlockingQueue;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$configCoreSize:I

.field final synthetic val$runnableQueue:Ljava/util/concurrent/LinkedBlockingQueue;

.field final synthetic val$t1:J

.field final synthetic val$task:Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$ScheduleThreadTask;

.field final synthetic val$waitRunnableQueue:Ljava/util/concurrent/LinkedBlockingQueue;


# direct methods
.method constructor <init>(JLcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$ScheduleThreadTask;Ljava/util/concurrent/LinkedBlockingQueue;Ljava/util/concurrent/LinkedBlockingQueue;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$2;->val$t1:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$2;->val$task:Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$ScheduleThreadTask;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$2;->val$waitRunnableQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$2;->val$runnableQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 8
    .line 9
    iput p6, p0, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$2;->val$configCoreSize:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "&E*"

    .line 4
    .line 5
    const-string v3, "&W*"

    .line 6
    .line 7
    const-string v4, "N*"

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v5

    .line 13
    iget-wide v7, v1, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$2;->val$t1:J

    .line 14
    .line 15
    sub-long v12, v5, v7

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v7, "taskScheduleService run , jsapi: "

    .line 23
    .line 24
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v7, v1, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$2;->val$task:Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$ScheduleThreadTask;

    .line 28
    .line 29
    iget-object v7, v7, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$ScheduleThreadTask;->apiName:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v7, "ScheduleThreadHelper"

    .line 39
    .line 40
    invoke-static {v7, v0}, Lcom/alibaba/exthub/common/ExtHubLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :try_start_0
    iget-object v0, v1, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$2;->val$task:Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$ScheduleThreadTask;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$ScheduleThreadTask;->runnable:Ljava/lang/Runnable;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51
    .line 52
    .line 53
    move-result-wide v7

    .line 54
    sub-long v14, v7, v5

    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v4, v1, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$2;->val$task:Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$ScheduleThreadTask;

    .line 65
    .line 66
    iget-object v4, v4, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$ScheduleThreadTask;->apiName:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {}, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper;->access$000()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_1

    .line 92
    .line 93
    invoke-static {}, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper;->access$100()Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    int-to-long v2, v2

    .line 102
    cmp-long v2, v12, v2

    .line 103
    .line 104
    if-lez v2, :cond_1

    .line 105
    .line 106
    iget-object v0, v1, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$2;->val$task:Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$ScheduleThreadTask;

    .line 107
    .line 108
    iget-object v11, v0, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$ScheduleThreadTask;->apiName:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v0, v0, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$ScheduleThreadTask;->appId:Ljava/lang/String;

    .line 111
    .line 112
    const-string v9, "10101229"

    .line 113
    .line 114
    const/4 v10, 0x0

    .line 115
    move-object/from16 v16, v0

    .line 116
    .line 117
    invoke-static/range {v9 .. v16}, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper;->access$200(Ljava/lang/String;Ljava/util/concurrent/CopyOnWriteArraySet;Ljava/lang/String;JJLjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    invoke-static {}, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper;->access$100()Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    int-to-long v2, v2

    .line 130
    cmp-long v2, v12, v2

    .line 131
    .line 132
    if-lez v2, :cond_2

    .line 133
    .line 134
    invoke-static {}, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper;->access$300()Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    :cond_2
    invoke-static {}, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper;->access$300()Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    invoke-static {}, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper;->access$400()Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-lt v0, v2, :cond_3

    .line 158
    .line 159
    invoke-static {}, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper;->access$300()Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    iget-object v0, v1, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$2;->val$task:Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$ScheduleThreadTask;

    .line 164
    .line 165
    iget-object v5, v0, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$ScheduleThreadTask;->apiName:Ljava/lang/String;

    .line 166
    .line 167
    const-wide/16 v8, 0x0

    .line 168
    .line 169
    iget-object v10, v0, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$ScheduleThreadTask;->appId:Ljava/lang/String;

    .line 170
    .line 171
    const-string v3, "10101229"

    .line 172
    .line 173
    const-wide/16 v6, 0x0

    .line 174
    .line 175
    invoke-static/range {v3 .. v10}, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper;->access$200(Ljava/lang/String;Ljava/util/concurrent/CopyOnWriteArraySet;Ljava/lang/String;JJLjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-static {}, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper;->access$300()Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 183
    .line 184
    .line 185
    :cond_3
    :goto_1
    invoke-static {}, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper;->access$500()Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_4

    .line 190
    .line 191
    iget-object v0, v1, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$2;->val$waitRunnableQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 192
    .line 193
    iget-object v2, v1, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$2;->val$task:Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$ScheduleThreadTask;

    .line 194
    .line 195
    invoke-virtual {v0, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->remove(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    :cond_4
    iget-object v0, v1, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$2;->val$task:Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$ScheduleThreadTask;

    .line 199
    .line 200
    invoke-static {v0}, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper;->access$600(Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$ScheduleThreadTask;)V

    .line 201
    .line 202
    .line 203
    iget-object v0, v1, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$2;->val$runnableQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 204
    .line 205
    iget-object v2, v1, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$2;->val$waitRunnableQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 206
    .line 207
    iget v3, v1, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$2;->val$configCoreSize:I

    .line 208
    .line 209
    iget-object v4, v1, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$2;->val$task:Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$ScheduleThreadTask;

    .line 210
    .line 211
    invoke-static {v0, v2, v3, v4}, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper;->access$700(Ljava/util/concurrent/LinkedBlockingQueue;Ljava/util/concurrent/LinkedBlockingQueue;ILcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$ScheduleThreadTask;)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :catchall_0
    move-exception v0

    .line 216
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 217
    .line 218
    .line 219
    move-result-wide v7

    .line 220
    sub-long v14, v7, v5

    .line 221
    .line 222
    new-instance v5, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    iget-object v4, v1, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$2;->val$task:Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$ScheduleThreadTask;

    .line 231
    .line 232
    iget-object v4, v4, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$ScheduleThreadTask;->apiName:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v5, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v5, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-static {}, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper;->access$000()Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    if-eqz v3, :cond_5

    .line 258
    .line 259
    invoke-static {}, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper;->access$100()Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    int-to-long v3, v3

    .line 268
    cmp-long v3, v12, v3

    .line 269
    .line 270
    if-lez v3, :cond_5

    .line 271
    .line 272
    iget-object v2, v1, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$2;->val$task:Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$ScheduleThreadTask;

    .line 273
    .line 274
    iget-object v11, v2, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$ScheduleThreadTask;->apiName:Ljava/lang/String;

    .line 275
    .line 276
    iget-object v2, v2, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$ScheduleThreadTask;->appId:Ljava/lang/String;

    .line 277
    .line 278
    const-string v9, "10101229"

    .line 279
    .line 280
    const/4 v10, 0x0

    .line 281
    move-object/from16 v16, v2

    .line 282
    .line 283
    invoke-static/range {v9 .. v16}, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper;->access$200(Ljava/lang/String;Ljava/util/concurrent/CopyOnWriteArraySet;Ljava/lang/String;JJLjava/lang/String;)V

    .line 284
    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_5
    invoke-static {}, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper;->access$100()Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    int-to-long v3, v3

    .line 296
    cmp-long v3, v12, v3

    .line 297
    .line 298
    if-lez v3, :cond_6

    .line 299
    .line 300
    invoke-static {}, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper;->access$300()Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    :cond_6
    invoke-static {}, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper;->access$300()Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    invoke-static {}, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper;->access$400()Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    if-lt v2, v3, :cond_7

    .line 324
    .line 325
    invoke-static {}, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper;->access$300()Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    iget-object v2, v1, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$2;->val$task:Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$ScheduleThreadTask;

    .line 330
    .line 331
    iget-object v6, v2, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$ScheduleThreadTask;->apiName:Ljava/lang/String;

    .line 332
    .line 333
    const-wide/16 v9, 0x0

    .line 334
    .line 335
    iget-object v11, v2, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$ScheduleThreadTask;->appId:Ljava/lang/String;

    .line 336
    .line 337
    const-string v4, "10101229"

    .line 338
    .line 339
    const-wide/16 v7, 0x0

    .line 340
    .line 341
    invoke-static/range {v4 .. v11}, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper;->access$200(Ljava/lang/String;Ljava/util/concurrent/CopyOnWriteArraySet;Ljava/lang/String;JJLjava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-static {}, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper;->access$300()Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 349
    .line 350
    .line 351
    :cond_7
    :goto_2
    invoke-static {}, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper;->access$500()Z

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    if-nez v2, :cond_8

    .line 356
    .line 357
    iget-object v2, v1, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$2;->val$waitRunnableQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 358
    .line 359
    iget-object v3, v1, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$2;->val$task:Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$ScheduleThreadTask;

    .line 360
    .line 361
    invoke-virtual {v2, v3}, Ljava/util/concurrent/LinkedBlockingQueue;->remove(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    :cond_8
    iget-object v2, v1, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$2;->val$task:Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$ScheduleThreadTask;

    .line 365
    .line 366
    invoke-static {v2}, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper;->access$600(Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$ScheduleThreadTask;)V

    .line 367
    .line 368
    .line 369
    iget-object v2, v1, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$2;->val$runnableQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 370
    .line 371
    iget-object v3, v1, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$2;->val$waitRunnableQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 372
    .line 373
    iget v4, v1, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$2;->val$configCoreSize:I

    .line 374
    .line 375
    iget-object v5, v1, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$2;->val$task:Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$ScheduleThreadTask;

    .line 376
    .line 377
    invoke-static {v2, v3, v4, v5}, Lcom/alibaba/exthub/schedulethread/ScheduleThreadHelper;->access$700(Ljava/util/concurrent/LinkedBlockingQueue;Ljava/util/concurrent/LinkedBlockingQueue;ILcom/alibaba/exthub/schedulethread/ScheduleThreadHelper$ScheduleThreadTask;)V

    .line 378
    .line 379
    .line 380
    throw v0
.end method
