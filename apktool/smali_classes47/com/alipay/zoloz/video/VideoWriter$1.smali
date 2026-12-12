.class Lcom/alipay/zoloz/video/VideoWriter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/zoloz/video/VideoWriter;-><init>(Lcom/alipay/zoloz/video/VideoWriter$OnVideoListener;Lcom/alipay/zoloz/video/VideoConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/zoloz/video/VideoWriter;

.field final synthetic val$callbackThis:Lcom/alipay/zoloz/video/VideoWriter;

.field final synthetic val$videoConfig:Lcom/alipay/zoloz/video/VideoConfig;


# direct methods
.method constructor <init>(Lcom/alipay/zoloz/video/VideoWriter;Lcom/alipay/zoloz/video/VideoConfig;Lcom/alipay/zoloz/video/VideoWriter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/video/VideoWriter$1;->this$0:Lcom/alipay/zoloz/video/VideoWriter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/zoloz/video/VideoWriter$1;->val$videoConfig:Lcom/alipay/zoloz/video/VideoConfig;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alipay/zoloz/video/VideoWriter$1;->val$callbackThis:Lcom/alipay/zoloz/video/VideoWriter;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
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
    const-string v2, "rCloseMoveFile, took "

    .line 4
    .line 5
    const-string v3, "ms"

    .line 6
    .line 7
    const-string v0, "Started request thread"

    .line 8
    .line 9
    const-string v4, "VideoWriter"

    .line 10
    .line 11
    invoke-static {v4, v0}, Lcom/alipay/mobile/security/bio/utils/BioLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :catch_0
    :cond_1
    :goto_1
    iget-object v0, v1, Lcom/alipay/zoloz/video/VideoWriter$1;->this$0:Lcom/alipay/zoloz/video/VideoWriter;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/alipay/zoloz/video/VideoWriter;->access$000(Lcom/alipay/zoloz/video/VideoWriter;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_d

    .line 21
    .line 22
    iget-object v0, v1, Lcom/alipay/zoloz/video/VideoWriter$1;->this$0:Lcom/alipay/zoloz/video/VideoWriter;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/alipay/zoloz/video/VideoWriter;->access$100(Lcom/alipay/zoloz/video/VideoWriter;)Lcom/alipay/zoloz/video/VideoWriter$Request;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    if-nez v5, :cond_2

    .line 29
    .line 30
    const-wide/16 v5, 0xa

    .line 31
    .line 32
    :try_start_0
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    sget-object v0, Lcom/alipay/zoloz/video/VideoWriter$2;->$SwitchMap$com$alipay$zoloz$video$VideoWriter$RequestType:[I

    .line 37
    .line 38
    iget-object v6, v5, Lcom/alipay/zoloz/video/VideoWriter$Request;->type:Lcom/alipay/zoloz/video/VideoWriter$RequestType;

    .line 39
    .line 40
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    aget v0, v0, v6

    .line 45
    .line 46
    const/4 v6, 0x1

    .line 47
    const/4 v7, 0x0

    .line 48
    if-eq v0, v6, :cond_c

    .line 49
    .line 50
    const/4 v8, 0x3

    .line 51
    const/4 v9, 0x2

    .line 52
    if-eq v0, v9, :cond_a

    .line 53
    .line 54
    if-eq v0, v8, :cond_3

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    const/4 v6, 0x0

    .line 58
    :try_start_1
    iget-object v0, v1, Lcom/alipay/zoloz/video/VideoWriter$1;->this$0:Lcom/alipay/zoloz/video/VideoWriter;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/alipay/zoloz/video/VideoWriter;->access$500(Lcom/alipay/zoloz/video/VideoWriter;)I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    invoke-static {v0, v8, v6}, Lcom/alipay/zoloz/video/VideoWriter;->access$1100(Lcom/alipay/zoloz/video/VideoWriter;ILcom/alipay/zoloz/video/Frame;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, v1, Lcom/alipay/zoloz/video/VideoWriter$1;->this$0:Lcom/alipay/zoloz/video/VideoWriter;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/alipay/zoloz/video/VideoWriter;->access$1300(Lcom/alipay/zoloz/video/VideoWriter;)Landroid/media/MediaCodec;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    iget-object v0, v1, Lcom/alipay/zoloz/video/VideoWriter$1;->this$0:Lcom/alipay/zoloz/video/VideoWriter;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/alipay/zoloz/video/VideoWriter;->access$1300(Lcom/alipay/zoloz/video/VideoWriter;)Landroid/media/MediaCodec;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 82
    .line 83
    .line 84
    iget-object v0, v1, Lcom/alipay/zoloz/video/VideoWriter$1;->this$0:Lcom/alipay/zoloz/video/VideoWriter;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/alipay/zoloz/video/VideoWriter;->access$1300(Lcom/alipay/zoloz/video/VideoWriter;)Landroid/media/MediaCodec;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 91
    .line 92
    .line 93
    iget-object v0, v1, Lcom/alipay/zoloz/video/VideoWriter$1;->this$0:Lcom/alipay/zoloz/video/VideoWriter;

    .line 94
    .line 95
    invoke-static {v0, v6}, Lcom/alipay/zoloz/video/VideoWriter;->access$1302(Lcom/alipay/zoloz/video/VideoWriter;Landroid/media/MediaCodec;)Landroid/media/MediaCodec;

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    goto/16 :goto_4

    .line 101
    .line 102
    :cond_4
    :goto_2
    iget-object v0, v1, Lcom/alipay/zoloz/video/VideoWriter$1;->this$0:Lcom/alipay/zoloz/video/VideoWriter;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/alipay/zoloz/video/VideoWriter;->access$1400(Lcom/alipay/zoloz/video/VideoWriter;)Landroid/media/MediaMuxer;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    iget-object v0, v1, Lcom/alipay/zoloz/video/VideoWriter$1;->this$0:Lcom/alipay/zoloz/video/VideoWriter;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/alipay/zoloz/video/VideoWriter;->access$1400(Lcom/alipay/zoloz/video/VideoWriter;)Landroid/media/MediaMuxer;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->stop()V

    .line 117
    .line 118
    .line 119
    iget-object v0, v1, Lcom/alipay/zoloz/video/VideoWriter$1;->this$0:Lcom/alipay/zoloz/video/VideoWriter;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/alipay/zoloz/video/VideoWriter;->access$1400(Lcom/alipay/zoloz/video/VideoWriter;)Landroid/media/MediaMuxer;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->release()V

    .line 126
    .line 127
    .line 128
    iget-object v0, v1, Lcom/alipay/zoloz/video/VideoWriter$1;->this$0:Lcom/alipay/zoloz/video/VideoWriter;

    .line 129
    .line 130
    invoke-static {v0, v6}, Lcom/alipay/zoloz/video/VideoWriter;->access$1402(Lcom/alipay/zoloz/video/VideoWriter;Landroid/media/MediaMuxer;)Landroid/media/MediaMuxer;

    .line 131
    .line 132
    .line 133
    iget-object v0, v1, Lcom/alipay/zoloz/video/VideoWriter$1;->this$0:Lcom/alipay/zoloz/video/VideoWriter;

    .line 134
    .line 135
    invoke-static {v0, v7}, Lcom/alipay/zoloz/video/VideoWriter;->access$1502(Lcom/alipay/zoloz/video/VideoWriter;Z)Z

    .line 136
    .line 137
    .line 138
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 147
    .line 148
    .line 149
    move-result-wide v8

    .line 150
    iget-object v10, v1, Lcom/alipay/zoloz/video/VideoWriter$1;->this$0:Lcom/alipay/zoloz/video/VideoWriter;

    .line 151
    .line 152
    invoke-static {v10}, Lcom/alipay/zoloz/video/VideoWriter;->access$200(Lcom/alipay/zoloz/video/VideoWriter;)J

    .line 153
    .line 154
    .line 155
    move-result-wide v10

    .line 156
    sub-long/2addr v8, v10

    .line 157
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v4, v0}, Lcom/alipay/mobile/security/bio/utils/BioLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, v1, Lcom/alipay/zoloz/video/VideoWriter$1;->this$0:Lcom/alipay/zoloz/video/VideoWriter;

    .line 171
    .line 172
    invoke-static {v0}, Lcom/alipay/zoloz/video/VideoWriter;->access$1200(Lcom/alipay/zoloz/video/VideoWriter;)Lcom/alipay/zoloz/video/VideoWriter$OnVideoListener;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-eqz v0, :cond_6

    .line 177
    .line 178
    iget-object v0, v1, Lcom/alipay/zoloz/video/VideoWriter$1;->this$0:Lcom/alipay/zoloz/video/VideoWriter;

    .line 179
    .line 180
    invoke-static {v0}, Lcom/alipay/zoloz/video/VideoWriter;->access$1200(Lcom/alipay/zoloz/video/VideoWriter;)Lcom/alipay/zoloz/video/VideoWriter$OnVideoListener;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    new-instance v8, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 193
    .line 194
    .line 195
    move-result-wide v9

    .line 196
    iget-object v11, v1, Lcom/alipay/zoloz/video/VideoWriter$1;->this$0:Lcom/alipay/zoloz/video/VideoWriter;

    .line 197
    .line 198
    invoke-static {v11}, Lcom/alipay/zoloz/video/VideoWriter;->access$200(Lcom/alipay/zoloz/video/VideoWriter;)J

    .line 199
    .line 200
    .line 201
    move-result-wide v11

    .line 202
    sub-long/2addr v9, v11

    .line 203
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    invoke-interface {v0, v8}, Lcom/alipay/zoloz/video/VideoWriter$OnVideoListener;->onLogMessage(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :cond_6
    iget-object v0, v1, Lcom/alipay/zoloz/video/VideoWriter$1;->this$0:Lcom/alipay/zoloz/video/VideoWriter;

    .line 217
    .line 218
    invoke-static {v0}, Lcom/alipay/zoloz/video/VideoWriter;->access$1200(Lcom/alipay/zoloz/video/VideoWriter;)Lcom/alipay/zoloz/video/VideoWriter$OnVideoListener;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    if-eqz v0, :cond_7

    .line 223
    .line 224
    iget-object v0, v1, Lcom/alipay/zoloz/video/VideoWriter$1;->this$0:Lcom/alipay/zoloz/video/VideoWriter;

    .line 225
    .line 226
    invoke-static {v0}, Lcom/alipay/zoloz/video/VideoWriter;->access$1200(Lcom/alipay/zoloz/video/VideoWriter;)Lcom/alipay/zoloz/video/VideoWriter$OnVideoListener;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iget-object v8, v1, Lcom/alipay/zoloz/video/VideoWriter$1;->val$callbackThis:Lcom/alipay/zoloz/video/VideoWriter;

    .line 231
    .line 232
    iget-object v5, v5, Lcom/alipay/zoloz/video/VideoWriter$Request;->status:Ljava/lang/String;

    .line 233
    .line 234
    invoke-interface {v0, v8, v5}, Lcom/alipay/zoloz/video/VideoWriter$OnVideoListener;->onWriteComplete(Lcom/alipay/zoloz/video/VideoWriter;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :cond_7
    new-instance v0, Ljava/util/HashMap;

    .line 238
    .line 239
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 240
    .line 241
    .line 242
    const-string v5, "timeCost"

    .line 243
    .line 244
    new-instance v8, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 250
    .line 251
    .line 252
    move-result-wide v9

    .line 253
    iget-object v11, v1, Lcom/alipay/zoloz/video/VideoWriter$1;->this$0:Lcom/alipay/zoloz/video/VideoWriter;

    .line 254
    .line 255
    iget-wide v11, v11, Lcom/alipay/zoloz/video/VideoWriter;->startCloseTime:J

    .line 256
    .line 257
    sub-long/2addr v9, v11

    .line 258
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    invoke-virtual {v0, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    const-string v5, "frameCount"

    .line 272
    .line 273
    iget-object v8, v1, Lcom/alipay/zoloz/video/VideoWriter$1;->this$0:Lcom/alipay/zoloz/video/VideoWriter;

    .line 274
    .line 275
    invoke-static {v8}, Lcom/alipay/zoloz/video/VideoWriter;->access$500(Lcom/alipay/zoloz/video/VideoWriter;)I

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    invoke-virtual {v0, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    iget-object v5, v1, Lcom/alipay/zoloz/video/VideoWriter$1;->this$0:Lcom/alipay/zoloz/video/VideoWriter;

    .line 287
    .line 288
    invoke-virtual {v5}, Lcom/alipay/zoloz/video/VideoWriter;->getFileBytes()[B

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    if-eqz v5, :cond_8

    .line 293
    .line 294
    const-string v8, "fileSize"

    .line 295
    .line 296
    new-instance v9, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 299
    .line 300
    .line 301
    array-length v5, v5

    .line 302
    div-int/lit16 v5, v5, 0x3e8

    .line 303
    .line 304
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    const-string v5, "kb"

    .line 308
    .line 309
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    invoke-virtual {v0, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    :cond_8
    iget-object v5, v1, Lcom/alipay/zoloz/video/VideoWriter$1;->this$0:Lcom/alipay/zoloz/video/VideoWriter;

    .line 320
    .line 321
    invoke-static {v5}, Lcom/alipay/zoloz/video/VideoWriter;->access$1200(Lcom/alipay/zoloz/video/VideoWriter;)Lcom/alipay/zoloz/video/VideoWriter$OnVideoListener;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    invoke-interface {v5, v0}, Lcom/alipay/zoloz/video/VideoWriter$OnVideoListener;->onLogEnd(Ljava/util/HashMap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 326
    .line 327
    .line 328
    :goto_3
    iget-object v0, v1, Lcom/alipay/zoloz/video/VideoWriter$1;->this$0:Lcom/alipay/zoloz/video/VideoWriter;

    .line 329
    .line 330
    invoke-static {v0, v7}, Lcom/alipay/zoloz/video/VideoWriter;->access$002(Lcom/alipay/zoloz/video/VideoWriter;Z)Z

    .line 331
    .line 332
    .line 333
    iget-object v0, v1, Lcom/alipay/zoloz/video/VideoWriter$1;->this$0:Lcom/alipay/zoloz/video/VideoWriter;

    .line 334
    .line 335
    invoke-static {v0, v6}, Lcom/alipay/zoloz/video/VideoWriter;->access$1002(Lcom/alipay/zoloz/video/VideoWriter;[B)[B

    .line 336
    .line 337
    .line 338
    goto/16 :goto_1

    .line 339
    .line 340
    :goto_4
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 341
    .line 342
    .line 343
    iget-object v5, v1, Lcom/alipay/zoloz/video/VideoWriter$1;->this$0:Lcom/alipay/zoloz/video/VideoWriter;

    .line 344
    .line 345
    invoke-static {v5}, Lcom/alipay/zoloz/video/VideoWriter;->access$1200(Lcom/alipay/zoloz/video/VideoWriter;)Lcom/alipay/zoloz/video/VideoWriter$OnVideoListener;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    if-eqz v5, :cond_9

    .line 350
    .line 351
    iget-object v5, v1, Lcom/alipay/zoloz/video/VideoWriter$1;->this$0:Lcom/alipay/zoloz/video/VideoWriter;

    .line 352
    .line 353
    invoke-static {v5}, Lcom/alipay/zoloz/video/VideoWriter;->access$1200(Lcom/alipay/zoloz/video/VideoWriter;)Lcom/alipay/zoloz/video/VideoWriter$OnVideoListener;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    new-instance v8, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 360
    .line 361
    .line 362
    const-string v9, "Error: When close file error: "

    .line 363
    .line 364
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v9

    .line 371
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    invoke-interface {v5, v8}, Lcom/alipay/zoloz/video/VideoWriter$OnVideoListener;->onLogMessage(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    goto :goto_5

    .line 382
    :catchall_1
    move-exception v0

    .line 383
    goto :goto_6

    .line 384
    :cond_9
    :goto_5
    new-instance v5, Ljava/util/HashMap;

    .line 385
    .line 386
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 387
    .line 388
    .line 389
    const-string v8, "errorMsg"

    .line 390
    .line 391
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {v5, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    iget-object v0, v1, Lcom/alipay/zoloz/video/VideoWriter$1;->this$0:Lcom/alipay/zoloz/video/VideoWriter;

    .line 399
    .line 400
    invoke-static {v0}, Lcom/alipay/zoloz/video/VideoWriter;->access$1200(Lcom/alipay/zoloz/video/VideoWriter;)Lcom/alipay/zoloz/video/VideoWriter$OnVideoListener;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-interface {v0, v5}, Lcom/alipay/zoloz/video/VideoWriter$OnVideoListener;->onLogEnd(Ljava/util/HashMap;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 405
    .line 406
    .line 407
    goto :goto_3

    .line 408
    :goto_6
    iget-object v2, v1, Lcom/alipay/zoloz/video/VideoWriter$1;->this$0:Lcom/alipay/zoloz/video/VideoWriter;

    .line 409
    .line 410
    invoke-static {v2, v7}, Lcom/alipay/zoloz/video/VideoWriter;->access$002(Lcom/alipay/zoloz/video/VideoWriter;Z)Z

    .line 411
    .line 412
    .line 413
    iget-object v2, v1, Lcom/alipay/zoloz/video/VideoWriter$1;->this$0:Lcom/alipay/zoloz/video/VideoWriter;

    .line 414
    .line 415
    invoke-static {v2, v6}, Lcom/alipay/zoloz/video/VideoWriter;->access$1002(Lcom/alipay/zoloz/video/VideoWriter;[B)[B

    .line 416
    .line 417
    .line 418
    throw v0

    .line 419
    :cond_a
    :try_start_3
    iget-object v0, v1, Lcom/alipay/zoloz/video/VideoWriter$1;->this$0:Lcom/alipay/zoloz/video/VideoWriter;

    .line 420
    .line 421
    invoke-static {v0}, Lcom/alipay/zoloz/video/VideoWriter;->access$508(Lcom/alipay/zoloz/video/VideoWriter;)I

    .line 422
    .line 423
    .line 424
    iget-object v0, v1, Lcom/alipay/zoloz/video/VideoWriter$1;->this$0:Lcom/alipay/zoloz/video/VideoWriter;

    .line 425
    .line 426
    invoke-static {v0}, Lcom/alipay/zoloz/video/VideoWriter;->access$600(Lcom/alipay/zoloz/video/VideoWriter;)Lcom/alipay/zoloz/video/VideoConfig;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    iget v0, v0, Lcom/alipay/zoloz/video/VideoConfig;->videoWidth:I

    .line 431
    .line 432
    iget-object v10, v1, Lcom/alipay/zoloz/video/VideoWriter$1;->this$0:Lcom/alipay/zoloz/video/VideoWriter;

    .line 433
    .line 434
    invoke-static {v10}, Lcom/alipay/zoloz/video/VideoWriter;->access$600(Lcom/alipay/zoloz/video/VideoWriter;)Lcom/alipay/zoloz/video/VideoConfig;

    .line 435
    .line 436
    .line 437
    move-result-object v10

    .line 438
    iget v10, v10, Lcom/alipay/zoloz/video/VideoConfig;->videoHeight:I

    .line 439
    .line 440
    mul-int/2addr v0, v10

    .line 441
    mul-int/2addr v0, v8

    .line 442
    div-int/2addr v0, v9

    .line 443
    new-array v0, v0, [B

    .line 444
    .line 445
    iget-object v8, v5, Lcom/alipay/zoloz/video/VideoWriter$Request;->frame:Lcom/alipay/zoloz/video/Frame;

    .line 446
    .line 447
    iget-object v8, v8, Lcom/alipay/zoloz/video/Frame;->data:[B

    .line 448
    .line 449
    iget-object v9, v1, Lcom/alipay/zoloz/video/VideoWriter$1;->this$0:Lcom/alipay/zoloz/video/VideoWriter;

    .line 450
    .line 451
    invoke-static {v9}, Lcom/alipay/zoloz/video/VideoWriter;->access$700(Lcom/alipay/zoloz/video/VideoWriter;)I

    .line 452
    .line 453
    .line 454
    move-result v9

    .line 455
    iget-object v10, v1, Lcom/alipay/zoloz/video/VideoWriter$1;->this$0:Lcom/alipay/zoloz/video/VideoWriter;

    .line 456
    .line 457
    invoke-static {v10}, Lcom/alipay/zoloz/video/VideoWriter;->access$800(Lcom/alipay/zoloz/video/VideoWriter;)I

    .line 458
    .line 459
    .line 460
    move-result v10

    .line 461
    iget-object v11, v1, Lcom/alipay/zoloz/video/VideoWriter$1;->this$0:Lcom/alipay/zoloz/video/VideoWriter;

    .line 462
    .line 463
    invoke-static {v11}, Lcom/alipay/zoloz/video/VideoWriter;->access$600(Lcom/alipay/zoloz/video/VideoWriter;)Lcom/alipay/zoloz/video/VideoConfig;

    .line 464
    .line 465
    .line 466
    move-result-object v11

    .line 467
    iget v11, v11, Lcom/alipay/zoloz/video/VideoConfig;->videoWidth:I

    .line 468
    .line 469
    iget-object v12, v1, Lcom/alipay/zoloz/video/VideoWriter$1;->this$0:Lcom/alipay/zoloz/video/VideoWriter;

    .line 470
    .line 471
    invoke-static {v12}, Lcom/alipay/zoloz/video/VideoWriter;->access$600(Lcom/alipay/zoloz/video/VideoWriter;)Lcom/alipay/zoloz/video/VideoConfig;

    .line 472
    .line 473
    .line 474
    move-result-object v12

    .line 475
    iget v12, v12, Lcom/alipay/zoloz/video/VideoConfig;->videoHeight:I

    .line 476
    .line 477
    iget-object v13, v1, Lcom/alipay/zoloz/video/VideoWriter$1;->val$videoConfig:Lcom/alipay/zoloz/video/VideoConfig;

    .line 478
    .line 479
    iget v13, v13, Lcom/alipay/zoloz/video/VideoConfig;->rotation:I

    .line 480
    .line 481
    iget-object v14, v1, Lcom/alipay/zoloz/video/VideoWriter$1;->this$0:Lcom/alipay/zoloz/video/VideoWriter;

    .line 482
    .line 483
    invoke-static {v14}, Lcom/alipay/zoloz/video/VideoWriter;->access$900(Lcom/alipay/zoloz/video/VideoWriter;)I

    .line 484
    .line 485
    .line 486
    move-result v14

    .line 487
    iget-object v15, v1, Lcom/alipay/zoloz/video/VideoWriter$1;->this$0:Lcom/alipay/zoloz/video/VideoWriter;

    .line 488
    .line 489
    invoke-static {v15}, Lcom/alipay/zoloz/video/VideoWriter;->access$1000(Lcom/alipay/zoloz/video/VideoWriter;)[B

    .line 490
    .line 491
    .line 492
    move-result-object v15

    .line 493
    move-object/from16 v16, v0

    .line 494
    .line 495
    invoke-static/range {v8 .. v16}, Lcom/alipay/zoloz/video/VideoUtil;->scale([BIIIIII[B[B)V

    .line 496
    .line 497
    .line 498
    move-object/from16 v0, v16

    .line 499
    .line 500
    iget-object v8, v5, Lcom/alipay/zoloz/video/VideoWriter$Request;->frame:Lcom/alipay/zoloz/video/Frame;

    .line 501
    .line 502
    iput-object v0, v8, Lcom/alipay/zoloz/video/Frame;->data:[B

    .line 503
    .line 504
    iget-object v0, v1, Lcom/alipay/zoloz/video/VideoWriter$1;->this$0:Lcom/alipay/zoloz/video/VideoWriter;

    .line 505
    .line 506
    invoke-static {v0}, Lcom/alipay/zoloz/video/VideoWriter;->access$500(Lcom/alipay/zoloz/video/VideoWriter;)I

    .line 507
    .line 508
    .line 509
    move-result v8

    .line 510
    iget-object v9, v5, Lcom/alipay/zoloz/video/VideoWriter$Request;->frame:Lcom/alipay/zoloz/video/Frame;

    .line 511
    .line 512
    invoke-static {v0, v8, v9}, Lcom/alipay/zoloz/video/VideoWriter;->access$1100(Lcom/alipay/zoloz/video/VideoWriter;ILcom/alipay/zoloz/video/Frame;)V

    .line 513
    .line 514
    .line 515
    new-instance v0, Ljava/lang/StringBuilder;

    .line 516
    .line 517
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 518
    .line 519
    .line 520
    const-string v8, "VideoWriter encoded frame "

    .line 521
    .line 522
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    iget-object v8, v1, Lcom/alipay/zoloz/video/VideoWriter$1;->this$0:Lcom/alipay/zoloz/video/VideoWriter;

    .line 526
    .line 527
    invoke-static {v8}, Lcom/alipay/zoloz/video/VideoWriter;->access$500(Lcom/alipay/zoloz/video/VideoWriter;)I

    .line 528
    .line 529
    .line 530
    move-result v8

    .line 531
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-static {v4, v0}, Lcom/alipay/mobile/security/bio/utils/BioLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    iget-object v0, v1, Lcom/alipay/zoloz/video/VideoWriter$1;->this$0:Lcom/alipay/zoloz/video/VideoWriter;

    .line 542
    .line 543
    invoke-static {v0}, Lcom/alipay/zoloz/video/VideoWriter;->access$1200(Lcom/alipay/zoloz/video/VideoWriter;)Lcom/alipay/zoloz/video/VideoWriter$OnVideoListener;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    if-eqz v0, :cond_1

    .line 548
    .line 549
    iget-object v0, v1, Lcom/alipay/zoloz/video/VideoWriter$1;->this$0:Lcom/alipay/zoloz/video/VideoWriter;

    .line 550
    .line 551
    invoke-static {v0}, Lcom/alipay/zoloz/video/VideoWriter;->access$500(Lcom/alipay/zoloz/video/VideoWriter;)I

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    const/16 v8, 0xa

    .line 556
    .line 557
    if-ge v0, v8, :cond_b

    .line 558
    .line 559
    iget-object v0, v1, Lcom/alipay/zoloz/video/VideoWriter$1;->this$0:Lcom/alipay/zoloz/video/VideoWriter;

    .line 560
    .line 561
    invoke-static {v0}, Lcom/alipay/zoloz/video/VideoWriter;->access$1200(Lcom/alipay/zoloz/video/VideoWriter;)Lcom/alipay/zoloz/video/VideoWriter$OnVideoListener;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    new-instance v8, Ljava/lang/StringBuilder;

    .line 566
    .line 567
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 568
    .line 569
    .line 570
    const-string v9, "Info: VideoWriter encoded frame "

    .line 571
    .line 572
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    iget-object v9, v1, Lcom/alipay/zoloz/video/VideoWriter$1;->this$0:Lcom/alipay/zoloz/video/VideoWriter;

    .line 576
    .line 577
    invoke-static {v9}, Lcom/alipay/zoloz/video/VideoWriter;->access$500(Lcom/alipay/zoloz/video/VideoWriter;)I

    .line 578
    .line 579
    .line 580
    move-result v9

    .line 581
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v8

    .line 588
    invoke-interface {v0, v8}, Lcom/alipay/zoloz/video/VideoWriter$OnVideoListener;->onLogMessage(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    goto :goto_7

    .line 592
    :catch_1
    move-exception v0

    .line 593
    goto :goto_8

    .line 594
    :cond_b
    :goto_7
    iget-object v0, v1, Lcom/alipay/zoloz/video/VideoWriter$1;->this$0:Lcom/alipay/zoloz/video/VideoWriter;

    .line 595
    .line 596
    invoke-static {v0}, Lcom/alipay/zoloz/video/VideoWriter;->access$1200(Lcom/alipay/zoloz/video/VideoWriter;)Lcom/alipay/zoloz/video/VideoWriter$OnVideoListener;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    iget-object v8, v5, Lcom/alipay/zoloz/video/VideoWriter$Request;->frame:Lcom/alipay/zoloz/video/Frame;

    .line 601
    .line 602
    invoke-interface {v0, v8, v6}, Lcom/alipay/zoloz/video/VideoWriter$OnVideoListener;->onAddFrameMsg(Lcom/alipay/zoloz/video/Frame;Z)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 603
    .line 604
    .line 605
    goto/16 :goto_1

    .line 606
    .line 607
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 608
    .line 609
    .line 610
    iget-object v8, v1, Lcom/alipay/zoloz/video/VideoWriter$1;->this$0:Lcom/alipay/zoloz/video/VideoWriter;

    .line 611
    .line 612
    invoke-static {v8, v6}, Lcom/alipay/zoloz/video/VideoWriter;->access$400(Lcom/alipay/zoloz/video/VideoWriter;Z)V

    .line 613
    .line 614
    .line 615
    iget-object v6, v1, Lcom/alipay/zoloz/video/VideoWriter$1;->this$0:Lcom/alipay/zoloz/video/VideoWriter;

    .line 616
    .line 617
    invoke-static {v6}, Lcom/alipay/zoloz/video/VideoWriter;->access$1200(Lcom/alipay/zoloz/video/VideoWriter;)Lcom/alipay/zoloz/video/VideoWriter$OnVideoListener;

    .line 618
    .line 619
    .line 620
    move-result-object v6

    .line 621
    if-eqz v6, :cond_1

    .line 622
    .line 623
    iget-object v6, v1, Lcom/alipay/zoloz/video/VideoWriter$1;->this$0:Lcom/alipay/zoloz/video/VideoWriter;

    .line 624
    .line 625
    invoke-static {v6}, Lcom/alipay/zoloz/video/VideoWriter;->access$1200(Lcom/alipay/zoloz/video/VideoWriter;)Lcom/alipay/zoloz/video/VideoWriter$OnVideoListener;

    .line 626
    .line 627
    .line 628
    move-result-object v6

    .line 629
    iget-object v5, v5, Lcom/alipay/zoloz/video/VideoWriter$Request;->frame:Lcom/alipay/zoloz/video/Frame;

    .line 630
    .line 631
    invoke-interface {v6, v5, v7}, Lcom/alipay/zoloz/video/VideoWriter$OnVideoListener;->onAddFrameMsg(Lcom/alipay/zoloz/video/Frame;Z)V

    .line 632
    .line 633
    .line 634
    iget-object v5, v1, Lcom/alipay/zoloz/video/VideoWriter$1;->this$0:Lcom/alipay/zoloz/video/VideoWriter;

    .line 635
    .line 636
    invoke-static {v5}, Lcom/alipay/zoloz/video/VideoWriter;->access$1200(Lcom/alipay/zoloz/video/VideoWriter;)Lcom/alipay/zoloz/video/VideoWriter$OnVideoListener;

    .line 637
    .line 638
    .line 639
    move-result-object v5

    .line 640
    new-instance v6, Ljava/lang/StringBuilder;

    .line 641
    .line 642
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 643
    .line 644
    .line 645
    const-string v7, "Info: VideoWriter encoded frame Error"

    .line 646
    .line 647
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    const-string v6, "encoded frame"

    .line 662
    .line 663
    invoke-interface {v5, v6, v0}, Lcom/alipay/zoloz/video/VideoWriter$OnVideoListener;->onWriteException(Ljava/lang/String;Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    goto/16 :goto_1

    .line 667
    .line 668
    :cond_c
    iget-object v0, v1, Lcom/alipay/zoloz/video/VideoWriter$1;->this$0:Lcom/alipay/zoloz/video/VideoWriter;

    .line 669
    .line 670
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 671
    .line 672
    .line 673
    move-result-wide v8

    .line 674
    invoke-static {v0, v8, v9}, Lcom/alipay/zoloz/video/VideoWriter;->access$202(Lcom/alipay/zoloz/video/VideoWriter;J)J

    .line 675
    .line 676
    .line 677
    iget-object v0, v1, Lcom/alipay/zoloz/video/VideoWriter$1;->this$0:Lcom/alipay/zoloz/video/VideoWriter;

    .line 678
    .line 679
    new-instance v6, Ljava/io/File;

    .line 680
    .line 681
    iget-object v5, v5, Lcom/alipay/zoloz/video/VideoWriter$Request;->fileUri:Landroid/net/Uri;

    .line 682
    .line 683
    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v5

    .line 687
    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    invoke-static {v0, v6}, Lcom/alipay/zoloz/video/VideoWriter;->access$302(Lcom/alipay/zoloz/video/VideoWriter;Ljava/io/File;)Ljava/io/File;

    .line 691
    .line 692
    .line 693
    iget-object v0, v1, Lcom/alipay/zoloz/video/VideoWriter$1;->this$0:Lcom/alipay/zoloz/video/VideoWriter;

    .line 694
    .line 695
    iget-object v5, v1, Lcom/alipay/zoloz/video/VideoWriter$1;->val$videoConfig:Lcom/alipay/zoloz/video/VideoConfig;

    .line 696
    .line 697
    iget-boolean v5, v5, Lcom/alipay/zoloz/video/VideoConfig;->isRetry:Z

    .line 698
    .line 699
    invoke-static {v0, v5}, Lcom/alipay/zoloz/video/VideoWriter;->access$400(Lcom/alipay/zoloz/video/VideoWriter;Z)V

    .line 700
    .line 701
    .line 702
    iget-object v0, v1, Lcom/alipay/zoloz/video/VideoWriter$1;->this$0:Lcom/alipay/zoloz/video/VideoWriter;

    .line 703
    .line 704
    invoke-static {v0, v7}, Lcom/alipay/zoloz/video/VideoWriter;->access$502(Lcom/alipay/zoloz/video/VideoWriter;I)I

    .line 705
    .line 706
    .line 707
    goto/16 :goto_1

    .line 708
    .line 709
    :cond_d
    const-string v0, "Finished request thread"

    .line 710
    .line 711
    invoke-static {v4, v0}, Lcom/alipay/mobile/security/bio/utils/BioLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    return-void
.end method
