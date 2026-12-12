.class public abstract Lo/dt/b;
.super Lo/dt/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/dt/b$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lo/ea/d;",
        "U:",
        "Lo/fa/d;",
        ">",
        "Lo/dt/d<",
        "TT;>;"
    }
.end annotation


# static fields
.field private static u:I = 0x0

.field private static v:I = 0x1


# instance fields
.field public final d:Lo/fa/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TU;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lo/dj/a;Lo/e/b;Lo/ex/a;Lo/fa/d;Lo/do/a;Lo/dt/h;Lo/di/h;Lo/ea/d;Lo/di/i;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lo/dj/a;",
            "Lo/e/b;",
            "Lo/ex/a;",
            "TU;",
            "Lo/do/a;",
            "Lo/dt/h;",
            "Lo/di/h;",
            "TT;",
            "Lo/di/i;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lo/dt/b$e;->d:Lo/dt/b$e;

    .line 2
    .line 3
    iget v3, v0, Lo/dt/b$e;->c:I

    .line 4
    .line 5
    new-instance v10, Lo/bd/b;

    .line 6
    .line 7
    sget-object v0, Lo/bd/a;->a:Lo/bd/a;

    .line 8
    .line 9
    invoke-direct {v10, v0}, Lo/bd/b;-><init>(Lo/bd/a;)V

    .line 10
    .line 11
    .line 12
    move-object v1, p0

    .line 13
    move-object v2, p1

    .line 14
    move-object/from16 v4, p2

    .line 15
    .line 16
    move-object/from16 v5, p3

    .line 17
    .line 18
    move-object/from16 v6, p4

    .line 19
    .line 20
    move-object/from16 v7, p5

    .line 21
    .line 22
    move-object/from16 v8, p6

    .line 23
    .line 24
    move-object/from16 v9, p7

    .line 25
    .line 26
    move-object/from16 v11, p8

    .line 27
    .line 28
    move-object/from16 v12, p9

    .line 29
    .line 30
    move-object/from16 v13, p10

    .line 31
    .line 32
    invoke-direct/range {v1 .. v13}, Lo/dt/d;-><init>(Landroid/content/Context;ILo/dj/a;Lo/e/b;Lo/ex/a;Lo/fa/d;Lo/do/a;Lo/dt/h;Lo/bd/b;Lo/di/h;Lo/ea/d;Lo/di/i;)V

    .line 33
    .line 34
    .line 35
    iput-object v7, p0, Lo/dt/b;->d:Lo/fa/d;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public a(Lo/di/b;)Lo/dt/a;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p1, 0x1

    .line 1
    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p0, p1, v0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v1, 0x7ba79c8d

    const v2, -0x7ba79c8b

    invoke-static {p1, v1, v2, v0}, Lo/dt/d;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/fa/d;

    invoke-virtual {p1}, Lo/fa/d;->F()[B

    move-result-object p1

    invoke-virtual {p0}, Lo/dt/d;->m()Lo/di/h;

    invoke-static {}, Lo/di/g;->d()[B

    move-result-object v0

    invoke-static {p1, v0}, Lo/ep/a;->e([B[B)[B

    move-result-object p1

    .line 2
    new-instance v0, Lo/dt/a;

    sget-object v1, Lo/dt/b$e;->b:Lo/dt/b$e;

    invoke-direct {v0, p1, v1}, Lo/dt/a;-><init>([BLo/dt/b$e;)V

    sget p1, Lo/dt/b;->u:I

    add-int/lit8 p1, p1, 0x71

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/dt/b;->v:I

    return-object v0
.end method

.method public final a()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget v0, Lo/dt/b;->u:I

    add-int/lit8 v0, v0, 0x11

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/dt/b;->v:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 4
    sget-object v0, Lo/dt/b$e;->d:Lo/dt/b$e;

    iget v0, v0, Lo/dt/b$e;->c:I

    invoke-virtual {p0, v0}, Lo/dt/d;->e(I)V

    .line 5
    sget v0, Lo/dt/b;->v:I

    add-int/lit8 v0, v0, 0x17

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lo/dt/b;->u:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    return-void

    :cond_1
    throw v1

    .line 6
    :cond_2
    sget-object v0, Lo/dt/b$e;->d:Lo/dt/b$e;

    iget v0, v0, Lo/dt/b$e;->c:I

    invoke-virtual {p0, v0}, Lo/dt/d;->e(I)V

    .line 7
    throw v1
.end method

.method public final a_([B)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lo/dt/b;->d([B)Lo/dt/a;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {}, Lo/en/g;->a()Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lo/dt/a;->g()Lo/dt/b$e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Lo/dt/a;->b()Lo/do/d;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    new-array v3, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    aput-object p1, v3, v4

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const v6, -0x600b94

    .line 30
    .line 31
    .line 32
    const v7, 0x600b94

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v6, v7, v5}, Lo/dt/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/util/List;

    .line 40
    .line 41
    invoke-virtual {p1}, Lo/dt/a;->e()Lo/ea/a;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    new-array v6, v2, [Ljava/lang/Object;

    .line 46
    .line 47
    aput-object p1, v6, v4

    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    const v8, -0x7d635050

    .line 54
    .line 55
    .line 56
    const v9, 0x7d635051

    .line 57
    .line 58
    .line 59
    invoke-static {v6, v8, v9, v7}, Lo/dt/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    check-cast v6, Lo/dt/c;

    .line 64
    .line 65
    const/4 v7, 0x2

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    sget v8, Lo/dt/b;->u:I

    .line 69
    .line 70
    add-int/lit8 v8, v8, 0x3f

    .line 71
    .line 72
    rem-int/lit16 v9, v8, 0x80

    .line 73
    .line 74
    sput v9, Lo/dt/b;->v:I

    .line 75
    .line 76
    rem-int/2addr v8, v7

    .line 77
    if-nez v8, :cond_1

    .line 78
    .line 79
    iget v0, v0, Lo/dt/b$e;->c:I

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lo/dt/d;->e(I)V

    .line 82
    .line 83
    .line 84
    const/16 v0, 0x41

    .line 85
    .line 86
    div-int/2addr v0, v4

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    iget v0, v0, Lo/dt/b$e;->c:I

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Lo/dt/d;->e(I)V

    .line 91
    .line 92
    .line 93
    :cond_2
    :goto_1
    iget-object v0, p0, Lo/dt/d;->a:Lo/dj/a;

    .line 94
    .line 95
    new-array v8, v2, [Ljava/lang/Object;

    .line 96
    .line 97
    aput-object p1, v8, v4

    .line 98
    .line 99
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    const v9, 0xf4a4e19

    .line 104
    .line 105
    .line 106
    const v10, -0xf4a4e17

    .line 107
    .line 108
    .line 109
    invoke-static {v8, v9, v10, p1}, Lo/dt/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, [B

    .line 114
    .line 115
    const/4 v8, 0x3

    .line 116
    if-nez v1, :cond_5

    .line 117
    .line 118
    if-nez v3, :cond_5

    .line 119
    .line 120
    sget v9, Lo/dt/b;->v:I

    .line 121
    .line 122
    add-int/2addr v9, v8

    .line 123
    rem-int/lit16 v10, v9, 0x80

    .line 124
    .line 125
    sput v10, Lo/dt/b;->u:I

    .line 126
    .line 127
    rem-int/2addr v9, v7

    .line 128
    if-nez v9, :cond_4

    .line 129
    .line 130
    if-eqz v5, :cond_3

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    move v9, v4

    .line 134
    goto :goto_3

    .line 135
    :cond_4
    const/4 p1, 0x0

    .line 136
    throw p1

    .line 137
    :cond_5
    :goto_2
    move v9, v2

    .line 138
    :goto_3
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    new-array v8, v8, [Ljava/lang/Object;

    .line 143
    .line 144
    aput-object v0, v8, v4

    .line 145
    .line 146
    aput-object p1, v8, v2

    .line 147
    .line 148
    aput-object v9, v8, v7

    .line 149
    .line 150
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    const v0, -0xd5375f3

    .line 155
    .line 156
    .line 157
    const v7, 0xd5375f3

    .line 158
    .line 159
    .line 160
    invoke-static {v8, v0, v7, p1}, Lo/dj/a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eq p1, v2, :cond_6

    .line 171
    .line 172
    return-void

    .line 173
    :cond_6
    sget p1, Lo/dt/b;->v:I

    .line 174
    .line 175
    add-int/lit8 p1, p1, 0x5

    .line 176
    .line 177
    rem-int/lit16 p1, p1, 0x80

    .line 178
    .line 179
    sput p1, Lo/dt/b;->u:I

    .line 180
    .line 181
    if-eqz v6, :cond_7

    .line 182
    .line 183
    invoke-virtual {p0}, Lo/dt/d;->i()Lo/do/a;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    new-instance v0, Lfr/antelop/sdk/transaction/hce/HceTransactionStep;

    .line 188
    .line 189
    invoke-direct {v0, v6}, Lfr/antelop/sdk/transaction/hce/HceTransactionStep;-><init>(Lo/dt/c;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {p1, v0}, Lo/do/a;->e(Lfr/antelop/sdk/transaction/hce/HceTransactionStep;)V

    .line 193
    .line 194
    .line 195
    :cond_7
    if-eqz v1, :cond_8

    .line 196
    .line 197
    invoke-static {}, Lo/en/g;->a()Z

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0}, Lo/dt/d;->i()Lo/do/a;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p0}, Lo/dt/d;->s()Lo/ea/d;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-interface {p1, v1, v0}, Lo/do/a;->b(Lo/do/d;Lo/ea/d;)V

    .line 209
    .line 210
    .line 211
    new-array p1, v2, [Ljava/lang/Object;

    .line 212
    .line 213
    aput-object p0, p1, v4

    .line 214
    .line 215
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    const v1, 0x6baac658

    .line 220
    .line 221
    .line 222
    const v3, -0x6baac657

    .line 223
    .line 224
    .line 225
    invoke-static {p1, v1, v3, v0}, Lo/dt/d;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    check-cast p1, Lo/bd/b;

    .line 230
    .line 231
    sget-object v0, Lo/bd/e;->an:Lo/bd/e;

    .line 232
    .line 233
    invoke-virtual {p1, v0}, Lo/bd/b;->c(Lo/bd/e;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0}, Lo/dt/d;->g()Lo/dt/h;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    new-array v0, v2, [Ljava/lang/Object;

    .line 241
    .line 242
    aput-object p0, v0, v4

    .line 243
    .line 244
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    invoke-static {v0, v1, v3, v2}, Lo/dt/d;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Lo/bd/b;

    .line 253
    .line 254
    invoke-interface {p1, v0}, Lo/dt/h;->c(Lo/bd/b;)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :cond_8
    const p1, -0x6fcd1f88

    .line 259
    .line 260
    .line 261
    const v0, 0x6fcd1f97

    .line 262
    .line 263
    .line 264
    if-eqz v3, :cond_a

    .line 265
    .line 266
    invoke-static {}, Lo/en/g;->a()Z

    .line 267
    .line 268
    .line 269
    :try_start_0
    invoke-virtual {p0}, Lo/dt/d;->s()Lo/ea/d;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-virtual {v1}, Lo/ea/d;->B()Lo/ea/a;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-static {}, Lo/dx/b;->b()Lo/dx/b;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    new-instance v6, Lo/dx/a;

    .line 282
    .line 283
    new-array v7, v2, [Ljava/lang/Object;

    .line 284
    .line 285
    aput-object v1, v7, v4

    .line 286
    .line 287
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 288
    .line 289
    .line 290
    move-result v8

    .line 291
    const v9, -0x659c7b84

    .line 292
    .line 293
    .line 294
    const v10, 0x659c7b98

    .line 295
    .line 296
    .line 297
    invoke-static {v7, v9, v10, v8}, Lo/ea/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    check-cast v7, Ljava/math/BigDecimal;

    .line 302
    .line 303
    new-array v8, v2, [Ljava/lang/Object;

    .line 304
    .line 305
    aput-object v1, v8, v4

    .line 306
    .line 307
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    const v9, 0x3331cf7e

    .line 312
    .line 313
    .line 314
    const v10, -0x3331cf5f    # -1.0810292E8f

    .line 315
    .line 316
    .line 317
    invoke-static {v8, v9, v10, v1}, Lo/ea/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    check-cast v1, Lo/ep/c;

    .line 322
    .line 323
    invoke-direct {v6, v7, v1}, Lo/dx/a;-><init>(Ljava/math/BigDecimal;Lo/ep/c;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p0}, Lo/dt/d;->s()Lo/ea/d;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    new-array v2, v2, [Ljava/lang/Object;

    .line 331
    .line 332
    aput-object v1, v2, v4

    .line 333
    .line 334
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    invoke-static {v2, v0, p1, v1}, Lo/ea/d;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    check-cast p1, Lo/ex/a;

    .line 343
    .line 344
    invoke-virtual {p1}, Lo/ex/a;->d()Lo/fw/j;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    invoke-virtual {p1}, Lo/fw/j;->d()Lo/fw/a;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    invoke-virtual {p1}, Lo/fw/a;->f()I

    .line 353
    .line 354
    .line 355
    move-result p1

    .line 356
    invoke-virtual {v5, v6, p1}, Lo/dx/b;->a(Lo/dx/a;I)V
    :try_end_0
    .catch Lo/ex/i; {:try_start_0 .. :try_end_0} :catch_0

    .line 357
    .line 358
    .line 359
    goto :goto_4

    .line 360
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 361
    .line 362
    .line 363
    :goto_4
    new-instance p1, Ljava/util/ArrayList;

    .line 364
    .line 365
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 366
    .line 367
    .line 368
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    sget v1, Lo/dt/b;->u:I

    .line 373
    .line 374
    add-int/lit8 v1, v1, 0xd

    .line 375
    .line 376
    rem-int/lit16 v1, v1, 0x80

    .line 377
    .line 378
    sput v1, Lo/dt/b;->v:I

    .line 379
    .line 380
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    if-eqz v1, :cond_9

    .line 385
    .line 386
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    check-cast v1, Lo/g/f;

    .line 391
    .line 392
    new-instance v2, Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;

    .line 393
    .line 394
    invoke-direct {v2, v1}, Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;-><init>(Lo/g/f;)V

    .line 395
    .line 396
    .line 397
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    sget v1, Lo/dt/b;->v:I

    .line 401
    .line 402
    add-int/lit8 v1, v1, 0x11

    .line 403
    .line 404
    rem-int/lit16 v1, v1, 0x80

    .line 405
    .line 406
    sput v1, Lo/dt/b;->u:I

    .line 407
    .line 408
    goto :goto_5

    .line 409
    :cond_9
    invoke-virtual {p0}, Lo/dt/d;->i()Lo/do/a;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    sget-object v1, Lo/do/b;->e:Lo/do/b;

    .line 414
    .line 415
    invoke-virtual {p0}, Lo/dt/d;->s()Lo/ea/d;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    invoke-virtual {v2}, Lo/ea/d;->B()Lo/ea/a;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    invoke-virtual {p0}, Lo/dt/d;->s()Lo/ea/d;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    invoke-interface {v0, v1, p1, v2, v3}, Lo/do/a;->e(Lo/do/b;Ljava/util/List;Lo/ea/a;Lo/ea/d;)V

    .line 428
    .line 429
    .line 430
    return-void

    .line 431
    :cond_a
    if-eqz v5, :cond_b

    .line 432
    .line 433
    invoke-static {}, Lo/en/g;->a()Z

    .line 434
    .line 435
    .line 436
    invoke-virtual {p0}, Lo/dt/d;->i()Lo/do/a;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-virtual {p0}, Lo/dt/d;->s()Lo/ea/d;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    invoke-virtual {v3}, Lo/ea/d;->O()Lo/e/b;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    invoke-virtual {p0}, Lo/dt/d;->s()Lo/ea/d;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    new-array v2, v2, [Ljava/lang/Object;

    .line 453
    .line 454
    aput-object v5, v2, v4

    .line 455
    .line 456
    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    invoke-static {v2, v0, p1, v4}, Lo/ea/d;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    check-cast p1, Lo/ex/a;

    .line 465
    .line 466
    invoke-virtual {p0}, Lo/dt/d;->s()Lo/ea/d;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-interface {v1, v3, p1, v0}, Lo/do/a;->a(Lo/e/b;Lo/ex/a;Lo/ea/d;)V

    .line 471
    .line 472
    .line 473
    sget p1, Lo/dt/b;->u:I

    .line 474
    .line 475
    add-int/lit8 p1, p1, 0x6b

    .line 476
    .line 477
    rem-int/lit16 p1, p1, 0x80

    .line 478
    .line 479
    sput p1, Lo/dt/b;->v:I

    .line 480
    .line 481
    :cond_b
    return-void
.end method

.method public final c(Lo/di/b;)Z
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lo/dt/d;->s()Lo/ea/d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x1

    .line 9
    new-array v2, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    aput-object v0, v2, v3

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const v4, 0x6fcd1f97

    .line 19
    .line 20
    .line 21
    const v5, -0x6fcd1f88

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v4, v5, v0}, Lo/ea/d;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lo/ex/a;

    .line 29
    .line 30
    invoke-virtual {v0}, Lo/ex/a;->a()Lo/ey/c;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-array v2, v1, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object v0, v2, v3

    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const v4, 0x39fc964a

    .line 43
    .line 44
    .line 45
    const v5, -0x39fc9647

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v4, v5, v0}, Lo/ey/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lo/fh/b;

    .line 53
    .line 54
    new-array v2, v1, [Ljava/lang/Object;

    .line 55
    .line 56
    aput-object p0, v2, v3

    .line 57
    .line 58
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    const v5, 0x7ba79c8d

    .line 63
    .line 64
    .line 65
    const v6, -0x7ba79c8b

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v5, v6, v4}, Lo/dt/d;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lo/fa/d;

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Lo/fh/b;->c(Lo/fa/d;)Lo/fp/c;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-nez v0, :cond_1

    .line 79
    .line 80
    invoke-static {}, Lo/en/g;->a()Z

    .line 81
    .line 82
    .line 83
    new-instance p1, Lo/dt/a;

    .line 84
    .line 85
    invoke-virtual {p0}, Lo/dt/d;->m()Lo/di/h;

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lo/di/g;->g()[B

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sget-object v2, Lo/do/d;->j:Lo/do/d;

    .line 93
    .line 94
    invoke-direct {p1, v0, v2}, Lo/dt/a;-><init>([BLo/do/d;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lo/dt/d;->s()Lo/ea/d;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v2, v0}, Lo/ea/d;->c(Lo/fp/c;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, p1}, Lo/dt/b;->a(Lo/di/b;)Lo/dt/a;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    :goto_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Lo/dt/a;->g()Lo/dt/b$e;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {p1}, Lo/dt/a;->b()Lo/do/d;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    const/4 v4, 0x2

    .line 124
    if-eqz v0, :cond_3

    .line 125
    .line 126
    sget v5, Lo/dt/b;->u:I

    .line 127
    .line 128
    add-int/lit8 v5, v5, 0x35

    .line 129
    .line 130
    rem-int/lit16 v6, v5, 0x80

    .line 131
    .line 132
    sput v6, Lo/dt/b;->v:I

    .line 133
    .line 134
    rem-int/2addr v5, v4

    .line 135
    if-eqz v5, :cond_2

    .line 136
    .line 137
    iget v0, v0, Lo/dt/b$e;->c:I

    .line 138
    .line 139
    invoke-virtual {p0, v0}, Lo/dt/d;->e(I)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_2
    iget p1, v0, Lo/dt/b$e;->c:I

    .line 144
    .line 145
    invoke-virtual {p0, p1}, Lo/dt/d;->e(I)V

    .line 146
    .line 147
    .line 148
    const/4 p1, 0x0

    .line 149
    throw p1

    .line 150
    :cond_3
    :goto_2
    iget-object v0, p0, Lo/dt/d;->a:Lo/dj/a;

    .line 151
    .line 152
    new-array v5, v1, [Ljava/lang/Object;

    .line 153
    .line 154
    aput-object p1, v5, v3

    .line 155
    .line 156
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    const v6, 0xf4a4e19

    .line 161
    .line 162
    .line 163
    const v7, -0xf4a4e17

    .line 164
    .line 165
    .line 166
    invoke-static {v5, v6, v7, p1}, Lo/dt/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, [B

    .line 171
    .line 172
    if-eqz v2, :cond_4

    .line 173
    .line 174
    sget v5, Lo/dt/b;->u:I

    .line 175
    .line 176
    add-int/lit8 v5, v5, 0x6d

    .line 177
    .line 178
    rem-int/lit16 v5, v5, 0x80

    .line 179
    .line 180
    sput v5, Lo/dt/b;->v:I

    .line 181
    .line 182
    move v5, v1

    .line 183
    goto :goto_3

    .line 184
    :cond_4
    move v5, v3

    .line 185
    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    const/4 v6, 0x3

    .line 190
    new-array v6, v6, [Ljava/lang/Object;

    .line 191
    .line 192
    aput-object v0, v6, v3

    .line 193
    .line 194
    aput-object p1, v6, v1

    .line 195
    .line 196
    aput-object v5, v6, v4

    .line 197
    .line 198
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    const v0, -0xd5375f3

    .line 203
    .line 204
    .line 205
    const v4, 0xd5375f3

    .line 206
    .line 207
    .line 208
    invoke-static {v6, v0, v4, p1}, Lo/dj/a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    check-cast p1, Ljava/lang/Boolean;

    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    if-eqz p1, :cond_6

    .line 219
    .line 220
    if-eqz v2, :cond_5

    .line 221
    .line 222
    invoke-static {}, Lo/en/g;->a()Z

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0}, Lo/dt/d;->i()Lo/do/a;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {p0}, Lo/dt/d;->s()Lo/ea/d;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-interface {p1, v2, v0}, Lo/do/a;->b(Lo/do/d;Lo/ea/d;)V

    .line 234
    .line 235
    .line 236
    new-array p1, v1, [Ljava/lang/Object;

    .line 237
    .line 238
    aput-object p0, p1, v3

    .line 239
    .line 240
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    const v2, 0x6baac658

    .line 245
    .line 246
    .line 247
    const v4, -0x6baac657

    .line 248
    .line 249
    .line 250
    invoke-static {p1, v2, v4, v0}, Lo/dt/d;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    check-cast p1, Lo/bd/b;

    .line 255
    .line 256
    sget-object v0, Lo/bd/e;->an:Lo/bd/e;

    .line 257
    .line 258
    invoke-virtual {p1, v0}, Lo/bd/b;->c(Lo/bd/e;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0}, Lo/dt/d;->g()Lo/dt/h;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    new-array v0, v1, [Ljava/lang/Object;

    .line 266
    .line 267
    aput-object p0, v0, v3

    .line 268
    .line 269
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    invoke-static {v0, v2, v4, v1}, Lo/dt/d;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    check-cast v0, Lo/bd/b;

    .line 278
    .line 279
    invoke-interface {p1, v0}, Lo/dt/h;->c(Lo/bd/b;)V

    .line 280
    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_5
    invoke-virtual {p0}, Lo/dt/d;->i()Lo/do/a;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    new-instance v0, Lfr/antelop/sdk/transaction/hce/HceTransactionStep;

    .line 288
    .line 289
    new-instance v2, Lo/dt/c;

    .line 290
    .line 291
    sget-object v4, Lfr/antelop/sdk/transaction/hce/HceTransactionStepName;->EmvApplicationSelected:Lfr/antelop/sdk/transaction/hce/HceTransactionStepName;

    .line 292
    .line 293
    invoke-direct {v2, v4, v1}, Lo/dt/c;-><init>(Lfr/antelop/sdk/transaction/hce/HceTransactionStepName;I)V

    .line 294
    .line 295
    .line 296
    invoke-direct {v0, v2}, Lfr/antelop/sdk/transaction/hce/HceTransactionStep;-><init>(Lo/dt/c;)V

    .line 297
    .line 298
    .line 299
    invoke-interface {p1, v0}, Lo/do/a;->e(Lfr/antelop/sdk/transaction/hce/HceTransactionStep;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0}, Lo/dt/d;->c()I

    .line 303
    .line 304
    .line 305
    move-result p1

    .line 306
    sget-object v0, Lo/dt/b$e;->b:Lo/dt/b$e;

    .line 307
    .line 308
    iget v0, v0, Lo/dt/b$e;->c:I

    .line 309
    .line 310
    if-ne p1, v0, :cond_6

    .line 311
    .line 312
    sget p1, Lo/dt/b;->v:I

    .line 313
    .line 314
    add-int/lit8 p1, p1, 0x55

    .line 315
    .line 316
    rem-int/lit16 p1, p1, 0x80

    .line 317
    .line 318
    sput p1, Lo/dt/b;->u:I

    .line 319
    .line 320
    return v1

    .line 321
    :cond_6
    :goto_4
    return v3
.end method

.method protected abstract d([B)Lo/dt/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method
