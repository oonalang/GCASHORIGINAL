.class Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;->onContainerCreated(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;

.field final synthetic val$bundle:Landroid/os/Bundle;


# direct methods
.method constructor <init>(Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;Landroid/os/Bundle;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider$3;->this$0:Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider$3;->val$bundle:Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/iap/ac/android/acs/operation/biz/region/config/RegionRPCConfigCenter;->INSTANCE:Lcom/iap/ac/android/acs/operation/biz/region/config/RegionRPCConfigCenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/iap/ac/android/acs/operation/biz/region/config/RegionRPCConfigCenter;->heartBeatEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_6

    .line 10
    .line 11
    :cond_1
    iget-object v0, p0, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider$3;->val$bundle:Landroid/os/Bundle;

    .line 12
    .line 13
    const-string v1, "appId"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_15

    .line 24
    .line 25
    const-string v2, "null_online"

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_15

    .line 32
    .line 33
    iget-object v2, p0, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider$3;->val$bundle:Landroid/os/Bundle;

    .line 34
    .line 35
    const-string v3, "isH5app"

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-static {v2, v3, v4}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getBoolean(Landroid/os/Bundle;Ljava/lang/String;Z)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    goto/16 :goto_7

    .line 45
    .line 46
    :cond_2
    new-instance v2, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider$3;->val$bundle:Landroid/os/Bundle;

    .line 55
    .line 56
    const-string v3, "containerVersion"

    .line 57
    .line 58
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const-string v5, ""

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    iget-object v1, p0, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider$3;->val$bundle:Landroid/os/Bundle;

    .line 67
    .line 68
    invoke-virtual {v1, v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :cond_3
    iget-object v1, p0, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider$3;->val$bundle:Landroid/os/Bundle;

    .line 76
    .line 77
    const-string v3, "path"

    .line 78
    .line 79
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    iget-object v1, p0, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider$3;->val$bundle:Landroid/os/Bundle;

    .line 86
    .line 87
    invoke-virtual {v1, v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    :cond_4
    iget-object v1, p0, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider$3;->val$bundle:Landroid/os/Bundle;

    .line 95
    .line 96
    const-string v3, "sourceInfo"

    .line 97
    .line 98
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_5

    .line 103
    .line 104
    iget-object v1, p0, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider$3;->val$bundle:Landroid/os/Bundle;

    .line 105
    .line 106
    invoke-virtual {v1, v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    :cond_5
    iget-object v1, p0, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider$3;->val$bundle:Landroid/os/Bundle;

    .line 114
    .line 115
    const-string v3, "bizQuery"

    .line 116
    .line 117
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_6

    .line 122
    .line 123
    iget-object v1, p0, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider$3;->val$bundle:Landroid/os/Bundle;

    .line 124
    .line 125
    invoke-virtual {v1, v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string v3, "IAPMenuIdCollect"

    .line 138
    .line 139
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    const-string v3, "IAPMenuIdRating"

    .line 143
    .line 144
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    const-string v6, "IAPMenuIdNotificationBox"

    .line 148
    .line 149
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    const-string v7, "IAPMenuIdFeedback"

    .line 153
    .line 154
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    const-string v8, "IAPMenuIdSubscription"

    .line 158
    .line 159
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    const-string v9, "IAPMenuIdPanelCollect"

    .line 163
    .line 164
    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    const-string v10, "IAPMenuIdTitleBarCollect"

    .line 168
    .line 169
    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    new-instance v11, Lcom/iap/ac/android/acs/operation/biz/region/menu/repository/HeartBeatRepository;

    .line 173
    .line 174
    invoke-direct {v11}, Lcom/iap/ac/android/acs/operation/biz/region/menu/repository/HeartBeatRepository;-><init>()V

    .line 175
    .line 176
    .line 177
    iget-object v12, p0, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider$3;->this$0:Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;

    .line 178
    .line 179
    invoke-virtual {v11, v0, v2, v1}, Lcom/iap/ac/android/acs/operation/biz/region/menu/repository/HeartBeatRepository;->heartBeat(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)Lcom/iap/ac/android/acs/operation/biz/region/bean/HeartBeatResult;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-static {v12, v1}, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;->access$002(Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;Lcom/iap/ac/android/acs/operation/biz/region/bean/HeartBeatResult;)Lcom/iap/ac/android/acs/operation/biz/region/bean/HeartBeatResult;

    .line 184
    .line 185
    .line 186
    iget-object v1, p0, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider$3;->this$0:Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;

    .line 187
    .line 188
    invoke-static {v1}, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;->access$000(Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;)Lcom/iap/ac/android/acs/operation/biz/region/bean/HeartBeatResult;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    if-eqz v1, :cond_14

    .line 193
    .line 194
    iget-object v1, p0, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider$3;->this$0:Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;

    .line 195
    .line 196
    invoke-static {v1}, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;->access$000(Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;)Lcom/iap/ac/android/acs/operation/biz/region/bean/HeartBeatResult;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    iget-boolean v1, v1, Lcom/iap/ac/android/rpccommon/model/domain/result/BaseRpcResult;->success:Z

    .line 201
    .line 202
    if-eqz v1, :cond_14

    .line 203
    .line 204
    iget-object v1, p0, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider$3;->this$0:Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;

    .line 205
    .line 206
    invoke-static {v1}, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;->access$000(Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;)Lcom/iap/ac/android/acs/operation/biz/region/bean/HeartBeatResult;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    iget-object v1, v1, Lcom/iap/ac/android/acs/operation/biz/region/bean/HeartBeatResult;->menuExtraInfos:Ljava/util/Map;

    .line 211
    .line 212
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-eqz v2, :cond_14

    .line 225
    .line 226
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    check-cast v2, Ljava/util/Map$Entry;

    .line 231
    .line 232
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    check-cast v11, Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 242
    .line 243
    .line 244
    move-result v12

    .line 245
    const/4 v13, -0x1

    .line 246
    sparse-switch v12, :sswitch_data_0

    .line 247
    .line 248
    .line 249
    goto :goto_2

    .line 250
    :sswitch_0
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v11

    .line 254
    if-nez v11, :cond_7

    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_7
    const/4 v13, 0x5

    .line 258
    goto :goto_2

    .line 259
    :sswitch_1
    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v11

    .line 263
    if-nez v11, :cond_8

    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_8
    const/4 v13, 0x4

    .line 267
    goto :goto_2

    .line 268
    :sswitch_2
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v11

    .line 272
    if-nez v11, :cond_9

    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_9
    const/4 v13, 0x3

    .line 276
    goto :goto_2

    .line 277
    :sswitch_3
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v11

    .line 281
    if-nez v11, :cond_a

    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_a
    const/4 v13, 0x2

    .line 285
    goto :goto_2

    .line 286
    :sswitch_4
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v11

    .line 290
    if-nez v11, :cond_b

    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_b
    const/4 v13, 0x1

    .line 294
    goto :goto_2

    .line 295
    :sswitch_5
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v11

    .line 299
    if-nez v11, :cond_c

    .line 300
    .line 301
    goto :goto_2

    .line 302
    :cond_c
    move v13, v4

    .line 303
    :goto_2
    const-string v11, "hasReachedFavoriteLimit"

    .line 304
    .line 305
    const-string v12, "collectedStatus"

    .line 306
    .line 307
    packed-switch v13, :pswitch_data_0

    .line 308
    .line 309
    .line 310
    goto :goto_1

    .line 311
    :pswitch_0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v13

    .line 315
    check-cast v13, Lcom/iap/ac/android/acs/operation/biz/region/bean/MenuExtraInfo;

    .line 316
    .line 317
    iget-object v13, v13, Lcom/iap/ac/android/acs/operation/biz/region/bean/MenuExtraInfo;->customData:Ljava/util/Map;

    .line 318
    .line 319
    invoke-interface {v13, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v12

    .line 323
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v13

    .line 327
    check-cast v13, Lcom/iap/ac/android/acs/operation/biz/region/bean/MenuExtraInfo;

    .line 328
    .line 329
    iget-object v13, v13, Lcom/iap/ac/android/acs/operation/biz/region/bean/MenuExtraInfo;->customData:Ljava/util/Map;

    .line 330
    .line 331
    invoke-interface {v13, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v11

    .line 335
    instance-of v13, v12, Ljava/lang/Boolean;

    .line 336
    .line 337
    if-eqz v13, :cond_e

    .line 338
    .line 339
    check-cast v12, Ljava/lang/Boolean;

    .line 340
    .line 341
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 342
    .line 343
    .line 344
    move-result v12

    .line 345
    if-eqz v12, :cond_d

    .line 346
    .line 347
    iget-object v12, p0, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider$3;->this$0:Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;

    .line 348
    .line 349
    sget-object v13, Lcom/iap/ac/android/acs/operation/common/AppFavoriteStatus;->Collected:Lcom/iap/ac/android/acs/operation/common/AppFavoriteStatus;

    .line 350
    .line 351
    invoke-virtual {v12, v0, v13}, Lcom/iap/ac/android/acs/operation/common/ContainerUIProvider;->setFavoriteStatus(Ljava/lang/String;Lcom/iap/ac/android/acs/operation/common/AppFavoriteStatus;)V

    .line 352
    .line 353
    .line 354
    goto :goto_3

    .line 355
    :cond_d
    iget-object v12, p0, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider$3;->this$0:Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;

    .line 356
    .line 357
    sget-object v13, Lcom/iap/ac/android/acs/operation/common/AppFavoriteStatus;->Uncollected:Lcom/iap/ac/android/acs/operation/common/AppFavoriteStatus;

    .line 358
    .line 359
    invoke-virtual {v12, v0, v13}, Lcom/iap/ac/android/acs/operation/common/ContainerUIProvider;->setFavoriteStatus(Ljava/lang/String;Lcom/iap/ac/android/acs/operation/common/AppFavoriteStatus;)V

    .line 360
    .line 361
    .line 362
    :cond_e
    :goto_3
    if-eqz v11, :cond_f

    .line 363
    .line 364
    instance-of v12, v11, Ljava/lang/Boolean;

    .line 365
    .line 366
    if-eqz v12, :cond_f

    .line 367
    .line 368
    iget-object v12, p0, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider$3;->this$0:Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;

    .line 369
    .line 370
    check-cast v11, Ljava/lang/Boolean;

    .line 371
    .line 372
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 373
    .line 374
    .line 375
    move-result v11

    .line 376
    invoke-static {v12, v11}, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;->access$602(Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;Z)Z

    .line 377
    .line 378
    .line 379
    :cond_f
    iget-object v11, p0, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider$3;->this$0:Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;

    .line 380
    .line 381
    sget-object v12, Lcom/iap/ac/android/acs/operation/common/ContainerMoreMenuItemType;->Favorite:Lcom/iap/ac/android/acs/operation/common/ContainerMoreMenuItemType;

    .line 382
    .line 383
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v13

    .line 387
    check-cast v13, Lcom/iap/ac/android/acs/operation/biz/region/bean/MenuExtraInfo;

    .line 388
    .line 389
    iget-boolean v13, v13, Lcom/iap/ac/android/acs/operation/biz/region/bean/MenuExtraInfo;->showMenuItem:Z

    .line 390
    .line 391
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    check-cast v2, Lcom/iap/ac/android/acs/operation/biz/region/bean/MenuExtraInfo;

    .line 396
    .line 397
    iget-object v2, v2, Lcom/iap/ac/android/acs/operation/biz/region/bean/MenuExtraInfo;->itemInfos:Lorg/json/JSONObject;

    .line 398
    .line 399
    invoke-virtual {v11, v0, v12, v13, v2}, Lcom/iap/ac/android/acs/operation/common/ContainerUIProvider;->setShowTitleItem(Ljava/lang/String;Lcom/iap/ac/android/acs/operation/common/ContainerMoreMenuItemType;ZLorg/json/JSONObject;)V

    .line 400
    .line 401
    .line 402
    goto/16 :goto_1

    .line 403
    .line 404
    :pswitch_1
    iget-object v11, p0, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider$3;->this$0:Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;

    .line 405
    .line 406
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v12

    .line 410
    check-cast v12, Lcom/iap/ac/android/acs/operation/biz/region/bean/MenuExtraInfo;

    .line 411
    .line 412
    iget-object v12, v12, Lcom/iap/ac/android/acs/operation/biz/region/bean/MenuExtraInfo;->appId:Ljava/lang/String;

    .line 413
    .line 414
    invoke-static {v11, v12}, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;->access$502(Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    iget-object v11, p0, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider$3;->this$0:Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;

    .line 418
    .line 419
    sget-object v12, Lcom/iap/ac/android/acs/operation/common/ContainerMoreMenuItemType;->Subscription:Lcom/iap/ac/android/acs/operation/common/ContainerMoreMenuItemType;

    .line 420
    .line 421
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v13

    .line 425
    check-cast v13, Lcom/iap/ac/android/acs/operation/biz/region/bean/MenuExtraInfo;

    .line 426
    .line 427
    iget-boolean v13, v13, Lcom/iap/ac/android/acs/operation/biz/region/bean/MenuExtraInfo;->showRedDot:Z

    .line 428
    .line 429
    invoke-virtual {v11, v0, v12, v13}, Lcom/iap/ac/android/acs/operation/common/ContainerUIProvider;->setShowRedDot(Ljava/lang/String;Lcom/iap/ac/android/acs/operation/common/ContainerMoreMenuItemType;Z)V

    .line 430
    .line 431
    .line 432
    iget-object v11, p0, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider$3;->this$0:Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;

    .line 433
    .line 434
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v13

    .line 438
    check-cast v13, Lcom/iap/ac/android/acs/operation/biz/region/bean/MenuExtraInfo;

    .line 439
    .line 440
    iget-boolean v13, v13, Lcom/iap/ac/android/acs/operation/biz/region/bean/MenuExtraInfo;->showMenuItem:Z

    .line 441
    .line 442
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    check-cast v2, Lcom/iap/ac/android/acs/operation/biz/region/bean/MenuExtraInfo;

    .line 447
    .line 448
    iget-object v2, v2, Lcom/iap/ac/android/acs/operation/biz/region/bean/MenuExtraInfo;->itemInfos:Lorg/json/JSONObject;

    .line 449
    .line 450
    invoke-virtual {v11, v0, v12, v13, v2}, Lcom/iap/ac/android/acs/operation/common/ContainerUIProvider;->setShowMenuItem(Ljava/lang/String;Lcom/iap/ac/android/acs/operation/common/ContainerMoreMenuItemType;ZLorg/json/JSONObject;)V

    .line 451
    .line 452
    .line 453
    goto/16 :goto_1

    .line 454
    .line 455
    :pswitch_2
    iget-object v11, p0, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider$3;->this$0:Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;

    .line 456
    .line 457
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v12

    .line 461
    check-cast v12, Lcom/iap/ac/android/acs/operation/biz/region/bean/MenuExtraInfo;

    .line 462
    .line 463
    iget-object v12, v12, Lcom/iap/ac/android/acs/operation/biz/region/bean/MenuExtraInfo;->appId:Ljava/lang/String;

    .line 464
    .line 465
    invoke-static {v11, v12}, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;->access$202(Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;Ljava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    iget-object v11, p0, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider$3;->this$0:Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;

    .line 469
    .line 470
    sget-object v12, Lcom/iap/ac/android/acs/operation/common/ContainerMoreMenuItemType;->Feedback:Lcom/iap/ac/android/acs/operation/common/ContainerMoreMenuItemType;

    .line 471
    .line 472
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v13

    .line 476
    check-cast v13, Lcom/iap/ac/android/acs/operation/biz/region/bean/MenuExtraInfo;

    .line 477
    .line 478
    iget-boolean v13, v13, Lcom/iap/ac/android/acs/operation/biz/region/bean/MenuExtraInfo;->showMenuItem:Z

    .line 479
    .line 480
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    check-cast v2, Lcom/iap/ac/android/acs/operation/biz/region/bean/MenuExtraInfo;

    .line 485
    .line 486
    iget-object v2, v2, Lcom/iap/ac/android/acs/operation/biz/region/bean/MenuExtraInfo;->itemInfos:Lorg/json/JSONObject;

    .line 487
    .line 488
    invoke-virtual {v11, v0, v12, v13, v2}, Lcom/iap/ac/android/acs/operation/common/ContainerUIProvider;->setShowMenuItem(Ljava/lang/String;Lcom/iap/ac/android/acs/operation/common/ContainerMoreMenuItemType;ZLorg/json/JSONObject;)V

    .line 489
    .line 490
    .line 491
    goto/16 :goto_1

    .line 492
    .line 493
    :pswitch_3
    iget-object v11, p0, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider$3;->this$0:Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;

    .line 494
    .line 495
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v12

    .line 499
    check-cast v12, Lcom/iap/ac/android/acs/operation/biz/region/bean/MenuExtraInfo;

    .line 500
    .line 501
    iget-object v12, v12, Lcom/iap/ac/android/acs/operation/biz/region/bean/MenuExtraInfo;->appId:Ljava/lang/String;

    .line 502
    .line 503
    invoke-static {v11, v12}, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;->access$302(Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;Ljava/lang/String;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v11

    .line 510
    check-cast v11, Lcom/iap/ac/android/acs/operation/biz/region/bean/MenuExtraInfo;

    .line 511
    .line 512
    iget-object v11, v11, Lcom/iap/ac/android/acs/operation/biz/region/bean/MenuExtraInfo;->customData:Ljava/util/Map;

    .line 513
    .line 514
    if-eqz v11, :cond_10

    .line 515
    .line 516
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v11

    .line 520
    check-cast v11, Lcom/iap/ac/android/acs/operation/biz/region/bean/MenuExtraInfo;

    .line 521
    .line 522
    iget-object v11, v11, Lcom/iap/ac/android/acs/operation/biz/region/bean/MenuExtraInfo;->customData:Ljava/util/Map;

    .line 523
    .line 524
    const-string v12, "overallRating"

    .line 525
    .line 526
    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v11

    .line 530
    check-cast v11, Ljava/lang/String;

    .line 531
    .line 532
    iget-object v12, p0, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider$3;->this$0:Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;

    .line 533
    .line 534
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v13

    .line 538
    check-cast v13, Lcom/iap/ac/android/acs/operation/biz/region/bean/MenuExtraInfo;

    .line 539
    .line 540
    iget-object v13, v13, Lcom/iap/ac/android/acs/operation/biz/region/bean/MenuExtraInfo;->customData:Ljava/util/Map;

    .line 541
    .line 542
    const-string v14, "scheme"

    .line 543
    .line 544
    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v13

    .line 548
    check-cast v13, Ljava/lang/String;

    .line 549
    .line 550
    invoke-static {v12, v13}, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;->access$402(Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;Ljava/lang/String;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    goto :goto_4

    .line 554
    :cond_10
    move-object v11, v5

    .line 555
    :goto_4
    iget-object v12, p0, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider$3;->this$0:Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;

    .line 556
    .line 557
    invoke-static {v12}, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;->access$300(Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v13

    .line 561
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    check-cast v2, Lcom/iap/ac/android/acs/operation/biz/region/bean/MenuExtraInfo;

    .line 566
    .line 567
    iget-boolean v2, v2, Lcom/iap/ac/android/acs/operation/biz/region/bean/MenuExtraInfo;->showMenuItem:Z

    .line 568
    .line 569
    invoke-virtual {v12, v0, v13, v11, v2}, Lcom/iap/ac/android/acs/operation/common/ContainerUIProvider;->setRating(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 570
    .line 571
    .line 572
    goto/16 :goto_1

    .line 573
    .line 574
    :pswitch_4
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v13

    .line 578
    check-cast v13, Lcom/iap/ac/android/acs/operation/biz/region/bean/MenuExtraInfo;

    .line 579
    .line 580
    iget-object v13, v13, Lcom/iap/ac/android/acs/operation/biz/region/bean/MenuExtraInfo;->customData:Ljava/util/Map;

    .line 581
    .line 582
    invoke-interface {v13, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v12

    .line 586
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v13

    .line 590
    check-cast v13, Lcom/iap/ac/android/acs/operation/biz/region/bean/MenuExtraInfo;

    .line 591
    .line 592
    iget-object v13, v13, Lcom/iap/ac/android/acs/operation/biz/region/bean/MenuExtraInfo;->customData:Ljava/util/Map;

    .line 593
    .line 594
    invoke-interface {v13, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v11

    .line 598
    instance-of v13, v12, Ljava/lang/Boolean;

    .line 599
    .line 600
    if-eqz v13, :cond_12

    .line 601
    .line 602
    check-cast v12, Ljava/lang/Boolean;

    .line 603
    .line 604
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 605
    .line 606
    .line 607
    move-result v12

    .line 608
    if-eqz v12, :cond_11

    .line 609
    .line 610
    iget-object v12, p0, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider$3;->this$0:Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;

    .line 611
    .line 612
    sget-object v13, Lcom/iap/ac/android/acs/operation/common/AppFavoriteStatus;->Collected:Lcom/iap/ac/android/acs/operation/common/AppFavoriteStatus;

    .line 613
    .line 614
    invoke-virtual {v12, v0, v13}, Lcom/iap/ac/android/acs/operation/common/ContainerUIProvider;->setFavoriteStatus(Ljava/lang/String;Lcom/iap/ac/android/acs/operation/common/AppFavoriteStatus;)V

    .line 615
    .line 616
    .line 617
    goto :goto_5

    .line 618
    :cond_11
    iget-object v12, p0, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider$3;->this$0:Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;

    .line 619
    .line 620
    sget-object v13, Lcom/iap/ac/android/acs/operation/common/AppFavoriteStatus;->Uncollected:Lcom/iap/ac/android/acs/operation/common/AppFavoriteStatus;

    .line 621
    .line 622
    invoke-virtual {v12, v0, v13}, Lcom/iap/ac/android/acs/operation/common/ContainerUIProvider;->setFavoriteStatus(Ljava/lang/String;Lcom/iap/ac/android/acs/operation/common/AppFavoriteStatus;)V

    .line 623
    .line 624
    .line 625
    :cond_12
    :goto_5
    if-eqz v11, :cond_13

    .line 626
    .line 627
    instance-of v12, v11, Ljava/lang/Boolean;

    .line 628
    .line 629
    if-eqz v12, :cond_13

    .line 630
    .line 631
    iget-object v12, p0, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider$3;->this$0:Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;

    .line 632
    .line 633
    check-cast v11, Ljava/lang/Boolean;

    .line 634
    .line 635
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 636
    .line 637
    .line 638
    move-result v11

    .line 639
    invoke-static {v12, v11}, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;->access$602(Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;Z)Z

    .line 640
    .line 641
    .line 642
    :cond_13
    iget-object v11, p0, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider$3;->this$0:Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;

    .line 643
    .line 644
    sget-object v12, Lcom/iap/ac/android/acs/operation/common/ContainerMoreMenuItemType;->Favorite:Lcom/iap/ac/android/acs/operation/common/ContainerMoreMenuItemType;

    .line 645
    .line 646
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v13

    .line 650
    check-cast v13, Lcom/iap/ac/android/acs/operation/biz/region/bean/MenuExtraInfo;

    .line 651
    .line 652
    iget-boolean v13, v13, Lcom/iap/ac/android/acs/operation/biz/region/bean/MenuExtraInfo;->showMenuItem:Z

    .line 653
    .line 654
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    check-cast v2, Lcom/iap/ac/android/acs/operation/biz/region/bean/MenuExtraInfo;

    .line 659
    .line 660
    iget-object v2, v2, Lcom/iap/ac/android/acs/operation/biz/region/bean/MenuExtraInfo;->itemInfos:Lorg/json/JSONObject;

    .line 661
    .line 662
    invoke-virtual {v11, v0, v12, v13, v2}, Lcom/iap/ac/android/acs/operation/common/ContainerUIProvider;->setShowMenuItem(Ljava/lang/String;Lcom/iap/ac/android/acs/operation/common/ContainerMoreMenuItemType;ZLorg/json/JSONObject;)V

    .line 663
    .line 664
    .line 665
    goto/16 :goto_1

    .line 666
    .line 667
    :pswitch_5
    iget-object v11, p0, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider$3;->this$0:Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;

    .line 668
    .line 669
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v12

    .line 673
    check-cast v12, Lcom/iap/ac/android/acs/operation/biz/region/bean/MenuExtraInfo;

    .line 674
    .line 675
    iget-object v12, v12, Lcom/iap/ac/android/acs/operation/biz/region/bean/MenuExtraInfo;->appId:Ljava/lang/String;

    .line 676
    .line 677
    invoke-static {v11, v12}, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;->access$102(Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;Ljava/lang/String;)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    iget-object v11, p0, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider$3;->this$0:Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;

    .line 681
    .line 682
    sget-object v12, Lcom/iap/ac/android/acs/operation/common/ContainerMoreMenuItemType;->Notification:Lcom/iap/ac/android/acs/operation/common/ContainerMoreMenuItemType;

    .line 683
    .line 684
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v13

    .line 688
    check-cast v13, Lcom/iap/ac/android/acs/operation/biz/region/bean/MenuExtraInfo;

    .line 689
    .line 690
    iget-boolean v13, v13, Lcom/iap/ac/android/acs/operation/biz/region/bean/MenuExtraInfo;->showRedDot:Z

    .line 691
    .line 692
    invoke-virtual {v11, v0, v12, v13}, Lcom/iap/ac/android/acs/operation/common/ContainerUIProvider;->setShowRedDot(Ljava/lang/String;Lcom/iap/ac/android/acs/operation/common/ContainerMoreMenuItemType;Z)V

    .line 693
    .line 694
    .line 695
    iget-object v11, p0, Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider$3;->this$0:Lcom/iap/ac/android/acs/operation/biz/region/menu/RegionMenuProvider;

    .line 696
    .line 697
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v13

    .line 701
    check-cast v13, Lcom/iap/ac/android/acs/operation/biz/region/bean/MenuExtraInfo;

    .line 702
    .line 703
    iget-boolean v13, v13, Lcom/iap/ac/android/acs/operation/biz/region/bean/MenuExtraInfo;->showMenuItem:Z

    .line 704
    .line 705
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    check-cast v2, Lcom/iap/ac/android/acs/operation/biz/region/bean/MenuExtraInfo;

    .line 710
    .line 711
    iget-object v2, v2, Lcom/iap/ac/android/acs/operation/biz/region/bean/MenuExtraInfo;->itemInfos:Lorg/json/JSONObject;

    .line 712
    .line 713
    invoke-virtual {v11, v0, v12, v13, v2}, Lcom/iap/ac/android/acs/operation/common/ContainerUIProvider;->setShowMenuItem(Ljava/lang/String;Lcom/iap/ac/android/acs/operation/common/ContainerMoreMenuItemType;ZLorg/json/JSONObject;)V

    .line 714
    .line 715
    .line 716
    goto/16 :goto_1

    .line 717
    .line 718
    :cond_14
    :goto_6
    return-void

    .line 719
    :cond_15
    :goto_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720
    .line 721
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 722
    .line 723
    .line 724
    const-string v2, "Report mini program open record failed, because appId is empty or app is h5, appId="

    .line 725
    .line 726
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 730
    .line 731
    .line 732
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    const-string v1, "GriverOperation"

    .line 737
    .line 738
    invoke-static {v1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    return-void

    .line 742
    .line 743
    :sswitch_data_0
    .sparse-switch
        -0x4dec40b2 -> :sswitch_5
        -0x173bc528 -> :sswitch_4
        0x25f1af6f -> :sswitch_3
        0x4b69bcd7 -> :sswitch_2
        0x4f5d316f -> :sswitch_1
        0x7471b07d -> :sswitch_0
    .end sparse-switch

    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
