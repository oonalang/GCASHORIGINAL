.class public final Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService$batchUploadRunner$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0006\u0010\u0004\u001a\u00020\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "io/heap/core/upload/coordinator/BatchUploadCoordinatorService$batchUploadRunner$1",
        "Ljava/lang/Runnable;",
        "run",
        "",
        "unsafeRun",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic e:Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;


# direct methods
.method constructor <init>(Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService$batchUploadRunner$1;->e:Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;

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
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService$batchUploadRunner$1;->unsafeRun()V
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catchall_0
    move-exception v0

    .line 6
    sget-object v1, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    move-exception v0

    .line 13
    throw v0
.end method

.method public final unsafeRun()V
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lio/heap/core/common/bail/FaultInjector;->INSTANCE:Lio/heap/core/common/bail/FaultInjector;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService$batchUploadRunner$1;->e:Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;

    .line 9
    .line 10
    invoke-static {v1}, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->access$getRunning$p(Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    goto/16 :goto_5

    .line 21
    .line 22
    :cond_1
    sget-object v1, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 23
    .line 24
    invoke-virtual {v1}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    iget-object v1, v0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService$batchUploadRunner$1;->e:Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;

    .line 31
    .line 32
    invoke-virtual {v1}, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->stopUploading()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    iget-object v2, v0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService$batchUploadRunner$1;->e:Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;

    .line 37
    .line 38
    invoke-static {v2}, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->access$getStateManager$p(Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;)Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string v3, "stateManager"

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    if-nez v2, :cond_3

    .line 46
    .line 47
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move-object v2, v4

    .line 51
    :cond_3
    invoke-virtual {v2}, Lcom/contentsquare/core/statemanager/SdkStateManager;->getPaConfig()Lcom/contentsquare/core/statemanager/model/PaConfig;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    sget-object v5, Lio/heap/core/api/visibility/AppVisibilityManager;->INSTANCE:Lio/heap/core/api/visibility/AppVisibilityManager;

    .line 56
    .line 57
    invoke-virtual {v5}, Lio/heap/core/api/visibility/AppVisibilityManager;->isInForeground()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    const/4 v6, 0x0

    .line 62
    if-nez v5, :cond_4

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/contentsquare/core/statemanager/model/PaConfig;->getBehavior()Lcom/contentsquare/core/statemanager/model/PaConfig$Behavior;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v5}, Lcom/contentsquare/core/statemanager/model/PaConfig$Behavior;->getEnableUploadsInBackground()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-nez v5, :cond_4

    .line 73
    .line 74
    const/4 v5, 0x1

    .line 75
    goto :goto_1

    .line 76
    :cond_4
    move v5, v6

    .line 77
    :goto_1
    iget-object v7, v0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService$batchUploadRunner$1;->e:Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;

    .line 78
    .line 79
    invoke-virtual {v7}, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->getMinUploadInterval$core_release()J

    .line 80
    .line 81
    .line 82
    move-result-wide v7

    .line 83
    const-string v9, "dataStoreUploaderOperations"

    .line 84
    .line 85
    const-string v10, "dataUploaderService"

    .line 86
    .line 87
    if-eqz v5, :cond_a

    .line 88
    .line 89
    iget-object v5, v0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService$batchUploadRunner$1;->e:Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;

    .line 90
    .line 91
    invoke-virtual {v5}, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->getShouldSendBatchInBackground$core_release()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_9

    .line 100
    .line 101
    sget-object v11, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 102
    .line 103
    const/4 v15, 0x6

    .line 104
    const/16 v16, 0x0

    .line 105
    .line 106
    const-string v12, "Uploads disabled in background. Allowing one final background flush before pausing."

    .line 107
    .line 108
    const/4 v13, 0x0

    .line 109
    const/4 v14, 0x0

    .line 110
    invoke-static/range {v11 .. v16}, Lio/heap/core/logs/HeapLogger;->warn$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object v5, v0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService$batchUploadRunner$1;->e:Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;

    .line 114
    .line 115
    invoke-static {v5}, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->access$getDataUploaderService$p(Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;)Lio/heap/core/common/contract/DataUploaderService;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    if-nez v5, :cond_5

    .line 120
    .line 121
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    move-object v5, v4

    .line 125
    :cond_5
    iget-object v6, v0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService$batchUploadRunner$1;->e:Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;

    .line 126
    .line 127
    invoke-static {v6}, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->access$getDataStoreUploaderOperations$p(Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;)Lio/heap/core/common/contract/DataStoreUploaderOperations;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    if-nez v6, :cond_6

    .line 132
    .line 133
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    move-object v6, v4

    .line 137
    :cond_6
    iget-object v7, v0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService$batchUploadRunner$1;->e:Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;

    .line 138
    .line 139
    invoke-static {v7}, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->access$getStateManager$p(Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;)Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    if-nez v7, :cond_7

    .line 144
    .line 145
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    move-object v7, v4

    .line 149
    :cond_7
    invoke-virtual {v2}, Lcom/contentsquare/core/statemanager/model/PaConfig;->getUploader()Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v3}, Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;->getMessageBatchMessageLimit()I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    invoke-virtual {v2}, Lcom/contentsquare/core/statemanager/model/PaConfig;->getUploader()Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v2}, Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;->getMaximumBatchCountPerUpload()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    invoke-interface {v5, v6, v7, v3, v2}, Lio/heap/core/common/contract/DataUploaderService;->uploadEverything(Lio/heap/core/common/contract/DataStoreUploaderOperations;Lcom/contentsquare/core/statemanager/SdkStateManager;II)Z

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    iget-object v2, v0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService$batchUploadRunner$1;->e:Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;

    .line 170
    .line 171
    if-eqz v6, :cond_8

    .line 172
    .line 173
    invoke-virtual {v2}, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->getMinUploadInterval$core_release()J

    .line 174
    .line 175
    .line 176
    move-result-wide v2

    .line 177
    :goto_2
    move-wide v7, v2

    .line 178
    goto/16 :goto_3

    .line 179
    .line 180
    :cond_8
    invoke-virtual {v2}, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->getMaxUploadInterval$core_release()J

    .line 181
    .line 182
    .line 183
    move-result-wide v2

    .line 184
    goto :goto_2

    .line 185
    :cond_9
    sget-object v9, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 186
    .line 187
    const/4 v13, 0x6

    .line 188
    const/4 v14, 0x0

    .line 189
    const-string v10, "Uploads disabled in background. Heap will try again later."

    .line 190
    .line 191
    const/4 v11, 0x0

    .line 192
    const/4 v12, 0x0

    .line 193
    invoke-static/range {v9 .. v14}, Lio/heap/core/logs/HeapLogger;->warn$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    iget-object v2, v0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService$batchUploadRunner$1;->e:Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;

    .line 197
    .line 198
    invoke-virtual {v2}, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->getMaxUploadInterval$core_release()J

    .line 199
    .line 200
    .line 201
    move-result-wide v7

    .line 202
    goto :goto_3

    .line 203
    :cond_a
    iget-object v5, v0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService$batchUploadRunner$1;->e:Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;

    .line 204
    .line 205
    invoke-static {v5}, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->access$getNetworkMonitor$p(Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;)Lio/heap/core/upload/util/NetworkMonitor;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-virtual {v5}, Lio/heap/core/upload/util/NetworkMonitor;->getConnected()Z

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    if-nez v5, :cond_b

    .line 214
    .line 215
    sget-object v11, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 216
    .line 217
    const/4 v15, 0x6

    .line 218
    const/16 v16, 0x0

    .line 219
    .line 220
    const-string v12, "No active network connection found. Heap will try again later."

    .line 221
    .line 222
    const/4 v13, 0x0

    .line 223
    const/4 v14, 0x0

    .line 224
    invoke-static/range {v11 .. v16}, Lio/heap/core/logs/HeapLogger;->warn$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_b
    iget-object v5, v0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService$batchUploadRunner$1;->e:Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;

    .line 229
    .line 230
    invoke-static {v5}, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->access$getDataUploaderService$p(Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;)Lio/heap/core/common/contract/DataUploaderService;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    if-nez v5, :cond_c

    .line 235
    .line 236
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    move-object v5, v4

    .line 240
    :cond_c
    iget-object v6, v0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService$batchUploadRunner$1;->e:Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;

    .line 241
    .line 242
    invoke-static {v6}, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->access$getDataStoreUploaderOperations$p(Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;)Lio/heap/core/common/contract/DataStoreUploaderOperations;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    if-nez v6, :cond_d

    .line 247
    .line 248
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    move-object v6, v4

    .line 252
    :cond_d
    iget-object v7, v0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService$batchUploadRunner$1;->e:Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;

    .line 253
    .line 254
    invoke-static {v7}, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->access$getStateManager$p(Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;)Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    if-nez v7, :cond_e

    .line 259
    .line 260
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    move-object v7, v4

    .line 264
    :cond_e
    invoke-virtual {v2}, Lcom/contentsquare/core/statemanager/model/PaConfig;->getUploader()Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-virtual {v3}, Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;->getMessageBatchMessageLimit()I

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    invoke-virtual {v2}, Lcom/contentsquare/core/statemanager/model/PaConfig;->getUploader()Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-virtual {v2}, Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;->getMaximumBatchCountPerUpload()I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    invoke-interface {v5, v6, v7, v3, v2}, Lio/heap/core/common/contract/DataUploaderService;->uploadEverything(Lio/heap/core/common/contract/DataStoreUploaderOperations;Lcom/contentsquare/core/statemanager/SdkStateManager;II)Z

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    iget-object v2, v0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService$batchUploadRunner$1;->e:Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;

    .line 285
    .line 286
    if-eqz v6, :cond_f

    .line 287
    .line 288
    invoke-virtual {v2}, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->getMinUploadInterval$core_release()J

    .line 289
    .line 290
    .line 291
    move-result-wide v2

    .line 292
    goto :goto_2

    .line 293
    :cond_f
    invoke-virtual {v2}, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->getMaxUploadInterval$core_release()J

    .line 294
    .line 295
    .line 296
    move-result-wide v2

    .line 297
    goto :goto_2

    .line 298
    :goto_3
    iget-object v2, v0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService$batchUploadRunner$1;->e:Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;

    .line 299
    .line 300
    invoke-static {v2, v6}, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->access$postIrregularUploadResult(Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;Z)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-eqz v1, :cond_10

    .line 308
    .line 309
    iget-object v1, v0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService$batchUploadRunner$1;->e:Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;

    .line 310
    .line 311
    invoke-virtual {v1}, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->stopUploading()V

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :cond_10
    iget-object v1, v0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService$batchUploadRunner$1;->e:Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;

    .line 316
    .line 317
    invoke-static {v1}, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->access$getRunning$p(Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    if-eqz v1, :cond_12

    .line 326
    .line 327
    iget-object v1, v0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService$batchUploadRunner$1;->e:Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;

    .line 328
    .line 329
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 330
    .line 331
    .line 332
    move-result-wide v2

    .line 333
    invoke-static {v1, v2, v3}, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->access$setLastUploadTime$p(Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;J)V

    .line 334
    .line 335
    .line 336
    iget-object v1, v0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService$batchUploadRunner$1;->e:Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;

    .line 337
    .line 338
    invoke-static {v1}, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->access$getHandler$p(Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;)Landroid/os/Handler;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    if-nez v1, :cond_11

    .line 343
    .line 344
    const-string v1, "handler"

    .line 345
    .line 346
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    goto :goto_4

    .line 350
    :cond_11
    move-object v4, v1

    .line 351
    :goto_4
    invoke-virtual {v4, v0, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 352
    .line 353
    .line 354
    :cond_12
    :goto_5
    return-void
.end method
