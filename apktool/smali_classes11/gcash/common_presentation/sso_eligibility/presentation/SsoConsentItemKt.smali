.class public final Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentItemKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u0016\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u0008\u0012\u0004\u0012\u00020\u00030\u0001\u001a\u000c\u0010\u0004\u001a\u0004\u0018\u00010\u0002*\u00020\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "consentDataMapper",
        "",
        "Lgcash/common_presentation/sso_eligibility/presentation/ConsentData;",
        "Lgcash/common_data/model/sso_login/ValidateSsoLoginConsentResponse;",
        "consentDataLookup",
        "common-presentation_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSsoConsentItem.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SsoConsentItem.kt\ngcash/common_presentation/sso_eligibility/presentation/SsoConsentItemKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,234:1\n1563#2:235\n1634#2,3:236\n1669#2,8:239\n1056#2:247\n*S KotlinDebug\n*F\n+ 1 SsoConsentItem.kt\ngcash/common_presentation/sso_eligibility/presentation/SsoConsentItemKt\n*L\n16#1:235\n16#1:236,3\n18#1:239,8\n19#1:247\n*E\n"
    }
.end annotation


# direct methods
.method public static final consentDataLookup(Lgcash/common_data/model/sso_login/ValidateSsoLoginConsentResponse;)Lgcash/common_presentation/sso_eligibility/presentation/ConsentData;
    .locals 4
    .param p0    # Lgcash/common_data/model/sso_login/ValidateSsoLoginConsentResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/common_data/model/sso_login/ValidateSsoLoginConsentResponse;->getCode()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_11

    .line 12
    .line 13
    invoke-virtual {p0}, Lgcash/common_data/model/sso_login/ValidateSsoLoginConsentResponse;->getCode()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_e

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    sparse-switch v2, :sswitch_data_0

    .line 24
    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :sswitch_0
    const-string v2, "source_of_funds"

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_9

    .line 35
    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :sswitch_1
    const-string v2, "last_name"

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_8

    .line 45
    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :sswitch_2
    const-string v2, "epera_address"

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_a

    .line 55
    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :sswitch_3
    const-string v2, "nature_of_work"

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    goto/16 :goto_1

    .line 67
    .line 68
    :sswitch_4
    const-string v2, "id_type"

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_1

    .line 75
    .line 76
    goto/16 :goto_1

    .line 77
    .line 78
    :sswitch_5
    const-string v2, "epera_selfie"

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_7

    .line 85
    .line 86
    goto/16 :goto_1

    .line 87
    .line 88
    :sswitch_6
    const-string v2, "epera_last_name"

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_8

    .line 95
    .line 96
    goto/16 :goto_1

    .line 97
    .line 98
    :sswitch_7
    const-string v2, "epera_id_picture"

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_d

    .line 105
    .line 106
    goto/16 :goto_1

    .line 107
    .line 108
    :sswitch_8
    const-string v2, "epera_mobile_number"

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_5

    .line 115
    .line 116
    goto/16 :goto_1

    .line 117
    .line 118
    :sswitch_9
    const-string v2, "birthplace"

    .line 119
    .line 120
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_3

    .line 125
    .line 126
    goto/16 :goto_1

    .line 127
    .line 128
    :sswitch_a
    const-string v2, "epera_id_type"

    .line 129
    .line 130
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_1

    .line 135
    .line 136
    goto/16 :goto_1

    .line 137
    .line 138
    :cond_1
    sget-object p0, Lgcash/common_presentation/sso_eligibility/presentation/ConsentData$IdType;->INSTANCE:Lgcash/common_presentation/sso_eligibility/presentation/ConsentData$IdType;

    .line 139
    .line 140
    return-object p0

    .line 141
    :sswitch_b
    const-string v2, "middle_name"

    .line 142
    .line 143
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_8

    .line 148
    .line 149
    goto/16 :goto_1

    .line 150
    .line 151
    :sswitch_c
    const-string v2, "epera_nature_of_work"

    .line 152
    .line 153
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_2

    .line 158
    .line 159
    goto/16 :goto_1

    .line 160
    .line 161
    :cond_2
    sget-object p0, Lgcash/common_presentation/sso_eligibility/presentation/ConsentData$NatureOfWork;->INSTANCE:Lgcash/common_presentation/sso_eligibility/presentation/ConsentData$NatureOfWork;

    .line 162
    .line 163
    return-object p0

    .line 164
    :sswitch_d
    const-string v2, "epera_birthplace"

    .line 165
    .line 166
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_3

    .line 171
    .line 172
    goto/16 :goto_1

    .line 173
    .line 174
    :cond_3
    sget-object p0, Lgcash/common_presentation/sso_eligibility/presentation/ConsentData$BirthPlace;->INSTANCE:Lgcash/common_presentation/sso_eligibility/presentation/ConsentData$BirthPlace;

    .line 175
    .line 176
    return-object p0

    .line 177
    :sswitch_e
    const-string v2, "epera_email"

    .line 178
    .line 179
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-nez v0, :cond_4

    .line 184
    .line 185
    goto/16 :goto_1

    .line 186
    .line 187
    :sswitch_f
    const-string v2, "email"

    .line 188
    .line 189
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-nez v0, :cond_4

    .line 194
    .line 195
    goto/16 :goto_1

    .line 196
    .line 197
    :cond_4
    sget-object p0, Lgcash/common_presentation/sso_eligibility/presentation/ConsentData$EmailAddress;->INSTANCE:Lgcash/common_presentation/sso_eligibility/presentation/ConsentData$EmailAddress;

    .line 198
    .line 199
    return-object p0

    .line 200
    :sswitch_10
    const-string v2, "nationality"

    .line 201
    .line 202
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-nez v0, :cond_6

    .line 207
    .line 208
    goto/16 :goto_1

    .line 209
    .line 210
    :sswitch_11
    const-string v2, "mobile_number"

    .line 211
    .line 212
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-nez v0, :cond_5

    .line 217
    .line 218
    goto/16 :goto_1

    .line 219
    .line 220
    :cond_5
    sget-object p0, Lgcash/common_presentation/sso_eligibility/presentation/ConsentData$MobileNumber;->INSTANCE:Lgcash/common_presentation/sso_eligibility/presentation/ConsentData$MobileNumber;

    .line 221
    .line 222
    return-object p0

    .line 223
    :sswitch_12
    const-string v2, "first_name"

    .line 224
    .line 225
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-nez v0, :cond_8

    .line 230
    .line 231
    goto/16 :goto_1

    .line 232
    .line 233
    :sswitch_13
    const-string v2, "epera_middle_name"

    .line 234
    .line 235
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-nez v0, :cond_8

    .line 240
    .line 241
    goto/16 :goto_1

    .line 242
    .line 243
    :sswitch_14
    const-string v2, "epera_nationality"

    .line 244
    .line 245
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-nez v0, :cond_6

    .line 250
    .line 251
    goto/16 :goto_1

    .line 252
    .line 253
    :cond_6
    sget-object p0, Lgcash/common_presentation/sso_eligibility/presentation/ConsentData$Nationality;->INSTANCE:Lgcash/common_presentation/sso_eligibility/presentation/ConsentData$Nationality;

    .line 254
    .line 255
    return-object p0

    .line 256
    :sswitch_15
    const-string v2, "selfie"

    .line 257
    .line 258
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-nez v0, :cond_7

    .line 263
    .line 264
    goto :goto_1

    .line 265
    :cond_7
    sget-object p0, Lgcash/common_presentation/sso_eligibility/presentation/ConsentData$SelfiePicture;->INSTANCE:Lgcash/common_presentation/sso_eligibility/presentation/ConsentData$SelfiePicture;

    .line 266
    .line 267
    return-object p0

    .line 268
    :sswitch_16
    const-string v2, "id_number"

    .line 269
    .line 270
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-nez v0, :cond_b

    .line 275
    .line 276
    goto :goto_1

    .line 277
    :sswitch_17
    const-string v2, "epera_first_name"

    .line 278
    .line 279
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-nez v0, :cond_8

    .line 284
    .line 285
    goto :goto_1

    .line 286
    :cond_8
    sget-object p0, Lgcash/common_presentation/sso_eligibility/presentation/ConsentData$FullName;->INSTANCE:Lgcash/common_presentation/sso_eligibility/presentation/ConsentData$FullName;

    .line 287
    .line 288
    return-object p0

    .line 289
    :sswitch_18
    const-string v2, "epera_source_of_funds"

    .line 290
    .line 291
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-nez v0, :cond_9

    .line 296
    .line 297
    goto :goto_1

    .line 298
    :cond_9
    sget-object p0, Lgcash/common_presentation/sso_eligibility/presentation/ConsentData$SourceOfFund;->INSTANCE:Lgcash/common_presentation/sso_eligibility/presentation/ConsentData$SourceOfFund;

    .line 299
    .line 300
    return-object p0

    .line 301
    :sswitch_19
    const-string v2, "address"

    .line 302
    .line 303
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-nez v0, :cond_a

    .line 308
    .line 309
    goto :goto_1

    .line 310
    :cond_a
    sget-object p0, Lgcash/common_presentation/sso_eligibility/presentation/ConsentData$Address;->INSTANCE:Lgcash/common_presentation/sso_eligibility/presentation/ConsentData$Address;

    .line 311
    .line 312
    return-object p0

    .line 313
    :sswitch_1a
    const-string v2, "birthdate"

    .line 314
    .line 315
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-nez v0, :cond_c

    .line 320
    .line 321
    goto :goto_1

    .line 322
    :sswitch_1b
    const-string v2, "epera_id_number"

    .line 323
    .line 324
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-nez v0, :cond_b

    .line 329
    .line 330
    goto :goto_1

    .line 331
    :cond_b
    sget-object p0, Lgcash/common_presentation/sso_eligibility/presentation/ConsentData$IdNumber;->INSTANCE:Lgcash/common_presentation/sso_eligibility/presentation/ConsentData$IdNumber;

    .line 332
    .line 333
    return-object p0

    .line 334
    :sswitch_1c
    const-string v2, "epera_birthdate"

    .line 335
    .line 336
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-nez v0, :cond_c

    .line 341
    .line 342
    goto :goto_1

    .line 343
    :cond_c
    sget-object p0, Lgcash/common_presentation/sso_eligibility/presentation/ConsentData$BirthDate;->INSTANCE:Lgcash/common_presentation/sso_eligibility/presentation/ConsentData$BirthDate;

    .line 344
    .line 345
    return-object p0

    .line 346
    :sswitch_1d
    const-string v2, "id_picture"

    .line 347
    .line 348
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-nez v0, :cond_d

    .line 353
    .line 354
    goto :goto_1

    .line 355
    :cond_d
    sget-object p0, Lgcash/common_presentation/sso_eligibility/presentation/ConsentData$IdPicture;->INSTANCE:Lgcash/common_presentation/sso_eligibility/presentation/ConsentData$IdPicture;

    .line 356
    .line 357
    return-object p0

    .line 358
    :cond_e
    :goto_1
    new-instance v0, Lgcash/common_presentation/sso_eligibility/presentation/ConsentData$Generic;

    .line 359
    .line 360
    invoke-virtual {p0}, Lgcash/common_data/model/sso_login/ValidateSsoLoginConsentResponse;->getName()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    const-string v3, ""

    .line 365
    .line 366
    if-nez v2, :cond_f

    .line 367
    .line 368
    move-object v2, v3

    .line 369
    :cond_f
    invoke-static {v2}, Lgcash/common_presentation/sso_eligibility/presentation/Label;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-virtual {p0}, Lgcash/common_data/model/sso_login/ValidateSsoLoginConsentResponse;->getCode()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    if-nez p0, :cond_10

    .line 378
    .line 379
    goto :goto_2

    .line 380
    :cond_10
    move-object v3, p0

    .line 381
    :goto_2
    invoke-static {v3}, Lgcash/common_presentation/sso_eligibility/presentation/Code;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    invoke-direct {v0, v2, p0, v1}, Lgcash/common_presentation/sso_eligibility/presentation/ConsentData$Generic;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 386
    .line 387
    .line 388
    return-object v0

    .line 389
    :cond_11
    return-object v1

    .line 390
    .line 391
    :sswitch_data_0
    .sparse-switch
        -0x79053a26 -> :sswitch_1d
        -0x6ac20709 -> :sswitch_1c
        -0x5ae10d09 -> :sswitch_1b
        -0x48111313 -> :sswitch_1a
        -0x4468640c -> :sswitch_19
        -0x415441ec -> :sswitch_18
        -0x3d05fc10 -> :sswitch_17
        -0x38301913 -> :sswitch_16
        -0x3600c698 -> :sswitch_15
        -0x34bb10ba -> :sswitch_14
        -0x212abf81 -> :sswitch_13
        -0x9987146 -> :sswitch_12
        0x1faad86 -> :sswitch_11
        0x588bdbc -> :sswitch_10
        0x5c24b9c -> :sswitch_f
        0x12bceca6 -> :sswitch_e
        0x132ef8de -> :sswitch_d
        0x14d7f717 -> :sswitch_c
        0x19190ef5 -> :sswitch_b
        0x1b5aba68 -> :sswitch_a
        0x469c83a8 -> :sswitch_9
        0x4970a490 -> :sswitch_8
        0x538d3b10 -> :sswitch_7
        0x554cda9e -> :sswitch_6
        0x5c58b99e -> :sswitch_5
        0x628433de -> :sswitch_4
        0x6d8f0ce1 -> :sswitch_3
        0x746e227e -> :sswitch_2
        0x77fdce94 -> :sswitch_1
        0x7cd7618a -> :sswitch_0
    .end sparse-switch
.end method

.method public static final consentDataMapper(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common_data/model/sso_login/ValidateSsoLoginConsentResponse;",
            ">;)",
            "Ljava/util/List<",
            "Lgcash/common_presentation/sso_eligibility/presentation/ConsentData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lgcash/common_data/model/sso_login/ValidateSsoLoginConsentResponse;

    .line 32
    .line 33
    invoke-static {v1}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentItemKt;->consentDataLookup(Lgcash/common_data/model/sso_login/ValidateSsoLoginConsentResponse;)Lgcash/common_presentation/sso_eligibility/presentation/ConsentData;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    new-instance v0, Ljava/util/HashSet;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance v1, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    :cond_2
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    move-object v3, v2

    .line 70
    check-cast v3, Lgcash/common_presentation/sso_eligibility/presentation/ConsentData;

    .line 71
    .line 72
    invoke-virtual {v3}, Lgcash/common_presentation/sso_eligibility/presentation/ConsentData;->getName-o1Qvpys()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {v3}, Lgcash/common_presentation/sso_eligibility/presentation/Label;->box-impl(Ljava/lang/String;)Lgcash/common_presentation/sso_eligibility/presentation/Label;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    new-instance p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentItemKt$consentDataMapper$$inlined$sortedBy$1;

    .line 91
    .line 92
    invoke-direct {p0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentItemKt$consentDataMapper$$inlined$sortedBy$1;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-static {v1, p0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0
.end method
