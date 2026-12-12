.class public Lcom/alipay/iap/android/aplog/core/LogContextImpl$AppendWorker;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/iap/android/aplog/core/LogContextImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AppendWorker"
.end annotation


# instance fields
.field private logQueue:Ljava/util/concurrent/ArrayBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ArrayBlockingQueue<",
            "Lcom/alipay/iap/android/aplog/log/BaseLogInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/alipay/iap/android/aplog/core/LogContextImpl;

.field private type:I


# direct methods
.method public constructor <init>(Lcom/alipay/iap/android/aplog/core/LogContextImpl;Ljava/util/concurrent/ArrayBlockingQueue;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ArrayBlockingQueue<",
            "Lcom/alipay/iap/android/aplog/log/BaseLogInfo;",
            ">;I)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/iap/android/aplog/core/LogContextImpl$AppendWorker;->this$0:Lcom/alipay/iap/android/aplog/core/LogContextImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/alipay/iap/android/aplog/core/LogContextImpl$AppendWorker;->logQueue:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 7
    .line 8
    iput p3, p0, Lcom/alipay/iap/android/aplog/core/LogContextImpl$AppendWorker;->type:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "AppendWorker finally: "

    .line 2
    .line 3
    const-string v1, "LogContextImpl"

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/Thread;->getPriority()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    add-int/lit8 v2, v2, -0x2

    .line 18
    .line 19
    const/4 v3, 0x5

    .line 20
    if-ge v2, v3, :cond_1

    .line 21
    .line 22
    move v2, v3

    .line 23
    :cond_1
    invoke-virtual {p0, v2}, Ljava/lang/Thread;->setPriority(I)V

    .line 24
    .line 25
    .line 26
    :goto_1
    const/4 v2, 0x1

    .line 27
    const/4 v3, 0x0

    .line 28
    :try_start_0
    iget-object v4, p0, Lcom/alipay/iap/android/aplog/core/LogContextImpl$AppendWorker;->this$0:Lcom/alipay/iap/android/aplog/core/LogContextImpl;

    .line 29
    .line 30
    invoke-static {v4}, Lcom/alipay/iap/android/aplog/core/LogContextImpl;->access$100(Lcom/alipay/iap/android/aplog/core/LogContextImpl;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    iget-object v4, p0, Lcom/alipay/iap/android/aplog/core/LogContextImpl$AppendWorker;->this$0:Lcom/alipay/iap/android/aplog/core/LogContextImpl;

    .line 37
    .line 38
    iget-object v5, p0, Lcom/alipay/iap/android/aplog/core/LogContextImpl$AppendWorker;->logQueue:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 39
    .line 40
    invoke-virtual {v4, v5}, Lcom/alipay/iap/android/aplog/core/LogContextImpl;->takeAndSync(Ljava/util/concurrent/ArrayBlockingQueue;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception v4

    .line 45
    goto :goto_6

    .line 46
    :cond_2
    :try_start_1
    iget v4, p0, Lcom/alipay/iap/android/aplog/core/LogContextImpl$AppendWorker;->type:I

    .line 47
    .line 48
    if-nez v4, :cond_3

    .line 49
    .line 50
    iget-object v2, p0, Lcom/alipay/iap/android/aplog/core/LogContextImpl$AppendWorker;->this$0:Lcom/alipay/iap/android/aplog/core/LogContextImpl;

    .line 51
    .line 52
    invoke-static {v2, v3}, Lcom/alipay/iap/android/aplog/core/LogContextImpl;->access$200(Lcom/alipay/iap/android/aplog/core/LogContextImpl;Lcom/alipay/iap/android/aplog/core/LogContextImpl$AppendWorker;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :catchall_1
    move-exception v2

    .line 57
    goto :goto_4

    .line 58
    :cond_3
    if-ne v4, v2, :cond_4

    .line 59
    .line 60
    iget-object v2, p0, Lcom/alipay/iap/android/aplog/core/LogContextImpl$AppendWorker;->this$0:Lcom/alipay/iap/android/aplog/core/LogContextImpl;

    .line 61
    .line 62
    invoke-static {v2, v3}, Lcom/alipay/iap/android/aplog/core/LogContextImpl;->access$300(Lcom/alipay/iap/android/aplog/core/LogContextImpl;Lcom/alipay/iap/android/aplog/core/LogContextImpl$AppendWorker;)V

    .line 63
    .line 64
    .line 65
    :cond_4
    :goto_2
    iget-object v2, p0, Lcom/alipay/iap/android/aplog/core/LogContextImpl$AppendWorker;->logQueue:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/util/concurrent/ArrayBlockingQueue;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_5

    .line 76
    .line 77
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Lcom/alipay/iap/android/aplog/log/BaseLogInfo;

    .line 82
    .line 83
    iget-object v5, p0, Lcom/alipay/iap/android/aplog/core/LogContextImpl$AppendWorker;->this$0:Lcom/alipay/iap/android/aplog/core/LogContextImpl;

    .line 84
    .line 85
    invoke-static {v5, v4}, Lcom/alipay/iap/android/aplog/core/LogContextImpl;->access$400(Lcom/alipay/iap/android/aplog/core/LogContextImpl;Lcom/alipay/iap/android/aplog/log/BaseLogInfo;)V

    .line 86
    .line 87
    .line 88
    iget-object v5, p0, Lcom/alipay/iap/android/aplog/core/LogContextImpl$AppendWorker;->logQueue:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 89
    .line 90
    invoke-virtual {v5, v4}, Ljava/util/concurrent/ArrayBlockingQueue;->remove(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    iget-object v2, p0, Lcom/alipay/iap/android/aplog/core/LogContextImpl$AppendWorker;->this$0:Lcom/alipay/iap/android/aplog/core/LogContextImpl;

    .line 95
    .line 96
    invoke-virtual {v2, v3}, Lcom/alipay/iap/android/aplog/core/LogContextImpl;->takeAndSync(Ljava/util/concurrent/ArrayBlockingQueue;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :goto_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    :goto_5
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    goto :goto_a

    .line 119
    :goto_6
    :try_start_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string v6, "AppendWorker take: "

    .line 125
    .line 126
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-static {v1, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 137
    .line 138
    .line 139
    :try_start_3
    iget v4, p0, Lcom/alipay/iap/android/aplog/core/LogContextImpl$AppendWorker;->type:I

    .line 140
    .line 141
    if-nez v4, :cond_6

    .line 142
    .line 143
    iget-object v2, p0, Lcom/alipay/iap/android/aplog/core/LogContextImpl$AppendWorker;->this$0:Lcom/alipay/iap/android/aplog/core/LogContextImpl;

    .line 144
    .line 145
    invoke-static {v2, v3}, Lcom/alipay/iap/android/aplog/core/LogContextImpl;->access$200(Lcom/alipay/iap/android/aplog/core/LogContextImpl;Lcom/alipay/iap/android/aplog/core/LogContextImpl$AppendWorker;)V

    .line 146
    .line 147
    .line 148
    goto :goto_7

    .line 149
    :catchall_2
    move-exception v2

    .line 150
    goto :goto_9

    .line 151
    :cond_6
    if-ne v4, v2, :cond_7

    .line 152
    .line 153
    iget-object v2, p0, Lcom/alipay/iap/android/aplog/core/LogContextImpl$AppendWorker;->this$0:Lcom/alipay/iap/android/aplog/core/LogContextImpl;

    .line 154
    .line 155
    invoke-static {v2, v3}, Lcom/alipay/iap/android/aplog/core/LogContextImpl;->access$300(Lcom/alipay/iap/android/aplog/core/LogContextImpl;Lcom/alipay/iap/android/aplog/core/LogContextImpl$AppendWorker;)V

    .line 156
    .line 157
    .line 158
    :cond_7
    :goto_7
    iget-object v2, p0, Lcom/alipay/iap/android/aplog/core/LogContextImpl$AppendWorker;->logQueue:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/util/concurrent/ArrayBlockingQueue;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-eqz v4, :cond_8

    .line 169
    .line 170
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    check-cast v4, Lcom/alipay/iap/android/aplog/log/BaseLogInfo;

    .line 175
    .line 176
    iget-object v5, p0, Lcom/alipay/iap/android/aplog/core/LogContextImpl$AppendWorker;->this$0:Lcom/alipay/iap/android/aplog/core/LogContextImpl;

    .line 177
    .line 178
    invoke-static {v5, v4}, Lcom/alipay/iap/android/aplog/core/LogContextImpl;->access$400(Lcom/alipay/iap/android/aplog/core/LogContextImpl;Lcom/alipay/iap/android/aplog/log/BaseLogInfo;)V

    .line 179
    .line 180
    .line 181
    iget-object v5, p0, Lcom/alipay/iap/android/aplog/core/LogContextImpl$AppendWorker;->logQueue:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 182
    .line 183
    invoke-virtual {v5, v4}, Ljava/util/concurrent/ArrayBlockingQueue;->remove(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    goto :goto_8

    .line 187
    :cond_8
    iget-object v2, p0, Lcom/alipay/iap/android/aplog/core/LogContextImpl$AppendWorker;->this$0:Lcom/alipay/iap/android/aplog/core/LogContextImpl;

    .line 188
    .line 189
    invoke-virtual {v2, v3}, Lcom/alipay/iap/android/aplog/core/LogContextImpl;->takeAndSync(Ljava/util/concurrent/ArrayBlockingQueue;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 190
    .line 191
    .line 192
    goto :goto_a

    .line 193
    :goto_9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    goto :goto_5

    .line 199
    :goto_a
    return-void

    .line 200
    :catchall_3
    move-exception v4

    .line 201
    :try_start_4
    iget v5, p0, Lcom/alipay/iap/android/aplog/core/LogContextImpl$AppendWorker;->type:I

    .line 202
    .line 203
    if-nez v5, :cond_9

    .line 204
    .line 205
    iget-object v2, p0, Lcom/alipay/iap/android/aplog/core/LogContextImpl$AppendWorker;->this$0:Lcom/alipay/iap/android/aplog/core/LogContextImpl;

    .line 206
    .line 207
    invoke-static {v2, v3}, Lcom/alipay/iap/android/aplog/core/LogContextImpl;->access$200(Lcom/alipay/iap/android/aplog/core/LogContextImpl;Lcom/alipay/iap/android/aplog/core/LogContextImpl$AppendWorker;)V

    .line 208
    .line 209
    .line 210
    goto :goto_b

    .line 211
    :catchall_4
    move-exception v2

    .line 212
    goto :goto_d

    .line 213
    :cond_9
    if-ne v5, v2, :cond_a

    .line 214
    .line 215
    iget-object v2, p0, Lcom/alipay/iap/android/aplog/core/LogContextImpl$AppendWorker;->this$0:Lcom/alipay/iap/android/aplog/core/LogContextImpl;

    .line 216
    .line 217
    invoke-static {v2, v3}, Lcom/alipay/iap/android/aplog/core/LogContextImpl;->access$300(Lcom/alipay/iap/android/aplog/core/LogContextImpl;Lcom/alipay/iap/android/aplog/core/LogContextImpl$AppendWorker;)V

    .line 218
    .line 219
    .line 220
    :cond_a
    :goto_b
    iget-object v2, p0, Lcom/alipay/iap/android/aplog/core/LogContextImpl$AppendWorker;->logQueue:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 221
    .line 222
    invoke-virtual {v2}, Ljava/util/concurrent/ArrayBlockingQueue;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-eqz v5, :cond_b

    .line 231
    .line 232
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    check-cast v5, Lcom/alipay/iap/android/aplog/log/BaseLogInfo;

    .line 237
    .line 238
    iget-object v6, p0, Lcom/alipay/iap/android/aplog/core/LogContextImpl$AppendWorker;->this$0:Lcom/alipay/iap/android/aplog/core/LogContextImpl;

    .line 239
    .line 240
    invoke-static {v6, v5}, Lcom/alipay/iap/android/aplog/core/LogContextImpl;->access$400(Lcom/alipay/iap/android/aplog/core/LogContextImpl;Lcom/alipay/iap/android/aplog/log/BaseLogInfo;)V

    .line 241
    .line 242
    .line 243
    iget-object v6, p0, Lcom/alipay/iap/android/aplog/core/LogContextImpl$AppendWorker;->logQueue:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 244
    .line 245
    invoke-virtual {v6, v5}, Ljava/util/concurrent/ArrayBlockingQueue;->remove(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    goto :goto_c

    .line 249
    :cond_b
    iget-object v2, p0, Lcom/alipay/iap/android/aplog/core/LogContextImpl$AppendWorker;->this$0:Lcom/alipay/iap/android/aplog/core/LogContextImpl;

    .line 250
    .line 251
    invoke-virtual {v2, v3}, Lcom/alipay/iap/android/aplog/core/LogContextImpl;->takeAndSync(Ljava/util/concurrent/ArrayBlockingQueue;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 252
    .line 253
    .line 254
    goto :goto_e

    .line 255
    :goto_d
    new-instance v3, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 271
    .line 272
    .line 273
    :goto_e
    throw v4
.end method
