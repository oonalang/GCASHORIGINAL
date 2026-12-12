.class public final Lcom/google/android/gms/tapandpay/zza;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final zzA:Lcom/google/android/gms/common/Feature;

.field public static final zzB:Lcom/google/android/gms/common/Feature;

.field public static final zzC:Lcom/google/android/gms/common/Feature;

.field public static final zzD:[Lcom/google/android/gms/common/Feature;

.field public static final zza:Lcom/google/android/gms/common/Feature;

.field public static final zzb:Lcom/google/android/gms/common/Feature;

.field public static final zzc:Lcom/google/android/gms/common/Feature;

.field public static final zzd:Lcom/google/android/gms/common/Feature;

.field public static final zze:Lcom/google/android/gms/common/Feature;

.field public static final zzf:Lcom/google/android/gms/common/Feature;

.field public static final zzg:Lcom/google/android/gms/common/Feature;

.field public static final zzh:Lcom/google/android/gms/common/Feature;

.field public static final zzi:Lcom/google/android/gms/common/Feature;

.field public static final zzj:Lcom/google/android/gms/common/Feature;

.field public static final zzk:Lcom/google/android/gms/common/Feature;

.field public static final zzl:Lcom/google/android/gms/common/Feature;

.field public static final zzm:Lcom/google/android/gms/common/Feature;

.field public static final zzn:Lcom/google/android/gms/common/Feature;

.field public static final zzo:Lcom/google/android/gms/common/Feature;

.field public static final zzp:Lcom/google/android/gms/common/Feature;

.field public static final zzq:Lcom/google/android/gms/common/Feature;

.field public static final zzr:Lcom/google/android/gms/common/Feature;

.field public static final zzs:Lcom/google/android/gms/common/Feature;

.field public static final zzt:Lcom/google/android/gms/common/Feature;

.field public static final zzu:Lcom/google/android/gms/common/Feature;

.field public static final zzv:Lcom/google/android/gms/common/Feature;

.field public static final zzw:Lcom/google/android/gms/common/Feature;

.field public static final zzx:Lcom/google/android/gms/common/Feature;

.field public static final zzy:Lcom/google/android/gms/common/Feature;

.field public static final zzz:Lcom/google/android/gms/common/Feature;


# direct methods
.method static constructor <clinit>()V
    .locals 32

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/android/gms/common/Feature;

    .line 2
    .line 3
    const-string v1, "tapandpay"

    .line 4
    .line 5
    const-wide/16 v2, 0x1

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/google/android/gms/tapandpay/zza;->zza:Lcom/google/android/gms/common/Feature;

    .line 11
    .line 12
    new-instance v1, Lcom/google/android/gms/common/Feature;

    .line 13
    .line 14
    const-string v4, "tapandpay_account_linking"

    .line 15
    .line 16
    invoke-direct {v1, v4, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/google/android/gms/tapandpay/zza;->zzb:Lcom/google/android/gms/common/Feature;

    .line 20
    .line 21
    new-instance v4, Lcom/google/android/gms/common/Feature;

    .line 22
    .line 23
    const-string v5, "tapandpay_block_payment_cards"

    .line 24
    .line 25
    invoke-direct {v4, v5, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 26
    .line 27
    .line 28
    sput-object v4, Lcom/google/android/gms/tapandpay/zza;->zzc:Lcom/google/android/gms/common/Feature;

    .line 29
    .line 30
    new-instance v5, Lcom/google/android/gms/common/Feature;

    .line 31
    .line 32
    const-string v6, "tapandpay_check_contactless_eligibility"

    .line 33
    .line 34
    invoke-direct {v5, v6, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 35
    .line 36
    .line 37
    sput-object v5, Lcom/google/android/gms/tapandpay/zza;->zzd:Lcom/google/android/gms/common/Feature;

    .line 38
    .line 39
    new-instance v6, Lcom/google/android/gms/common/Feature;

    .line 40
    .line 41
    const-string v7, "tapandpay_dismiss_quick_access_wallet"

    .line 42
    .line 43
    invoke-direct {v6, v7, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 44
    .line 45
    .line 46
    sput-object v6, Lcom/google/android/gms/tapandpay/zza;->zze:Lcom/google/android/gms/common/Feature;

    .line 47
    .line 48
    new-instance v7, Lcom/google/android/gms/common/Feature;

    .line 49
    .line 50
    const-string v8, "tapandpay_felica_tos"

    .line 51
    .line 52
    invoke-direct {v7, v8, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 53
    .line 54
    .line 55
    sput-object v7, Lcom/google/android/gms/tapandpay/zza;->zzf:Lcom/google/android/gms/common/Feature;

    .line 56
    .line 57
    new-instance v8, Lcom/google/android/gms/common/Feature;

    .line 58
    .line 59
    const-string v9, "tapandpay_get_all_cards_for_account"

    .line 60
    .line 61
    invoke-direct {v8, v9, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 62
    .line 63
    .line 64
    sput-object v8, Lcom/google/android/gms/tapandpay/zza;->zzg:Lcom/google/android/gms/common/Feature;

    .line 65
    .line 66
    new-instance v9, Lcom/google/android/gms/common/Feature;

    .line 67
    .line 68
    const-string v10, "tapandpay_get_contactless_setup_configuration"

    .line 69
    .line 70
    invoke-direct {v9, v10, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 71
    .line 72
    .line 73
    sput-object v9, Lcom/google/android/gms/tapandpay/zza;->zzh:Lcom/google/android/gms/common/Feature;

    .line 74
    .line 75
    new-instance v10, Lcom/google/android/gms/common/Feature;

    .line 76
    .line 77
    const-string v11, "tapandpay_get_last_attestation_result"

    .line 78
    .line 79
    invoke-direct {v10, v11, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 80
    .line 81
    .line 82
    sput-object v10, Lcom/google/android/gms/tapandpay/zza;->zzi:Lcom/google/android/gms/common/Feature;

    .line 83
    .line 84
    new-instance v11, Lcom/google/android/gms/common/Feature;

    .line 85
    .line 86
    const-string v12, "tapandpay_get_token_details"

    .line 87
    .line 88
    invoke-direct {v11, v12, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 89
    .line 90
    .line 91
    sput-object v11, Lcom/google/android/gms/tapandpay/zza;->zzj:Lcom/google/android/gms/common/Feature;

    .line 92
    .line 93
    new-instance v12, Lcom/google/android/gms/common/Feature;

    .line 94
    .line 95
    const-string v13, "tapandpay_global_actions"

    .line 96
    .line 97
    invoke-direct {v12, v13, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 98
    .line 99
    .line 100
    sput-object v12, Lcom/google/android/gms/tapandpay/zza;->zzk:Lcom/google/android/gms/common/Feature;

    .line 101
    .line 102
    new-instance v13, Lcom/google/android/gms/common/Feature;

    .line 103
    .line 104
    const-string v14, "tapandpay_issuer_api"

    .line 105
    .line 106
    const-wide/16 v2, 0x2

    .line 107
    .line 108
    invoke-direct {v13, v14, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 109
    .line 110
    .line 111
    sput-object v13, Lcom/google/android/gms/tapandpay/zza;->zzl:Lcom/google/android/gms/common/Feature;

    .line 112
    .line 113
    new-instance v2, Lcom/google/android/gms/common/Feature;

    .line 114
    .line 115
    const-string v3, "tapandpay_perform_tokenization_operation"

    .line 116
    .line 117
    const-wide/16 v14, 0x1

    .line 118
    .line 119
    invoke-direct {v2, v3, v14, v15}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 120
    .line 121
    .line 122
    sput-object v2, Lcom/google/android/gms/tapandpay/zza;->zzm:Lcom/google/android/gms/common/Feature;

    .line 123
    .line 124
    new-instance v3, Lcom/google/android/gms/common/Feature;

    .line 125
    .line 126
    move-object/from16 v16, v0

    .line 127
    .line 128
    const-string v0, "tapandpay_push_tokenize"

    .line 129
    .line 130
    invoke-direct {v3, v0, v14, v15}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 131
    .line 132
    .line 133
    sput-object v3, Lcom/google/android/gms/tapandpay/zza;->zzn:Lcom/google/android/gms/common/Feature;

    .line 134
    .line 135
    new-instance v0, Lcom/google/android/gms/common/Feature;

    .line 136
    .line 137
    const-string v14, "tapandpay_push_tokenize_session"

    .line 138
    .line 139
    move-object v15, v1

    .line 140
    move-object/from16 v19, v2

    .line 141
    .line 142
    const-wide/16 v1, 0x6

    .line 143
    .line 144
    invoke-direct {v0, v14, v1, v2}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 145
    .line 146
    .line 147
    sput-object v0, Lcom/google/android/gms/tapandpay/zza;->zzo:Lcom/google/android/gms/common/Feature;

    .line 148
    .line 149
    new-instance v1, Lcom/google/android/gms/common/Feature;

    .line 150
    .line 151
    const-string v2, "tapandpay_quick_access_wallet"

    .line 152
    .line 153
    move-object/from16 v20, v3

    .line 154
    .line 155
    move-object v14, v4

    .line 156
    const-wide/16 v3, 0x1

    .line 157
    .line 158
    invoke-direct {v1, v2, v3, v4}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 159
    .line 160
    .line 161
    sput-object v1, Lcom/google/android/gms/tapandpay/zza;->zzp:Lcom/google/android/gms/common/Feature;

    .line 162
    .line 163
    new-instance v2, Lcom/google/android/gms/common/Feature;

    .line 164
    .line 165
    move-object/from16 v17, v0

    .line 166
    .line 167
    const-string v0, "tapandpay_report_unlock"

    .line 168
    .line 169
    invoke-direct {v2, v0, v3, v4}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 170
    .line 171
    .line 172
    sput-object v2, Lcom/google/android/gms/tapandpay/zza;->zzq:Lcom/google/android/gms/common/Feature;

    .line 173
    .line 174
    new-instance v0, Lcom/google/android/gms/common/Feature;

    .line 175
    .line 176
    move-object/from16 v18, v1

    .line 177
    .line 178
    const-string v1, "tapandpay_secureelement"

    .line 179
    .line 180
    invoke-direct {v0, v1, v3, v4}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 181
    .line 182
    .line 183
    sput-object v0, Lcom/google/android/gms/tapandpay/zza;->zzr:Lcom/google/android/gms/common/Feature;

    .line 184
    .line 185
    new-instance v1, Lcom/google/android/gms/common/Feature;

    .line 186
    .line 187
    move-object/from16 v21, v0

    .line 188
    .line 189
    const-string v0, "tapandpay_show_wear_card_management_view"

    .line 190
    .line 191
    invoke-direct {v1, v0, v3, v4}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 192
    .line 193
    .line 194
    sput-object v1, Lcom/google/android/gms/tapandpay/zza;->zzs:Lcom/google/android/gms/common/Feature;

    .line 195
    .line 196
    new-instance v0, Lcom/google/android/gms/common/Feature;

    .line 197
    .line 198
    move-object/from16 v22, v1

    .line 199
    .line 200
    const-string v1, "tapandpay_send_wear_request_to_phone"

    .line 201
    .line 202
    invoke-direct {v0, v1, v3, v4}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 203
    .line 204
    .line 205
    sput-object v0, Lcom/google/android/gms/tapandpay/zza;->zzt:Lcom/google/android/gms/common/Feature;

    .line 206
    .line 207
    new-instance v1, Lcom/google/android/gms/common/Feature;

    .line 208
    .line 209
    move-object/from16 v23, v0

    .line 210
    .line 211
    const-string v0, "tapandpay_sync_device_info"

    .line 212
    .line 213
    invoke-direct {v1, v0, v3, v4}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 214
    .line 215
    .line 216
    sput-object v1, Lcom/google/android/gms/tapandpay/zza;->zzu:Lcom/google/android/gms/common/Feature;

    .line 217
    .line 218
    new-instance v0, Lcom/google/android/gms/common/Feature;

    .line 219
    .line 220
    move-object/from16 v24, v1

    .line 221
    .line 222
    const-string v1, "tapandpay_tokenize_account"

    .line 223
    .line 224
    invoke-direct {v0, v1, v3, v4}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 225
    .line 226
    .line 227
    sput-object v0, Lcom/google/android/gms/tapandpay/zza;->zzv:Lcom/google/android/gms/common/Feature;

    .line 228
    .line 229
    new-instance v1, Lcom/google/android/gms/common/Feature;

    .line 230
    .line 231
    move-object/from16 v25, v0

    .line 232
    .line 233
    const-string v0, "tapandpay_tokenize_cache"

    .line 234
    .line 235
    invoke-direct {v1, v0, v3, v4}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 236
    .line 237
    .line 238
    sput-object v1, Lcom/google/android/gms/tapandpay/zza;->zzw:Lcom/google/android/gms/common/Feature;

    .line 239
    .line 240
    new-instance v0, Lcom/google/android/gms/common/Feature;

    .line 241
    .line 242
    move-object/from16 v26, v1

    .line 243
    .line 244
    const-string v1, "tapandpay_tokenize_pan"

    .line 245
    .line 246
    invoke-direct {v0, v1, v3, v4}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 247
    .line 248
    .line 249
    sput-object v0, Lcom/google/android/gms/tapandpay/zza;->zzx:Lcom/google/android/gms/common/Feature;

    .line 250
    .line 251
    new-instance v1, Lcom/google/android/gms/common/Feature;

    .line 252
    .line 253
    move-object/from16 v27, v0

    .line 254
    .line 255
    const-string v0, "tapandpay_transmission_event"

    .line 256
    .line 257
    invoke-direct {v1, v0, v3, v4}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 258
    .line 259
    .line 260
    sput-object v1, Lcom/google/android/gms/tapandpay/zza;->zzy:Lcom/google/android/gms/common/Feature;

    .line 261
    .line 262
    new-instance v0, Lcom/google/android/gms/common/Feature;

    .line 263
    .line 264
    const-string v3, "tapandpay_token_listing"

    .line 265
    .line 266
    move-object/from16 v30, v1

    .line 267
    .line 268
    move-object v4, v2

    .line 269
    const-wide/16 v1, 0x3

    .line 270
    .line 271
    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 272
    .line 273
    .line 274
    sput-object v0, Lcom/google/android/gms/tapandpay/zza;->zzz:Lcom/google/android/gms/common/Feature;

    .line 275
    .line 276
    new-instance v1, Lcom/google/android/gms/common/Feature;

    .line 277
    .line 278
    const-string v2, "tapandpay_wallet_feedback_psd"

    .line 279
    .line 280
    move-object/from16 v31, v4

    .line 281
    .line 282
    const-wide/16 v3, 0x1

    .line 283
    .line 284
    invoke-direct {v1, v2, v3, v4}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 285
    .line 286
    .line 287
    sput-object v1, Lcom/google/android/gms/tapandpay/zza;->zzA:Lcom/google/android/gms/common/Feature;

    .line 288
    .line 289
    new-instance v2, Lcom/google/android/gms/common/Feature;

    .line 290
    .line 291
    move-object/from16 v28, v0

    .line 292
    .line 293
    const-string v0, "tapandpay_wallet_set_tap_doodle_enabled"

    .line 294
    .line 295
    invoke-direct {v2, v0, v3, v4}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 296
    .line 297
    .line 298
    sput-object v2, Lcom/google/android/gms/tapandpay/zza;->zzB:Lcom/google/android/gms/common/Feature;

    .line 299
    .line 300
    new-instance v0, Lcom/google/android/gms/common/Feature;

    .line 301
    .line 302
    move-object/from16 v29, v1

    .line 303
    .line 304
    const-string v1, "tapandpay_wallet_ui_shown_status"

    .line 305
    .line 306
    invoke-direct {v0, v1, v3, v4}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 307
    .line 308
    .line 309
    sput-object v0, Lcom/google/android/gms/tapandpay/zza;->zzC:Lcom/google/android/gms/common/Feature;

    .line 310
    .line 311
    const/16 v1, 0x1d

    .line 312
    .line 313
    new-array v1, v1, [Lcom/google/android/gms/common/Feature;

    .line 314
    .line 315
    const/4 v3, 0x0

    .line 316
    aput-object v16, v1, v3

    .line 317
    .line 318
    const/4 v3, 0x1

    .line 319
    aput-object v15, v1, v3

    .line 320
    .line 321
    const/4 v3, 0x2

    .line 322
    aput-object v14, v1, v3

    .line 323
    .line 324
    const/4 v3, 0x3

    .line 325
    aput-object v5, v1, v3

    .line 326
    .line 327
    const/4 v3, 0x4

    .line 328
    aput-object v6, v1, v3

    .line 329
    .line 330
    const/4 v3, 0x5

    .line 331
    aput-object v7, v1, v3

    .line 332
    .line 333
    const/4 v3, 0x6

    .line 334
    aput-object v8, v1, v3

    .line 335
    .line 336
    const/4 v3, 0x7

    .line 337
    aput-object v9, v1, v3

    .line 338
    .line 339
    const/16 v3, 0x8

    .line 340
    .line 341
    aput-object v10, v1, v3

    .line 342
    .line 343
    const/16 v3, 0x9

    .line 344
    .line 345
    aput-object v11, v1, v3

    .line 346
    .line 347
    const/16 v3, 0xa

    .line 348
    .line 349
    aput-object v12, v1, v3

    .line 350
    .line 351
    const/16 v3, 0xb

    .line 352
    .line 353
    aput-object v13, v1, v3

    .line 354
    .line 355
    const/16 v3, 0xc

    .line 356
    .line 357
    aput-object v19, v1, v3

    .line 358
    .line 359
    const/16 v3, 0xd

    .line 360
    .line 361
    aput-object v20, v1, v3

    .line 362
    .line 363
    const/16 v3, 0xe

    .line 364
    .line 365
    aput-object v17, v1, v3

    .line 366
    .line 367
    const/16 v3, 0xf

    .line 368
    .line 369
    aput-object v18, v1, v3

    .line 370
    .line 371
    const/16 v3, 0x10

    .line 372
    .line 373
    aput-object v31, v1, v3

    .line 374
    .line 375
    const/16 v3, 0x11

    .line 376
    .line 377
    aput-object v21, v1, v3

    .line 378
    .line 379
    const/16 v3, 0x12

    .line 380
    .line 381
    aput-object v22, v1, v3

    .line 382
    .line 383
    const/16 v3, 0x13

    .line 384
    .line 385
    aput-object v23, v1, v3

    .line 386
    .line 387
    const/16 v3, 0x14

    .line 388
    .line 389
    aput-object v24, v1, v3

    .line 390
    .line 391
    const/16 v3, 0x15

    .line 392
    .line 393
    aput-object v25, v1, v3

    .line 394
    .line 395
    const/16 v3, 0x16

    .line 396
    .line 397
    aput-object v26, v1, v3

    .line 398
    .line 399
    const/16 v3, 0x17

    .line 400
    .line 401
    aput-object v27, v1, v3

    .line 402
    .line 403
    const/16 v3, 0x18

    .line 404
    .line 405
    aput-object v30, v1, v3

    .line 406
    .line 407
    const/16 v3, 0x19

    .line 408
    .line 409
    aput-object v28, v1, v3

    .line 410
    .line 411
    const/16 v3, 0x1a

    .line 412
    .line 413
    aput-object v29, v1, v3

    .line 414
    .line 415
    const/16 v3, 0x1b

    .line 416
    .line 417
    aput-object v2, v1, v3

    .line 418
    .line 419
    const/16 v2, 0x1c

    .line 420
    .line 421
    aput-object v0, v1, v2

    .line 422
    .line 423
    sput-object v1, Lcom/google/android/gms/tapandpay/zza;->zzD:[Lcom/google/android/gms/common/Feature;

    .line 424
    .line 425
    return-void
.end method
