.class Lcom/ap/zoloz/hummer/common/NativeTask$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ap/zoloz/hummer/rpc/IRpcCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ap/zoloz/hummer/common/NativeTask$2;->onAction(Landroid/os/Bundle;Lcom/alipay/mobile/security/zim/msgchannel/ZimMessageChannelCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/ap/zoloz/hummer/common/NativeTask$2;

.field final synthetic val$zimMessageChannelCallback:Lcom/alipay/mobile/security/zim/msgchannel/ZimMessageChannelCallback;


# direct methods
.method constructor <init>(Lcom/ap/zoloz/hummer/common/NativeTask$2;Lcom/alipay/mobile/security/zim/msgchannel/ZimMessageChannelCallback;)V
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
    iput-object p1, p0, Lcom/ap/zoloz/hummer/common/NativeTask$2$1;->this$1:Lcom/ap/zoloz/hummer/common/NativeTask$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ap/zoloz/hummer/common/NativeTask$2$1;->val$zimMessageChannelCallback:Lcom/alipay/mobile/security/zim/msgchannel/ZimMessageChannelCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCompletion(Lcom/ap/zoloz/hummer/rpc/RpcResponse;)V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/ap/zoloz/hummer/common/NativeTask$2$1;->this$1:Lcom/ap/zoloz/hummer/common/NativeTask$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/ap/zoloz/hummer/common/NativeTask$2;->this$0:Lcom/ap/zoloz/hummer/common/NativeTask;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/ap/zoloz/hummer/common/TaskTracker;->mHummerContext:Lcom/ap/zoloz/hummer/common/HummerContext;

    .line 6
    .line 7
    if-eqz v0, :cond_12

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    goto/16 :goto_8

    .line 12
    .line 13
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p1, Lcom/ap/zoloz/hummer/rpc/RpcResponse;->factorNextResponse:Lcom/zoloz/zhub/common/factor/model/FactorNextResponse;

    .line 19
    .line 20
    const-string v2, "responseData"

    .line 21
    .line 22
    const/16 v3, 0xbb8

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const-string v5, "responseCode"

    .line 26
    .line 27
    if-eqz v1, :cond_11

    .line 28
    .line 29
    const-string v6, "network_exception"

    .line 30
    .line 31
    iget-object v7, p1, Lcom/ap/zoloz/hummer/rpc/RpcResponse;->exception:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_2

    .line 38
    .line 39
    goto/16 :goto_7

    .line 40
    .line 41
    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v7, "onCompletion: "

    .line 47
    .line 48
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v7, p1, Lcom/ap/zoloz/hummer/rpc/RpcResponse;->factorNextResponse:Lcom/zoloz/zhub/common/factor/model/FactorNextResponse;

    .line 52
    .line 53
    invoke-virtual {v7}, Lcom/zoloz/zhub/common/factor/model/FactorNextResponse;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    const-string v7, "NativeTask"

    .line 65
    .line 66
    invoke-static {v7, v6}, Lcom/alipay/mobile/security/bio/utils/BioLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v6, "exception"

    .line 70
    .line 71
    iget-object v7, p1, Lcom/ap/zoloz/hummer/rpc/RpcResponse;->exception:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    const/16 v7, 0x1003

    .line 78
    .line 79
    const/4 v8, 0x0

    .line 80
    if-nez v6, :cond_f

    .line 81
    .line 82
    iget-object v6, v1, Lcom/zoloz/zhub/common/factor/model/FactorNextResponse;->response:Ljava/util/List;

    .line 83
    .line 84
    if-eqz v6, :cond_f

    .line 85
    .line 86
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-gtz v6, :cond_3

    .line 91
    .line 92
    goto/16 :goto_6

    .line 93
    .line 94
    :cond_3
    iget-object v6, v1, Lcom/zoloz/zhub/common/factor/model/FactorNextResponse;->response:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    check-cast v6, Lcom/zoloz/zhub/common/factor/model/FactorNextResponseInner;

    .line 101
    .line 102
    iget-object v6, v6, Lcom/zoloz/zhub/common/factor/model/FactorNextResponseInner;->retCode:Ljava/lang/String;

    .line 103
    .line 104
    const-string v9, "SYSTEM_ERROR"

    .line 105
    .line 106
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-nez v6, :cond_c

    .line 111
    .line 112
    iget-object v6, v1, Lcom/zoloz/zhub/common/factor/model/FactorNextResponse;->response:Ljava/util/List;

    .line 113
    .line 114
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    check-cast v6, Lcom/zoloz/zhub/common/factor/model/FactorNextResponseInner;

    .line 119
    .line 120
    iget-object v6, v6, Lcom/zoloz/zhub/common/factor/model/FactorNextResponseInner;->outParams:Ljava/util/Map;

    .line 121
    .line 122
    if-eqz v6, :cond_c

    .line 123
    .line 124
    iget-object v6, v1, Lcom/zoloz/zhub/common/factor/model/FactorNextResponse;->response:Ljava/util/List;

    .line 125
    .line 126
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    check-cast v6, Lcom/zoloz/zhub/common/factor/model/FactorNextResponseInner;

    .line 131
    .line 132
    iget-object v6, v6, Lcom/zoloz/zhub/common/factor/model/FactorNextResponseInner;->outParams:Ljava/util/Map;

    .line 133
    .line 134
    const-string v9, "validateResponse"

    .line 135
    .line 136
    invoke-interface {v6, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-nez v6, :cond_4

    .line 141
    .line 142
    goto/16 :goto_5

    .line 143
    .line 144
    :cond_4
    iget-object v4, v1, Lcom/zoloz/zhub/common/factor/model/FactorNextResponse;->versionToken:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v4}, Lcom/alipay/mobile/security/bio/utils/StringUtil;->isNullorEmpty(Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-nez v6, :cond_5

    .line 151
    .line 152
    iget-object v6, p0, Lcom/ap/zoloz/hummer/common/NativeTask$2$1;->this$1:Lcom/ap/zoloz/hummer/common/NativeTask$2;

    .line 153
    .line 154
    iget-object v6, v6, Lcom/ap/zoloz/hummer/common/NativeTask$2;->this$0:Lcom/ap/zoloz/hummer/common/NativeTask;

    .line 155
    .line 156
    iget-object v6, v6, Lcom/ap/zoloz/hummer/common/TaskTracker;->mHummerContext:Lcom/ap/zoloz/hummer/common/HummerContext;

    .line 157
    .line 158
    const-string v7, "versionToken"

    .line 159
    .line 160
    const-string v10, "context"

    .line 161
    .line 162
    invoke-virtual {v6, v7, v10, v4}, Lcom/ap/zoloz/hummer/common/HummerContext;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_5
    iget-object v4, p0, Lcom/ap/zoloz/hummer/common/NativeTask$2$1;->this$1:Lcom/ap/zoloz/hummer/common/NativeTask$2;

    .line 166
    .line 167
    iget-object v4, v4, Lcom/ap/zoloz/hummer/common/NativeTask$2;->this$0:Lcom/ap/zoloz/hummer/common/NativeTask;

    .line 168
    .line 169
    iget-object v6, v1, Lcom/zoloz/zhub/common/factor/model/FactorNextResponse;->nextIndex:Ljava/lang/Integer;

    .line 170
    .line 171
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    invoke-static {v4, v6}, Lcom/ap/zoloz/hummer/common/NativeTask;->access$102(Lcom/ap/zoloz/hummer/common/NativeTask;I)I

    .line 176
    .line 177
    .line 178
    iget-object v4, p0, Lcom/ap/zoloz/hummer/common/NativeTask$2$1;->this$1:Lcom/ap/zoloz/hummer/common/NativeTask$2;

    .line 179
    .line 180
    iget-object v4, v4, Lcom/ap/zoloz/hummer/common/NativeTask$2;->this$0:Lcom/ap/zoloz/hummer/common/NativeTask;

    .line 181
    .line 182
    iget-object v4, v4, Lcom/ap/zoloz/hummer/common/TaskTracker;->mHummerContext:Lcom/ap/zoloz/hummer/common/HummerContext;

    .line 183
    .line 184
    iget-object p1, p1, Lcom/ap/zoloz/hummer/rpc/RpcResponse;->factorNextResponse:Lcom/zoloz/zhub/common/factor/model/FactorNextResponse;

    .line 185
    .line 186
    iget-object p1, p1, Lcom/zoloz/zhub/common/factor/model/FactorNextResponse;->zStack:Ljava/util/List;

    .line 187
    .line 188
    invoke-virtual {v4, p1}, Lcom/ap/zoloz/hummer/common/HummerContext;->overwriteZStack(Ljava/util/List;)V

    .line 189
    .line 190
    .line 191
    move p1, v8

    .line 192
    :goto_1
    iget-object v4, v1, Lcom/zoloz/zhub/common/factor/model/FactorNextResponse;->response:Ljava/util/List;

    .line 193
    .line 194
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-ge p1, v4, :cond_7

    .line 199
    .line 200
    iget-object v4, v1, Lcom/zoloz/zhub/common/factor/model/FactorNextResponse;->response:Ljava/util/List;

    .line 201
    .line 202
    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    check-cast v4, Lcom/zoloz/zhub/common/factor/model/FactorNextResponseInner;

    .line 207
    .line 208
    iget-object v4, v4, Lcom/zoloz/zhub/common/factor/model/FactorNextResponseInner;->outParams:Ljava/util/Map;

    .line 209
    .line 210
    if-eqz v4, :cond_6

    .line 211
    .line 212
    iget-object v4, v1, Lcom/zoloz/zhub/common/factor/model/FactorNextResponse;->response:Ljava/util/List;

    .line 213
    .line 214
    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    check-cast v4, Lcom/zoloz/zhub/common/factor/model/FactorNextResponseInner;

    .line 219
    .line 220
    iget-object v4, v4, Lcom/zoloz/zhub/common/factor/model/FactorNextResponseInner;->outParams:Ljava/util/Map;

    .line 221
    .line 222
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    if-eqz v6, :cond_6

    .line 235
    .line 236
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    check-cast v6, Ljava/util/Map$Entry;

    .line 241
    .line 242
    iget-object v7, p0, Lcom/ap/zoloz/hummer/common/NativeTask$2$1;->this$1:Lcom/ap/zoloz/hummer/common/NativeTask$2;

    .line 243
    .line 244
    iget-object v7, v7, Lcom/ap/zoloz/hummer/common/NativeTask$2;->this$0:Lcom/ap/zoloz/hummer/common/NativeTask;

    .line 245
    .line 246
    iget-object v7, v7, Lcom/ap/zoloz/hummer/common/TaskTracker;->mHummerContext:Lcom/ap/zoloz/hummer/common/HummerContext;

    .line 247
    .line 248
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    check-cast v10, Ljava/lang/String;

    .line 253
    .line 254
    const-string v11, "serverResponse"

    .line 255
    .line 256
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    invoke-virtual {v7, v10, v11, v6}, Lcom/ap/zoloz/hummer/common/HummerContext;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_6
    add-int/lit8 p1, p1, 0x1

    .line 265
    .line 266
    goto :goto_1

    .line 267
    :cond_7
    iget-object p1, v1, Lcom/zoloz/zhub/common/factor/model/FactorNextResponse;->response:Ljava/util/List;

    .line 268
    .line 269
    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    check-cast p1, Lcom/zoloz/zhub/common/factor/model/FactorNextResponseInner;

    .line 274
    .line 275
    iget-object p1, p1, Lcom/zoloz/zhub/common/factor/model/FactorNextResponseInner;->outParams:Ljava/util/Map;

    .line 276
    .line 277
    invoke-interface {p1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    check-cast p1, Ljava/lang/String;

    .line 282
    .line 283
    iget-object v4, v1, Lcom/zoloz/zhub/common/factor/model/FactorNextResponse;->response:Ljava/util/List;

    .line 284
    .line 285
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    check-cast v4, Lcom/zoloz/zhub/common/factor/model/FactorNextResponseInner;

    .line 290
    .line 291
    iget-object v4, v4, Lcom/zoloz/zhub/common/factor/model/FactorNextResponseInner;->retCode:Ljava/lang/String;

    .line 292
    .line 293
    const-string v6, "SYSTEM_SUCCESS"

    .line 294
    .line 295
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    if-eqz v4, :cond_8

    .line 300
    .line 301
    const/16 v1, 0x3e8

    .line 302
    .line 303
    invoke-virtual {v0, v5, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 304
    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_8
    iget-object v4, v1, Lcom/zoloz/zhub/common/factor/model/FactorNextResponse;->response:Ljava/util/List;

    .line 308
    .line 309
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    check-cast v4, Lcom/zoloz/zhub/common/factor/model/FactorNextResponseInner;

    .line 314
    .line 315
    iget-object v4, v4, Lcom/zoloz/zhub/common/factor/model/FactorNextResponseInner;->retCode:Ljava/lang/String;

    .line 316
    .line 317
    const-string v6, "VERIFY_RETRY"

    .line 318
    .line 319
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    if-nez v4, :cond_a

    .line 324
    .line 325
    iget-object v4, v1, Lcom/zoloz/zhub/common/factor/model/FactorNextResponse;->response:Ljava/util/List;

    .line 326
    .line 327
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    check-cast v4, Lcom/zoloz/zhub/common/factor/model/FactorNextResponseInner;

    .line 332
    .line 333
    iget-object v4, v4, Lcom/zoloz/zhub/common/factor/model/FactorNextResponseInner;->retCode:Ljava/lang/String;

    .line 334
    .line 335
    const-string v6, "VERIFY_NEXT"

    .line 336
    .line 337
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    if-eqz v4, :cond_9

    .line 342
    .line 343
    goto :goto_3

    .line 344
    :cond_9
    iget-object v1, v1, Lcom/zoloz/zhub/common/factor/model/FactorNextResponse;->response:Ljava/util/List;

    .line 345
    .line 346
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    check-cast v1, Lcom/zoloz/zhub/common/factor/model/FactorNextResponseInner;

    .line 351
    .line 352
    iget-object v1, v1, Lcom/zoloz/zhub/common/factor/model/FactorNextResponseInner;->retCode:Ljava/lang/String;

    .line 353
    .line 354
    const-string v3, "VERIFY_FAILURE"

    .line 355
    .line 356
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    if-eqz v1, :cond_b

    .line 361
    .line 362
    const/16 v1, 0x7d6

    .line 363
    .line 364
    invoke-virtual {v0, v5, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 365
    .line 366
    .line 367
    goto :goto_4

    .line 368
    :cond_a
    :goto_3
    invoke-virtual {v0, v5, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 369
    .line 370
    .line 371
    :cond_b
    :goto_4
    invoke-virtual {v0, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    iget-object p1, p0, Lcom/ap/zoloz/hummer/common/NativeTask$2$1;->val$zimMessageChannelCallback:Lcom/alipay/mobile/security/zim/msgchannel/ZimMessageChannelCallback;

    .line 375
    .line 376
    invoke-interface {p1, v0}, Lcom/alipay/mobile/security/zim/msgchannel/ZimMessageChannelCallback;->onResult(Landroid/os/Bundle;)V

    .line 377
    .line 378
    .line 379
    return-void

    .line 380
    :cond_c
    :goto_5
    iget-object p1, p0, Lcom/ap/zoloz/hummer/common/NativeTask$2$1;->this$1:Lcom/ap/zoloz/hummer/common/NativeTask$2;

    .line 381
    .line 382
    iget-object p1, p1, Lcom/ap/zoloz/hummer/common/NativeTask$2;->this$0:Lcom/ap/zoloz/hummer/common/NativeTask;

    .line 383
    .line 384
    iget-object v0, p1, Lcom/ap/zoloz/hummer/common/TaskTracker;->mHummerContext:Lcom/ap/zoloz/hummer/common/HummerContext;

    .line 385
    .line 386
    iget-object p1, p1, Lcom/ap/zoloz/hummer/common/TaskTracker;->mTaskConfig:Lcom/ap/zoloz/hummer/common/TaskConfig;

    .line 387
    .line 388
    iget-object p1, p1, Lcom/ap/zoloz/hummer/common/TaskConfig;->name:Ljava/lang/String;

    .line 389
    .line 390
    iget-object v2, v1, Lcom/zoloz/zhub/common/factor/model/FactorNextResponse;->response:Ljava/util/List;

    .line 391
    .line 392
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    check-cast v2, Lcom/zoloz/zhub/common/factor/model/FactorNextResponseInner;

    .line 397
    .line 398
    iget-object v2, v2, Lcom/zoloz/zhub/common/factor/model/FactorNextResponseInner;->retCodeSub:Ljava/lang/String;

    .line 399
    .line 400
    invoke-virtual {v0, p1, v2}, Lcom/ap/zoloz/hummer/common/HummerContext;->updateZStack(Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    iget-object p1, p0, Lcom/ap/zoloz/hummer/common/NativeTask$2$1;->this$1:Lcom/ap/zoloz/hummer/common/NativeTask$2;

    .line 404
    .line 405
    iget-object p1, p1, Lcom/ap/zoloz/hummer/common/NativeTask$2;->this$0:Lcom/ap/zoloz/hummer/common/NativeTask;

    .line 406
    .line 407
    iget-object v0, p1, Lcom/ap/zoloz/hummer/common/TaskTracker;->mHummerContext:Lcom/ap/zoloz/hummer/common/HummerContext;

    .line 408
    .line 409
    iget-object p1, p1, Lcom/ap/zoloz/hummer/common/TaskTracker;->mTaskConfig:Lcom/ap/zoloz/hummer/common/TaskConfig;

    .line 410
    .line 411
    iget-object p1, p1, Lcom/ap/zoloz/hummer/common/TaskConfig;->name:Ljava/lang/String;

    .line 412
    .line 413
    iget-object v2, v1, Lcom/zoloz/zhub/common/factor/model/FactorNextResponse;->response:Ljava/util/List;

    .line 414
    .line 415
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    check-cast v2, Lcom/zoloz/zhub/common/factor/model/FactorNextResponseInner;

    .line 420
    .line 421
    iget-object v2, v2, Lcom/zoloz/zhub/common/factor/model/FactorNextResponseInner;->retCodeSub:Ljava/lang/String;

    .line 422
    .line 423
    invoke-virtual {v0, p1, v2}, Lcom/ap/zoloz/hummer/common/HummerContext;->recordSystemError(Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    iget-object p1, p0, Lcom/ap/zoloz/hummer/common/NativeTask$2$1;->this$1:Lcom/ap/zoloz/hummer/common/NativeTask$2;

    .line 427
    .line 428
    iget-object p1, p1, Lcom/ap/zoloz/hummer/common/NativeTask$2;->this$0:Lcom/ap/zoloz/hummer/common/NativeTask;

    .line 429
    .line 430
    iget-object p1, p1, Lcom/ap/zoloz/hummer/common/NativeTask;->mZimFacade:Lcom/alipay/mobile/security/zim/api/ZIMFacade;

    .line 431
    .line 432
    if-eqz p1, :cond_d

    .line 433
    .line 434
    invoke-virtual {p1, v7}, Lcom/alipay/mobile/security/zim/api/ZIMFacade;->command(I)V

    .line 435
    .line 436
    .line 437
    iget-object p1, p0, Lcom/ap/zoloz/hummer/common/NativeTask$2$1;->this$1:Lcom/ap/zoloz/hummer/common/NativeTask$2;

    .line 438
    .line 439
    iget-object p1, p1, Lcom/ap/zoloz/hummer/common/NativeTask$2;->this$0:Lcom/ap/zoloz/hummer/common/NativeTask;

    .line 440
    .line 441
    iget-object p1, p1, Lcom/ap/zoloz/hummer/common/NativeTask;->mZimFacade:Lcom/alipay/mobile/security/zim/api/ZIMFacade;

    .line 442
    .line 443
    invoke-virtual {p1}, Lcom/alipay/mobile/security/zim/api/ZIMFacade;->destroy()V

    .line 444
    .line 445
    .line 446
    iget-object p1, p0, Lcom/ap/zoloz/hummer/common/NativeTask$2$1;->this$1:Lcom/ap/zoloz/hummer/common/NativeTask$2;

    .line 447
    .line 448
    iget-object p1, p1, Lcom/ap/zoloz/hummer/common/NativeTask$2;->this$0:Lcom/ap/zoloz/hummer/common/NativeTask;

    .line 449
    .line 450
    iput-object v4, p1, Lcom/ap/zoloz/hummer/common/NativeTask;->mZimFacade:Lcom/alipay/mobile/security/zim/api/ZIMFacade;

    .line 451
    .line 452
    :cond_d
    iget-object p1, p0, Lcom/ap/zoloz/hummer/common/NativeTask$2$1;->this$1:Lcom/ap/zoloz/hummer/common/NativeTask$2;

    .line 453
    .line 454
    iget-object p1, p1, Lcom/ap/zoloz/hummer/common/NativeTask$2;->this$0:Lcom/ap/zoloz/hummer/common/NativeTask;

    .line 455
    .line 456
    iput-boolean v8, p1, Lcom/ap/zoloz/hummer/common/TaskTracker;->isLive:Z

    .line 457
    .line 458
    iget-object p1, v1, Lcom/zoloz/zhub/common/factor/model/FactorNextResponse;->nextIndex:Ljava/lang/Integer;

    .line 459
    .line 460
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 461
    .line 462
    .line 463
    move-result p1

    .line 464
    if-eqz p1, :cond_e

    .line 465
    .line 466
    iget-object p1, p0, Lcom/ap/zoloz/hummer/common/NativeTask$2$1;->this$1:Lcom/ap/zoloz/hummer/common/NativeTask$2;

    .line 467
    .line 468
    iget-object p1, p1, Lcom/ap/zoloz/hummer/common/NativeTask$2;->this$0:Lcom/ap/zoloz/hummer/common/NativeTask;

    .line 469
    .line 470
    iget-object v0, v1, Lcom/zoloz/zhub/common/factor/model/FactorNextResponse;->nextIndex:Ljava/lang/Integer;

    .line 471
    .line 472
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    invoke-static {p1, v0}, Lcom/ap/zoloz/hummer/common/NativeTask;->access$102(Lcom/ap/zoloz/hummer/common/NativeTask;I)I

    .line 477
    .line 478
    .line 479
    :cond_e
    iget-object p1, p0, Lcom/ap/zoloz/hummer/common/NativeTask$2$1;->this$1:Lcom/ap/zoloz/hummer/common/NativeTask$2;

    .line 480
    .line 481
    iget-object p1, p1, Lcom/ap/zoloz/hummer/common/NativeTask$2;->this$0:Lcom/ap/zoloz/hummer/common/NativeTask;

    .line 482
    .line 483
    iget-object v0, p1, Lcom/ap/zoloz/hummer/common/TaskTracker;->mTaskConfig:Lcom/ap/zoloz/hummer/common/TaskConfig;

    .line 484
    .line 485
    if-eqz v0, :cond_12

    .line 486
    .line 487
    invoke-static {p1, v0}, Lcom/ap/zoloz/hummer/common/NativeTask;->access$000(Lcom/ap/zoloz/hummer/common/NativeTask;Lcom/ap/zoloz/hummer/common/TaskConfig;)V

    .line 488
    .line 489
    .line 490
    return-void

    .line 491
    :cond_f
    :goto_6
    iget-object p1, p0, Lcom/ap/zoloz/hummer/common/NativeTask$2$1;->this$1:Lcom/ap/zoloz/hummer/common/NativeTask$2;

    .line 492
    .line 493
    iget-object p1, p1, Lcom/ap/zoloz/hummer/common/NativeTask$2;->this$0:Lcom/ap/zoloz/hummer/common/NativeTask;

    .line 494
    .line 495
    iget-object v0, p1, Lcom/ap/zoloz/hummer/common/TaskTracker;->mHummerContext:Lcom/ap/zoloz/hummer/common/HummerContext;

    .line 496
    .line 497
    iget-object p1, p1, Lcom/ap/zoloz/hummer/common/TaskTracker;->mTaskConfig:Lcom/ap/zoloz/hummer/common/TaskConfig;

    .line 498
    .line 499
    iget-object p1, p1, Lcom/ap/zoloz/hummer/common/TaskConfig;->name:Ljava/lang/String;

    .line 500
    .line 501
    const-string v1, "Z7022"

    .line 502
    .line 503
    invoke-virtual {v0, p1, v1}, Lcom/ap/zoloz/hummer/common/HummerContext;->updateZStack(Ljava/lang/String;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    iget-object p1, p0, Lcom/ap/zoloz/hummer/common/NativeTask$2$1;->this$1:Lcom/ap/zoloz/hummer/common/NativeTask$2;

    .line 507
    .line 508
    iget-object p1, p1, Lcom/ap/zoloz/hummer/common/NativeTask$2;->this$0:Lcom/ap/zoloz/hummer/common/NativeTask;

    .line 509
    .line 510
    iget-object v0, p1, Lcom/ap/zoloz/hummer/common/TaskTracker;->mHummerContext:Lcom/ap/zoloz/hummer/common/HummerContext;

    .line 511
    .line 512
    iget-object p1, p1, Lcom/ap/zoloz/hummer/common/TaskTracker;->mTaskConfig:Lcom/ap/zoloz/hummer/common/TaskConfig;

    .line 513
    .line 514
    iget-object p1, p1, Lcom/ap/zoloz/hummer/common/TaskConfig;->name:Ljava/lang/String;

    .line 515
    .line 516
    invoke-virtual {v0, p1, v1}, Lcom/ap/zoloz/hummer/common/HummerContext;->recordSystemError(Ljava/lang/String;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    iget-object p1, p0, Lcom/ap/zoloz/hummer/common/NativeTask$2$1;->this$1:Lcom/ap/zoloz/hummer/common/NativeTask$2;

    .line 520
    .line 521
    iget-object p1, p1, Lcom/ap/zoloz/hummer/common/NativeTask$2;->this$0:Lcom/ap/zoloz/hummer/common/NativeTask;

    .line 522
    .line 523
    iget-object p1, p1, Lcom/ap/zoloz/hummer/common/NativeTask;->mZimFacade:Lcom/alipay/mobile/security/zim/api/ZIMFacade;

    .line 524
    .line 525
    if-eqz p1, :cond_10

    .line 526
    .line 527
    invoke-virtual {p1, v7}, Lcom/alipay/mobile/security/zim/api/ZIMFacade;->command(I)V

    .line 528
    .line 529
    .line 530
    iget-object p1, p0, Lcom/ap/zoloz/hummer/common/NativeTask$2$1;->this$1:Lcom/ap/zoloz/hummer/common/NativeTask$2;

    .line 531
    .line 532
    iget-object p1, p1, Lcom/ap/zoloz/hummer/common/NativeTask$2;->this$0:Lcom/ap/zoloz/hummer/common/NativeTask;

    .line 533
    .line 534
    iget-object p1, p1, Lcom/ap/zoloz/hummer/common/NativeTask;->mZimFacade:Lcom/alipay/mobile/security/zim/api/ZIMFacade;

    .line 535
    .line 536
    invoke-virtual {p1}, Lcom/alipay/mobile/security/zim/api/ZIMFacade;->destroy()V

    .line 537
    .line 538
    .line 539
    iget-object p1, p0, Lcom/ap/zoloz/hummer/common/NativeTask$2$1;->this$1:Lcom/ap/zoloz/hummer/common/NativeTask$2;

    .line 540
    .line 541
    iget-object p1, p1, Lcom/ap/zoloz/hummer/common/NativeTask$2;->this$0:Lcom/ap/zoloz/hummer/common/NativeTask;

    .line 542
    .line 543
    iput-object v4, p1, Lcom/ap/zoloz/hummer/common/NativeTask;->mZimFacade:Lcom/alipay/mobile/security/zim/api/ZIMFacade;

    .line 544
    .line 545
    :cond_10
    iget-object p1, p0, Lcom/ap/zoloz/hummer/common/NativeTask$2$1;->this$1:Lcom/ap/zoloz/hummer/common/NativeTask$2;

    .line 546
    .line 547
    iget-object p1, p1, Lcom/ap/zoloz/hummer/common/NativeTask$2;->this$0:Lcom/ap/zoloz/hummer/common/NativeTask;

    .line 548
    .line 549
    iput-boolean v8, p1, Lcom/ap/zoloz/hummer/common/TaskTracker;->isLive:Z

    .line 550
    .line 551
    iget-object v0, p1, Lcom/ap/zoloz/hummer/common/TaskTracker;->mTaskConfig:Lcom/ap/zoloz/hummer/common/TaskConfig;

    .line 552
    .line 553
    if-eqz v0, :cond_12

    .line 554
    .line 555
    invoke-static {p1, v0}, Lcom/ap/zoloz/hummer/common/NativeTask;->access$000(Lcom/ap/zoloz/hummer/common/NativeTask;Lcom/ap/zoloz/hummer/common/TaskConfig;)V

    .line 556
    .line 557
    .line 558
    return-void

    .line 559
    :cond_11
    :goto_7
    invoke-virtual {v0, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v0, v5, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 563
    .line 564
    .line 565
    const-string v1, "responseMsg"

    .line 566
    .line 567
    iget-object p1, p1, Lcom/ap/zoloz/hummer/rpc/RpcResponse;->rpcErrorMsg:Ljava/lang/String;

    .line 568
    .line 569
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    iget-object p1, p0, Lcom/ap/zoloz/hummer/common/NativeTask$2$1;->val$zimMessageChannelCallback:Lcom/alipay/mobile/security/zim/msgchannel/ZimMessageChannelCallback;

    .line 573
    .line 574
    invoke-interface {p1, v0}, Lcom/alipay/mobile/security/zim/msgchannel/ZimMessageChannelCallback;->onResult(Landroid/os/Bundle;)V

    .line 575
    .line 576
    .line 577
    :cond_12
    :goto_8
    return-void
.end method
