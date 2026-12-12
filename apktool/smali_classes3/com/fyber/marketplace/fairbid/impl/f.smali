.class public final enum Lcom/fyber/marketplace/fairbid/impl/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lcom/fyber/marketplace/fairbid/impl/f;

.field public static final enum KEY_AD_SERVICES_VERSION:Lcom/fyber/marketplace/fairbid/impl/f;

.field public static final enum KEY_AIRPLANE_MODE:Lcom/fyber/marketplace/fairbid/impl/f;

.field public static final enum KEY_ANDROID_LEVEL:Lcom/fyber/marketplace/fairbid/impl/f;

.field public static final enum KEY_AVAILABLE_DISK_SPACE:Lcom/fyber/marketplace/fairbid/impl/f;

.field public static final enum KEY_BATTERY_CONNECTED:Lcom/fyber/marketplace/fairbid/impl/f;

.field public static final enum KEY_BATTERY_LEVEL:Lcom/fyber/marketplace/fairbid/impl/f;

.field public static final enum KEY_BLUETOOTH_CONNECTED:Lcom/fyber/marketplace/fairbid/impl/f;

.field public static final enum KEY_COUNTRY_CODE:Lcom/fyber/marketplace/fairbid/impl/f;

.field public static final enum KEY_DARK_MODE:Lcom/fyber/marketplace/fairbid/impl/f;

.field public static final enum KEY_DO_NOT_DISTURB:Lcom/fyber/marketplace/fairbid/impl/f;

.field public static final enum KEY_HEADSET:Lcom/fyber/marketplace/fairbid/impl/f;

.field public static final enum KEY_IGNITE_PACKAGE_NAME:Lcom/fyber/marketplace/fairbid/impl/f;

.field public static final enum KEY_IGNITE_VERSION:Lcom/fyber/marketplace/fairbid/impl/f;

.field public static final enum KEY_IS_MUTED:Lcom/fyber/marketplace/fairbid/impl/f;

.field public static final enum KEY_LAST_BUNDLE_SHOWED:Lcom/fyber/marketplace/fairbid/impl/f;

.field public static final enum KEY_LAST_DOMAIN_SHOWED:Lcom/fyber/marketplace/fairbid/impl/f;

.field public static final enum KEY_LOW_POWER_MODE:Lcom/fyber/marketplace/fairbid/impl/f;

.field public static final enum KEY_MEDIA_MUTED:Lcom/fyber/marketplace/fairbid/impl/f;

.field public static final enum KEY_TIME_OF_DAY:Lcom/fyber/marketplace/fairbid/impl/f;

.field public static final enum KEY_TOTAL_DISK_SPACE:Lcom/fyber/marketplace/fairbid/impl/f;


# instance fields
.field public fairBidParam:Ljava/lang/String;

.field public marketPlaceParam:Ljava/lang/String;

.field public type:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 25

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/fyber/marketplace/fairbid/impl/f;

    .line 2
    .line 3
    const-string v4, "dsk_a"

    .line 4
    .line 5
    const-class v5, Ljava/lang/Integer;

    .line 6
    .line 7
    const-string v1, "KEY_AVAILABLE_DISK_SPACE"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const-string v3, "available_disk"

    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/fyber/marketplace/fairbid/impl/f;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/fyber/marketplace/fairbid/impl/f;->KEY_AVAILABLE_DISK_SPACE:Lcom/fyber/marketplace/fairbid/impl/f;

    .line 16
    .line 17
    new-instance v1, Lcom/fyber/marketplace/fairbid/impl/f;

    .line 18
    .line 19
    const-string v5, "headset"

    .line 20
    .line 21
    const-class v6, Ljava/lang/Boolean;

    .line 22
    .line 23
    const-string v2, "KEY_HEADSET"

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    const-string v4, "headset"

    .line 27
    .line 28
    invoke-direct/range {v1 .. v6}, Lcom/fyber/marketplace/fairbid/impl/f;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 29
    .line 30
    .line 31
    sput-object v1, Lcom/fyber/marketplace/fairbid/impl/f;->KEY_HEADSET:Lcom/fyber/marketplace/fairbid/impl/f;

    .line 32
    .line 33
    new-instance v2, Lcom/fyber/marketplace/fairbid/impl/f;

    .line 34
    .line 35
    const-string v6, "btry_c"

    .line 36
    .line 37
    const-class v7, Ljava/lang/Boolean;

    .line 38
    .line 39
    const-string v3, "KEY_BATTERY_CONNECTED"

    .line 40
    .line 41
    const/4 v4, 0x2

    .line 42
    const-string v5, "battery_charging"

    .line 43
    .line 44
    invoke-direct/range {v2 .. v7}, Lcom/fyber/marketplace/fairbid/impl/f;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 45
    .line 46
    .line 47
    sput-object v2, Lcom/fyber/marketplace/fairbid/impl/f;->KEY_BATTERY_CONNECTED:Lcom/fyber/marketplace/fairbid/impl/f;

    .line 48
    .line 49
    new-instance v3, Lcom/fyber/marketplace/fairbid/impl/f;

    .line 50
    .line 51
    const-string v7, "btry_l"

    .line 52
    .line 53
    const-class v8, Ljava/lang/Integer;

    .line 54
    .line 55
    const-string v4, "KEY_BATTERY_LEVEL"

    .line 56
    .line 57
    const/4 v5, 0x3

    .line 58
    const-string v6, "battery_level"

    .line 59
    .line 60
    invoke-direct/range {v3 .. v8}, Lcom/fyber/marketplace/fairbid/impl/f;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 61
    .line 62
    .line 63
    sput-object v3, Lcom/fyber/marketplace/fairbid/impl/f;->KEY_BATTERY_LEVEL:Lcom/fyber/marketplace/fairbid/impl/f;

    .line 64
    .line 65
    new-instance v4, Lcom/fyber/marketplace/fairbid/impl/f;

    .line 66
    .line 67
    const-string v8, "bt_con"

    .line 68
    .line 69
    const-class v9, Ljava/lang/Boolean;

    .line 70
    .line 71
    const-string v5, "KEY_BLUETOOTH_CONNECTED"

    .line 72
    .line 73
    const/4 v6, 0x4

    .line 74
    const-string v7, "bluetooth_connected"

    .line 75
    .line 76
    invoke-direct/range {v4 .. v9}, Lcom/fyber/marketplace/fairbid/impl/f;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 77
    .line 78
    .line 79
    sput-object v4, Lcom/fyber/marketplace/fairbid/impl/f;->KEY_BLUETOOTH_CONNECTED:Lcom/fyber/marketplace/fairbid/impl/f;

    .line 80
    .line 81
    new-instance v5, Lcom/fyber/marketplace/fairbid/impl/f;

    .line 82
    .line 83
    const-string v9, "d_api"

    .line 84
    .line 85
    const-class v10, Ljava/lang/Integer;

    .line 86
    .line 87
    const-string v6, "KEY_ANDROID_LEVEL"

    .line 88
    .line 89
    const/4 v7, 0x5

    .line 90
    const-string v8, "d_api"

    .line 91
    .line 92
    invoke-direct/range {v5 .. v10}, Lcom/fyber/marketplace/fairbid/impl/f;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 93
    .line 94
    .line 95
    sput-object v5, Lcom/fyber/marketplace/fairbid/impl/f;->KEY_ANDROID_LEVEL:Lcom/fyber/marketplace/fairbid/impl/f;

    .line 96
    .line 97
    new-instance v6, Lcom/fyber/marketplace/fairbid/impl/f;

    .line 98
    .line 99
    const-string v10, "apnm"

    .line 100
    .line 101
    const-class v11, Ljava/lang/Boolean;

    .line 102
    .line 103
    const-string v7, "KEY_AIRPLANE_MODE"

    .line 104
    .line 105
    const/4 v8, 0x6

    .line 106
    const-string v9, "apnm"

    .line 107
    .line 108
    invoke-direct/range {v6 .. v11}, Lcom/fyber/marketplace/fairbid/impl/f;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 109
    .line 110
    .line 111
    sput-object v6, Lcom/fyber/marketplace/fairbid/impl/f;->KEY_AIRPLANE_MODE:Lcom/fyber/marketplace/fairbid/impl/f;

    .line 112
    .line 113
    new-instance v7, Lcom/fyber/marketplace/fairbid/impl/f;

    .line 114
    .line 115
    const-string v11, "dnd"

    .line 116
    .line 117
    const-class v12, Ljava/lang/Boolean;

    .line 118
    .line 119
    const-string v8, "KEY_DO_NOT_DISTURB"

    .line 120
    .line 121
    const/4 v9, 0x7

    .line 122
    const-string v10, "dnd"

    .line 123
    .line 124
    invoke-direct/range {v7 .. v12}, Lcom/fyber/marketplace/fairbid/impl/f;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 125
    .line 126
    .line 127
    sput-object v7, Lcom/fyber/marketplace/fairbid/impl/f;->KEY_DO_NOT_DISTURB:Lcom/fyber/marketplace/fairbid/impl/f;

    .line 128
    .line 129
    new-instance v8, Lcom/fyber/marketplace/fairbid/impl/f;

    .line 130
    .line 131
    const-string/jumbo v12, "is_muted"

    .line 132
    .line 133
    const-class v13, Ljava/lang/Boolean;

    .line 134
    .line 135
    const-string v9, "KEY_IS_MUTED"

    .line 136
    .line 137
    const/16 v10, 0x8

    .line 138
    .line 139
    const-string/jumbo v11, "is_muted"

    .line 140
    .line 141
    invoke-direct/range {v8 .. v13}, Lcom/fyber/marketplace/fairbid/impl/f;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 142
    .line 143
    .line 144
    sput-object v8, Lcom/fyber/marketplace/fairbid/impl/f;->KEY_IS_MUTED:Lcom/fyber/marketplace/fairbid/impl/f;

    .line 145
    .line 146
    new-instance v9, Lcom/fyber/marketplace/fairbid/impl/f;

    .line 147
    .line 148
    const-string v13, "dsk_t"

    .line 149
    .line 150
    const-class v14, Ljava/lang/Integer;

    .line 151
    .line 152
    const-string v10, "KEY_TOTAL_DISK_SPACE"

    .line 153
    .line 154
    const/16 v11, 0x9

    .line 155
    .line 156
    const-string/jumbo v12, "total_disk"

    .line 157
    .line 158
    .line 159
    invoke-direct/range {v9 .. v14}, Lcom/fyber/marketplace/fairbid/impl/f;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 160
    .line 161
    .line 162
    sput-object v9, Lcom/fyber/marketplace/fairbid/impl/f;->KEY_TOTAL_DISK_SPACE:Lcom/fyber/marketplace/fairbid/impl/f;

    .line 163
    .line 164
    new-instance v10, Lcom/fyber/marketplace/fairbid/impl/f;

    .line 165
    .line 166
    const-string/jumbo v14, "tod"

    .line 167
    .line 168
    .line 169
    const-class v15, Ljava/lang/Integer;

    .line 170
    .line 171
    const-string v11, "KEY_TIME_OF_DAY"

    .line 172
    .line 173
    const/16 v12, 0xa

    .line 174
    .line 175
    const-string/jumbo v13, "time_difference"

    .line 176
    .line 177
    .line 178
    invoke-direct/range {v10 .. v15}, Lcom/fyber/marketplace/fairbid/impl/f;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 179
    .line 180
    .line 181
    sput-object v10, Lcom/fyber/marketplace/fairbid/impl/f;->KEY_TIME_OF_DAY:Lcom/fyber/marketplace/fairbid/impl/f;

    .line 182
    .line 183
    new-instance v11, Lcom/fyber/marketplace/fairbid/impl/f;

    .line 184
    .line 185
    const-string/jumbo v15, "low_power_mode"

    .line 186
    .line 187
    .line 188
    const-class v16, Ljava/lang/Boolean;

    .line 189
    .line 190
    const-string v12, "KEY_LOW_POWER_MODE"

    .line 191
    .line 192
    const/16 v13, 0xb

    .line 193
    .line 194
    const-string/jumbo v14, "low_power_mode"

    .line 195
    .line 196
    .line 197
    invoke-direct/range {v11 .. v16}, Lcom/fyber/marketplace/fairbid/impl/f;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 198
    .line 199
    .line 200
    sput-object v11, Lcom/fyber/marketplace/fairbid/impl/f;->KEY_LOW_POWER_MODE:Lcom/fyber/marketplace/fairbid/impl/f;

    .line 201
    .line 202
    new-instance v12, Lcom/fyber/marketplace/fairbid/impl/f;

    .line 203
    .line 204
    const-string v16, "ciso"

    .line 205
    .line 206
    const-class v17, Ljava/lang/String;

    .line 207
    .line 208
    const-string v13, "KEY_COUNTRY_CODE"

    .line 209
    .line 210
    const/16 v14, 0xc

    .line 211
    .line 212
    const-string v15, "ciso"

    .line 213
    .line 214
    invoke-direct/range {v12 .. v17}, Lcom/fyber/marketplace/fairbid/impl/f;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 215
    .line 216
    .line 217
    sput-object v12, Lcom/fyber/marketplace/fairbid/impl/f;->KEY_COUNTRY_CODE:Lcom/fyber/marketplace/fairbid/impl/f;

    .line 218
    .line 219
    new-instance v13, Lcom/fyber/marketplace/fairbid/impl/f;

    .line 220
    .line 221
    const-string v17, "dark_mode"

    .line 222
    .line 223
    const-class v18, Ljava/lang/Boolean;

    .line 224
    .line 225
    const-string v14, "KEY_DARK_MODE"

    .line 226
    .line 227
    const/16 v15, 0xd

    .line 228
    .line 229
    const-string v16, "dark_mode"

    .line 230
    .line 231
    invoke-direct/range {v13 .. v18}, Lcom/fyber/marketplace/fairbid/impl/f;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 232
    .line 233
    .line 234
    sput-object v13, Lcom/fyber/marketplace/fairbid/impl/f;->KEY_DARK_MODE:Lcom/fyber/marketplace/fairbid/impl/f;

    .line 235
    .line 236
    new-instance v14, Lcom/fyber/marketplace/fairbid/impl/f;

    .line 237
    .line 238
    const-string/jumbo v18, "ldomain"

    .line 239
    .line 240
    .line 241
    const-class v19, Ljava/lang/String;

    .line 242
    .line 243
    const-string v15, "KEY_LAST_DOMAIN_SHOWED"

    .line 244
    .line 245
    const/16 v16, 0xe

    .line 246
    .line 247
    const-string/jumbo v17, "last_adomain"

    .line 248
    .line 249
    .line 250
    invoke-direct/range {v14 .. v19}, Lcom/fyber/marketplace/fairbid/impl/f;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 251
    .line 252
    .line 253
    sput-object v14, Lcom/fyber/marketplace/fairbid/impl/f;->KEY_LAST_DOMAIN_SHOWED:Lcom/fyber/marketplace/fairbid/impl/f;

    .line 254
    .line 255
    new-instance v15, Lcom/fyber/marketplace/fairbid/impl/f;

    .line 256
    .line 257
    const-string/jumbo v19, "lbundle"

    .line 258
    .line 259
    .line 260
    const-class v20, Ljava/lang/String;

    .line 261
    .line 262
    const-string v16, "KEY_LAST_BUNDLE_SHOWED"

    .line 263
    .line 264
    const/16 v17, 0xf

    .line 265
    .line 266
    const-string/jumbo v18, "last_bundle"

    .line 267
    .line 268
    .line 269
    invoke-direct/range {v15 .. v20}, Lcom/fyber/marketplace/fairbid/impl/f;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 270
    .line 271
    .line 272
    sput-object v15, Lcom/fyber/marketplace/fairbid/impl/f;->KEY_LAST_BUNDLE_SHOWED:Lcom/fyber/marketplace/fairbid/impl/f;

    .line 273
    .line 274
    new-instance v16, Lcom/fyber/marketplace/fairbid/impl/f;

    .line 275
    .line 276
    const-string v20, "ignitev"

    .line 277
    .line 278
    const-class v21, Ljava/lang/String;

    .line 279
    .line 280
    const-string v17, "KEY_IGNITE_VERSION"

    .line 281
    .line 282
    const/16 v18, 0x10

    .line 283
    .line 284
    const-string/jumbo v19, "version"

    .line 285
    .line 286
    .line 287
    invoke-direct/range {v16 .. v21}, Lcom/fyber/marketplace/fairbid/impl/f;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 288
    .line 289
    .line 290
    sput-object v16, Lcom/fyber/marketplace/fairbid/impl/f;->KEY_IGNITE_VERSION:Lcom/fyber/marketplace/fairbid/impl/f;

    .line 291
    .line 292
    new-instance v17, Lcom/fyber/marketplace/fairbid/impl/f;

    .line 293
    .line 294
    const-string v21, "ignitep"

    .line 295
    .line 296
    const-class v22, Ljava/lang/String;

    .line 297
    .line 298
    const-string v18, "KEY_IGNITE_PACKAGE_NAME"

    .line 299
    .line 300
    const/16 v19, 0x11

    .line 301
    .line 302
    const-string/jumbo v20, "package_name"

    .line 303
    .line 304
    .line 305
    invoke-direct/range {v17 .. v22}, Lcom/fyber/marketplace/fairbid/impl/f;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 306
    .line 307
    .line 308
    sput-object v17, Lcom/fyber/marketplace/fairbid/impl/f;->KEY_IGNITE_PACKAGE_NAME:Lcom/fyber/marketplace/fairbid/impl/f;

    .line 309
    .line 310
    new-instance v18, Lcom/fyber/marketplace/fairbid/impl/f;

    .line 311
    .line 312
    const-string/jumbo v22, "media_muted"

    .line 313
    .line 314
    .line 315
    const-class v23, Ljava/lang/Boolean;

    .line 316
    .line 317
    const-string v19, "KEY_MEDIA_MUTED"

    .line 318
    .line 319
    const/16 v20, 0x12

    .line 320
    .line 321
    const-string/jumbo v21, "media_muted"

    .line 322
    .line 323
    .line 324
    invoke-direct/range {v18 .. v23}, Lcom/fyber/marketplace/fairbid/impl/f;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 325
    .line 326
    .line 327
    sput-object v18, Lcom/fyber/marketplace/fairbid/impl/f;->KEY_MEDIA_MUTED:Lcom/fyber/marketplace/fairbid/impl/f;

    .line 328
    .line 329
    new-instance v19, Lcom/fyber/marketplace/fairbid/impl/f;

    .line 330
    .line 331
    const-string v23, "asv"

    .line 332
    .line 333
    const-class v24, Ljava/lang/Integer;

    .line 334
    .line 335
    const-string v20, "KEY_AD_SERVICES_VERSION"

    .line 336
    .line 337
    const/16 v21, 0x13

    .line 338
    .line 339
    const-string v22, "asv"

    .line 340
    .line 341
    invoke-direct/range {v19 .. v24}, Lcom/fyber/marketplace/fairbid/impl/f;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 342
    .line 343
    .line 344
    sput-object v19, Lcom/fyber/marketplace/fairbid/impl/f;->KEY_AD_SERVICES_VERSION:Lcom/fyber/marketplace/fairbid/impl/f;

    .line 345
    .line 346
    move-object/from16 v20, v0

    .line 347
    .line 348
    const/16 v0, 0x14

    .line 349
    .line 350
    new-array v0, v0, [Lcom/fyber/marketplace/fairbid/impl/f;

    .line 351
    .line 352
    const/16 v21, 0x0

    .line 353
    .line 354
    aput-object v20, v0, v21

    .line 355
    .line 356
    const/16 v20, 0x1

    .line 357
    .line 358
    aput-object v1, v0, v20

    .line 359
    .line 360
    const/4 v1, 0x2

    .line 361
    aput-object v2, v0, v1

    .line 362
    .line 363
    const/4 v1, 0x3

    .line 364
    aput-object v3, v0, v1

    .line 365
    .line 366
    const/4 v1, 0x4

    .line 367
    aput-object v4, v0, v1

    .line 368
    .line 369
    const/4 v1, 0x5

    .line 370
    aput-object v5, v0, v1

    .line 371
    .line 372
    const/4 v1, 0x6

    .line 373
    aput-object v6, v0, v1

    .line 374
    .line 375
    const/4 v1, 0x7

    .line 376
    aput-object v7, v0, v1

    .line 377
    .line 378
    const/16 v1, 0x8

    .line 379
    .line 380
    aput-object v8, v0, v1

    .line 381
    .line 382
    const/16 v1, 0x9

    .line 383
    .line 384
    aput-object v9, v0, v1

    .line 385
    .line 386
    const/16 v1, 0xa

    .line 387
    .line 388
    aput-object v10, v0, v1

    .line 389
    .line 390
    const/16 v1, 0xb

    .line 391
    .line 392
    aput-object v11, v0, v1

    .line 393
    .line 394
    const/16 v1, 0xc

    .line 395
    .line 396
    aput-object v12, v0, v1

    .line 397
    .line 398
    const/16 v1, 0xd

    .line 399
    .line 400
    aput-object v13, v0, v1

    .line 401
    .line 402
    const/16 v1, 0xe

    .line 403
    .line 404
    aput-object v14, v0, v1

    .line 405
    .line 406
    const/16 v1, 0xf

    .line 407
    .line 408
    aput-object v15, v0, v1

    .line 409
    .line 410
    const/16 v1, 0x10

    .line 411
    .line 412
    aput-object v16, v0, v1

    .line 413
    .line 414
    const/16 v1, 0x11

    .line 415
    .line 416
    aput-object v17, v0, v1

    .line 417
    .line 418
    const/16 v1, 0x12

    .line 419
    .line 420
    aput-object v18, v0, v1

    .line 421
    .line 422
    const/16 v1, 0x13

    .line 423
    .line 424
    aput-object v19, v0, v1

    .line 425
    .line 426
    sput-object v0, Lcom/fyber/marketplace/fairbid/impl/f;->$VALUES:[Lcom/fyber/marketplace/fairbid/impl/f;

    .line 427
    .line 428
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/fyber/marketplace/fairbid/impl/f;->fairBidParam:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/fyber/marketplace/fairbid/impl/f;->marketPlaceParam:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p5, p0, Lcom/fyber/marketplace/fairbid/impl/f;->type:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/fyber/marketplace/fairbid/impl/f;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/fyber/marketplace/fairbid/impl/f;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/fyber/marketplace/fairbid/impl/f;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/fyber/marketplace/fairbid/impl/f;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/fyber/marketplace/fairbid/impl/f;->$VALUES:[Lcom/fyber/marketplace/fairbid/impl/f;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/fyber/marketplace/fairbid/impl/f;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/fyber/marketplace/fairbid/impl/f;

    .line 8
    .line 9
    return-object v0
.end method
