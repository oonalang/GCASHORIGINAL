.class public Lgcash/module/paybills/presentation/billercategories/CategoryDrawableFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static get(Ljava/lang/String;)I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, -0x1

    .line 10
    sparse-switch v0, :sswitch_data_0

    .line 11
    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :sswitch_0
    const-string v0, "Insurance"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_1
    const/16 v2, 0x11

    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :sswitch_1
    const-string v0, "Credit Cards"

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_2

    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_2
    const/16 v2, 0x10

    .line 40
    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :sswitch_2
    const-string v0, "Electric Utilities"

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_3

    .line 50
    .line 51
    goto/16 :goto_1

    .line 52
    .line 53
    :cond_3
    const/16 v2, 0xf

    .line 54
    .line 55
    goto/16 :goto_1

    .line 56
    .line 57
    :sswitch_3
    const-string v0, "Transportation"

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_4

    .line 64
    .line 65
    goto/16 :goto_1

    .line 66
    .line 67
    :cond_4
    const/16 v2, 0xe

    .line 68
    .line 69
    goto/16 :goto_1

    .line 70
    .line 71
    :sswitch_4
    const-string v0, "Real Estate"

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-nez p0, :cond_5

    .line 78
    .line 79
    goto/16 :goto_1

    .line 80
    .line 81
    :cond_5
    const/16 v2, 0xd

    .line 82
    .line 83
    goto/16 :goto_1

    .line 84
    .line 85
    :sswitch_5
    const-string v0, "Favorites"

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-nez p0, :cond_6

    .line 92
    .line 93
    goto/16 :goto_1

    .line 94
    .line 95
    :cond_6
    const/16 v2, 0xc

    .line 96
    .line 97
    goto/16 :goto_1

    .line 98
    .line 99
    :sswitch_6
    const-string v0, "Loans"

    .line 100
    .line 101
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-nez p0, :cond_7

    .line 106
    .line 107
    goto/16 :goto_1

    .line 108
    .line 109
    :cond_7
    const/16 v2, 0xb

    .line 110
    .line 111
    goto/16 :goto_1

    .line 112
    .line 113
    :sswitch_7
    const-string v0, "Cable/Internet"

    .line 114
    .line 115
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-nez p0, :cond_8

    .line 120
    .line 121
    goto/16 :goto_1

    .line 122
    .line 123
    :cond_8
    const/16 v2, 0xa

    .line 124
    .line 125
    goto/16 :goto_1

    .line 126
    .line 127
    :sswitch_8
    const-string v0, "Payment Solutions"

    .line 128
    .line 129
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-nez p0, :cond_9

    .line 134
    .line 135
    goto/16 :goto_1

    .line 136
    .line 137
    :cond_9
    const/16 v2, 0x9

    .line 138
    .line 139
    goto/16 :goto_1

    .line 140
    .line 141
    :sswitch_9
    const-string v0, "Schools"

    .line 142
    .line 143
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    if-nez p0, :cond_a

    .line 148
    .line 149
    goto/16 :goto_1

    .line 150
    .line 151
    :cond_a
    const/16 v2, 0x8

    .line 152
    .line 153
    goto/16 :goto_1

    .line 154
    .line 155
    :sswitch_a
    const-string v0, "Water Utilities"

    .line 156
    .line 157
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    if-nez p0, :cond_b

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_b
    const/4 v2, 0x7

    .line 165
    goto :goto_1

    .line 166
    :sswitch_b
    const-string v0, "Utilities"

    .line 167
    .line 168
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    if-nez p0, :cond_c

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_c
    const/4 v2, 0x6

    .line 176
    goto :goto_1

    .line 177
    :sswitch_c
    const-string v0, "GCash for Good"

    .line 178
    .line 179
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    if-nez p0, :cond_d

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_d
    const/4 v2, 0x5

    .line 187
    goto :goto_1

    .line 188
    :sswitch_d
    const-string v0, "Telecoms"

    .line 189
    .line 190
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    if-nez p0, :cond_e

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_e
    const/4 v2, 0x4

    .line 198
    goto :goto_1

    .line 199
    :sswitch_e
    const-string v0, "Healthcare"

    .line 200
    .line 201
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    if-nez p0, :cond_f

    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_f
    const/4 v2, 0x3

    .line 209
    goto :goto_1

    .line 210
    :sswitch_f
    const-string v0, "Travel"

    .line 211
    .line 212
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result p0

    .line 216
    if-nez p0, :cond_10

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_10
    const/4 v2, 0x2

    .line 220
    goto :goto_1

    .line 221
    :sswitch_10
    const-string v0, "Government"

    .line 222
    .line 223
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result p0

    .line 227
    if-nez p0, :cond_11

    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_11
    const/4 v2, 0x1

    .line 231
    goto :goto_1

    .line 232
    :sswitch_11
    const-string v0, "Others"

    .line 233
    .line 234
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result p0

    .line 238
    if-nez p0, :cond_12

    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_12
    move v2, v1

    .line 242
    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 243
    .line 244
    .line 245
    return v1

    .line 246
    :pswitch_0
    sget p0, Lgcash/common/android/R$drawable;->ic_paybills_insurance:I

    .line 247
    .line 248
    return p0

    .line 249
    :pswitch_1
    sget p0, Lgcash/common/android/R$drawable;->ic_paybills_creditcards:I

    .line 250
    .line 251
    return p0

    .line 252
    :pswitch_2
    sget p0, Lgcash/common/android/R$drawable;->ic_paybills_electricity:I

    .line 253
    .line 254
    return p0

    .line 255
    :pswitch_3
    sget p0, Lgcash/common/android/R$drawable;->ic_paybills_transportation:I

    .line 256
    .line 257
    return p0

    .line 258
    :pswitch_4
    sget p0, Lgcash/common/android/R$drawable;->ic_paybills_real_estate:I

    .line 259
    .line 260
    return p0

    .line 261
    :pswitch_5
    sget p0, Lgcash/common/android/R$drawable;->ic_paybills_favorite:I

    .line 262
    .line 263
    return p0

    .line 264
    :pswitch_6
    sget p0, Lgcash/common/android/R$drawable;->ic_paybills_loans:I

    .line 265
    .line 266
    return p0

    .line 267
    :pswitch_7
    sget p0, Lgcash/common/android/R$drawable;->ic_paybills_cable_internet:I

    .line 268
    .line 269
    return p0

    .line 270
    :pswitch_8
    sget p0, Lgcash/common/android/R$drawable;->ic_paybills_payment_solutions:I

    .line 271
    .line 272
    return p0

    .line 273
    :pswitch_9
    sget p0, Lgcash/common/android/R$drawable;->ic_paybills_schools:I

    .line 274
    .line 275
    return p0

    .line 276
    :pswitch_a
    sget p0, Lgcash/common/android/R$drawable;->ic_paybills_water:I

    .line 277
    .line 278
    return p0

    .line 279
    :pswitch_b
    sget p0, Lgcash/common/android/R$drawable;->ic_paybills_utilities:I

    .line 280
    .line 281
    return p0

    .line 282
    :pswitch_c
    sget p0, Lgcash/common/android/R$drawable;->ic_paybills_gfg:I

    .line 283
    .line 284
    return p0

    .line 285
    :pswitch_d
    sget p0, Lgcash/common/android/R$drawable;->ic_paybills_telecoms:I

    .line 286
    .line 287
    return p0

    .line 288
    :pswitch_e
    sget p0, Lgcash/common/android/R$drawable;->ic_paybills_healthcare:I

    .line 289
    .line 290
    return p0

    .line 291
    :pswitch_f
    sget p0, Lgcash/common/android/R$drawable;->ic_paybills_transportation:I

    .line 292
    .line 293
    return p0

    .line 294
    :pswitch_10
    sget p0, Lgcash/common/android/R$drawable;->ic_paybills_government:I

    .line 295
    .line 296
    return p0

    .line 297
    :pswitch_11
    sget p0, Lgcash/common/android/R$drawable;->ic_paybills_others:I

    .line 298
    .line 299
    return p0

    .line 300
    .line 301
    :sswitch_data_0
    .sparse-switch
        -0x729db07d -> :sswitch_11
        -0x6c8bc9ef -> :sswitch_10
        -0x6a3494c6 -> :sswitch_f
        -0x530b3473 -> :sswitch_e
        -0x4d3e8e24 -> :sswitch_d
        -0x43c9a8e6 -> :sswitch_c
        -0x42872916 -> :sswitch_b
        -0x3071b8ff -> :sswitch_a
        -0x2a7d54a1 -> :sswitch_9
        -0x97d37c0 -> :sswitch_8
        -0x16ddeed -> :sswitch_7
        0x462e963 -> :sswitch_6
        0xd098a37 -> :sswitch_5
        0x2c38700e -> :sswitch_4
        0x374a218c -> :sswitch_3
        0x532f6bc7 -> :sswitch_2
        0x6b322b7c -> :sswitch_1
        0x7bccc6ba -> :sswitch_0
    .end sparse-switch

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
    .end packed-switch
.end method

.method public static getLogo(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, -0x1

    .line 9
    sparse-switch v0, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    goto/16 :goto_1

    .line 13
    .line 14
    :sswitch_0
    const-string v0, "Insurance"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_1
    const/16 v1, 0x10

    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :sswitch_1
    const-string v0, "Credit Cards"

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_2

    .line 35
    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :cond_2
    const/16 v1, 0xf

    .line 39
    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :sswitch_2
    const-string v0, "Electric Utilities"

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_3

    .line 49
    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    :cond_3
    const/16 v1, 0xe

    .line 53
    .line 54
    goto/16 :goto_1

    .line 55
    .line 56
    :sswitch_3
    const-string v0, "Transportation"

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-nez p0, :cond_4

    .line 63
    .line 64
    goto/16 :goto_1

    .line 65
    .line 66
    :cond_4
    const/16 v1, 0xd

    .line 67
    .line 68
    goto/16 :goto_1

    .line 69
    .line 70
    :sswitch_4
    const-string v0, "Real Estate"

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-nez p0, :cond_5

    .line 77
    .line 78
    goto/16 :goto_1

    .line 79
    .line 80
    :cond_5
    const/16 v1, 0xc

    .line 81
    .line 82
    goto/16 :goto_1

    .line 83
    .line 84
    :sswitch_5
    const-string v0, "Loans"

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-nez p0, :cond_6

    .line 91
    .line 92
    goto/16 :goto_1

    .line 93
    .line 94
    :cond_6
    const/16 v1, 0xb

    .line 95
    .line 96
    goto/16 :goto_1

    .line 97
    .line 98
    :sswitch_6
    const-string v0, "Cable/Internet"

    .line 99
    .line 100
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-nez p0, :cond_7

    .line 105
    .line 106
    goto/16 :goto_1

    .line 107
    .line 108
    :cond_7
    const/16 v1, 0xa

    .line 109
    .line 110
    goto/16 :goto_1

    .line 111
    .line 112
    :sswitch_7
    const-string v0, "Payment Solutions"

    .line 113
    .line 114
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-nez p0, :cond_8

    .line 119
    .line 120
    goto/16 :goto_1

    .line 121
    .line 122
    :cond_8
    const/16 v1, 0x9

    .line 123
    .line 124
    goto/16 :goto_1

    .line 125
    .line 126
    :sswitch_8
    const-string v0, "Schools"

    .line 127
    .line 128
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-nez p0, :cond_9

    .line 133
    .line 134
    goto/16 :goto_1

    .line 135
    .line 136
    :cond_9
    const/16 v1, 0x8

    .line 137
    .line 138
    goto/16 :goto_1

    .line 139
    .line 140
    :sswitch_9
    const-string v0, "Water Utilities"

    .line 141
    .line 142
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-nez p0, :cond_a

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_a
    const/4 v1, 0x7

    .line 150
    goto :goto_1

    .line 151
    :sswitch_a
    const-string v0, "Utilities"

    .line 152
    .line 153
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    if-nez p0, :cond_b

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_b
    const/4 v1, 0x6

    .line 161
    goto :goto_1

    .line 162
    :sswitch_b
    const-string v0, "GCash for Good"

    .line 163
    .line 164
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    if-nez p0, :cond_c

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_c
    const/4 v1, 0x5

    .line 172
    goto :goto_1

    .line 173
    :sswitch_c
    const-string v0, "Telecoms"

    .line 174
    .line 175
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    if-nez p0, :cond_d

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_d
    const/4 v1, 0x4

    .line 183
    goto :goto_1

    .line 184
    :sswitch_d
    const-string v0, "Healthcare"

    .line 185
    .line 186
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    if-nez p0, :cond_e

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_e
    const/4 v1, 0x3

    .line 194
    goto :goto_1

    .line 195
    :sswitch_e
    const-string v0, "Travel"

    .line 196
    .line 197
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    if-nez p0, :cond_f

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_f
    const/4 v1, 0x2

    .line 205
    goto :goto_1

    .line 206
    :sswitch_f
    const-string v0, "Government"

    .line 207
    .line 208
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    if-nez p0, :cond_10

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_10
    const/4 v1, 0x1

    .line 216
    goto :goto_1

    .line 217
    :sswitch_10
    const-string v0, "Others"

    .line 218
    .line 219
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    if-nez p0, :cond_11

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_11
    const/4 v1, 0x0

    .line 227
    :goto_1
    const-string p0, "ic_paybills_transportation"

    .line 228
    .line 229
    packed-switch v1, :pswitch_data_0

    .line 230
    .line 231
    .line 232
    const-string p0, ""

    .line 233
    .line 234
    return-object p0

    .line 235
    :pswitch_0
    const-string p0, "ic_paybills_insurance"

    .line 236
    .line 237
    return-object p0

    .line 238
    :pswitch_1
    const-string p0, "ic_paybills_creditcards"

    .line 239
    .line 240
    return-object p0

    .line 241
    :pswitch_2
    const-string p0, "ic_paybills_electricity"

    .line 242
    .line 243
    :pswitch_3
    return-object p0

    .line 244
    :pswitch_4
    const-string p0, "ic_paybills_real_estate"

    .line 245
    .line 246
    return-object p0

    .line 247
    :pswitch_5
    const-string p0, "ic_paybills_loans"

    .line 248
    .line 249
    return-object p0

    .line 250
    :pswitch_6
    const-string p0, "ic_paybills_cable_internet"

    .line 251
    .line 252
    return-object p0

    .line 253
    :pswitch_7
    const-string p0, "ic_paybills_payment_solutions"

    .line 254
    .line 255
    return-object p0

    .line 256
    :pswitch_8
    const-string p0, "ic_paybills_schools"

    .line 257
    .line 258
    return-object p0

    .line 259
    :pswitch_9
    const-string p0, "ic_paybills_water"

    .line 260
    .line 261
    return-object p0

    .line 262
    :pswitch_a
    const-string p0, "ic_paybills_utilities"

    .line 263
    .line 264
    return-object p0

    .line 265
    :pswitch_b
    const-string p0, "ic_paybills_gfg"

    .line 266
    .line 267
    return-object p0

    .line 268
    :pswitch_c
    const-string p0, "ic_paybills_telecoms"

    .line 269
    .line 270
    return-object p0

    .line 271
    :pswitch_d
    const-string p0, "ic_paybills_healthcare"

    .line 272
    .line 273
    :pswitch_e
    return-object p0

    .line 274
    :pswitch_f
    const-string p0, "ic_paybills_government"

    .line 275
    .line 276
    return-object p0

    .line 277
    :pswitch_10
    const-string p0, "ic_paybills_others"

    .line 278
    .line 279
    return-object p0

    .line 280
    .line 281
    :sswitch_data_0
    .sparse-switch
        -0x729db07d -> :sswitch_10
        -0x6c8bc9ef -> :sswitch_f
        -0x6a3494c6 -> :sswitch_e
        -0x530b3473 -> :sswitch_d
        -0x4d3e8e24 -> :sswitch_c
        -0x43c9a8e6 -> :sswitch_b
        -0x42872916 -> :sswitch_a
        -0x3071b8ff -> :sswitch_9
        -0x2a7d54a1 -> :sswitch_8
        -0x97d37c0 -> :sswitch_7
        -0x16ddeed -> :sswitch_6
        0x462e963 -> :sswitch_5
        0x2c38700e -> :sswitch_4
        0x374a218c -> :sswitch_3
        0x532f6bc7 -> :sswitch_2
        0x6b322b7c -> :sswitch_1
        0x7bccc6ba -> :sswitch_0
    .end sparse-switch

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
    .end packed-switch
.end method

.method public static getLogoById(Ljava/lang/String;)I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, -0x1

    .line 10
    sparse-switch v0, :sswitch_data_0

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :sswitch_0
    const-string v0, "10"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 v2, 0x2

    .line 24
    goto :goto_1

    .line 25
    :sswitch_1
    const-string v0, "9"

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    const/4 v2, 0x1

    .line 35
    goto :goto_1

    .line 36
    :sswitch_2
    const-string v0, "7"

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_3

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    move v2, v1

    .line 46
    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    return v1

    .line 50
    :pswitch_0
    sget p0, Lgcash/common/android/R$drawable;->ic_paybills_real_estate:I

    .line 51
    .line 52
    return p0

    .line 53
    :pswitch_1
    sget p0, Lgcash/common/android/R$drawable;->ic_paybills_transportation:I

    .line 54
    .line 55
    return p0

    .line 56
    :pswitch_2
    sget p0, Lgcash/common/android/R$drawable;->ic_paybills_government:I

    .line 57
    .line 58
    return p0

    nop

    .line 59
    :sswitch_data_0
    .sparse-switch
        0x37 -> :sswitch_2
        0x39 -> :sswitch_1
        0x61f -> :sswitch_0
    .end sparse-switch

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
