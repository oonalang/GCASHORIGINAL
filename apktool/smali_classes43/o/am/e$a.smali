.class final synthetic Lo/am/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/am/e;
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
    .locals 6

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
    sput-object v0, Lo/am/e$a;->a:[I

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
    :try_start_1
    sget-object v0, Lo/am/e$a;->a:[I

    .line 20
    .line 21
    sget-object v2, Lo/fg/e;->e:Lo/fg/e;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x2

    .line 28
    aput v3, v0, v2
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 29
    .line 30
    :catch_1
    :try_start_2
    sget-object v0, Lo/am/e$a;->a:[I

    .line 31
    .line 32
    sget-object v2, Lo/fg/e;->b:Lo/fg/e;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x3

    .line 39
    aput v3, v0, v2
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 40
    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    :catch_2
    :try_start_3
    sget-object v0, Lo/am/e$a;->a:[I

    .line 48
    .line 49
    sget-object v2, Lo/fg/e;->a:Lo/fg/e;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/4 v3, 0x4

    .line 56
    aput v3, v0, v2
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 57
    .line 58
    :catch_3
    :try_start_4
    sget-object v0, Lo/am/e$a;->a:[I

    .line 59
    .line 60
    sget-object v2, Lo/fg/e;->d:Lo/fg/e;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    const/4 v3, 0x5

    .line 67
    aput v3, v0, v2
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 68
    .line 69
    :catch_4
    :try_start_5
    sget-object v0, Lo/am/e$a;->a:[I

    .line 70
    .line 71
    sget-object v2, Lo/fg/e;->f:Lo/fg/e;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    const/4 v3, 0x6

    .line 78
    aput v3, v0, v2
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 79
    .line 80
    :catch_5
    :try_start_6
    sget-object v0, Lo/am/e$a;->a:[I

    .line 81
    .line 82
    sget-object v2, Lo/fg/e;->h:Lo/fg/e;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    const/4 v3, 0x7

    .line 89
    aput v3, v0, v2
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 90
    .line 91
    sget v0, Lo/am/e$a;->c:I

    .line 92
    .line 93
    add-int/lit8 v0, v0, 0x25

    .line 94
    .line 95
    rem-int/lit16 v0, v0, 0x80

    .line 96
    .line 97
    sput v0, Lo/am/e$a;->b:I

    .line 98
    .line 99
    :catch_6
    :try_start_7
    sget-object v0, Lo/am/e$a;->a:[I

    .line 100
    .line 101
    sget-object v2, Lo/fg/e;->i:Lo/fg/e;

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    const/16 v3, 0x8

    .line 108
    .line 109
    aput v3, v0, v2
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 110
    .line 111
    :catch_7
    const/16 v0, 0x9

    .line 112
    .line 113
    :try_start_8
    sget-object v2, Lo/am/e$a;->a:[I

    .line 114
    .line 115
    sget-object v3, Lo/fg/e;->g:Lo/fg/e;

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    aput v0, v2, v3
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 122
    .line 123
    :catch_8
    :try_start_9
    sget-object v2, Lo/am/e$a;->a:[I

    .line 124
    .line 125
    sget-object v3, Lo/fg/e;->j:Lo/fg/e;

    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    const/16 v4, 0xa

    .line 132
    .line 133
    aput v4, v2, v3
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 134
    .line 135
    :catch_9
    const/16 v2, 0xb

    .line 136
    .line 137
    :try_start_a
    sget-object v3, Lo/am/e$a;->a:[I

    .line 138
    .line 139
    sget-object v4, Lo/fg/e;->o:Lo/fg/e;

    .line 140
    .line 141
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    aput v2, v3, v4
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 146
    .line 147
    sget v3, Lo/am/e$a;->c:I

    .line 148
    .line 149
    xor-int/lit8 v4, v3, 0x4f

    .line 150
    .line 151
    and-int/lit8 v3, v3, 0x4f

    .line 152
    .line 153
    shl-int/2addr v3, v1

    .line 154
    add-int/2addr v4, v3

    .line 155
    rem-int/lit16 v4, v4, 0x80

    .line 156
    .line 157
    sput v4, Lo/am/e$a;->b:I

    .line 158
    .line 159
    :catch_a
    :try_start_b
    sget-object v3, Lo/am/e$a;->a:[I

    .line 160
    .line 161
    sget-object v4, Lo/fg/e;->k:Lo/fg/e;

    .line 162
    .line 163
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    const/16 v5, 0xc

    .line 168
    .line 169
    aput v5, v3, v4
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 170
    .line 171
    :catch_b
    :try_start_c
    sget-object v3, Lo/am/e$a;->a:[I

    .line 172
    .line 173
    sget-object v4, Lo/fg/e;->l:Lo/fg/e;

    .line 174
    .line 175
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    const/16 v5, 0xd

    .line 180
    .line 181
    aput v5, v3, v4
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 182
    .line 183
    :catch_c
    :try_start_d
    sget-object v3, Lo/am/e$a;->a:[I

    .line 184
    .line 185
    sget-object v4, Lo/fg/e;->m:Lo/fg/e;

    .line 186
    .line 187
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    const/16 v5, 0xe

    .line 192
    .line 193
    aput v5, v3, v4
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 194
    .line 195
    :catch_d
    :try_start_e
    sget-object v3, Lo/am/e$a;->a:[I

    .line 196
    .line 197
    sget-object v4, Lo/fg/e;->n:Lo/fg/e;

    .line 198
    .line 199
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    const/16 v5, 0xf

    .line 204
    .line 205
    aput v5, v3, v4
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    .line 206
    .line 207
    sget v3, Lo/am/e$a;->c:I

    .line 208
    .line 209
    or-int/lit8 v4, v3, 0x6b

    .line 210
    .line 211
    shl-int/lit8 v1, v4, 0x1

    .line 212
    .line 213
    xor-int/lit8 v3, v3, 0x6b

    .line 214
    .line 215
    sub-int/2addr v1, v3

    .line 216
    rem-int/lit16 v1, v1, 0x80

    .line 217
    .line 218
    sput v1, Lo/am/e$a;->b:I

    .line 219
    .line 220
    :catch_e
    :try_start_f
    sget-object v1, Lo/am/e$a;->a:[I

    .line 221
    .line 222
    sget-object v3, Lo/fg/e;->t:Lo/fg/e;

    .line 223
    .line 224
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    const/16 v4, 0x10

    .line 229
    .line 230
    aput v4, v1, v3
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    .line 231
    .line 232
    :catch_f
    :try_start_10
    sget-object v1, Lo/am/e$a;->a:[I

    .line 233
    .line 234
    sget-object v3, Lo/fg/e;->r:Lo/fg/e;

    .line 235
    .line 236
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    const/16 v4, 0x11

    .line 241
    .line 242
    aput v4, v1, v3
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    .line 243
    .line 244
    :catch_10
    :try_start_11
    sget-object v1, Lo/am/e$a;->a:[I

    .line 245
    .line 246
    sget-object v3, Lo/fg/e;->s:Lo/fg/e;

    .line 247
    .line 248
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    const/16 v4, 0x12

    .line 253
    .line 254
    aput v4, v1, v3
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    .line 255
    .line 256
    :catch_11
    :try_start_12
    sget-object v1, Lo/am/e$a;->a:[I

    .line 257
    .line 258
    sget-object v3, Lo/fg/e;->p:Lo/fg/e;

    .line 259
    .line 260
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    const/16 v4, 0x13

    .line 265
    .line 266
    aput v4, v1, v3
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_12} :catch_12

    .line 267
    .line 268
    :catch_12
    :try_start_13
    sget-object v1, Lo/am/e$a;->a:[I

    .line 269
    .line 270
    sget-object v3, Lo/fg/e;->q:Lo/fg/e;

    .line 271
    .line 272
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    const/16 v4, 0x14

    .line 277
    .line 278
    aput v4, v1, v3
    :try_end_13
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_13} :catch_13

    .line 279
    .line 280
    sget v1, Lo/am/e$a;->b:I

    .line 281
    .line 282
    add-int/2addr v1, v2

    .line 283
    rem-int/lit16 v1, v1, 0x80

    .line 284
    .line 285
    sput v1, Lo/am/e$a;->c:I

    .line 286
    .line 287
    :catch_13
    :try_start_14
    sget-object v1, Lo/am/e$a;->a:[I

    .line 288
    .line 289
    sget-object v2, Lo/fg/e;->u:Lo/fg/e;

    .line 290
    .line 291
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    const/16 v3, 0x15

    .line 296
    .line 297
    aput v3, v1, v2
    :try_end_14
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14 .. :try_end_14} :catch_14

    .line 298
    .line 299
    :catch_14
    :try_start_15
    sget-object v1, Lo/am/e$a;->a:[I

    .line 300
    .line 301
    sget-object v2, Lo/fg/e;->w:Lo/fg/e;

    .line 302
    .line 303
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    const/16 v3, 0x16

    .line 308
    .line 309
    aput v3, v1, v2
    :try_end_15
    .catch Ljava/lang/NoSuchFieldError; {:try_start_15 .. :try_end_15} :catch_15

    .line 310
    .line 311
    :catch_15
    :try_start_16
    sget-object v1, Lo/am/e$a;->a:[I

    .line 312
    .line 313
    sget-object v2, Lo/fg/e;->v:Lo/fg/e;

    .line 314
    .line 315
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    const/16 v3, 0x17

    .line 320
    .line 321
    aput v3, v1, v2
    :try_end_16
    .catch Ljava/lang/NoSuchFieldError; {:try_start_16 .. :try_end_16} :catch_16

    .line 322
    .line 323
    sget v1, Lo/am/e$a;->c:I

    .line 324
    .line 325
    add-int/2addr v1, v0

    .line 326
    rem-int/lit16 v1, v1, 0x80

    .line 327
    .line 328
    sput v1, Lo/am/e$a;->b:I

    .line 329
    .line 330
    :catch_16
    :try_start_17
    sget-object v0, Lo/am/e$a;->a:[I

    .line 331
    .line 332
    sget-object v1, Lo/fg/e;->x:Lo/fg/e;

    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    const/16 v2, 0x18

    .line 339
    .line 340
    aput v2, v0, v1
    :try_end_17
    .catch Ljava/lang/NoSuchFieldError; {:try_start_17 .. :try_end_17} :catch_17

    .line 341
    .line 342
    :catch_17
    :try_start_18
    sget-object v0, Lo/am/e$a;->a:[I

    .line 343
    .line 344
    sget-object v1, Lo/fg/e;->y:Lo/fg/e;

    .line 345
    .line 346
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    const/16 v2, 0x19

    .line 351
    .line 352
    aput v2, v0, v1
    :try_end_18
    .catch Ljava/lang/NoSuchFieldError; {:try_start_18 .. :try_end_18} :catch_18

    .line 353
    .line 354
    :catch_18
    :try_start_19
    sget-object v0, Lo/am/e$a;->a:[I

    .line 355
    .line 356
    sget-object v1, Lo/fg/e;->B:Lo/fg/e;

    .line 357
    .line 358
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    const/16 v2, 0x1a

    .line 363
    .line 364
    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_19} :catch_19

    .line 365
    .line 366
    :catch_19
    :try_start_1a
    sget-object v0, Lo/am/e$a;->a:[I

    .line 367
    .line 368
    sget-object v1, Lo/fg/e;->A:Lo/fg/e;

    .line 369
    .line 370
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    const/16 v2, 0x1b

    .line 375
    .line 376
    aput v2, v0, v1
    :try_end_1a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_1a} :catch_1a

    .line 377
    .line 378
    :catch_1a
    return-void
.end method
