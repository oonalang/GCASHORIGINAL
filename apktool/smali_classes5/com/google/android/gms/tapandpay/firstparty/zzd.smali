.class public final Lcom/google/android/gms/tapandpay/firstparty/zzd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 53

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    move v12, v2

    .line 12
    move/from16 v16, v12

    .line 13
    .line 14
    move/from16 v17, v16

    .line 15
    .line 16
    move/from16 v23, v17

    .line 17
    .line 18
    move/from16 v24, v23

    .line 19
    .line 20
    move/from16 v25, v24

    .line 21
    .line 22
    move/from16 v30, v25

    .line 23
    .line 24
    move/from16 v32, v30

    .line 25
    .line 26
    move/from16 v33, v32

    .line 27
    .line 28
    move/from16 v38, v33

    .line 29
    .line 30
    move/from16 v44, v38

    .line 31
    .line 32
    move/from16 v45, v44

    .line 33
    .line 34
    move/from16 v47, v45

    .line 35
    .line 36
    move/from16 v48, v47

    .line 37
    .line 38
    move/from16 v52, v48

    .line 39
    .line 40
    move-object v7, v3

    .line 41
    move-object v8, v7

    .line 42
    move-object v9, v8

    .line 43
    move-object v10, v9

    .line 44
    move-object v11, v10

    .line 45
    move-object v13, v11

    .line 46
    move-object v14, v13

    .line 47
    move-object v15, v14

    .line 48
    move-object/from16 v18, v15

    .line 49
    .line 50
    move-object/from16 v19, v18

    .line 51
    .line 52
    move-object/from16 v20, v19

    .line 53
    .line 54
    move-object/from16 v21, v20

    .line 55
    .line 56
    move-object/from16 v22, v21

    .line 57
    .line 58
    move-object/from16 v26, v22

    .line 59
    .line 60
    move-object/from16 v27, v26

    .line 61
    .line 62
    move-object/from16 v28, v27

    .line 63
    .line 64
    move-object/from16 v29, v28

    .line 65
    .line 66
    move-object/from16 v31, v29

    .line 67
    .line 68
    move-object/from16 v41, v31

    .line 69
    .line 70
    move-object/from16 v42, v41

    .line 71
    .line 72
    move-object/from16 v43, v42

    .line 73
    .line 74
    move-object/from16 v46, v43

    .line 75
    .line 76
    move-object/from16 v51, v46

    .line 77
    .line 78
    move-wide/from16 v34, v4

    .line 79
    .line 80
    move-wide/from16 v36, v34

    .line 81
    .line 82
    move-wide/from16 v39, v36

    .line 83
    .line 84
    move-wide/from16 v49, v39

    .line 85
    .line 86
    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-ge v2, v1, :cond_1

    .line 91
    .line 92
    invoke-static {v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->readHeader(Landroid/os/Parcel;)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-static {v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->getFieldId(I)I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    packed-switch v3, :pswitch_data_0

    .line 101
    .line 102
    .line 103
    :pswitch_0
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :pswitch_1
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    move-object v8, v2

    .line 112
    goto :goto_1

    .line 113
    :pswitch_2
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->readInt(Landroid/os/Parcel;I)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    move/from16 v52, v2

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :pswitch_3
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    move-object/from16 v51, v2

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :pswitch_4
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->readLong(Landroid/os/Parcel;I)J

    .line 128
    .line 129
    .line 130
    move-result-wide v2

    .line 131
    move-wide/from16 v49, v2

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :pswitch_5
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->readBoolean(Landroid/os/Parcel;I)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    move/from16 v48, v2

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :pswitch_6
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->readInt(Landroid/os/Parcel;I)I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    move/from16 v47, v2

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :pswitch_7
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    move-object/from16 v46, v2

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :pswitch_8
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->readBoolean(Landroid/os/Parcel;I)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    move/from16 v45, v2

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :pswitch_9
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->readInt(Landroid/os/Parcel;I)I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    move/from16 v44, v2

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :pswitch_a
    sget-object v3, Lcom/google/android/gms/tapandpay/firstparty/zze;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 170
    .line 171
    invoke-static {v0, v2, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Lcom/google/android/gms/tapandpay/firstparty/zze;

    .line 176
    .line 177
    move-object/from16 v43, v2

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :pswitch_b
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    move-object/from16 v42, v2

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :pswitch_c
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    move-object/from16 v41, v2

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :pswitch_d
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->readLong(Landroid/os/Parcel;I)J

    .line 195
    .line 196
    .line 197
    move-result-wide v2

    .line 198
    move-wide/from16 v39, v2

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :pswitch_e
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->readBoolean(Landroid/os/Parcel;I)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    move/from16 v38, v2

    .line 206
    .line 207
    goto :goto_1

    .line 208
    :pswitch_f
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->readLong(Landroid/os/Parcel;I)J

    .line 209
    .line 210
    .line 211
    move-result-wide v2

    .line 212
    move-wide/from16 v36, v2

    .line 213
    .line 214
    goto/16 :goto_1

    .line 215
    .line 216
    :pswitch_10
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->readLong(Landroid/os/Parcel;I)J

    .line 217
    .line 218
    .line 219
    move-result-wide v2

    .line 220
    move-wide/from16 v34, v2

    .line 221
    .line 222
    goto/16 :goto_1

    .line 223
    .line 224
    :pswitch_11
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->readBoolean(Landroid/os/Parcel;I)Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    move/from16 v33, v2

    .line 229
    .line 230
    goto/16 :goto_1

    .line 231
    .line 232
    :pswitch_12
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->readBoolean(Landroid/os/Parcel;I)Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    move/from16 v32, v2

    .line 237
    .line 238
    goto/16 :goto_1

    .line 239
    .line 240
    :pswitch_13
    sget-object v3, Lcom/google/android/gms/tapandpay/firstparty/zzb;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 241
    .line 242
    invoke-static {v0, v2, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->createTypedList(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    move-object/from16 v31, v2

    .line 247
    .line 248
    goto/16 :goto_1

    .line 249
    .line 250
    :pswitch_14
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->readBoolean(Landroid/os/Parcel;I)Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    move/from16 v30, v2

    .line 255
    .line 256
    goto/16 :goto_1

    .line 257
    .line 258
    :pswitch_15
    sget-object v3, Lcom/google/android/gms/tapandpay/firstparty/zzan;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 259
    .line 260
    invoke-static {v0, v2, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->createTypedArray(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    check-cast v2, [Lcom/google/android/gms/tapandpay/firstparty/zzan;

    .line 265
    .line 266
    move-object/from16 v29, v2

    .line 267
    .line 268
    goto/16 :goto_1

    .line 269
    .line 270
    :pswitch_16
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    move-object/from16 v28, v2

    .line 275
    .line 276
    goto/16 :goto_1

    .line 277
    .line 278
    :pswitch_17
    sget-object v3, Lcom/google/android/gms/tapandpay/firstparty/zzaf;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 279
    .line 280
    invoke-static {v0, v2, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    check-cast v2, Lcom/google/android/gms/tapandpay/firstparty/zzaf;

    .line 285
    .line 286
    move-object/from16 v27, v2

    .line 287
    .line 288
    goto/16 :goto_1

    .line 289
    .line 290
    :pswitch_18
    sget-object v3, Lcom/google/android/gms/tapandpay/firstparty/zzah;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 291
    .line 292
    invoke-static {v0, v2, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    check-cast v2, Lcom/google/android/gms/tapandpay/firstparty/zzah;

    .line 297
    .line 298
    move-object/from16 v26, v2

    .line 299
    .line 300
    goto/16 :goto_1

    .line 301
    .line 302
    :pswitch_19
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->readInt(Landroid/os/Parcel;I)I

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    move/from16 v25, v2

    .line 307
    .line 308
    goto/16 :goto_1

    .line 309
    .line 310
    :pswitch_1a
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->readInt(Landroid/os/Parcel;I)I

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    move/from16 v24, v2

    .line 315
    .line 316
    goto/16 :goto_1

    .line 317
    .line 318
    :pswitch_1b
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->readInt(Landroid/os/Parcel;I)I

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    move/from16 v23, v2

    .line 323
    .line 324
    goto/16 :goto_1

    .line 325
    .line 326
    :pswitch_1c
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->createByteArray(Landroid/os/Parcel;I)[B

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    move-object/from16 v22, v2

    .line 331
    .line 332
    goto/16 :goto_1

    .line 333
    .line 334
    :pswitch_1d
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    move-object/from16 v21, v2

    .line 339
    .line 340
    goto/16 :goto_1

    .line 341
    .line 342
    :pswitch_1e
    sget-object v3, Lcom/google/android/gms/tapandpay/firstparty/zzaz;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 343
    .line 344
    invoke-static {v0, v2, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    check-cast v2, Lcom/google/android/gms/tapandpay/firstparty/zzaz;

    .line 349
    .line 350
    move-object/from16 v20, v2

    .line 351
    .line 352
    goto/16 :goto_1

    .line 353
    .line 354
    :pswitch_1f
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    move-object/from16 v19, v2

    .line 359
    .line 360
    goto/16 :goto_1

    .line 361
    .line 362
    :pswitch_20
    sget-object v3, Lcom/google/android/gms/tapandpay/firstparty/zzaj;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 363
    .line 364
    invoke-static {v0, v2, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    check-cast v2, Lcom/google/android/gms/tapandpay/firstparty/zzaj;

    .line 369
    .line 370
    move-object/from16 v18, v2

    .line 371
    .line 372
    goto/16 :goto_1

    .line 373
    .line 374
    :pswitch_21
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->readInt(Landroid/os/Parcel;I)I

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    move/from16 v17, v2

    .line 379
    .line 380
    goto/16 :goto_1

    .line 381
    .line 382
    :pswitch_22
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->readInt(Landroid/os/Parcel;I)I

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    move/from16 v16, v2

    .line 387
    .line 388
    goto/16 :goto_1

    .line 389
    .line 390
    :pswitch_23
    sget-object v3, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 391
    .line 392
    invoke-static {v0, v2, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    check-cast v2, Landroid/net/Uri;

    .line 397
    .line 398
    move-object v15, v2

    .line 399
    goto/16 :goto_1

    .line 400
    .line 401
    :pswitch_24
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    move-object v14, v2

    .line 406
    goto/16 :goto_1

    .line 407
    .line 408
    :pswitch_25
    sget-object v3, Lcom/google/android/gms/tapandpay/firstparty/TokenStatus;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 409
    .line 410
    invoke-static {v0, v2, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    check-cast v2, Lcom/google/android/gms/tapandpay/firstparty/TokenStatus;

    .line 415
    .line 416
    move-object v13, v2

    .line 417
    goto/16 :goto_1

    .line 418
    .line 419
    :pswitch_26
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->readInt(Landroid/os/Parcel;I)I

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    move v12, v2

    .line 424
    goto/16 :goto_1

    .line 425
    .line 426
    :pswitch_27
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    move-object v11, v2

    .line 431
    goto/16 :goto_1

    .line 432
    .line 433
    :pswitch_28
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    move-object v10, v2

    .line 438
    goto/16 :goto_1

    .line 439
    .line 440
    :pswitch_29
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->createByteArray(Landroid/os/Parcel;I)[B

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    move-object v9, v2

    .line 445
    goto/16 :goto_1

    .line 446
    .line 447
    :pswitch_2a
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    move-object v7, v2

    .line 452
    goto/16 :goto_1

    .line 453
    .line 454
    :cond_1
    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 455
    .line 456
    .line 457
    new-instance v6, Lcom/google/android/gms/tapandpay/firstparty/CardInfo;

    .line 458
    .line 459
    invoke-direct/range {v6 .. v52}, Lcom/google/android/gms/tapandpay/firstparty/CardInfo;-><init>(Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;ILcom/google/android/gms/tapandpay/firstparty/TokenStatus;Ljava/lang/String;Landroid/net/Uri;IILcom/google/android/gms/tapandpay/firstparty/zzaj;Ljava/lang/String;Lcom/google/android/gms/tapandpay/firstparty/zzaz;Ljava/lang/String;[BIIILcom/google/android/gms/tapandpay/firstparty/zzah;Lcom/google/android/gms/tapandpay/firstparty/zzaf;Ljava/lang/String;[Lcom/google/android/gms/tapandpay/firstparty/zzan;ZLjava/util/List;ZZJJZJLjava/lang/String;Ljava/lang/String;Lcom/google/android/gms/tapandpay/firstparty/zze;IZLjava/lang/String;IZJLjava/lang/String;I)V

    .line 460
    .line 461
    .line 462
    return-object v6

    nop

    .line 463
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-array p1, p1, [Lcom/google/android/gms/tapandpay/firstparty/CardInfo;

    .line 2
    .line 3
    return-object p1
.end method
