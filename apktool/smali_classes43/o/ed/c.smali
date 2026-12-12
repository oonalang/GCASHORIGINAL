.class final Lo/ed/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:[C = null

.field private static b:C = '\u0000'

.field private static c:I = 0x0

.field private static d:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/ed/c;->b()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 9
    .line 10
    .line 11
    sget v0, Lo/ed/c;->d:I

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0xf

    .line 14
    .line 15
    rem-int/lit16 v0, v0, 0x80

    .line 16
    .line 17
    sput v0, Lo/ed/c;->c:I

    .line 18
    .line 19
    return-void
.end method

.method constructor <init>()V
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

.method static a(Lo/ea/a;Ljava/util/List;)Lo/ea/a;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/ea/a;",
            "Ljava/util/List<",
            "Lo/ea/a;",
            ">;)",
            "Lo/ea/a;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ed/c;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x71

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ed/c;->c:I

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    move-object v2, v1

    .line 16
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_5

    .line 21
    .line 22
    sget v3, Lo/ed/c;->c:I

    .line 23
    .line 24
    add-int/lit8 v3, v3, 0x5d

    .line 25
    .line 26
    rem-int/lit16 v4, v3, 0x80

    .line 27
    .line 28
    sput v4, Lo/ed/c;->d:I

    .line 29
    .line 30
    rem-int/lit8 v3, v3, 0x2

    .line 31
    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lo/ea/a;

    .line 39
    .line 40
    invoke-static {p0, v3}, Lo/ed/c;->c(Lo/ea/a;Lo/ea/a;)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const/4 v5, 0x6

    .line 45
    if-ne v4, v5, :cond_3

    .line 46
    .line 47
    :goto_2
    move-object v2, v3

    .line 48
    goto :goto_3

    .line 49
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lo/ea/a;

    .line 54
    .line 55
    invoke-static {p0, v3}, Lo/ed/c;->c(Lo/ea/a;Lo/ea/a;)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    const/16 v5, 0x64

    .line 60
    .line 61
    if-ne v4, v5, :cond_3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    if-eqz v4, :cond_1

    .line 65
    .line 66
    if-le v4, v0, :cond_4

    .line 67
    .line 68
    sget v0, Lo/ed/c;->d:I

    .line 69
    .line 70
    add-int/lit8 v0, v0, 0x3f

    .line 71
    .line 72
    rem-int/lit16 v0, v0, 0x80

    .line 73
    .line 74
    sput v0, Lo/ed/c;->c:I

    .line 75
    .line 76
    move-object v2, v3

    .line 77
    move v0, v4

    .line 78
    :cond_4
    sget v3, Lo/ed/c;->c:I

    .line 79
    .line 80
    add-int/lit8 v3, v3, 0x31

    .line 81
    .line 82
    rem-int/lit16 v3, v3, 0x80

    .line 83
    .line 84
    sput v3, Lo/ed/c;->d:I

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    :goto_3
    if-eqz v2, :cond_6

    .line 88
    .line 89
    invoke-static {}, Lo/en/g;->a()Z

    .line 90
    .line 91
    .line 92
    sget p0, Lo/ed/c;->d:I

    .line 93
    .line 94
    add-int/lit8 p0, p0, 0x3b

    .line 95
    .line 96
    rem-int/lit16 p0, p0, 0x80

    .line 97
    .line 98
    sput p0, Lo/ed/c;->c:I

    .line 99
    .line 100
    return-object v2

    .line 101
    :cond_6
    invoke-static {}, Lo/en/g;->a()Z

    .line 102
    .line 103
    .line 104
    return-object v1
.end method

.method static b()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x19

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/ed/c;->a:[C

    .line 9
    .line 10
    const/16 v0, 0x35f2

    .line 11
    .line 12
    sput-char v0, Lo/ed/c;->b:C

    .line 13
    .line 14
    return-void

    nop

    .line 15
    :array_0
    .array-data 2
        0x19s
        0x8s
        0xes
        0xcs
        0xbs
        0x9s
        0x2s
        0x1s
        0x7s
        0x4ds
        0x6s
        0x18s
        0x0s
        0x1es
        0x4s
        0x5s
        0x1as
        0x2es
        0x25s
        0x3s
        0x57s
        0x40s
        0x20s
        0x39s
        0x1fs
    .end array-data
.end method

.method private static c(Lo/ea/a;Lo/ea/a;)I
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aput-object p0, v1, v2

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const v4, -0x1d2ec397

    .line 12
    .line 13
    .line 14
    const v5, 0x1d2ec3bc

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v4, v5, v3}, Lo/ea/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v1, :cond_c

    .line 25
    .line 26
    sget v1, Lo/ed/c;->d:I

    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x43

    .line 29
    .line 30
    rem-int/lit16 v6, v1, 0x80

    .line 31
    .line 32
    sput v6, Lo/ed/c;->c:I

    .line 33
    .line 34
    rem-int/lit8 v1, v1, 0x2

    .line 35
    .line 36
    if-nez v1, :cond_b

    .line 37
    .line 38
    new-array v1, v0, [Ljava/lang/Object;

    .line 39
    .line 40
    aput-object p1, v1, v2

    .line 41
    .line 42
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    invoke-static {v1, v4, v5, v6}, Lo/ea/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v1, :cond_c

    .line 53
    .line 54
    new-array v1, v0, [Ljava/lang/Object;

    .line 55
    .line 56
    aput-object p0, v1, v2

    .line 57
    .line 58
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    invoke-static {v1, v4, v5, v6}, Lo/ea/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ljava/lang/String;

    .line 67
    .line 68
    new-array v6, v0, [Ljava/lang/Object;

    .line 69
    .line 70
    aput-object p1, v6, v2

    .line 71
    .line 72
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    invoke-static {v6, v4, v5, v7}, Lo/ea/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_1

    .line 87
    .line 88
    goto/16 :goto_3

    .line 89
    .line 90
    :cond_1
    invoke-virtual {p1}, Lo/ea/a;->N()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const/16 v4, 0x64

    .line 95
    .line 96
    if-eqz v1, :cond_3

    .line 97
    .line 98
    sget v1, Lo/ed/c;->c:I

    .line 99
    .line 100
    add-int/lit8 v1, v1, 0x5f

    .line 101
    .line 102
    rem-int/lit16 v1, v1, 0x80

    .line 103
    .line 104
    sput v1, Lo/ed/c;->d:I

    .line 105
    .line 106
    invoke-virtual {p0}, Lo/ea/a;->N()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-eqz v1, :cond_3

    .line 111
    .line 112
    invoke-virtual {p1}, Lo/ea/a;->N()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {p0}, Lo/ea/a;->N()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-nez v1, :cond_2

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    return v4

    .line 128
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lo/ea/a;->B()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_4

    .line 133
    .line 134
    invoke-virtual {p0}, Lo/ea/a;->B()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_4

    .line 139
    .line 140
    invoke-virtual {p1}, Lo/ea/a;->B()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    invoke-virtual {p0}, Lo/ea/a;->B()I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-ne v1, v5, :cond_4

    .line 149
    .line 150
    return v4

    .line 151
    :cond_4
    new-array v1, v0, [Ljava/lang/Object;

    .line 152
    .line 153
    aput-object p0, v1, v2

    .line 154
    .line 155
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    const v5, -0x659c7b84

    .line 160
    .line 161
    .line 162
    const v6, 0x659c7b98

    .line 163
    .line 164
    .line 165
    invoke-static {v1, v5, v6, v4}, Lo/ea/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Ljava/math/BigDecimal;

    .line 170
    .line 171
    if-eqz v1, :cond_a

    .line 172
    .line 173
    sget v1, Lo/ed/c;->c:I

    .line 174
    .line 175
    add-int/lit8 v1, v1, 0xd

    .line 176
    .line 177
    rem-int/lit16 v4, v1, 0x80

    .line 178
    .line 179
    sput v4, Lo/ed/c;->d:I

    .line 180
    .line 181
    rem-int/lit8 v1, v1, 0x2

    .line 182
    .line 183
    const v4, -0x3331cf5f    # -1.0810292E8f

    .line 184
    .line 185
    .line 186
    const v7, 0x3331cf7e

    .line 187
    .line 188
    .line 189
    if-eqz v1, :cond_9

    .line 190
    .line 191
    new-array v1, v0, [Ljava/lang/Object;

    .line 192
    .line 193
    aput-object p0, v1, v2

    .line 194
    .line 195
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    invoke-static {v1, v7, v4, v3}, Lo/ea/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Lo/ep/c;

    .line 204
    .line 205
    if-eqz v1, :cond_a

    .line 206
    .line 207
    new-array v1, v0, [Ljava/lang/Object;

    .line 208
    .line 209
    aput-object p0, v1, v2

    .line 210
    .line 211
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    const v8, 0x60ce33c7

    .line 216
    .line 217
    .line 218
    const v9, -0x60ce33be

    .line 219
    .line 220
    .line 221
    invoke-static {v1, v8, v9, v3}, Lo/ea/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    check-cast v1, Ljava/util/Date;

    .line 226
    .line 227
    new-array v1, v0, [Ljava/lang/Object;

    .line 228
    .line 229
    aput-object p1, v1, v2

    .line 230
    .line 231
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    invoke-static {v1, v5, v6, v3}, Lo/ea/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    check-cast v1, Ljava/math/BigDecimal;

    .line 240
    .line 241
    if-eqz v1, :cond_a

    .line 242
    .line 243
    sget v1, Lo/ed/c;->c:I

    .line 244
    .line 245
    add-int/lit8 v1, v1, 0x5f

    .line 246
    .line 247
    rem-int/lit16 v3, v1, 0x80

    .line 248
    .line 249
    sput v3, Lo/ed/c;->d:I

    .line 250
    .line 251
    rem-int/lit8 v1, v1, 0x2

    .line 252
    .line 253
    if-nez v1, :cond_5

    .line 254
    .line 255
    new-array v1, v0, [Ljava/lang/Object;

    .line 256
    .line 257
    aput-object p1, v1, v2

    .line 258
    .line 259
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    invoke-static {v1, v7, v4, v3}, Lo/ea/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    check-cast v1, Lo/ep/c;

    .line 268
    .line 269
    const/16 v3, 0x35

    .line 270
    .line 271
    div-int/2addr v3, v2

    .line 272
    if-eqz v1, :cond_a

    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_5
    new-array v1, v0, [Ljava/lang/Object;

    .line 276
    .line 277
    aput-object p1, v1, v2

    .line 278
    .line 279
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    invoke-static {v1, v7, v4, v3}, Lo/ea/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    check-cast v1, Lo/ep/c;

    .line 288
    .line 289
    if-eqz v1, :cond_a

    .line 290
    .line 291
    :goto_2
    new-array v1, v0, [Ljava/lang/Object;

    .line 292
    .line 293
    aput-object p1, v1, v2

    .line 294
    .line 295
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    invoke-static {v1, v8, v9, v3}, Lo/ea/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    check-cast v1, Ljava/util/Date;

    .line 304
    .line 305
    new-array v1, v0, [Ljava/lang/Object;

    .line 306
    .line 307
    aput-object p0, v1, v2

    .line 308
    .line 309
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    invoke-static {v1, v5, v6, v3}, Lo/ea/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    check-cast v1, Ljava/math/BigDecimal;

    .line 318
    .line 319
    new-array v3, v0, [Ljava/lang/Object;

    .line 320
    .line 321
    aput-object p1, v3, v2

    .line 322
    .line 323
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 324
    .line 325
    .line 326
    move-result v10

    .line 327
    invoke-static {v3, v5, v6, v10}, Lo/ea/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    check-cast v3, Ljava/math/BigDecimal;

    .line 332
    .line 333
    invoke-virtual {v1, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-nez v1, :cond_8

    .line 338
    .line 339
    new-array v1, v0, [Ljava/lang/Object;

    .line 340
    .line 341
    aput-object p0, v1, v2

    .line 342
    .line 343
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    invoke-static {v1, v7, v4, v3}, Lo/ea/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    check-cast v1, Lo/ep/c;

    .line 352
    .line 353
    new-array v3, v0, [Ljava/lang/Object;

    .line 354
    .line 355
    aput-object p1, v3, v2

    .line 356
    .line 357
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    invoke-static {v3, v7, v4, v5}, Lo/ea/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    check-cast v3, Lo/ep/c;

    .line 366
    .line 367
    if-ne v1, v3, :cond_8

    .line 368
    .line 369
    new-array v1, v0, [Ljava/lang/Object;

    .line 370
    .line 371
    aput-object p0, v1, v2

    .line 372
    .line 373
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 374
    .line 375
    .line 376
    move-result p0

    .line 377
    invoke-static {v1, v8, v9, p0}, Lo/ea/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    check-cast p0, Ljava/util/Date;

    .line 382
    .line 383
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 384
    .line 385
    .line 386
    move-result-wide v3

    .line 387
    new-array p0, v0, [Ljava/lang/Object;

    .line 388
    .line 389
    aput-object p1, p0, v2

    .line 390
    .line 391
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 392
    .line 393
    .line 394
    move-result p1

    .line 395
    invoke-static {p0, v8, v9, p1}, Lo/ea/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    check-cast p0, Ljava/util/Date;

    .line 400
    .line 401
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 402
    .line 403
    .line 404
    move-result-wide p0

    .line 405
    sub-long/2addr v3, p0

    .line 406
    const-wide/16 p0, 0x3e8

    .line 407
    .line 408
    div-long/2addr v3, p0

    .line 409
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 410
    .line 411
    .line 412
    move-result-wide p0

    .line 413
    const-wide/32 v3, 0x2a300

    .line 414
    .line 415
    .line 416
    cmp-long v1, p0, v3

    .line 417
    .line 418
    if-lez v1, :cond_7

    .line 419
    .line 420
    sget p0, Lo/ed/c;->d:I

    .line 421
    .line 422
    add-int/lit8 p0, p0, 0xf

    .line 423
    .line 424
    rem-int/lit16 p1, p0, 0x80

    .line 425
    .line 426
    sput p1, Lo/ed/c;->c:I

    .line 427
    .line 428
    rem-int/lit8 p0, p0, 0x2

    .line 429
    .line 430
    if-eqz p0, :cond_6

    .line 431
    .line 432
    return v0

    .line 433
    :cond_6
    return v2

    .line 434
    :cond_7
    sub-long/2addr v3, p0

    .line 435
    long-to-double p0, v3

    .line 436
    const-wide v0, 0x4105180000000000L    # 172800.0

    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    div-double/2addr p0, v0

    .line 442
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 443
    .line 444
    mul-double/2addr p0, v0

    .line 445
    double-to-int p0, p0

    .line 446
    return p0

    .line 447
    :cond_8
    return v2

    .line 448
    :cond_9
    new-array p1, v0, [Ljava/lang/Object;

    .line 449
    .line 450
    aput-object p0, p1, v2

    .line 451
    .line 452
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 453
    .line 454
    .line 455
    move-result p0

    .line 456
    invoke-static {p1, v7, v4, p0}, Lo/ea/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object p0

    .line 460
    check-cast p0, Lo/ep/c;

    .line 461
    .line 462
    throw v3

    .line 463
    :cond_a
    return v2

    .line 464
    :cond_b
    new-array p0, v0, [Ljava/lang/Object;

    .line 465
    .line 466
    aput-object p1, p0, v2

    .line 467
    .line 468
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 469
    .line 470
    .line 471
    move-result p1

    .line 472
    invoke-static {p0, v4, v5, p1}, Lo/ea/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object p0

    .line 476
    check-cast p0, Ljava/lang/String;

    .line 477
    .line 478
    throw v3

    .line 479
    :cond_c
    :goto_3
    sget p0, Lo/ed/c;->c:I

    .line 480
    .line 481
    add-int/lit8 p0, p0, 0x65

    .line 482
    .line 483
    rem-int/lit16 p1, p0, 0x80

    .line 484
    .line 485
    sput p1, Lo/ed/c;->d:I

    .line 486
    .line 487
    rem-int/lit8 p0, p0, 0x2

    .line 488
    .line 489
    if-eqz p0, :cond_d

    .line 490
    .line 491
    return v2

    .line 492
    :cond_d
    throw v3
.end method
