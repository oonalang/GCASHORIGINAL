.class public Lcom/alipay/zoloz/zface/group/ZFaceGroupMetaInfo;
.super Lcom/alipay/mobile/security/bio/service/BioMetaInfo;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alipay/mobile/security/bio/service/BioMetaInfo;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/alipay/mobile/security/bio/service/BioAppDescription;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/alipay/mobile/security/bio/service/BioAppDescription;-><init>()V

    .line 7
    .line 8
    .line 9
    const/16 v1, 0x64

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/alipay/mobile/security/bio/service/BioAppDescription;->setBioType(I)V

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x7ca

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/alipay/mobile/security/bio/service/BioAppDescription;->setBioAction(I)V

    .line 17
    .line 18
    .line 19
    const-class v1, Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v2}, Lcom/alipay/mobile/security/bio/service/BioAppDescription;->setAppName(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lcom/alipay/mobile/security/bio/service/BioAppDescription;->setAppInterfaceName(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/alipay/mobile/security/bio/service/BioMetaInfo;->addApplication(Lcom/alipay/mobile/security/bio/service/BioAppDescription;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public getModules(Landroid/content/Context;)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/alipay/mobile/security/bio/service/ZLZModule;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/alipay/mobile/security/bio/service/ZLZModule;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/alipay/mobile/security/bio/service/ZLZModule;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "faceFalconUI"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lcom/alipay/mobile/security/bio/service/ZLZModule;->setName(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/16 v2, 0x1b

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lcom/alipay/mobile/security/bio/service/ZLZModule;->setIndex(I)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-virtual {v1, v2}, Lcom/alipay/mobile/security/bio/service/ZLZModule;->setVersion(I)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lcom/alipay/mobile/security/bio/service/ZLZModule;

    .line 26
    .line 27
    invoke-direct {v3}, Lcom/alipay/mobile/security/bio/service/ZLZModule;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v4, "faceMultiActionUI"

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Lcom/alipay/mobile/security/bio/service/ZLZModule;->setName(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/16 v4, 0xd

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Lcom/alipay/mobile/security/bio/service/ZLZModule;->setIndex(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v2}, Lcom/alipay/mobile/security/bio/service/ZLZModule;->setVersion(I)V

    .line 41
    .line 42
    .line 43
    new-instance v4, Lcom/alipay/mobile/security/bio/service/ZLZModule;

    .line 44
    .line 45
    invoke-direct {v4}, Lcom/alipay/mobile/security/bio/service/ZLZModule;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v5, "facePhotinusUI"

    .line 49
    .line 50
    invoke-virtual {v4, v5}, Lcom/alipay/mobile/security/bio/service/ZLZModule;->setName(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/16 v5, 0x17

    .line 54
    .line 55
    invoke-virtual {v4, v5}, Lcom/alipay/mobile/security/bio/service/ZLZModule;->setIndex(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v2}, Lcom/alipay/mobile/security/bio/service/ZLZModule;->setVersion(I)V

    .line 59
    .line 60
    .line 61
    new-instance v5, Lcom/alipay/mobile/security/bio/service/ZLZModule;

    .line 62
    .line 63
    invoke-direct {v5}, Lcom/alipay/mobile/security/bio/service/ZLZModule;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v6, "imageReplacementProtection"

    .line 67
    .line 68
    invoke-virtual {v5, v6}, Lcom/alipay/mobile/security/bio/service/ZLZModule;->setName(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/16 v6, 0x22

    .line 72
    .line 73
    invoke-virtual {v5, v6}, Lcom/alipay/mobile/security/bio/service/ZLZModule;->setIndex(I)V

    .line 74
    .line 75
    .line 76
    const/4 v6, 0x1

    .line 77
    invoke-virtual {v5, v6}, Lcom/alipay/mobile/security/bio/service/ZLZModule;->setVersion(I)V

    .line 78
    .line 79
    .line 80
    new-instance v7, Lcom/alipay/mobile/security/bio/service/ZLZModule;

    .line 81
    .line 82
    invoke-direct {v7}, Lcom/alipay/mobile/security/bio/service/ZLZModule;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string v8, "videoDegrade"

    .line 86
    .line 87
    invoke-virtual {v7, v8}, Lcom/alipay/mobile/security/bio/service/ZLZModule;->setName(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/16 v8, 0x23

    .line 91
    .line 92
    invoke-virtual {v7, v8}, Lcom/alipay/mobile/security/bio/service/ZLZModule;->setIndex(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7, v6}, Lcom/alipay/mobile/security/bio/service/ZLZModule;->setVersion(I)V

    .line 96
    .line 97
    .line 98
    new-instance v8, Lcom/alipay/mobile/security/bio/service/ZLZModule;

    .line 99
    .line 100
    invoke-direct {v8}, Lcom/alipay/mobile/security/bio/service/ZLZModule;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v9, "collectionUpgrade"

    .line 104
    .line 105
    invoke-virtual {v8, v9}, Lcom/alipay/mobile/security/bio/service/ZLZModule;->setName(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const/16 v9, 0x27

    .line 109
    .line 110
    invoke-virtual {v8, v9}, Lcom/alipay/mobile/security/bio/service/ZLZModule;->setIndex(I)V

    .line 111
    .line 112
    .line 113
    const/4 v9, 0x7

    .line 114
    invoke-virtual {v8, v9}, Lcom/alipay/mobile/security/bio/service/ZLZModule;->setVersion(I)V

    .line 115
    .line 116
    .line 117
    new-instance v9, Lcom/alipay/mobile/security/bio/service/ZLZModule;

    .line 118
    .line 119
    invoke-direct {v9}, Lcom/alipay/mobile/security/bio/service/ZLZModule;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string v10, "collectionUpgrade2"

    .line 123
    .line 124
    invoke-virtual {v9, v10}, Lcom/alipay/mobile/security/bio/service/ZLZModule;->setName(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const/16 v10, 0x3a

    .line 128
    .line 129
    invoke-virtual {v9, v10}, Lcom/alipay/mobile/security/bio/service/ZLZModule;->setIndex(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v9, v6}, Lcom/alipay/mobile/security/bio/service/ZLZModule;->setVersion(I)V

    .line 133
    .line 134
    .line 135
    invoke-static/range {p1 .. p1}, Lcom/alipay/zoloz/hardware/camera2/NDKCameraUtil;->isSupportNdk(Landroid/content/Context;)Lcom/alipay/zoloz/hardware/camera2/NDKSupportData;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    iget-boolean v10, v10, Lcom/alipay/zoloz/hardware/camera2/NDKSupportData;->isSupport:Z

    .line 140
    .line 141
    if-eqz v10, :cond_1

    .line 142
    .line 143
    new-instance v10, Lcom/alipay/mobile/security/bio/service/ZLZModule;

    .line 144
    .line 145
    invoke-direct {v10}, Lcom/alipay/mobile/security/bio/service/ZLZModule;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string v11, "ndkCamera"

    .line 149
    .line 150
    invoke-virtual {v10, v11}, Lcom/alipay/mobile/security/bio/service/ZLZModule;->setName(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const/16 v11, 0x24

    .line 154
    .line 155
    invoke-virtual {v10, v11}, Lcom/alipay/mobile/security/bio/service/ZLZModule;->setIndex(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v10, v6}, Lcom/alipay/mobile/security/bio/service/ZLZModule;->setVersion(I)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    :cond_1
    new-instance v10, Lcom/alipay/mobile/security/bio/service/ZLZModule;

    .line 165
    .line 166
    invoke-direct {v10}, Lcom/alipay/mobile/security/bio/service/ZLZModule;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string v11, "timestamp"

    .line 170
    .line 171
    invoke-virtual {v10, v11}, Lcom/alipay/mobile/security/bio/service/ZLZModule;->setName(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const/16 v11, 0x2a

    .line 175
    .line 176
    invoke-virtual {v10, v11}, Lcom/alipay/mobile/security/bio/service/ZLZModule;->setIndex(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v10, v6}, Lcom/alipay/mobile/security/bio/service/ZLZModule;->setVersion(I)V

    .line 180
    .line 181
    .line 182
    new-instance v11, Lcom/alipay/mobile/security/bio/service/ZLZModule;

    .line 183
    .line 184
    invoke-direct {v11}, Lcom/alipay/mobile/security/bio/service/ZLZModule;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string v12, "fullVideo"

    .line 188
    .line 189
    invoke-virtual {v11, v12}, Lcom/alipay/mobile/security/bio/service/ZLZModule;->setName(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const/16 v12, 0x2b

    .line 193
    .line 194
    invoke-virtual {v11, v12}, Lcom/alipay/mobile/security/bio/service/ZLZModule;->setIndex(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v11, v6}, Lcom/alipay/mobile/security/bio/service/ZLZModule;->setVersion(I)V

    .line 198
    .line 199
    .line 200
    new-instance v12, Lcom/alipay/mobile/security/bio/service/ZLZModule;

    .line 201
    .line 202
    invoke-direct {v12}, Lcom/alipay/mobile/security/bio/service/ZLZModule;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string v13, "faceGuard"

    .line 206
    .line 207
    invoke-virtual {v12, v13}, Lcom/alipay/mobile/security/bio/service/ZLZModule;->setName(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const/16 v13, 0x2e

    .line 211
    .line 212
    invoke-virtual {v12, v13}, Lcom/alipay/mobile/security/bio/service/ZLZModule;->setIndex(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v12, v6}, Lcom/alipay/mobile/security/bio/service/ZLZModule;->setVersion(I)V

    .line 216
    .line 217
    .line 218
    new-instance v13, Lcom/alipay/mobile/security/bio/service/ZLZModule;

    .line 219
    .line 220
    invoke-direct {v13}, Lcom/alipay/mobile/security/bio/service/ZLZModule;-><init>()V

    .line 221
    .line 222
    .line 223
    const-string v14, "RsaAESUpgrade"

    .line 224
    .line 225
    invoke-virtual {v13, v14}, Lcom/alipay/mobile/security/bio/service/ZLZModule;->setName(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    const/16 v14, 0x2f

    .line 229
    .line 230
    invoke-virtual {v13, v14}, Lcom/alipay/mobile/security/bio/service/ZLZModule;->setIndex(I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v13, v6}, Lcom/alipay/mobile/security/bio/service/ZLZModule;->setVersion(I)V

    .line 234
    .line 235
    .line 236
    new-instance v14, Lcom/alipay/mobile/security/bio/service/ZLZModule;

    .line 237
    .line 238
    invoke-direct {v14}, Lcom/alipay/mobile/security/bio/service/ZLZModule;-><init>()V

    .line 239
    .line 240
    .line 241
    const-string v15, "SDKBehaviorData"

    .line 242
    .line 243
    invoke-virtual {v14, v15}, Lcom/alipay/mobile/security/bio/service/ZLZModule;->setName(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    const/16 v15, 0x32

    .line 247
    .line 248
    invoke-virtual {v14, v15}, Lcom/alipay/mobile/security/bio/service/ZLZModule;->setIndex(I)V

    .line 249
    .line 250
    .line 251
    const/4 v15, 0x3

    .line 252
    invoke-virtual {v14, v15}, Lcom/alipay/mobile/security/bio/service/ZLZModule;->setVersion(I)V

    .line 253
    .line 254
    .line 255
    new-instance v15, Lcom/alipay/mobile/security/bio/service/ZLZModule;

    .line 256
    .line 257
    invoke-direct {v15}, Lcom/alipay/mobile/security/bio/service/ZLZModule;-><init>()V

    .line 258
    .line 259
    .line 260
    const-string v2, "faceAnimateGuide"

    .line 261
    .line 262
    invoke-virtual {v15, v2}, Lcom/alipay/mobile/security/bio/service/ZLZModule;->setName(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    const/16 v2, 0x34

    .line 266
    .line 267
    invoke-virtual {v15, v2}, Lcom/alipay/mobile/security/bio/service/ZLZModule;->setIndex(I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v15, v6}, Lcom/alipay/mobile/security/bio/service/ZLZModule;->setVersion(I)V

    .line 271
    .line 272
    .line 273
    new-instance v2, Lcom/alipay/mobile/security/bio/service/ZLZModule;

    .line 274
    .line 275
    invoke-direct {v2}, Lcom/alipay/mobile/security/bio/service/ZLZModule;-><init>()V

    .line 276
    .line 277
    .line 278
    const-string v6, "SDKCollectFallbackImage"

    .line 279
    .line 280
    invoke-virtual {v2, v6}, Lcom/alipay/mobile/security/bio/service/ZLZModule;->setName(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    const/16 v6, 0x33

    .line 284
    .line 285
    invoke-virtual {v2, v6}, Lcom/alipay/mobile/security/bio/service/ZLZModule;->setIndex(I)V

    .line 286
    .line 287
    .line 288
    const/4 v6, 0x1

    .line 289
    invoke-virtual {v2, v6}, Lcom/alipay/mobile/security/bio/service/ZLZModule;->setVersion(I)V

    .line 290
    .line 291
    .line 292
    new-instance v6, Lcom/alipay/mobile/security/bio/service/ZLZModule;

    .line 293
    .line 294
    invoke-direct {v6}, Lcom/alipay/mobile/security/bio/service/ZLZModule;-><init>()V

    .line 295
    .line 296
    .line 297
    move-object/from16 v16, v9

    .line 298
    .line 299
    const-string v9, "SDKSecurityUpdate"

    .line 300
    .line 301
    invoke-virtual {v6, v9}, Lcom/alipay/mobile/security/bio/service/ZLZModule;->setName(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    const/16 v9, 0x35

    .line 305
    .line 306
    invoke-virtual {v6, v9}, Lcom/alipay/mobile/security/bio/service/ZLZModule;->setIndex(I)V

    .line 307
    .line 308
    .line 309
    const/4 v9, 0x2

    .line 310
    invoke-virtual {v6, v9}, Lcom/alipay/mobile/security/bio/service/ZLZModule;->setVersion(I)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    invoke-interface {v0, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    invoke-interface {v0, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-object/from16 v1, v16

    .line 356
    .line 357
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    return-object v0
.end method
