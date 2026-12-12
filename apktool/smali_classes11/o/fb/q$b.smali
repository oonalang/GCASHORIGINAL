.class final synthetic Lo/fb/q$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/fb/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic a:[I

.field private static b:I = 0x0

.field private static c:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/fg/e;->values()[Lo/fg/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    sput-object v0, Lo/fb/q$b;->a:[I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_0
    sget-object v2, Lo/fg/e;->c:Lo/fg/e;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    :catch_0
    const/16 v0, 0x9

    .line 20
    .line 21
    :try_start_1
    sget-object v2, Lo/fb/q$b;->a:[I

    .line 22
    .line 23
    sget-object v3, Lo/fg/e;->e:Lo/fg/e;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x2

    .line 30
    aput v4, v2, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 31
    .line 32
    sget v2, Lo/fb/q$b;->b:I

    .line 33
    .line 34
    add-int/2addr v2, v0

    .line 35
    rem-int/lit16 v2, v2, 0x80

    .line 36
    .line 37
    sput v2, Lo/fb/q$b;->c:I

    .line 38
    .line 39
    :catch_1
    :try_start_2
    sget-object v2, Lo/fb/q$b;->a:[I

    .line 40
    .line 41
    sget-object v3, Lo/fg/e;->b:Lo/fg/e;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/4 v4, 0x3

    .line 48
    aput v4, v2, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 49
    .line 50
    :catch_2
    :try_start_3
    sget-object v2, Lo/fb/q$b;->a:[I

    .line 51
    .line 52
    sget-object v3, Lo/fg/e;->a:Lo/fg/e;

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const/4 v4, 0x4

    .line 59
    aput v4, v2, v3
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 60
    .line 61
    :catch_3
    :try_start_4
    sget-object v2, Lo/fb/q$b;->a:[I

    .line 62
    .line 63
    sget-object v3, Lo/fg/e;->d:Lo/fg/e;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    const/4 v4, 0x5

    .line 70
    aput v4, v2, v3
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 71
    .line 72
    :catch_4
    :try_start_5
    sget-object v2, Lo/fb/q$b;->a:[I

    .line 73
    .line 74
    sget-object v3, Lo/fg/e;->f:Lo/fg/e;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    const/4 v4, 0x6

    .line 81
    aput v4, v2, v3
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 82
    .line 83
    :catch_5
    :try_start_6
    sget-object v2, Lo/fb/q$b;->a:[I

    .line 84
    .line 85
    sget-object v3, Lo/fg/e;->h:Lo/fg/e;

    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    const/4 v4, 0x7

    .line 92
    aput v4, v2, v3
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 93
    .line 94
    :catch_6
    :try_start_7
    sget-object v2, Lo/fb/q$b;->a:[I

    .line 95
    .line 96
    sget-object v3, Lo/fg/e;->i:Lo/fg/e;

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    const/16 v4, 0x8

    .line 103
    .line 104
    aput v4, v2, v3
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 105
    .line 106
    :catch_7
    :try_start_8
    sget-object v2, Lo/fb/q$b;->a:[I

    .line 107
    .line 108
    sget-object v3, Lo/fg/e;->g:Lo/fg/e;

    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    aput v0, v2, v3
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 115
    .line 116
    sget v0, Lo/fb/q$b;->c:I

    .line 117
    .line 118
    add-int/lit8 v0, v0, 0x69

    .line 119
    .line 120
    rem-int/lit16 v0, v0, 0x80

    .line 121
    .line 122
    sput v0, Lo/fb/q$b;->b:I

    .line 123
    .line 124
    :catch_8
    :try_start_9
    sget-object v0, Lo/fb/q$b;->a:[I

    .line 125
    .line 126
    sget-object v2, Lo/fg/e;->j:Lo/fg/e;

    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    const/16 v3, 0xa

    .line 133
    .line 134
    aput v3, v0, v2
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 135
    .line 136
    sget v0, Lo/fb/q$b;->b:I

    .line 137
    .line 138
    or-int/lit8 v2, v0, 0x5d

    .line 139
    .line 140
    shl-int/2addr v2, v1

    .line 141
    xor-int/lit8 v0, v0, 0x5d

    .line 142
    .line 143
    sub-int/2addr v2, v0

    .line 144
    rem-int/lit16 v2, v2, 0x80

    .line 145
    .line 146
    sput v2, Lo/fb/q$b;->c:I

    .line 147
    .line 148
    :catch_9
    :try_start_a
    sget-object v0, Lo/fb/q$b;->a:[I

    .line 149
    .line 150
    sget-object v2, Lo/fg/e;->o:Lo/fg/e;

    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    const/16 v3, 0xb

    .line 157
    .line 158
    aput v3, v0, v2
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 159
    .line 160
    sget v0, Lo/fb/q$b;->b:I

    .line 161
    .line 162
    or-int/lit8 v2, v0, 0x69

    .line 163
    .line 164
    shl-int/2addr v2, v1

    .line 165
    xor-int/lit8 v0, v0, 0x69

    .line 166
    .line 167
    sub-int/2addr v2, v0

    .line 168
    rem-int/lit16 v2, v2, 0x80

    .line 169
    .line 170
    sput v2, Lo/fb/q$b;->c:I

    .line 171
    .line 172
    :catch_a
    :try_start_b
    sget-object v0, Lo/fb/q$b;->a:[I

    .line 173
    .line 174
    sget-object v2, Lo/fg/e;->k:Lo/fg/e;

    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    const/16 v3, 0xc

    .line 181
    .line 182
    aput v3, v0, v2
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 183
    .line 184
    :catch_b
    :try_start_c
    sget-object v0, Lo/fb/q$b;->a:[I

    .line 185
    .line 186
    sget-object v2, Lo/fg/e;->l:Lo/fg/e;

    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    const/16 v3, 0xd

    .line 193
    .line 194
    aput v3, v0, v2
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 195
    .line 196
    sget v0, Lo/fb/q$b;->b:I

    .line 197
    .line 198
    xor-int/lit8 v2, v0, 0x55

    .line 199
    .line 200
    and-int/lit8 v0, v0, 0x55

    .line 201
    .line 202
    shl-int/2addr v0, v1

    .line 203
    add-int/2addr v2, v0

    .line 204
    rem-int/lit16 v2, v2, 0x80

    .line 205
    .line 206
    sput v2, Lo/fb/q$b;->c:I

    .line 207
    .line 208
    :catch_c
    :try_start_d
    sget-object v0, Lo/fb/q$b;->a:[I

    .line 209
    .line 210
    sget-object v1, Lo/fg/e;->m:Lo/fg/e;

    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    const/16 v2, 0xe

    .line 217
    .line 218
    aput v2, v0, v1
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 219
    .line 220
    :catch_d
    :try_start_e
    sget-object v0, Lo/fb/q$b;->a:[I

    .line 221
    .line 222
    sget-object v1, Lo/fg/e;->n:Lo/fg/e;

    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    const/16 v2, 0xf

    .line 229
    .line 230
    aput v2, v0, v1
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    .line 231
    .line 232
    :catch_e
    :try_start_f
    sget-object v0, Lo/fb/q$b;->a:[I

    .line 233
    .line 234
    sget-object v1, Lo/fg/e;->t:Lo/fg/e;

    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    const/16 v2, 0x10

    .line 241
    .line 242
    aput v2, v0, v1
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    .line 243
    .line 244
    sget v0, Lo/fb/q$b;->c:I

    .line 245
    .line 246
    add-int/lit8 v0, v0, 0x73

    .line 247
    .line 248
    rem-int/lit16 v0, v0, 0x80

    .line 249
    .line 250
    sput v0, Lo/fb/q$b;->b:I

    .line 251
    .line 252
    :catch_f
    :try_start_10
    sget-object v0, Lo/fb/q$b;->a:[I

    .line 253
    .line 254
    sget-object v1, Lo/fg/e;->r:Lo/fg/e;

    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    const/16 v2, 0x11

    .line 261
    .line 262
    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    .line 263
    .line 264
    :catch_10
    :try_start_11
    sget-object v0, Lo/fb/q$b;->a:[I

    .line 265
    .line 266
    sget-object v1, Lo/fg/e;->s:Lo/fg/e;

    .line 267
    .line 268
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    const/16 v2, 0x12

    .line 273
    .line 274
    aput v2, v0, v1
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    .line 275
    .line 276
    :catch_11
    :try_start_12
    sget-object v0, Lo/fb/q$b;->a:[I

    .line 277
    .line 278
    sget-object v1, Lo/fg/e;->p:Lo/fg/e;

    .line 279
    .line 280
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    const/16 v2, 0x13

    .line 285
    .line 286
    aput v2, v0, v1
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_12} :catch_12

    .line 287
    .line 288
    :catch_12
    :try_start_13
    sget-object v0, Lo/fb/q$b;->a:[I

    .line 289
    .line 290
    sget-object v1, Lo/fg/e;->q:Lo/fg/e;

    .line 291
    .line 292
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    const/16 v2, 0x14

    .line 297
    .line 298
    aput v2, v0, v1
    :try_end_13
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_13} :catch_13

    .line 299
    .line 300
    :catch_13
    :try_start_14
    sget-object v0, Lo/fb/q$b;->a:[I

    .line 301
    .line 302
    sget-object v1, Lo/fg/e;->u:Lo/fg/e;

    .line 303
    .line 304
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    const/16 v2, 0x15

    .line 309
    .line 310
    aput v2, v0, v1
    :try_end_14
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14 .. :try_end_14} :catch_14

    .line 311
    .line 312
    :catch_14
    :try_start_15
    sget-object v0, Lo/fb/q$b;->a:[I

    .line 313
    .line 314
    sget-object v1, Lo/fg/e;->w:Lo/fg/e;

    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    const/16 v2, 0x16

    .line 321
    .line 322
    aput v2, v0, v1
    :try_end_15
    .catch Ljava/lang/NoSuchFieldError; {:try_start_15 .. :try_end_15} :catch_15

    .line 323
    .line 324
    :catch_15
    :try_start_16
    sget-object v0, Lo/fb/q$b;->a:[I

    .line 325
    .line 326
    sget-object v1, Lo/fg/e;->v:Lo/fg/e;

    .line 327
    .line 328
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    const/16 v2, 0x17

    .line 333
    .line 334
    aput v2, v0, v1
    :try_end_16
    .catch Ljava/lang/NoSuchFieldError; {:try_start_16 .. :try_end_16} :catch_16

    .line 335
    .line 336
    :catch_16
    :try_start_17
    sget-object v0, Lo/fb/q$b;->a:[I

    .line 337
    .line 338
    sget-object v1, Lo/fg/e;->x:Lo/fg/e;

    .line 339
    .line 340
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    const/16 v2, 0x18

    .line 345
    .line 346
    aput v2, v0, v1
    :try_end_17
    .catch Ljava/lang/NoSuchFieldError; {:try_start_17 .. :try_end_17} :catch_17

    .line 347
    .line 348
    :catch_17
    :try_start_18
    sget-object v0, Lo/fb/q$b;->a:[I

    .line 349
    .line 350
    sget-object v1, Lo/fg/e;->y:Lo/fg/e;

    .line 351
    .line 352
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    const/16 v2, 0x19

    .line 357
    .line 358
    aput v2, v0, v1
    :try_end_18
    .catch Ljava/lang/NoSuchFieldError; {:try_start_18 .. :try_end_18} :catch_18

    .line 359
    .line 360
    :catch_18
    :try_start_19
    sget-object v0, Lo/fb/q$b;->a:[I

    .line 361
    .line 362
    sget-object v1, Lo/fg/e;->B:Lo/fg/e;

    .line 363
    .line 364
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    const/16 v2, 0x1a

    .line 369
    .line 370
    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_19} :catch_19

    .line 371
    .line 372
    :catch_19
    :try_start_1a
    sget-object v0, Lo/fb/q$b;->a:[I

    .line 373
    .line 374
    sget-object v1, Lo/fg/e;->A:Lo/fg/e;

    .line 375
    .line 376
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    const/16 v2, 0x1b

    .line 381
    .line 382
    aput v2, v0, v1
    :try_end_1a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_1a} :catch_1a

    .line 383
    .line 384
    :catch_1a
    return-void
.end method
