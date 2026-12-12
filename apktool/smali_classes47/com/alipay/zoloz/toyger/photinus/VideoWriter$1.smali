.class Lcom/alipay/zoloz/toyger/photinus/VideoWriter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/zoloz/toyger/photinus/VideoWriter;-><init>(Lcom/alipay/zoloz/toyger/photinus/VideoWriter$OnVideoListener;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/zoloz/toyger/photinus/VideoWriter;

.field final synthetic val$callbackThis:Lcom/alipay/zoloz/toyger/photinus/VideoWriter;

.field final synthetic val$isResetDefaultCodec:Z


# direct methods
.method constructor <init>(Lcom/alipay/zoloz/toyger/photinus/VideoWriter;ZLcom/alipay/zoloz/toyger/photinus/VideoWriter;)V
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
    iput-object p1, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter$1;->this$0:Lcom/alipay/zoloz/toyger/photinus/VideoWriter;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter$1;->val$isResetDefaultCodec:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter$1;->val$callbackThis:Lcom/alipay/zoloz/toyger/photinus/VideoWriter;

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
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "ms"

    .line 2
    .line 3
    const-string v1, "rCloseMoveFile, took "

    .line 4
    .line 5
    const-string v2, "Started request thread"

    .line 6
    .line 7
    const-string v3, "VideoWriter"

    .line 8
    .line 9
    invoke-static {v3, v2}, Lcom/alipay/mobile/security/bio/utils/BioLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :catch_0
    :cond_1
    :goto_1
    iget-object v2, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter$1;->this$0:Lcom/alipay/zoloz/toyger/photinus/VideoWriter;

    .line 13
    .line 14
    invoke-static {v2}, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->access$000(Lcom/alipay/zoloz/toyger/photinus/VideoWriter;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_a

    .line 19
    .line 20
    iget-object v2, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter$1;->this$0:Lcom/alipay/zoloz/toyger/photinus/VideoWriter;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->access$100(Lcom/alipay/zoloz/toyger/photinus/VideoWriter;)Lcom/alipay/zoloz/toyger/photinus/VideoWriter$Request;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    const-wide/16 v4, 0xa

    .line 29
    .line 30
    :try_start_0
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    sget-object v4, Lcom/alipay/zoloz/toyger/photinus/VideoWriter$2;->$SwitchMap$com$alipay$zoloz$toyger$photinus$VideoWriter$RequestType:[I

    .line 35
    .line 36
    iget-object v5, v2, Lcom/alipay/zoloz/toyger/photinus/VideoWriter$Request;->type:Lcom/alipay/zoloz/toyger/photinus/VideoWriter$RequestType;

    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    aget v4, v4, v5

    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    const/4 v6, 0x0

    .line 46
    if-eq v4, v5, :cond_9

    .line 47
    .line 48
    const/4 v5, 0x2

    .line 49
    if-eq v4, v5, :cond_8

    .line 50
    .line 51
    const/4 v2, 0x3

    .line 52
    if-eq v4, v2, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    :try_start_1
    iget-object v2, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter$1;->this$0:Lcom/alipay/zoloz/toyger/photinus/VideoWriter;

    .line 56
    .line 57
    invoke-static {v2}, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->access$500(Lcom/alipay/zoloz/toyger/photinus/VideoWriter;)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    const/4 v5, 0x0

    .line 62
    invoke-static {v2, v4, v5}, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->access$900(Lcom/alipay/zoloz/toyger/photinus/VideoWriter;ILcom/alipay/zoloz/toyger/photinus/Frame;)V

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter$1;->this$0:Lcom/alipay/zoloz/toyger/photinus/VideoWriter;

    .line 66
    .line 67
    invoke-static {v2}, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->access$1100(Lcom/alipay/zoloz/toyger/photinus/VideoWriter;)Landroid/media/MediaCodec;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    iget-object v2, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter$1;->this$0:Lcom/alipay/zoloz/toyger/photinus/VideoWriter;

    .line 74
    .line 75
    invoke-static {v2}, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->access$1100(Lcom/alipay/zoloz/toyger/photinus/VideoWriter;)Landroid/media/MediaCodec;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Landroid/media/MediaCodec;->stop()V

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter$1;->this$0:Lcom/alipay/zoloz/toyger/photinus/VideoWriter;

    .line 83
    .line 84
    invoke-static {v2}, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->access$1100(Lcom/alipay/zoloz/toyger/photinus/VideoWriter;)Landroid/media/MediaCodec;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter$1;->this$0:Lcom/alipay/zoloz/toyger/photinus/VideoWriter;

    .line 92
    .line 93
    invoke-static {v2, v5}, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->access$1102(Lcom/alipay/zoloz/toyger/photinus/VideoWriter;Landroid/media/MediaCodec;)Landroid/media/MediaCodec;

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :catchall_0
    move-exception v2

    .line 98
    goto/16 :goto_4

    .line 99
    .line 100
    :cond_4
    :goto_2
    iget-object v2, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter$1;->this$0:Lcom/alipay/zoloz/toyger/photinus/VideoWriter;

    .line 101
    .line 102
    invoke-static {v2}, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->access$1200(Lcom/alipay/zoloz/toyger/photinus/VideoWriter;)Landroid/media/MediaMuxer;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-eqz v2, :cond_5

    .line 107
    .line 108
    iget-object v2, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter$1;->this$0:Lcom/alipay/zoloz/toyger/photinus/VideoWriter;

    .line 109
    .line 110
    invoke-static {v2}, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->access$1200(Lcom/alipay/zoloz/toyger/photinus/VideoWriter;)Landroid/media/MediaMuxer;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v2}, Landroid/media/MediaMuxer;->stop()V

    .line 115
    .line 116
    .line 117
    iget-object v2, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter$1;->this$0:Lcom/alipay/zoloz/toyger/photinus/VideoWriter;

    .line 118
    .line 119
    invoke-static {v2}, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->access$1200(Lcom/alipay/zoloz/toyger/photinus/VideoWriter;)Landroid/media/MediaMuxer;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v2}, Landroid/media/MediaMuxer;->release()V

    .line 124
    .line 125
    .line 126
    iget-object v2, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter$1;->this$0:Lcom/alipay/zoloz/toyger/photinus/VideoWriter;

    .line 127
    .line 128
    invoke-static {v2, v5}, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->access$1202(Lcom/alipay/zoloz/toyger/photinus/VideoWriter;Landroid/media/MediaMuxer;)Landroid/media/MediaMuxer;

    .line 129
    .line 130
    .line 131
    iget-object v2, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter$1;->this$0:Lcom/alipay/zoloz/toyger/photinus/VideoWriter;

    .line 132
    .line 133
    invoke-static {v2, v6}, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->access$1302(Lcom/alipay/zoloz/toyger/photinus/VideoWriter;Z)Z

    .line 134
    .line 135
    .line 136
    :cond_5
    iget-object v2, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter$1;->this$0:Lcom/alipay/zoloz/toyger/photinus/VideoWriter;

    .line 137
    .line 138
    invoke-static {v2}, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->access$1000(Lcom/alipay/zoloz/toyger/photinus/VideoWriter;)Lcom/alipay/zoloz/toyger/photinus/VideoWriter$OnVideoListener;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    if-eqz v2, :cond_6

    .line 143
    .line 144
    iget-object v2, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter$1;->this$0:Lcom/alipay/zoloz/toyger/photinus/VideoWriter;

    .line 145
    .line 146
    invoke-static {v2}, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->access$1000(Lcom/alipay/zoloz/toyger/photinus/VideoWriter;)Lcom/alipay/zoloz/toyger/photinus/VideoWriter$OnVideoListener;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    iget-object v4, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter$1;->val$callbackThis:Lcom/alipay/zoloz/toyger/photinus/VideoWriter;

    .line 151
    .line 152
    invoke-interface {v2, v4}, Lcom/alipay/zoloz/toyger/photinus/VideoWriter$OnVideoListener;->onWriteComplete(Lcom/alipay/zoloz/toyger/photinus/VideoWriter;)V

    .line 153
    .line 154
    .line 155
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 164
    .line 165
    .line 166
    move-result-wide v4

    .line 167
    iget-object v7, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter$1;->this$0:Lcom/alipay/zoloz/toyger/photinus/VideoWriter;

    .line 168
    .line 169
    invoke-static {v7}, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->access$200(Lcom/alipay/zoloz/toyger/photinus/VideoWriter;)J

    .line 170
    .line 171
    .line 172
    move-result-wide v7

    .line 173
    sub-long/2addr v4, v7

    .line 174
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-static {v3, v2}, Lcom/alipay/mobile/security/bio/utils/BioLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget-object v2, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter$1;->this$0:Lcom/alipay/zoloz/toyger/photinus/VideoWriter;

    .line 188
    .line 189
    invoke-static {v2}, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->access$1000(Lcom/alipay/zoloz/toyger/photinus/VideoWriter;)Lcom/alipay/zoloz/toyger/photinus/VideoWriter$OnVideoListener;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    if-eqz v2, :cond_7

    .line 194
    .line 195
    iget-object v2, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter$1;->this$0:Lcom/alipay/zoloz/toyger/photinus/VideoWriter;

    .line 196
    .line 197
    invoke-static {v2}, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->access$1000(Lcom/alipay/zoloz/toyger/photinus/VideoWriter;)Lcom/alipay/zoloz/toyger/photinus/VideoWriter$OnVideoListener;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    new-instance v4, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 210
    .line 211
    .line 212
    move-result-wide v7

    .line 213
    iget-object v5, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter$1;->this$0:Lcom/alipay/zoloz/toyger/photinus/VideoWriter;

    .line 214
    .line 215
    invoke-static {v5}, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->access$200(Lcom/alipay/zoloz/toyger/photinus/VideoWriter;)J

    .line 216
    .line 217
    .line 218
    move-result-wide v9

    .line 219
    sub-long/2addr v7, v9

    .line 220
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-interface {v2, v4}, Lcom/alipay/zoloz/toyger/photinus/VideoWriter$OnVideoListener;->onLogMessage(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 231
    .line 232
    .line 233
    :cond_7
    :goto_3
    iget-object v2, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter$1;->this$0:Lcom/alipay/zoloz/toyger/photinus/VideoWriter;

    .line 234
    .line 235
    invoke-static {v2, v6}, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->access$002(Lcom/alipay/zoloz/toyger/photinus/VideoWriter;Z)Z

    .line 236
    .line 237
    .line 238
    goto/16 :goto_1

    .line 239
    .line 240
    :goto_4
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 241
    .line 242
    .line 243
    iget-object v4, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter$1;->this$0:Lcom/alipay/zoloz/toyger/photinus/VideoWriter;

    .line 244
    .line 245
    invoke-static {v4}, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->access$1000(Lcom/alipay/zoloz/toyger/photinus/VideoWriter;)Lcom/alipay/zoloz/toyger/photinus/VideoWriter$OnVideoListener;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    if-eqz v4, :cond_7

    .line 250
    .line 251
    iget-object v4, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter$1;->this$0:Lcom/alipay/zoloz/toyger/photinus/VideoWriter;

    .line 252
    .line 253
    invoke-static {v4}, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->access$1000(Lcom/alipay/zoloz/toyger/photinus/VideoWriter;)Lcom/alipay/zoloz/toyger/photinus/VideoWriter$OnVideoListener;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    new-instance v5, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    .line 261
    .line 262
    const-string v7, "Error: When close file error: "

    .line 263
    .line 264
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-interface {v4, v2}, Lcom/alipay/zoloz/toyger/photinus/VideoWriter$OnVideoListener;->onLogMessage(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 279
    .line 280
    .line 281
    goto :goto_3

    .line 282
    :catchall_1
    move-exception v0

    .line 283
    iget-object v1, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter$1;->this$0:Lcom/alipay/zoloz/toyger/photinus/VideoWriter;

    .line 284
    .line 285
    invoke-static {v1, v6}, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->access$002(Lcom/alipay/zoloz/toyger/photinus/VideoWriter;Z)Z

    .line 286
    .line 287
    .line 288
    throw v0

    .line 289
    :cond_8
    :try_start_3
    iget-object v4, v2, Lcom/alipay/zoloz/toyger/photinus/VideoWriter$Request;->frame:Lcom/alipay/zoloz/toyger/photinus/Frame;

    .line 290
    .line 291
    iget-object v5, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter$1;->this$0:Lcom/alipay/zoloz/toyger/photinus/VideoWriter;

    .line 292
    .line 293
    invoke-static {v5}, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->access$600(Lcom/alipay/zoloz/toyger/photinus/VideoWriter;)I

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    iget-object v7, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter$1;->this$0:Lcom/alipay/zoloz/toyger/photinus/VideoWriter;

    .line 298
    .line 299
    invoke-static {v7}, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->access$700(Lcom/alipay/zoloz/toyger/photinus/VideoWriter;)I

    .line 300
    .line 301
    .line 302
    move-result v7

    .line 303
    invoke-static {v5, v4, v6, v7}, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->access$800(Lcom/alipay/zoloz/toyger/photinus/VideoWriter;Lcom/alipay/zoloz/toyger/photinus/Frame;II)[B

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    iput-object v5, v4, Lcom/alipay/zoloz/toyger/photinus/Frame;->data:[B

    .line 308
    .line 309
    iget-object v4, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter$1;->this$0:Lcom/alipay/zoloz/toyger/photinus/VideoWriter;

    .line 310
    .line 311
    invoke-static {v4}, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->access$500(Lcom/alipay/zoloz/toyger/photinus/VideoWriter;)I

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    iget-object v2, v2, Lcom/alipay/zoloz/toyger/photinus/VideoWriter$Request;->frame:Lcom/alipay/zoloz/toyger/photinus/Frame;

    .line 316
    .line 317
    invoke-static {v4, v5, v2}, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->access$900(Lcom/alipay/zoloz/toyger/photinus/VideoWriter;ILcom/alipay/zoloz/toyger/photinus/Frame;)V

    .line 318
    .line 319
    .line 320
    iget-object v2, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter$1;->this$0:Lcom/alipay/zoloz/toyger/photinus/VideoWriter;

    .line 321
    .line 322
    invoke-static {v2}, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->access$508(Lcom/alipay/zoloz/toyger/photinus/VideoWriter;)I

    .line 323
    .line 324
    .line 325
    new-instance v2, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 328
    .line 329
    .line 330
    const-string v4, "VideoWriter encoded frame "

    .line 331
    .line 332
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    iget-object v4, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter$1;->this$0:Lcom/alipay/zoloz/toyger/photinus/VideoWriter;

    .line 336
    .line 337
    invoke-static {v4}, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->access$500(Lcom/alipay/zoloz/toyger/photinus/VideoWriter;)I

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-static {v3, v2}, Lcom/alipay/mobile/security/bio/utils/BioLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    iget-object v2, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter$1;->this$0:Lcom/alipay/zoloz/toyger/photinus/VideoWriter;

    .line 352
    .line 353
    invoke-static {v2}, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->access$1000(Lcom/alipay/zoloz/toyger/photinus/VideoWriter;)Lcom/alipay/zoloz/toyger/photinus/VideoWriter$OnVideoListener;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    if-eqz v2, :cond_1

    .line 358
    .line 359
    iget-object v2, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter$1;->this$0:Lcom/alipay/zoloz/toyger/photinus/VideoWriter;

    .line 360
    .line 361
    invoke-static {v2}, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->access$1000(Lcom/alipay/zoloz/toyger/photinus/VideoWriter;)Lcom/alipay/zoloz/toyger/photinus/VideoWriter$OnVideoListener;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    new-instance v4, Ljava/lang/StringBuilder;

    .line 366
    .line 367
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 368
    .line 369
    .line 370
    const-string v5, "Info: VideoWriter encoded frame "

    .line 371
    .line 372
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    iget-object v5, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter$1;->this$0:Lcom/alipay/zoloz/toyger/photinus/VideoWriter;

    .line 376
    .line 377
    invoke-static {v5}, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->access$500(Lcom/alipay/zoloz/toyger/photinus/VideoWriter;)I

    .line 378
    .line 379
    .line 380
    move-result v5

    .line 381
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    invoke-interface {v2, v4}, Lcom/alipay/zoloz/toyger/photinus/VideoWriter$OnVideoListener;->onLogMessage(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 389
    .line 390
    .line 391
    goto/16 :goto_1

    .line 392
    .line 393
    :catch_1
    move-exception v2

    .line 394
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 395
    .line 396
    .line 397
    iget-object v4, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter$1;->this$0:Lcom/alipay/zoloz/toyger/photinus/VideoWriter;

    .line 398
    .line 399
    invoke-static {v4}, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->access$1000(Lcom/alipay/zoloz/toyger/photinus/VideoWriter;)Lcom/alipay/zoloz/toyger/photinus/VideoWriter$OnVideoListener;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    if-eqz v4, :cond_1

    .line 404
    .line 405
    iget-object v4, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter$1;->this$0:Lcom/alipay/zoloz/toyger/photinus/VideoWriter;

    .line 406
    .line 407
    invoke-static {v4}, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->access$1000(Lcom/alipay/zoloz/toyger/photinus/VideoWriter;)Lcom/alipay/zoloz/toyger/photinus/VideoWriter$OnVideoListener;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    new-instance v5, Ljava/lang/StringBuilder;

    .line 412
    .line 413
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 414
    .line 415
    .line 416
    const-string v6, "Error: When add frame "

    .line 417
    .line 418
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    iget-object v6, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter$1;->this$0:Lcom/alipay/zoloz/toyger/photinus/VideoWriter;

    .line 422
    .line 423
    invoke-static {v6}, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->access$500(Lcom/alipay/zoloz/toyger/photinus/VideoWriter;)I

    .line 424
    .line 425
    .line 426
    move-result v6

    .line 427
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    const-string v6, " to file error: "

    .line 431
    .line 432
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    invoke-interface {v4, v2}, Lcom/alipay/zoloz/toyger/photinus/VideoWriter$OnVideoListener;->onLogMessage(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    goto/16 :goto_1

    .line 450
    .line 451
    :cond_9
    iget-object v4, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter$1;->this$0:Lcom/alipay/zoloz/toyger/photinus/VideoWriter;

    .line 452
    .line 453
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 454
    .line 455
    .line 456
    move-result-wide v7

    .line 457
    invoke-static {v4, v7, v8}, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->access$202(Lcom/alipay/zoloz/toyger/photinus/VideoWriter;J)J

    .line 458
    .line 459
    .line 460
    iget-object v4, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter$1;->this$0:Lcom/alipay/zoloz/toyger/photinus/VideoWriter;

    .line 461
    .line 462
    new-instance v5, Ljava/io/File;

    .line 463
    .line 464
    iget-object v2, v2, Lcom/alipay/zoloz/toyger/photinus/VideoWriter$Request;->fileUri:Landroid/net/Uri;

    .line 465
    .line 466
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    invoke-direct {v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    invoke-static {v4, v5}, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->access$302(Lcom/alipay/zoloz/toyger/photinus/VideoWriter;Ljava/io/File;)Ljava/io/File;

    .line 474
    .line 475
    .line 476
    iget-object v2, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter$1;->this$0:Lcom/alipay/zoloz/toyger/photinus/VideoWriter;

    .line 477
    .line 478
    iget-boolean v4, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter$1;->val$isResetDefaultCodec:Z

    .line 479
    .line 480
    invoke-static {v2, v4}, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->access$400(Lcom/alipay/zoloz/toyger/photinus/VideoWriter;Z)V

    .line 481
    .line 482
    .line 483
    iget-object v2, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter$1;->this$0:Lcom/alipay/zoloz/toyger/photinus/VideoWriter;

    .line 484
    .line 485
    invoke-static {v2, v6}, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->access$502(Lcom/alipay/zoloz/toyger/photinus/VideoWriter;I)I

    .line 486
    .line 487
    .line 488
    goto/16 :goto_1

    .line 489
    .line 490
    :cond_a
    const-string v0, "Finished request thread"

    .line 491
    .line 492
    invoke-static {v3, v0}, Lcom/alipay/mobile/security/bio/utils/BioLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    return-void
.end method
