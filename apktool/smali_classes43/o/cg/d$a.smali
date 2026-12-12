.class final synthetic Lo/cg/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/cg/d;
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
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/cg/d;->values()[Lo/cg/d;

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
    sput-object v0, Lo/cg/d$a;->a:[I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_0
    sget-object v2, Lo/cg/d;->a:Lo/cg/d;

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
    sget-object v0, Lo/cg/d$a;->a:[I

    .line 20
    .line 21
    sget-object v2, Lo/cg/d;->c:Lo/cg/d;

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
    sget v0, Lo/cg/d$a;->c:I

    .line 31
    .line 32
    xor-int/lit8 v2, v0, 0x35

    .line 33
    .line 34
    and-int/lit8 v0, v0, 0x35

    .line 35
    .line 36
    shl-int/2addr v0, v1

    .line 37
    add-int/2addr v2, v0

    .line 38
    rem-int/lit16 v2, v2, 0x80

    .line 39
    .line 40
    sput v2, Lo/cg/d$a;->b:I

    .line 41
    .line 42
    :catch_1
    :try_start_2
    sget-object v0, Lo/cg/d$a;->a:[I

    .line 43
    .line 44
    sget-object v2, Lo/cg/d;->d:Lo/cg/d;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/4 v3, 0x3

    .line 51
    aput v3, v0, v2
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 52
    .line 53
    sget v0, Lo/cg/d$a;->c:I

    .line 54
    .line 55
    add-int/lit8 v0, v0, 0x39

    .line 56
    .line 57
    rem-int/lit16 v0, v0, 0x80

    .line 58
    .line 59
    sput v0, Lo/cg/d$a;->b:I

    .line 60
    .line 61
    :catch_2
    :try_start_3
    sget-object v0, Lo/cg/d$a;->a:[I

    .line 62
    .line 63
    sget-object v2, Lo/cg/d;->b:Lo/cg/d;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    const/4 v3, 0x4

    .line 70
    aput v3, v0, v2
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 71
    .line 72
    sget v0, Lo/cg/d$a;->b:I

    .line 73
    .line 74
    and-int/lit8 v2, v0, 0x63

    .line 75
    .line 76
    or-int/lit8 v0, v0, 0x63

    .line 77
    .line 78
    add-int/2addr v2, v0

    .line 79
    rem-int/lit16 v2, v2, 0x80

    .line 80
    .line 81
    sput v2, Lo/cg/d$a;->c:I

    .line 82
    .line 83
    :catch_3
    :try_start_4
    sget-object v0, Lo/cg/d$a;->a:[I

    .line 84
    .line 85
    sget-object v2, Lo/cg/d;->e:Lo/cg/d;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    const/4 v3, 0x5

    .line 92
    aput v3, v0, v2
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 93
    .line 94
    :catch_4
    :try_start_5
    sget-object v0, Lo/cg/d$a;->a:[I

    .line 95
    .line 96
    sget-object v2, Lo/cg/d;->f:Lo/cg/d;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    const/4 v3, 0x6

    .line 103
    aput v3, v0, v2
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 104
    .line 105
    sget v0, Lo/cg/d$a;->b:I

    .line 106
    .line 107
    add-int/lit8 v0, v0, 0x3b

    .line 108
    .line 109
    rem-int/lit16 v0, v0, 0x80

    .line 110
    .line 111
    sput v0, Lo/cg/d$a;->c:I

    .line 112
    .line 113
    :catch_5
    :try_start_6
    sget-object v0, Lo/cg/d$a;->a:[I

    .line 114
    .line 115
    sget-object v2, Lo/cg/d;->g:Lo/cg/d;

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    const/4 v3, 0x7

    .line 122
    aput v3, v0, v2
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 123
    .line 124
    :catch_6
    :try_start_7
    sget-object v0, Lo/cg/d$a;->a:[I

    .line 125
    .line 126
    sget-object v2, Lo/cg/d;->i:Lo/cg/d;

    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    const/16 v3, 0x8

    .line 133
    .line 134
    aput v3, v0, v2
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 135
    .line 136
    :catch_7
    :try_start_8
    sget-object v0, Lo/cg/d$a;->a:[I

    .line 137
    .line 138
    sget-object v2, Lo/cg/d;->h:Lo/cg/d;

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    const/16 v3, 0x9

    .line 145
    .line 146
    aput v3, v0, v2
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 147
    .line 148
    :catch_8
    :try_start_9
    sget-object v0, Lo/cg/d$a;->a:[I

    .line 149
    .line 150
    sget-object v2, Lo/cg/d;->j:Lo/cg/d;

    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    const/16 v3, 0xa

    .line 157
    .line 158
    aput v3, v0, v2
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 159
    .line 160
    :catch_9
    :try_start_a
    sget-object v0, Lo/cg/d$a;->a:[I

    .line 161
    .line 162
    sget-object v2, Lo/cg/d;->m:Lo/cg/d;

    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    const/16 v3, 0xb

    .line 169
    .line 170
    aput v3, v0, v2
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 171
    .line 172
    sget v0, Lo/cg/d$a;->b:I

    .line 173
    .line 174
    add-int/lit8 v0, v0, 0x45

    .line 175
    .line 176
    rem-int/lit16 v0, v0, 0x80

    .line 177
    .line 178
    sput v0, Lo/cg/d$a;->c:I

    .line 179
    .line 180
    :catch_a
    :try_start_b
    sget-object v0, Lo/cg/d$a;->a:[I

    .line 181
    .line 182
    sget-object v2, Lo/cg/d;->l:Lo/cg/d;

    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    const/16 v3, 0xc

    .line 189
    .line 190
    aput v3, v0, v2
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 191
    .line 192
    :catch_b
    :try_start_c
    sget-object v0, Lo/cg/d$a;->a:[I

    .line 193
    .line 194
    sget-object v2, Lo/cg/d;->n:Lo/cg/d;

    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    const/16 v3, 0xd

    .line 201
    .line 202
    aput v3, v0, v2
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 203
    .line 204
    :catch_c
    :try_start_d
    sget-object v0, Lo/cg/d$a;->a:[I

    .line 205
    .line 206
    sget-object v2, Lo/cg/d;->o:Lo/cg/d;

    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    const/16 v3, 0xe

    .line 213
    .line 214
    aput v3, v0, v2
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 215
    .line 216
    :catch_d
    :try_start_e
    sget-object v0, Lo/cg/d$a;->a:[I

    .line 217
    .line 218
    sget-object v2, Lo/cg/d;->k:Lo/cg/d;

    .line 219
    .line 220
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    const/16 v3, 0xf

    .line 225
    .line 226
    aput v3, v0, v2
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    .line 227
    .line 228
    :catch_e
    :try_start_f
    sget-object v0, Lo/cg/d$a;->a:[I

    .line 229
    .line 230
    sget-object v2, Lo/cg/d;->t:Lo/cg/d;

    .line 231
    .line 232
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    const/16 v3, 0x10

    .line 237
    .line 238
    aput v3, v0, v2
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    .line 239
    .line 240
    :catch_f
    :try_start_10
    sget-object v0, Lo/cg/d$a;->a:[I

    .line 241
    .line 242
    sget-object v2, Lo/cg/d;->s:Lo/cg/d;

    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    const/16 v3, 0x11

    .line 249
    .line 250
    aput v3, v0, v2
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    .line 251
    .line 252
    :catch_10
    :try_start_11
    sget-object v0, Lo/cg/d$a;->a:[I

    .line 253
    .line 254
    sget-object v2, Lo/cg/d;->q:Lo/cg/d;

    .line 255
    .line 256
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    const/16 v3, 0x12

    .line 261
    .line 262
    aput v3, v0, v2
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    .line 263
    .line 264
    :catch_11
    :try_start_12
    sget-object v0, Lo/cg/d$a;->a:[I

    .line 265
    .line 266
    sget-object v2, Lo/cg/d;->p:Lo/cg/d;

    .line 267
    .line 268
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    const/16 v3, 0x13

    .line 273
    .line 274
    aput v3, v0, v2
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_12} :catch_12

    .line 275
    .line 276
    :catch_12
    :try_start_13
    sget-object v0, Lo/cg/d$a;->a:[I

    .line 277
    .line 278
    sget-object v2, Lo/cg/d;->r:Lo/cg/d;

    .line 279
    .line 280
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    const/16 v3, 0x14

    .line 285
    .line 286
    aput v3, v0, v2
    :try_end_13
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_13} :catch_13

    .line 287
    .line 288
    sget v0, Lo/cg/d$a;->c:I

    .line 289
    .line 290
    or-int/lit8 v2, v0, 0x2b

    .line 291
    .line 292
    shl-int/lit8 v1, v2, 0x1

    .line 293
    .line 294
    xor-int/lit8 v0, v0, 0x2b

    .line 295
    .line 296
    sub-int/2addr v1, v0

    .line 297
    rem-int/lit16 v1, v1, 0x80

    .line 298
    .line 299
    sput v1, Lo/cg/d$a;->b:I

    .line 300
    .line 301
    :catch_13
    :try_start_14
    sget-object v0, Lo/cg/d$a;->a:[I

    .line 302
    .line 303
    sget-object v1, Lo/cg/d;->v:Lo/cg/d;

    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    const/16 v2, 0x15

    .line 310
    .line 311
    aput v2, v0, v1
    :try_end_14
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14 .. :try_end_14} :catch_14

    .line 312
    .line 313
    sget v0, Lo/cg/d$a;->b:I

    .line 314
    .line 315
    and-int/lit8 v1, v0, 0x57

    .line 316
    .line 317
    or-int/lit8 v0, v0, 0x57

    .line 318
    .line 319
    add-int/2addr v1, v0

    .line 320
    rem-int/lit16 v1, v1, 0x80

    .line 321
    .line 322
    sput v1, Lo/cg/d$a;->c:I

    .line 323
    .line 324
    :catch_14
    :try_start_15
    sget-object v0, Lo/cg/d$a;->a:[I

    .line 325
    .line 326
    sget-object v1, Lo/cg/d;->w:Lo/cg/d;

    .line 327
    .line 328
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    const/16 v2, 0x16

    .line 333
    .line 334
    aput v2, v0, v1
    :try_end_15
    .catch Ljava/lang/NoSuchFieldError; {:try_start_15 .. :try_end_15} :catch_15

    .line 335
    .line 336
    sget v0, Lo/cg/d$a;->c:I

    .line 337
    .line 338
    and-int/lit8 v1, v0, 0x6d

    .line 339
    .line 340
    or-int/lit8 v0, v0, 0x6d

    .line 341
    .line 342
    add-int/2addr v1, v0

    .line 343
    rem-int/lit16 v1, v1, 0x80

    .line 344
    .line 345
    sput v1, Lo/cg/d$a;->b:I

    .line 346
    .line 347
    :catch_15
    :try_start_16
    sget-object v0, Lo/cg/d$a;->a:[I

    .line 348
    .line 349
    sget-object v1, Lo/cg/d;->x:Lo/cg/d;

    .line 350
    .line 351
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    const/16 v2, 0x17

    .line 356
    .line 357
    aput v2, v0, v1
    :try_end_16
    .catch Ljava/lang/NoSuchFieldError; {:try_start_16 .. :try_end_16} :catch_16

    .line 358
    .line 359
    :catch_16
    return-void
.end method
