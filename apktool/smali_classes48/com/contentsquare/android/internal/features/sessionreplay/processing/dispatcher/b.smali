.class public final Lcom/contentsquare/android/internal/features/sessionreplay/processing/dispatcher/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBatchDispatcher.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BatchDispatcher.kt\ncom/contentsquare/android/internal/features/sessionreplay/processing/dispatcher/BatchDispatcher\n+ 2 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n*L\n1#1,79:1\n1295#2,2:80\n*S KotlinDebug\n*F\n+ 1 BatchDispatcher.kt\ncom/contentsquare/android/internal/features/sessionreplay/processing/dispatcher/BatchDispatcher\n*L\n32#1:80,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/contentsquare/android/core/system/DeviceInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/contentsquare/android/internal/features/sessionreplay/config/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/contentsquare/android/internal/features/sessionreplay/monitoring/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/contentsquare/core/network/HttpClient;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/core/system/DeviceInfo;Lcom/contentsquare/android/internal/features/sessionreplay/config/b;Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/b;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/contentsquare/android/internal/features/sessionreplay/monitoring/a;

    .line 2
    .line 3
    new-instance v1, Lcom/contentsquare/android/core/utils/SystemClockInstantiable;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/contentsquare/android/core/utils/SystemClockInstantiable;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/contentsquare/android/internal/features/sessionreplay/monitoring/a;-><init>(Lcom/contentsquare/android/core/utils/SystemClockInstantiable;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/contentsquare/core/network/HttpClient;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/contentsquare/core/network/HttpClient;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 17
    .line 18
    const-string v3, "SrEventsDispatcher"

    .line 19
    .line 20
    invoke-direct {v2, v3}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v3, "deviceInfo"

    .line 24
    .line 25
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v3, "configuration"

    .line 29
    .line 30
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v3, "batchStorageProcessor"

    .line 34
    .line 35
    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v3, "networkTracker"

    .line 39
    .line 40
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v3, "httpClient"

    .line 44
    .line 45
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v3, "logger"

    .line 49
    .line 50
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/dispatcher/b;->a:Lcom/contentsquare/android/core/system/DeviceInfo;

    .line 57
    .line 58
    iput-object p2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/dispatcher/b;->b:Lcom/contentsquare/android/internal/features/sessionreplay/config/b;

    .line 59
    .line 60
    iput-object p3, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/dispatcher/b;->c:Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/b;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/dispatcher/b;->d:Lcom/contentsquare/android/internal/features/sessionreplay/monitoring/a;

    .line 63
    .line 64
    iput-object v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/dispatcher/b;->e:Lcom/contentsquare/core/network/HttpClient;

    .line 65
    .line 66
    iput-object v2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/dispatcher/b;->f:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 15

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/dispatcher/b;->c:Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/a;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, v0, v2}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/a;-><init>(Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/b;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lkotlin/sequences/SequencesKt;->sequence(Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/Sequence;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_7

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lkotlin/Pair;

    .line 31
    .line 32
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/contentsquare/android/internal/features/sessionreplay/storage/b;

    .line 47
    .line 48
    iget-object v5, v1, Lcom/contentsquare/android/internal/features/sessionreplay/storage/b;->a:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v6, v1, Lcom/contentsquare/android/internal/features/sessionreplay/storage/b;->b:[B

    .line 51
    .line 52
    iget-object v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/dispatcher/b;->b:Lcom/contentsquare/android/internal/features/sessionreplay/config/b;

    .line 53
    .line 54
    iget-object v1, v1, Lcom/contentsquare/android/internal/features/sessionreplay/config/b;->b:Lcom/contentsquare/android/core/features/config/Configuration;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/contentsquare/android/core/features/config/Configuration;->getProjectConfig()Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;->getSessionReplay()Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig;->getRecordViaCellularNetwork()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    xor-int/lit8 v11, v1, 0x1

    .line 69
    .line 70
    iget-object v4, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/dispatcher/b;->a:Lcom/contentsquare/android/core/system/DeviceInfo;

    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/contentsquare/android/core/system/DeviceInfo;->getActiveConnectionType()Lcom/contentsquare/android/core/system/ConnectionType;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    if-nez v1, :cond_1

    .line 77
    .line 78
    sget-object v4, Lcom/contentsquare/android/core/system/ConnectionType;->WIFI:Lcom/contentsquare/android/core/system/ConnectionType;

    .line 79
    .line 80
    if-eq v12, v4, :cond_1

    .line 81
    .line 82
    iget-object v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/dispatcher/b;->f:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 83
    .line 84
    const-string v2, "can\'t send data because connection is not on WIFI"

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Lcom/contentsquare/android/core/features/logging/Logger;->i(Ljava/lang/String;)Lkotlin/Unit;

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    if-eqz v1, :cond_2

    .line 91
    .line 92
    sget-object v1, Lcom/contentsquare/android/core/system/ConnectionType;->OFFLINE:Lcom/contentsquare/android/core/system/ConnectionType;

    .line 93
    .line 94
    if-ne v12, v1, :cond_2

    .line 95
    .line 96
    iget-object v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/dispatcher/b;->f:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 97
    .line 98
    const-string v2, "can\'t send data because mobile connection is not available"

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Lcom/contentsquare/android/core/features/logging/Logger;->i(Ljava/lang/String;)Lkotlin/Unit;

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    iget-object v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/dispatcher/b;->f:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 105
    .line 106
    new-instance v4, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v7, "Prepare HTTP POST for "

    .line 109
    .line 110
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v1, v4}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 121
    .line 122
    .line 123
    iget-object v4, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/dispatcher/b;->e:Lcom/contentsquare/core/network/HttpClient;

    .line 124
    .line 125
    const/16 v9, 0x8

    .line 126
    .line 127
    const/4 v10, 0x0

    .line 128
    const-string v7, "1"

    .line 129
    .line 130
    const/4 v8, 0x0

    .line 131
    invoke-static/range {v4 .. v10}, Lcom/contentsquare/core/network/HttpClient;->postProto$default(Lcom/contentsquare/core/network/HttpClient;Ljava/lang/String;[BLjava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/contentsquare/core/network/HttpResponse;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iget-object v4, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/dispatcher/b;->f:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 136
    .line 137
    new-instance v6, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    const-string v7, "Response HTTP POST: status "

    .line 140
    .line 141
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/contentsquare/core/network/HttpResponse;->getStatus()I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v7, " for "

    .line 152
    .line 153
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-virtual {v4, v6}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Lcom/contentsquare/core/network/HttpResponse;->isSuccessful()Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-eqz v4, :cond_6

    .line 171
    .line 172
    iget-object v4, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/dispatcher/b;->d:Lcom/contentsquare/android/internal/features/sessionreplay/monitoring/a;

    .line 173
    .line 174
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    const-string v5, "httpResponse"

    .line 178
    .line 179
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Lcom/contentsquare/core/network/HttpResponse;->getTimeSpentMsec()J

    .line 183
    .line 184
    .line 185
    move-result-wide v5

    .line 186
    iget-wide v7, v4, Lcom/contentsquare/android/internal/features/sessionreplay/monitoring/a;->e:J

    .line 187
    .line 188
    add-long/2addr v7, v5

    .line 189
    iput-wide v7, v4, Lcom/contentsquare/android/internal/features/sessionreplay/monitoring/a;->e:J

    .line 190
    .line 191
    iput-wide v5, v4, Lcom/contentsquare/android/internal/features/sessionreplay/monitoring/a;->f:J

    .line 192
    .line 193
    invoke-virtual {v1}, Lcom/contentsquare/core/network/HttpResponse;->getDataSentBytes()J

    .line 194
    .line 195
    .line 196
    move-result-wide v5

    .line 197
    iget-wide v7, v4, Lcom/contentsquare/android/internal/features/sessionreplay/monitoring/a;->c:J

    .line 198
    .line 199
    add-long/2addr v7, v5

    .line 200
    iput-wide v7, v4, Lcom/contentsquare/android/internal/features/sessionreplay/monitoring/a;->c:J

    .line 201
    .line 202
    iput-wide v5, v4, Lcom/contentsquare/android/internal/features/sessionreplay/monitoring/a;->d:J

    .line 203
    .line 204
    iget-wide v5, v4, Lcom/contentsquare/android/internal/features/sessionreplay/monitoring/a;->g:J

    .line 205
    .line 206
    const-wide/16 v7, 0x1

    .line 207
    .line 208
    add-long/2addr v5, v7

    .line 209
    iput-wide v5, v4, Lcom/contentsquare/android/internal/features/sessionreplay/monitoring/a;->g:J

    .line 210
    .line 211
    iget-object v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/dispatcher/b;->f:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 212
    .line 213
    iget-object v4, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/dispatcher/b;->d:Lcom/contentsquare/android/internal/features/sessionreplay/monitoring/a;

    .line 214
    .line 215
    iget-object v5, v4, Lcom/contentsquare/android/internal/features/sessionreplay/monitoring/a;->a:Lcom/contentsquare/android/core/utils/SystemClockInstantiable;

    .line 216
    .line 217
    invoke-virtual {v5}, Lcom/contentsquare/android/core/utils/SystemClockInstantiable;->elapsedRealtime()J

    .line 218
    .line 219
    .line 220
    move-result-wide v5

    .line 221
    iget-wide v7, v4, Lcom/contentsquare/android/internal/features/sessionreplay/monitoring/a;->b:J

    .line 222
    .line 223
    sub-long/2addr v5, v7

    .line 224
    new-instance v7, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    const-string v8, "statistics of http post private calls:\n\trun from = "

    .line 227
    .line 228
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string v8, " ms\n\tlast request size = "

    .line 235
    .line 236
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    iget-wide v8, v4, Lcom/contentsquare/android/internal/features/sessionreplay/monitoring/a;->d:J

    .line 240
    .line 241
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string v8, " bytes\n\ttotal sent = "

    .line 245
    .line 246
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    iget-wide v8, v4, Lcom/contentsquare/android/internal/features/sessionreplay/monitoring/a;->c:J

    .line 250
    .line 251
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string v8, " bytes\n\ttotal time spent = "

    .line 255
    .line 256
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    iget-wide v8, v4, Lcom/contentsquare/android/internal/features/sessionreplay/monitoring/a;->e:J

    .line 260
    .line 261
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string v8, " ms\n\taverage throughput = "

    .line 265
    .line 266
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    iget-wide v8, v4, Lcom/contentsquare/android/internal/features/sessionreplay/monitoring/a;->c:J

    .line 270
    .line 271
    iget-wide v10, v4, Lcom/contentsquare/android/internal/features/sessionreplay/monitoring/a;->e:J

    .line 272
    .line 273
    const-wide/16 v12, 0x0

    .line 274
    .line 275
    cmp-long v14, v10, v12

    .line 276
    .line 277
    if-nez v14, :cond_3

    .line 278
    .line 279
    move-wide v8, v12

    .line 280
    goto :goto_2

    .line 281
    :cond_3
    div-long/2addr v8, v10

    .line 282
    :goto_2
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    const-string v8, " KB/sec\n\tlast request throughput = "

    .line 286
    .line 287
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    iget-wide v8, v4, Lcom/contentsquare/android/internal/features/sessionreplay/monitoring/a;->d:J

    .line 291
    .line 292
    iget-wide v10, v4, Lcom/contentsquare/android/internal/features/sessionreplay/monitoring/a;->f:J

    .line 293
    .line 294
    cmp-long v14, v10, v12

    .line 295
    .line 296
    if-nez v14, :cond_4

    .line 297
    .line 298
    move-wide v8, v12

    .line 299
    goto :goto_3

    .line 300
    :cond_4
    div-long/2addr v8, v10

    .line 301
    :goto_3
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    const-string v8, " KB/sec\n\tdata usage = "

    .line 305
    .line 306
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    const-wide/16 v8, 0x3c

    .line 310
    .line 311
    div-long/2addr v5, v8

    .line 312
    iget-wide v8, v4, Lcom/contentsquare/android/internal/features/sessionreplay/monitoring/a;->c:J

    .line 313
    .line 314
    cmp-long v10, v5, v12

    .line 315
    .line 316
    if-nez v10, :cond_5

    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_5
    div-long v12, v8, v5

    .line 320
    .line 321
    :goto_4
    invoke-virtual {v7, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    const-string v5, " KB/min\n\ttotal number of requests = "

    .line 325
    .line 326
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    iget-wide v4, v4, Lcom/contentsquare/android/internal/features/sessionreplay/monitoring/a;->g:J

    .line 330
    .line 331
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    invoke-virtual {v1, v4}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 339
    .line 340
    .line 341
    iget-object v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/dispatcher/b;->c:Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/b;

    .line 342
    .line 343
    invoke-virtual {v1, v2, v3}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/b;->a(J)V

    .line 344
    .line 345
    .line 346
    goto/16 :goto_1

    .line 347
    .line 348
    :cond_6
    iget-object v2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/dispatcher/b;->f:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 349
    .line 350
    invoke-virtual {v1}, Lcom/contentsquare/core/network/HttpResponse;->getException()Ljava/lang/Throwable;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    const-string v3, "url"

    .line 355
    .line 356
    invoke-static {v3, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    const-string v5, "connection-type"

    .line 365
    .line 366
    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    const-string v6, "wifi-only"

    .line 375
    .line 376
    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    const/4 v6, 0x3

    .line 381
    new-array v6, v6, [Lkotlin/Pair;

    .line 382
    .line 383
    const/4 v7, 0x0

    .line 384
    aput-object v3, v6, v7

    .line 385
    .line 386
    const/4 v3, 0x1

    .line 387
    aput-object v4, v6, v3

    .line 388
    .line 389
    const/4 v3, 0x2

    .line 390
    aput-object v5, v6, v3

    .line 391
    .line 392
    invoke-static {v6}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    const-string v4, "<this>"

    .line 397
    .line 398
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    const-string v4, "description"

    .line 402
    .line 403
    const-string v5, "network error, can\'t send batch"

    .line 404
    .line 405
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v2, v1, v5}, Lcom/contentsquare/android/core/features/logging/Logger;->e(Ljava/lang/Throwable;Ljava/lang/String;)Lkotlin/Unit;

    .line 409
    .line 410
    .line 411
    sget-object v2, Lcom/contentsquare/android/internal/features/sessionreplay/c;->a:Lcom/contentsquare/android/internal/features/sessionreplay/c$a;

    .line 412
    .line 413
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    sget-object v2, Lcom/contentsquare/android/internal/features/sessionreplay/c$a;->b:Lkotlin/jvm/internal/Lambda;

    .line 417
    .line 418
    invoke-interface {v2, v5, v1, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    goto/16 :goto_1

    .line 422
    .line 423
    :cond_7
    return-void
.end method
