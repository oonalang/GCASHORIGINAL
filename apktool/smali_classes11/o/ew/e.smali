.class public final Lo/ew/e;
.super Lo/ew/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/ew/b<",
        "Lo/ev/n;",
        ">;"
    }
.end annotation


# static fields
.field private static n:J

.field private static o:J

.field private static p:I

.field private static q:I

.field private static r:I

.field private static s:I

.field private static final t:[B

.field private static final u:I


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
    invoke-static {}, Lo/ew/e;->g()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ew/e;->r:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ew/e;->s:I

    .line 9
    .line 10
    sput v0, Lo/ew/e;->p:I

    .line 11
    .line 12
    sput v1, Lo/ew/e;->q:I

    .line 13
    .line 14
    invoke-static {}, Lo/ew/e;->n()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 18
    .line 19
    .line 20
    sget v1, Lo/ew/e;->p:I

    .line 21
    .line 22
    const/16 v2, 0x53

    .line 23
    .line 24
    add-int/2addr v1, v2

    .line 25
    rem-int/lit16 v3, v1, 0x80

    .line 26
    .line 27
    sput v3, Lo/ew/e;->q:I

    .line 28
    .line 29
    rem-int/lit8 v1, v1, 0x2

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    div-int/2addr v2, v0

    .line 34
    :cond_1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lo/ew/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lo/ew/e;->j([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static g()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lo/ew/e;->t:[B

    const/16 v0, 0x6a

    sput v0, Lo/ew/e;->u:I

    return-void

    :array_0
    .array-data 1
        0x77t
        -0x32t
        -0x7ft
        0x5bt
    .end array-data
.end method

.method private static synthetic j([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    aget-object p0, p0, v0

    .line 3
    .line 4
    check-cast p0, Lo/ew/e;

    .line 5
    .line 6
    sget v1, Lo/ew/e;->p:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x4f

    .line 9
    .line 10
    rem-int/lit16 v1, v1, 0x80

    .line 11
    .line 12
    sput v1, Lo/ew/e;->q:I

    .line 13
    .line 14
    invoke-super {p0}, Lo/ew/b;->b()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget v1, Lo/ew/e;->p:I

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x6b

    .line 21
    .line 22
    rem-int/lit16 v2, v1, 0x80

    .line 23
    .line 24
    sput v2, Lo/ew/e;->q:I

    .line 25
    .line 26
    rem-int/lit8 v1, v1, 0x2

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    const/16 v1, 0x59

    .line 31
    .line 32
    div-int/2addr v1, v0

    .line 33
    :cond_1
    return-object p0
.end method

.method private static k(Lo/ev/n;)Lo/et/a;
    .locals 13
    .param p0    # Lo/ev/n;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/et/b;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lo/et/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lo/et/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    const/16 v2, 0x30

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v1, v2, v3, v3}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/4 v5, 0x1

    .line 16
    add-int/2addr v4, v5

    .line 17
    new-array v6, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string/jumbo v7, "\uc995\ubc22\uc9e1\uac0d\uf165\u3615\ubf7a"

    .line 20
    .line 21
    invoke-static {v7, v4, v6}, Lo/ew/e;->m(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    aget-object v4, v6, v3

    .line 25
    .line 26
    check-cast v4, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    new-array v6, v5, [Ljava/lang/Object;

    .line 33
    .line 34
    aput-object p0, v6, v3

    .line 35
    .line 36
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    const v8, 0x7c0e7842

    .line 41
    .line 42
    .line 43
    const v9, -0x7c0e7838

    .line 44
    .line 45
    .line 46
    invoke-static {v6, v8, v9, v7}, Lo/ev/n;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Lo/ev/n$c;

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    new-array v6, v5, [Ljava/lang/Object;

    .line 56
    .line 57
    aput-object p0, v6, v3

    .line 58
    .line 59
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    invoke-static {v6, v8, v9, v10}, Lo/ev/n;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Lo/ev/n$c;

    .line 68
    .line 69
    invoke-virtual {v6}, Lo/ev/n$c;->d()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move-object v6, v7

    .line 75
    :goto_1
    invoke-virtual {v0, v4, v6}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    add-int/lit16 v4, v4, 0x43ed

    .line 83
    .line 84
    new-array v6, v5, [Ljava/lang/Object;

    .line 85
    .line 86
    const-string v8, "\u5206\u11ec\ud5d8\u99e1\u5da9\u01b8\uc599\u8967\u4d53\u3143"

    .line 87
    .line 88
    invoke-static {v8, v4, v6}, Lo/ew/e;->o(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    aget-object v4, v6, v3

    .line 92
    .line 93
    check-cast v4, Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {p0}, Lo/ev/n;->d()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v0, v4, v6}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 104
    .line 105
    .line 106
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 107
    .line 108
    .line 109
    move-result-wide v8

    .line 110
    const-wide/16 v10, 0x0

    .line 111
    .line 112
    cmp-long v4, v8, v10

    .line 113
    .line 114
    rsub-int/lit8 v4, v4, 0x1

    .line 115
    .line 116
    new-array v6, v5, [Ljava/lang/Object;

    .line 117
    .line 118
    const-string v8, "\u7ab0\u143b\u7ac4\ucc64\u597c\u567c\u0233\ue5fb\u4e0f\u9654\u0339\u1e31\u1340\ua29d\uc803\u5379\ue4a9\uffec\uf4d5\u8450\ua99e\u3426\ua1a2\ub888\u72e9\u411b"

    .line 119
    .line 120
    invoke-static {v8, v4, v6}, Lo/ew/e;->m(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    aget-object v4, v6, v3

    .line 124
    .line 125
    check-cast v4, Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    new-array v6, v5, [Ljava/lang/Object;

    .line 132
    .line 133
    aput-object p0, v6, v3

    .line 134
    .line 135
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    const v9, 0x63ecbd99

    .line 140
    .line 141
    .line 142
    const v12, -0x63ecbd95

    .line 143
    .line 144
    .line 145
    invoke-static {v6, v9, v12, v8}, Lo/ev/n;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    check-cast v6, Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v0, v4, v6}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 152
    .line 153
    .line 154
    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    new-array v6, v5, [Ljava/lang/Object;

    .line 159
    .line 160
    const-string v8, "\u90c2\u5eeb\u90b6\u086c\u13ac\u9274\u1e2a\uf9f5\ua473\udc9d\uc730\u020f\uf906"

    .line 161
    .line 162
    invoke-static {v8, v4, v6}, Lo/ew/e;->m(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    aget-object v4, v6, v3

    .line 166
    .line 167
    check-cast v4, Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {p0}, Lo/ev/n;->b()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-virtual {v0, v4, v6}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 178
    .line 179
    .line 180
    invoke-static {v3, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    add-int/lit16 v4, v4, 0x3191

    .line 185
    .line 186
    new-array v6, v5, [Ljava/lang/Object;

    .line 187
    .line 188
    const-string v8, "\u5206\u6390\u3120\uc695\u9459\ua5cc\u7b71\u08eb\udea8\uec0e\ubda9\u733c\u00db\ud65c\ue7e8\ub562\u4b10\u189a\u2e24"

    .line 189
    .line 190
    invoke-static {v8, v4, v6}, Lo/ew/e;->o(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    aget-object v4, v6, v3

    .line 194
    .line 195
    check-cast v4, Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    new-array v6, v5, [Ljava/lang/Object;

    .line 202
    .line 203
    aput-object p0, v6, v3

    .line 204
    .line 205
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    const v9, 0x623c686b

    .line 210
    .line 211
    .line 212
    const v12, -0x623c6869

    .line 213
    .line 214
    .line 215
    invoke-static {v6, v9, v12, v8}, Lo/ev/n;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    check-cast v6, Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v0, v4, v6}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 222
    .line 223
    .line 224
    const/high16 v4, -0x1000000

    .line 225
    .line 226
    invoke-static {v3, v3, v3}, Landroid/graphics/Color;->rgb(III)I

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    sub-int/2addr v4, v6

    .line 231
    new-array v6, v5, [Ljava/lang/Object;

    .line 232
    .line 233
    const-string/jumbo v8, "\uc2dd\u9f44\uc2a9\u998d\ud21f\u038e\u1709\uf0f0\uf663\u1d12\u56d0\u0b14\uab08\u29f5\u9df6\u4641\u5cc2\u7492\ua11b\u9164\u11f0\ubf55"

    .line 234
    .line 235
    invoke-static {v8, v4, v6}, Lo/ew/e;->m(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    aget-object v4, v6, v3

    .line 239
    .line 240
    check-cast v4, Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-virtual {p0}, Lo/ev/n;->i()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    invoke-virtual {v0, v4, v6}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 251
    .line 252
    .line 253
    invoke-static {v3, v3}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    new-array v6, v5, [Ljava/lang/Object;

    .line 258
    .line 259
    const-string v8, "\ua72f\ue415\ua75b\ue641\ua94e\u7c42\u6f89\u8870\u9391\u6643\u291c\u7394\ucefa\u52a4\ue23a\u3ec1\u3930\u0fc3\uded5\ue9ea\u7408\uc40e\u8bbc\ud527\uaf53"

    .line 260
    .line 261
    invoke-static {v8, v4, v6}, Lo/ew/e;->m(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    aget-object v4, v6, v3

    .line 265
    .line 266
    check-cast v4, Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    new-array v6, v5, [Ljava/lang/Object;

    .line 273
    .line 274
    aput-object p0, v6, v3

    .line 275
    .line 276
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 277
    .line 278
    .line 279
    move-result v8

    .line 280
    const v9, 0xf8368d1

    .line 281
    .line 282
    .line 283
    const v12, -0xf8368c8

    .line 284
    .line 285
    .line 286
    invoke-static {v6, v9, v12, v8}, Lo/ev/n;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    check-cast v6, Ljava/lang/String;

    .line 291
    .line 292
    invoke-virtual {v0, v4, v6}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 293
    .line 294
    .line 295
    invoke-static {v3, v3}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    new-array v6, v5, [Ljava/lang/Object;

    .line 300
    .line 301
    const-string v8, "\u94b6\u54eb\u94c2\udcaf\u19b0\u46ac\u00bc\ue745\ua008\ud6bd\u13f2\u1ca1\ufd63\ue25a\ud8d4\u51f4\u0aa9\ubf3d\ue423\u86c9\u4786\u74fa"

    .line 302
    .line 303
    invoke-static {v8, v4, v6}, Lo/ew/e;->m(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    aget-object v4, v6, v3

    .line 307
    .line 308
    check-cast v4, Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    new-array v6, v5, [Ljava/lang/Object;

    .line 315
    .line 316
    aput-object p0, v6, v3

    .line 317
    .line 318
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 319
    .line 320
    .line 321
    move-result v8

    .line 322
    const v9, 0x372aeb60

    .line 323
    .line 324
    .line 325
    const v12, -0x372aeb58

    .line 326
    .line 327
    .line 328
    invoke-static {v6, v9, v12, v8}, Lo/ev/n;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    check-cast v6, Lo/ev/n$b;

    .line 333
    .line 334
    if-eqz v6, :cond_2

    .line 335
    .line 336
    new-array v6, v5, [Ljava/lang/Object;

    .line 337
    .line 338
    aput-object p0, v6, v3

    .line 339
    .line 340
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 341
    .line 342
    .line 343
    move-result v8

    .line 344
    invoke-static {v6, v9, v12, v8}, Lo/ev/n;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    check-cast v6, Lo/ev/n$b;

    .line 349
    .line 350
    invoke-virtual {v6}, Lo/ev/n$b;->d()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    goto :goto_2

    .line 355
    :cond_2
    sget v6, Lo/ew/e;->q:I

    .line 356
    .line 357
    add-int/lit8 v6, v6, 0x9

    .line 358
    .line 359
    rem-int/lit16 v6, v6, 0x80

    .line 360
    .line 361
    sput v6, Lo/ew/e;->p:I

    .line 362
    .line 363
    move-object v6, v7

    .line 364
    :goto_2
    invoke-virtual {v0, v4, v6}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 365
    .line 366
    .line 367
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 368
    .line 369
    .line 370
    move-result-wide v8

    .line 371
    cmp-long v4, v8, v10

    .line 372
    .line 373
    add-int/lit16 v4, v4, 0x7d58

    .line 374
    .line 375
    new-array v6, v5, [Ljava/lang/Object;

    .line 376
    .line 377
    const-string v8, "\u5206\u2f52\ua8b0\u2a1c"

    .line 378
    .line 379
    invoke-static {v8, v4, v6}, Lo/ew/e;->o(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    aget-object v4, v6, v3

    .line 383
    .line 384
    check-cast v4, Ljava/lang/String;

    .line 385
    .line 386
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    invoke-virtual {p0}, Lo/ev/n;->h()Lo/ev/n$e;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    if-eqz v6, :cond_3

    .line 395
    .line 396
    invoke-virtual {p0}, Lo/ev/n;->h()Lo/ev/n$e;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    invoke-virtual {v6}, Lo/ev/n$e;->d()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    goto :goto_3

    .line 405
    :cond_3
    move-object v6, v7

    .line 406
    :goto_3
    invoke-virtual {v0, v4, v6}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 407
    .line 408
    .line 409
    const v4, 0x85b8

    .line 410
    .line 411
    .line 412
    invoke-static {v1}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 413
    .line 414
    .line 415
    move-result v6

    .line 416
    add-int/2addr v6, v4

    .line 417
    new-array v4, v5, [Ljava/lang/Object;

    .line 418
    .line 419
    const-string v8, "\u5201\ud7b1\u597d\uc323\u44db\uce92"

    .line 420
    .line 421
    invoke-static {v8, v6, v4}, Lo/ew/e;->o(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    aget-object v4, v4, v3

    .line 425
    .line 426
    check-cast v4, Ljava/lang/String;

    .line 427
    .line 428
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    invoke-virtual {p0}, Lo/ev/n;->n()Lo/ev/n$a;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    if-eqz v6, :cond_4

    .line 437
    .line 438
    invoke-virtual {p0}, Lo/ev/n;->n()Lo/ev/n$a;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    invoke-virtual {v6}, Lo/ev/n$a;->d()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v7

    .line 446
    goto :goto_4

    .line 447
    :cond_4
    sget v6, Lo/ew/e;->p:I

    .line 448
    .line 449
    add-int/lit8 v6, v6, 0x29

    .line 450
    .line 451
    rem-int/lit16 v6, v6, 0x80

    .line 452
    .line 453
    sput v6, Lo/ew/e;->q:I

    .line 454
    .line 455
    :goto_4
    invoke-virtual {v0, v4, v7}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 456
    .line 457
    .line 458
    invoke-static {v1, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    add-int/lit16 v1, v1, 0x3f38

    .line 463
    .line 464
    new-array v2, v5, [Ljava/lang/Object;

    .line 465
    .line 466
    const-string v4, "\u5213\u6d26\u2c68\uefbe\uaed8\u6e00\u294c\ue89a\uaba5\u6af3\u2a00\ue546\ua48b\u67dc"

    .line 467
    .line 468
    invoke-static {v4, v1, v2}, Lo/ew/e;->o(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    aget-object v1, v2, v3

    .line 472
    .line 473
    check-cast v1, Ljava/lang/String;

    .line 474
    .line 475
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    invoke-virtual {p0}, Lo/ev/n;->o()Ljava/lang/Long;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    invoke-virtual {v0, v1, v2}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 484
    .line 485
    .line 486
    const v1, 0x8411

    .line 487
    .line 488
    .line 489
    invoke-static {v3, v3}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    sub-int/2addr v1, v2

    .line 494
    new-array v2, v5, [Ljava/lang/Object;

    .line 495
    .line 496
    const-string v4, "\u5216\ud606\u5a26\ude28\u4255\uc642\u4a5a\uce64\u7297\uf68e"

    .line 497
    .line 498
    invoke-static {v4, v1, v2}, Lo/ew/e;->o(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    aget-object v1, v2, v3

    .line 502
    .line 503
    check-cast v1, Ljava/lang/String;

    .line 504
    .line 505
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    invoke-virtual {p0}, Lo/ev/n;->k()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    invoke-virtual {v0, v1, v2}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 514
    .line 515
    .line 516
    invoke-static {v3, v3}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    new-array v2, v5, [Ljava/lang/Object;

    .line 521
    .line 522
    const-string/jumbo v4, "\ue301\u9cec\ue375\u69b3\ud1b7\uf3b0\u0843\uefba\ud7bf\u1ea5\ua6ea\u144c"

    .line 523
    .line 524
    invoke-static {v4, v1, v2}, Lo/ew/e;->m(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    aget-object v1, v2, v3

    .line 528
    .line 529
    check-cast v1, Ljava/lang/String;

    .line 530
    .line 531
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    invoke-virtual {p0}, Lo/ev/n;->l()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object p0

    .line 539
    invoke-virtual {v0, v1, p0}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 540
    .line 541
    .line 542
    sget p0, Lo/ew/e;->q:I

    .line 543
    .line 544
    add-int/lit8 p0, p0, 0x31

    .line 545
    .line 546
    rem-int/lit16 v1, p0, 0x80

    .line 547
    .line 548
    sput v1, Lo/ew/e;->p:I

    .line 549
    .line 550
    rem-int/lit8 p0, p0, 0x2

    .line 551
    .line 552
    if-eqz p0, :cond_5

    .line 553
    .line 554
    const/4 p0, 0x5

    .line 555
    div-int/2addr p0, v3

    .line 556
    :cond_5
    return-object v0
.end method

.method private static l(Lo/et/a;)Lo/ev/n;
    .locals 21
    .param p0    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/et/b;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    cmpl-float v1, v1, v2

    .line 9
    .line 10
    add-int/lit8 v1, v1, -0x1

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    new-array v3, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string/jumbo v4, "\uc995\ubc22\uc9e1\uac0d\uf165\u3615\ubf7a"

    .line 16
    .line 17
    invoke-static {v4, v1, v3}, Lo/ew/e;->m(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    aget-object v3, v3, v1

    .line 22
    .line 23
    check-cast v3, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-class v4, Lo/ev/n$c;

    .line 30
    .line 31
    invoke-virtual {v0, v4, v3}, Lo/et/a;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    move-object v5, v3

    .line 36
    check-cast v5, Lo/ev/n$c;

    .line 37
    .line 38
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    const-wide/16 v6, 0x0

    .line 43
    .line 44
    cmp-long v3, v3, v6

    .line 45
    .line 46
    add-int/lit16 v3, v3, 0x43ec

    .line 47
    .line 48
    new-array v4, v2, [Ljava/lang/Object;

    .line 49
    .line 50
    const-string v8, "\u5206\u11ec\ud5d8\u99e1\u5da9\u01b8\uc599\u8967\u4d53\u3143"

    .line 51
    .line 52
    invoke-static {v8, v3, v4}, Lo/ew/e;->o(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    aget-object v3, v4, v1

    .line 56
    .line 57
    check-cast v3, Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v0, v3}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    shr-int/lit8 v4, v4, 0x10

    .line 72
    .line 73
    new-array v8, v2, [Ljava/lang/Object;

    .line 74
    .line 75
    const-string v9, "\u7ab0\u143b\u7ac4\ucc64\u597c\u567c\u0233\ue5fb\u4e0f\u9654\u0339\u1e31\u1340\ua29d\uc803\u5379\ue4a9\uffec\uf4d5\u8450\ua99e\u3426\ua1a2\ub888\u72e9\u411b"

    .line 76
    .line 77
    invoke-static {v9, v4, v8}, Lo/ew/e;->m(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    aget-object v4, v8, v1

    .line 81
    .line 82
    check-cast v4, Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v0, v4}, Lo/et/a;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    const-string v8, ""

    .line 93
    .line 94
    invoke-static {v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    new-array v10, v2, [Ljava/lang/Object;

    .line 99
    .line 100
    const-string v11, "\u90c2\u5eeb\u90b6\u086c\u13ac\u9274\u1e2a\uf9f5\ua473\udc9d\uc730\u020f\uf906"

    .line 101
    .line 102
    invoke-static {v11, v9, v10}, Lo/ew/e;->m(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    aget-object v9, v10, v1

    .line 106
    .line 107
    check-cast v9, Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    invoke-virtual {v0, v9}, Lo/et/a;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-static {v1}, Landroid/os/Process;->getThreadPriority(I)I

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    add-int/lit8 v10, v10, 0x14

    .line 122
    .line 123
    shr-int/lit8 v10, v10, 0x6

    .line 124
    .line 125
    rsub-int v10, v10, 0x3191

    .line 126
    .line 127
    new-array v11, v2, [Ljava/lang/Object;

    .line 128
    .line 129
    const-string v12, "\u5206\u6390\u3120\uc695\u9459\ua5cc\u7b71\u08eb\udea8\uec0e\ubda9\u733c\u00db\ud65c\ue7e8\ub562\u4b10\u189a\u2e24"

    .line 130
    .line 131
    invoke-static {v12, v10, v11}, Lo/ew/e;->o(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    aget-object v10, v11, v1

    .line 135
    .line 136
    check-cast v10, Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    invoke-virtual {v0, v10}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    const/16 v11, 0x30

    .line 147
    .line 148
    invoke-static {v8, v11, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    rsub-int/lit8 v11, v11, -0x1

    .line 153
    .line 154
    new-array v12, v2, [Ljava/lang/Object;

    .line 155
    .line 156
    const-string/jumbo v13, "\uc2dd\u9f44\uc2a9\u998d\ud21f\u038e\u1709\uf0f0\uf663\u1d12\u56d0\u0b14\uab08\u29f5\u9df6\u4641\u5cc2\u7492\ua11b\u9164\u11f0\ubf55"

    .line 157
    .line 158
    invoke-static {v13, v11, v12}, Lo/ew/e;->m(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    aget-object v11, v12, v1

    .line 162
    .line 163
    check-cast v11, Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    invoke-virtual {v0, v11}, Lo/et/a;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    invoke-static {v8}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    new-array v12, v2, [Ljava/lang/Object;

    .line 178
    .line 179
    const-string v13, "\ua72f\ue415\ua75b\ue641\ua94e\u7c42\u6f89\u8870\u9391\u6643\u291c\u7394\ucefa\u52a4\ue23a\u3ec1\u3930\u0fc3\uded5\ue9ea\u7408\uc40e\u8bbc\ud527\uaf53"

    .line 180
    .line 181
    invoke-static {v13, v8, v12}, Lo/ew/e;->m(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    aget-object v8, v12, v1

    .line 185
    .line 186
    check-cast v8, Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    invoke-virtual {v0, v8}, Lo/et/a;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    if-eqz v8, :cond_1

    .line 197
    .line 198
    new-instance v13, Lo/ec/c;

    .line 199
    .line 200
    invoke-direct {v13, v8}, Lo/ec/c;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_1
    const/4 v13, 0x0

    .line 205
    :goto_1
    invoke-static {v1, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    new-array v14, v2, [Ljava/lang/Object;

    .line 210
    .line 211
    const-string v15, "\u94b6\u54eb\u94c2\udcaf\u19b0\u46ac\u00bc\ue745\ua008\ud6bd\u13f2\u1ca1\ufd63\ue25a\ud8d4\u51f4\u0aa9\ubf3d\ue423\u86c9\u4786\u74fa"

    .line 212
    .line 213
    invoke-static {v15, v8, v14}, Lo/ew/e;->m(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    aget-object v8, v14, v1

    .line 217
    .line 218
    check-cast v8, Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    invoke-virtual {v0, v8}, Lo/et/a;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    const/4 v14, 0x2

    .line 229
    const v15, 0x679efadf

    .line 230
    .line 231
    .line 232
    move-wide/from16 v16, v6

    .line 233
    .line 234
    const v6, -0x679efadb

    .line 235
    .line 236
    .line 237
    if-eqz v8, :cond_3

    .line 238
    .line 239
    new-array v7, v14, [Ljava/lang/Object;

    .line 240
    .line 241
    const-class v18, Lo/ev/n$b;

    .line 242
    .line 243
    aput-object v18, v7, v1

    .line 244
    .line 245
    aput-object v8, v7, v2

    .line 246
    .line 247
    move-object/from16 v18, v13

    .line 248
    .line 249
    const/4 v8, 0x0

    .line 250
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 251
    .line 252
    .line 253
    move-result-wide v12

    .line 254
    long-to-int v12, v12

    .line 255
    invoke-static {v7, v6, v15, v12}, Lo/en/l;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    check-cast v7, Ljava/lang/Enum;

    .line 260
    .line 261
    check-cast v7, Lo/ev/n$b;

    .line 262
    .line 263
    if-eqz v7, :cond_2

    .line 264
    .line 265
    move-object v12, v7

    .line 266
    goto :goto_2

    .line 267
    :cond_2
    new-instance v0, Lo/et/b;

    .line 268
    .line 269
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    shr-int/lit8 v3, v3, 0x8

    .line 274
    .line 275
    rsub-int v3, v3, 0x5fb3

    .line 276
    .line 277
    new-array v2, v2, [Ljava/lang/Object;

    .line 278
    .line 279
    const-string v4, "\u523b\u0daf\ued62\u4d0a\u2cd2\u8c64\u6c24\ucfb7\uaf8a\u0f4d\ueee3\u4ea8\u2e73\u8e0b\u69ea\uc96a\ua933\u08e4\ue881\u4848\u2bfa\u8bb2\u6b62\ucb33\uaac3\u0a79\uea39\u45f3\u25c6\u8543\u64e9\uc4b3\ua467\u0404"

    .line 280
    .line 281
    invoke-static {v4, v3, v2}, Lo/ew/e;->o(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    aget-object v1, v2, v1

    .line 285
    .line 286
    check-cast v1, Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-direct {v0, v1}, Lo/et/b;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    throw v0

    .line 296
    :cond_3
    move-object/from16 v18, v13

    .line 297
    .line 298
    const/4 v8, 0x0

    .line 299
    move-object v12, v8

    .line 300
    :goto_2
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    shr-int/lit8 v7, v7, 0x16

    .line 305
    .line 306
    add-int/lit16 v7, v7, 0x7d59

    .line 307
    .line 308
    new-array v13, v2, [Ljava/lang/Object;

    .line 309
    .line 310
    move-object/from16 v19, v8

    .line 311
    .line 312
    const-string v8, "\u5206\u2f52\ua8b0\u2a1c"

    .line 313
    .line 314
    invoke-static {v8, v7, v13}, Lo/ew/e;->o(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    aget-object v7, v13, v1

    .line 318
    .line 319
    check-cast v7, Ljava/lang/String;

    .line 320
    .line 321
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    invoke-virtual {v0, v7}, Lo/et/a;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    if-eqz v7, :cond_5

    .line 330
    .line 331
    sget v8, Lo/ew/e;->q:I

    .line 332
    .line 333
    add-int/lit8 v8, v8, 0x65

    .line 334
    .line 335
    rem-int/lit16 v8, v8, 0x80

    .line 336
    .line 337
    sput v8, Lo/ew/e;->p:I

    .line 338
    .line 339
    new-array v8, v14, [Ljava/lang/Object;

    .line 340
    .line 341
    const-class v13, Lo/ev/n$e;

    .line 342
    .line 343
    aput-object v13, v8, v1

    .line 344
    .line 345
    aput-object v7, v8, v2

    .line 346
    .line 347
    move v13, v1

    .line 348
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 349
    .line 350
    .line 351
    move-result-wide v1

    .line 352
    long-to-int v1, v1

    .line 353
    invoke-static {v8, v6, v15, v1}, Lo/en/l;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    check-cast v1, Ljava/lang/Enum;

    .line 358
    .line 359
    check-cast v1, Lo/ev/n$e;

    .line 360
    .line 361
    if-eqz v1, :cond_4

    .line 362
    .line 363
    goto :goto_3

    .line 364
    :cond_4
    new-instance v0, Lo/et/b;

    .line 365
    .line 366
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    shr-int/lit8 v1, v1, 0x10

    .line 371
    .line 372
    const/4 v7, 0x1

    .line 373
    new-array v2, v7, [Ljava/lang/Object;

    .line 374
    .line 375
    const-string/jumbo v3, "\ucbeb\ue9be\ucba2\ud6ec\ua4e4\u4cf2\u1ca7\ufb5a\uff57\u6bd3\u19b0\u00eb\ua22b\u5f1e\ud29d\u4deb\u55fe\u027a\uee14\u9add\u18ca\uc9a6\ubb31\ua61e"

    .line 376
    .line 377
    invoke-static {v3, v1, v2}, Lo/ew/e;->m(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    aget-object v1, v2, v13

    .line 381
    .line 382
    check-cast v1, Ljava/lang/String;

    .line 383
    .line 384
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-direct {v0, v1}, Lo/et/b;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    throw v0

    .line 392
    :cond_5
    move v13, v1

    .line 393
    move-object/from16 v1, v19

    .line 394
    .line 395
    :goto_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    shr-int/lit8 v2, v2, 0x10

    .line 400
    .line 401
    const v8, 0x85b7

    .line 402
    .line 403
    .line 404
    add-int/2addr v2, v8

    .line 405
    const/4 v7, 0x1

    .line 406
    new-array v8, v7, [Ljava/lang/Object;

    .line 407
    .line 408
    const-string v7, "\u5201\ud7b1\u597d\uc323\u44db\uce92"

    .line 409
    .line 410
    invoke-static {v7, v2, v8}, Lo/ew/e;->o(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    aget-object v2, v8, v13

    .line 414
    .line 415
    check-cast v2, Ljava/lang/String;

    .line 416
    .line 417
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    invoke-virtual {v0, v2}, Lo/et/a;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    if-eqz v2, :cond_8

    .line 426
    .line 427
    sget v7, Lo/ew/e;->q:I

    .line 428
    .line 429
    add-int/lit8 v7, v7, 0x59

    .line 430
    .line 431
    rem-int/lit16 v8, v7, 0x80

    .line 432
    .line 433
    sput v8, Lo/ew/e;->p:I

    .line 434
    .line 435
    rem-int/2addr v7, v14

    .line 436
    const-class v8, Lo/ev/n$a;

    .line 437
    .line 438
    if-nez v7, :cond_7

    .line 439
    .line 440
    new-array v7, v14, [Ljava/lang/Object;

    .line 441
    .line 442
    aput-object v8, v7, v13

    .line 443
    .line 444
    const/4 v8, 0x1

    .line 445
    aput-object v2, v7, v8

    .line 446
    .line 447
    move/from16 v20, v13

    .line 448
    .line 449
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 450
    .line 451
    .line 452
    move-result-wide v13

    .line 453
    long-to-int v2, v13

    .line 454
    invoke-static {v7, v6, v15, v2}, Lo/en/l;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    check-cast v2, Ljava/lang/Enum;

    .line 459
    .line 460
    check-cast v2, Lo/ev/n$a;

    .line 461
    .line 462
    if-eqz v2, :cond_6

    .line 463
    .line 464
    move-object v14, v2

    .line 465
    goto :goto_4

    .line 466
    :cond_6
    new-instance v0, Lo/et/b;

    .line 467
    .line 468
    invoke-static/range {v20 .. v20}, Landroid/graphics/Color;->blue(I)I

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    new-array v2, v8, [Ljava/lang/Object;

    .line 473
    .line 474
    const-string/jumbo v3, "\ue543\udfef\ue50a\u53af\u92b5\uc9b1\u4f0d\ua8f0\ud1ff\u5d82\u9cf3\u5341\u8c83\u6948\u57d3\u1e50\u7b47\u343e\u6b04\uc961\u3623\uffed\u3e66\uf5bd\ued26\u8ace"

    .line 475
    .line 476
    invoke-static {v3, v1, v2}, Lo/ew/e;->m(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    aget-object v1, v2, v20

    .line 480
    .line 481
    check-cast v1, Ljava/lang/String;

    .line 482
    .line 483
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    invoke-direct {v0, v1}, Lo/et/b;-><init>(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    throw v0

    .line 491
    :cond_7
    move/from16 v20, v13

    .line 492
    .line 493
    const/4 v7, 0x1

    .line 494
    new-array v0, v14, [Ljava/lang/Object;

    .line 495
    .line 496
    aput-object v8, v0, v20

    .line 497
    .line 498
    aput-object v2, v0, v7

    .line 499
    .line 500
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 501
    .line 502
    .line 503
    move-result-wide v1

    .line 504
    long-to-int v1, v1

    .line 505
    invoke-static {v0, v6, v15, v1}, Lo/en/l;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    check-cast v0, Ljava/lang/Enum;

    .line 510
    .line 511
    check-cast v0, Lo/ev/n$a;

    .line 512
    .line 513
    throw v19

    .line 514
    :cond_8
    move/from16 v20, v13

    .line 515
    .line 516
    move-object/from16 v14, v19

    .line 517
    .line 518
    :goto_4
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    shr-int/lit8 v2, v2, 0x10

    .line 523
    .line 524
    add-int/lit16 v2, v2, 0x3f37

    .line 525
    .line 526
    const/4 v7, 0x1

    .line 527
    new-array v6, v7, [Ljava/lang/Object;

    .line 528
    .line 529
    const-string v8, "\u5213\u6d26\u2c68\uefbe\uaed8\u6e00\u294c\ue89a\uaba5\u6af3\u2a00\ue546\ua48b\u67dc"

    .line 530
    .line 531
    invoke-static {v8, v2, v6}, Lo/ew/e;->o(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    aget-object v2, v6, v20

    .line 535
    .line 536
    check-cast v2, Ljava/lang/String;

    .line 537
    .line 538
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    invoke-virtual {v0, v2}, Lo/et/a;->n(Ljava/lang/String;)Ljava/lang/Long;

    .line 543
    .line 544
    .line 545
    move-result-object v15

    .line 546
    move/from16 v13, v20

    .line 547
    .line 548
    invoke-static {v13, v13}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 549
    .line 550
    .line 551
    move-result-wide v19

    .line 552
    cmp-long v2, v19, v16

    .line 553
    .line 554
    const v6, 0x8412

    .line 555
    .line 556
    .line 557
    add-int/2addr v2, v6

    .line 558
    new-array v6, v7, [Ljava/lang/Object;

    .line 559
    .line 560
    const-string v8, "\u5216\ud606\u5a26\ude28\u4255\uc642\u4a5a\uce64\u7297\uf68e"

    .line 561
    .line 562
    invoke-static {v8, v2, v6}, Lo/ew/e;->o(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    aget-object v2, v6, v13

    .line 566
    .line 567
    check-cast v2, Ljava/lang/String;

    .line 568
    .line 569
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    invoke-virtual {v0, v2}, Lo/et/a;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v16

    .line 577
    invoke-static {v13}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 578
    .line 579
    .line 580
    move-result v2

    .line 581
    new-array v6, v7, [Ljava/lang/Object;

    .line 582
    .line 583
    const-string/jumbo v7, "\ue301\u9cec\ue375\u69b3\ud1b7\uf3b0\u0843\uefba\ud7bf\u1ea5\ua6ea\u144c"

    .line 584
    .line 585
    invoke-static {v7, v2, v6}, Lo/ew/e;->m(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    aget-object v2, v6, v13

    .line 589
    .line 590
    check-cast v2, Ljava/lang/String;

    .line 591
    .line 592
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    invoke-virtual {v0, v2}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v17

    .line 600
    move-object v7, v4

    .line 601
    new-instance v4, Lo/ev/n;

    .line 602
    .line 603
    move-object v13, v1

    .line 604
    move-object v6, v3

    .line 605
    move-object v8, v9

    .line 606
    move-object v9, v10

    .line 607
    move-object v10, v11

    .line 608
    move-object/from16 v11, v18

    .line 609
    .line 610
    invoke-direct/range {v4 .. v17}, Lo/ev/n;-><init>(Lo/ev/n$c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo/ec/c;Lo/ev/n$b;Lo/ev/n$e;Lo/ev/n$a;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    return-object v4
.end method

.method private static m(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 19

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x1d04b973

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, -0x42875a6b

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget v3, Lo/ew/e;->r:I

    .line 22
    .line 23
    add-int/lit8 v3, v3, 0x4f

    .line 24
    .line 25
    rem-int/lit16 v3, v3, 0x80

    .line 26
    .line 27
    sput v3, Lo/ew/e;->s:I

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object/from16 v2, p0

    .line 31
    .line 32
    :goto_1
    check-cast v2, [C

    .line 33
    .line 34
    new-instance v3, Lo/d/j;

    .line 35
    .line 36
    invoke-direct {v3}, Lo/d/j;-><init>()V

    .line 37
    .line 38
    .line 39
    sget-wide v4, Lo/ew/e;->n:J

    .line 40
    .line 41
    const-wide v6, -0x38a78c716e7ac0fdL    # -5.078355885789758E35

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    xor-long/2addr v4, v6

    .line 47
    move/from16 v6, p1

    .line 48
    .line 49
    invoke-static {v4, v5, v2, v6}, Lo/d/j;->b(J[CI)[C

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/4 v4, 0x4

    .line 54
    iput v4, v3, Lo/d/j;->e:I

    .line 55
    .line 56
    :goto_2
    iget v5, v3, Lo/d/j;->e:I

    .line 57
    .line 58
    array-length v6, v2

    .line 59
    const/4 v7, 0x0

    .line 60
    if-ge v5, v6, :cond_5

    .line 61
    .line 62
    sget v6, Lo/ew/e;->r:I

    .line 63
    .line 64
    add-int/lit8 v6, v6, 0x37

    .line 65
    .line 66
    rem-int/lit16 v6, v6, 0x80

    .line 67
    .line 68
    sput v6, Lo/ew/e;->s:I

    .line 69
    .line 70
    add-int/lit8 v6, v5, -0x4

    .line 71
    .line 72
    iput v6, v3, Lo/d/j;->c:I

    .line 73
    .line 74
    aget-char v8, v2, v5

    .line 75
    .line 76
    rem-int/lit8 v9, v5, 0x4

    .line 77
    .line 78
    aget-char v9, v2, v9

    .line 79
    .line 80
    xor-int/2addr v8, v9

    .line 81
    int-to-long v8, v8

    .line 82
    int-to-long v10, v6

    .line 83
    sget-wide v12, Lo/ew/e;->n:J

    .line 84
    .line 85
    const/4 v6, 0x3

    .line 86
    :try_start_0
    new-array v14, v6, [Ljava/lang/Object;

    .line 87
    .line 88
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    const/4 v13, 0x2

    .line 93
    aput-object v12, v14, v13

    .line 94
    .line 95
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    const/4 v11, 0x1

    .line 100
    aput-object v10, v14, v11

    .line 101
    .line 102
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    aput-object v8, v14, v7

    .line 107
    .line 108
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 109
    .line 110
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    const-wide/16 v15, 0x0

    .line 115
    .line 116
    if-eqz v9, :cond_2

    .line 117
    .line 118
    move/from16 p0, v7

    .line 119
    .line 120
    move-wide/from16 v17, v15

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_2
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    shr-int/lit8 v9, v9, 0x10

    .line 128
    .line 129
    const v10, 0xb376

    .line 130
    .line 131
    .line 132
    sub-int/2addr v10, v9

    .line 133
    int-to-char v9, v10

    .line 134
    const/16 v10, 0x30

    .line 135
    .line 136
    invoke-static {v10}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    rsub-int/lit8 v10, v10, 0x3b

    .line 141
    .line 142
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 143
    .line 144
    .line 145
    move-result-wide v17

    .line 146
    cmp-long v12, v17, v15

    .line 147
    .line 148
    add-int/lit16 v12, v12, 0x179

    .line 149
    .line 150
    invoke-static {v9, v10, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    check-cast v9, Ljava/lang/Class;

    .line 155
    .line 156
    const/16 v10, 0x2f

    .line 157
    .line 158
    int-to-byte v10, v10

    .line 159
    int-to-byte v12, v7

    .line 160
    move/from16 p0, v7

    .line 161
    .line 162
    int-to-byte v7, v12

    .line 163
    move-wide/from16 v17, v15

    .line 164
    .line 165
    new-array v15, v11, [Ljava/lang/Object;

    .line 166
    .line 167
    invoke-static {v10, v12, v7, v15}, Lo/ew/e;->p(SBI[Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    aget-object v7, v15, p0

    .line 171
    .line 172
    check-cast v7, Ljava/lang/String;

    .line 173
    .line 174
    new-array v6, v6, [Ljava/lang/Class;

    .line 175
    .line 176
    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 177
    .line 178
    aput-object v10, v6, p0

    .line 179
    .line 180
    aput-object v10, v6, v11

    .line 181
    .line 182
    aput-object v10, v6, v13

    .line 183
    .line 184
    invoke-virtual {v9, v7, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    invoke-interface {v8, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    :goto_3
    check-cast v9, Ljava/lang/reflect/Method;

    .line 192
    .line 193
    const/4 v6, 0x0

    .line 194
    invoke-virtual {v9, v6, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    check-cast v7, Ljava/lang/Character;

    .line 199
    .line 200
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 201
    .line 202
    .line 203
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 204
    aput-char v7, v2, v5

    .line 205
    .line 206
    :try_start_1
    new-array v5, v13, [Ljava/lang/Object;

    .line 207
    .line 208
    aput-object v3, v5, v11

    .line 209
    .line 210
    aput-object v3, v5, p0

    .line 211
    .line 212
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    if-eqz v7, :cond_3

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 220
    .line 221
    .line 222
    move-result-wide v9

    .line 223
    cmp-long v7, v9, v17

    .line 224
    .line 225
    add-int/lit8 v7, v7, -0x1

    .line 226
    .line 227
    int-to-char v7, v7

    .line 228
    const-string v9, ""

    .line 229
    .line 230
    invoke-static {v9}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    rsub-int/lit8 v9, v9, 0xb

    .line 235
    .line 236
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 237
    .line 238
    .line 239
    move-result-wide v14

    .line 240
    cmp-long v10, v14, v17

    .line 241
    .line 242
    add-int/lit16 v10, v10, 0x243

    .line 243
    .line 244
    invoke-static {v7, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    check-cast v7, Ljava/lang/Class;

    .line 249
    .line 250
    const-string v9, "L"

    .line 251
    .line 252
    new-array v10, v13, [Ljava/lang/Class;

    .line 253
    .line 254
    const-class v12, Ljava/lang/Object;

    .line 255
    .line 256
    aput-object v12, v10, p0

    .line 257
    .line 258
    aput-object v12, v10, v11

    .line 259
    .line 260
    invoke-virtual {v7, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    invoke-interface {v8, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    :goto_4
    check-cast v7, Ljava/lang/reflect/Method;

    .line 268
    .line 269
    invoke-virtual {v7, v6, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 270
    .line 271
    .line 272
    goto/16 :goto_2

    .line 273
    .line 274
    :catchall_0
    move-exception v0

    .line 275
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    if-eqz v1, :cond_4

    .line 280
    .line 281
    throw v1

    .line 282
    :cond_4
    throw v0

    .line 283
    :cond_5
    move/from16 p0, v7

    .line 284
    .line 285
    new-instance v0, Ljava/lang/String;

    .line 286
    .line 287
    array-length v1, v2

    .line 288
    sub-int/2addr v1, v4

    .line 289
    invoke-direct {v0, v2, v4, v1}, Ljava/lang/String;-><init>([CII)V

    .line 290
    .line 291
    .line 292
    aput-object v0, p2, p0

    .line 293
    .line 294
    return-void
.end method

.method static n()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide v0, -0x26993e14c5a38dc9L    # -4.7012432075294194E122

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sput-wide v0, Lo/ew/e;->n:J

    .line 7
    .line 8
    const-wide v0, 0x27781142ba37c4acL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    sput-wide v0, Lo/ew/e;->o:J

    .line 14
    .line 15
    return-void
.end method

.method private static o(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 22

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x209d19c1

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x407042b1

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget v2, Lo/ew/e;->r:I

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x7

    .line 18
    .line 19
    rem-int/lit16 v3, v2, 0x80

    .line 20
    .line 21
    sput v3, Lo/ew/e;->s:I

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    rem-int/2addr v2, v3

    .line 25
    if-eqz v2, :cond_b

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object/from16 v2, p0

    .line 35
    .line 36
    :goto_1
    check-cast v2, [C

    .line 37
    .line 38
    new-instance v5, Lo/d/f;

    .line 39
    .line 40
    invoke-direct {v5}, Lo/d/f;-><init>()V

    .line 41
    .line 42
    .line 43
    move/from16 v6, p1

    .line 44
    .line 45
    iput v6, v5, Lo/d/f;->d:I

    .line 46
    .line 47
    array-length v6, v2

    .line 48
    new-array v7, v6, [J

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    iput v8, v5, Lo/d/f;->a:I

    .line 52
    .line 53
    :goto_2
    iget v9, v5, Lo/d/f;->a:I

    .line 54
    .line 55
    array-length v10, v2

    .line 56
    const-class v12, Ljava/lang/Object;

    .line 57
    .line 58
    const/4 v13, 0x1

    .line 59
    if-ge v9, v10, :cond_7

    .line 60
    .line 61
    sget v10, Lo/ew/e;->r:I

    .line 62
    .line 63
    add-int/lit8 v10, v10, 0x4f

    .line 64
    .line 65
    rem-int/lit16 v14, v10, 0x80

    .line 66
    .line 67
    sput v14, Lo/ew/e;->s:I

    .line 68
    .line 69
    rem-int/2addr v10, v3

    .line 70
    sget-object v16, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 71
    .line 72
    const/16 p0, 0x0

    .line 73
    .line 74
    const/4 v11, 0x3

    .line 75
    const-wide v17, -0x48c44e2e73d06922L    # -1.2418689799867924E-42

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    const-string v14, ""

    .line 81
    .line 82
    if-nez v10, :cond_4

    .line 83
    .line 84
    aget-char v10, v2, v9

    .line 85
    .line 86
    :try_start_0
    new-array v15, v11, [Ljava/lang/Object;

    .line 87
    .line 88
    aput-object v5, v15, v3

    .line 89
    .line 90
    aput-object v5, v15, v13

    .line 91
    .line 92
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    aput-object v10, v15, v8

    .line 97
    .line 98
    sget-object v10, Lo/b/a;->u:Ljava/util/Map;

    .line 99
    .line 100
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v19

    .line 104
    if-eqz v19, :cond_2

    .line 105
    .line 106
    move-object/from16 v20, v19

    .line 107
    .line 108
    move/from16 v19, v3

    .line 109
    .line 110
    move-object/from16 v3, v20

    .line 111
    .line 112
    move/from16 v20, v8

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_2
    move/from16 v19, v3

    .line 116
    .line 117
    const/16 v3, 0x30

    .line 118
    .line 119
    invoke-static {v14, v3}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 120
    .line 121
    .line 122
    move-result v20

    .line 123
    add-int/lit8 v4, v20, 0x1

    .line 124
    .line 125
    int-to-char v4, v4

    .line 126
    invoke-static {v8}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 127
    .line 128
    .line 129
    move-result v20

    .line 130
    cmpl-float v20, v20, p0

    .line 131
    .line 132
    rsub-int/lit8 v11, v20, 0xb

    .line 133
    .line 134
    invoke-static {v14, v3, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    add-int/lit16 v3, v3, 0x1dd

    .line 139
    .line 140
    invoke-static {v4, v11, v3}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    check-cast v3, Ljava/lang/Class;

    .line 145
    .line 146
    int-to-byte v4, v13

    .line 147
    add-int/lit8 v11, v4, -0x1

    .line 148
    .line 149
    int-to-byte v11, v11

    .line 150
    int-to-byte v14, v11

    .line 151
    move/from16 v20, v8

    .line 152
    .line 153
    new-array v8, v13, [Ljava/lang/Object;

    .line 154
    .line 155
    invoke-static {v4, v11, v14, v8}, Lo/ew/e;->p(SBI[Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    aget-object v4, v8, v20

    .line 159
    .line 160
    check-cast v4, Ljava/lang/String;

    .line 161
    .line 162
    const/4 v8, 0x3

    .line 163
    new-array v8, v8, [Ljava/lang/Class;

    .line 164
    .line 165
    aput-object v16, v8, v20

    .line 166
    .line 167
    aput-object v12, v8, v13

    .line 168
    .line 169
    aput-object v12, v8, v19

    .line 170
    .line 171
    invoke-virtual {v3, v4, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-interface {v10, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    :goto_3
    check-cast v3, Ljava/lang/reflect/Method;

    .line 179
    .line 180
    const/4 v4, 0x0

    .line 181
    invoke-virtual {v3, v4, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    check-cast v3, Ljava/lang/Long;

    .line 186
    .line 187
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 188
    .line 189
    .line 190
    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 191
    sget-wide v14, Lo/ew/e;->o:J

    .line 192
    .line 193
    or-long v14, v14, v17

    .line 194
    .line 195
    mul-long/2addr v3, v14

    .line 196
    aput-wide v3, v7, v9

    .line 197
    .line 198
    move/from16 v3, v19

    .line 199
    .line 200
    :try_start_1
    new-array v4, v3, [Ljava/lang/Object;

    .line 201
    .line 202
    aput-object v5, v4, v13

    .line 203
    .line 204
    aput-object v5, v4, v20

    .line 205
    .line 206
    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    if-eqz v3, :cond_3

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_3
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 214
    .line 215
    .line 216
    move-result-wide v8

    .line 217
    const-wide/16 v14, 0x0

    .line 218
    .line 219
    cmp-long v3, v8, v14

    .line 220
    .line 221
    rsub-int v3, v3, 0x2e8e

    .line 222
    .line 223
    int-to-char v3, v3

    .line 224
    invoke-static/range {v20 .. v20}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    rsub-int/lit8 v8, v8, 0xa

    .line 229
    .line 230
    move/from16 v9, v20

    .line 231
    .line 232
    invoke-static {v9, v9}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 233
    .line 234
    .line 235
    move-result v11

    .line 236
    add-int/lit16 v11, v11, 0x170

    .line 237
    .line 238
    invoke-static {v3, v8, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    check-cast v3, Ljava/lang/Class;

    .line 243
    .line 244
    int-to-byte v8, v9

    .line 245
    int-to-byte v11, v8

    .line 246
    int-to-byte v14, v11

    .line 247
    new-array v15, v13, [Ljava/lang/Object;

    .line 248
    .line 249
    invoke-static {v8, v11, v14, v15}, Lo/ew/e;->p(SBI[Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    aget-object v8, v15, v9

    .line 253
    .line 254
    check-cast v8, Ljava/lang/String;

    .line 255
    .line 256
    const/4 v11, 0x2

    .line 257
    new-array v14, v11, [Ljava/lang/Class;

    .line 258
    .line 259
    aput-object v12, v14, v9

    .line 260
    .line 261
    aput-object v12, v14, v13

    .line 262
    .line 263
    invoke-virtual {v3, v8, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-interface {v10, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    :goto_4
    check-cast v3, Ljava/lang/reflect/Method;

    .line 271
    .line 272
    const/4 v8, 0x0

    .line 273
    invoke-virtual {v3, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 274
    .line 275
    .line 276
    :goto_5
    const/4 v3, 0x2

    .line 277
    const/4 v8, 0x0

    .line 278
    goto/16 :goto_2

    .line 279
    .line 280
    :cond_4
    aget-char v3, v2, v9

    .line 281
    .line 282
    const/4 v8, 0x3

    .line 283
    :try_start_2
    new-array v4, v8, [Ljava/lang/Object;

    .line 284
    .line 285
    const/16 v19, 0x2

    .line 286
    .line 287
    aput-object v5, v4, v19

    .line 288
    .line 289
    aput-object v5, v4, v13

    .line 290
    .line 291
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    const/16 v20, 0x0

    .line 296
    .line 297
    aput-object v3, v4, v20

    .line 298
    .line 299
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 300
    .line 301
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    if-eqz v8, :cond_5

    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_5
    invoke-static/range {v20 .. v20}, Landroid/graphics/Color;->alpha(I)I

    .line 309
    .line 310
    .line 311
    move-result v8

    .line 312
    int-to-char v8, v8

    .line 313
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 314
    .line 315
    .line 316
    move-result v10

    .line 317
    cmpl-float v10, v10, p0

    .line 318
    .line 319
    add-int/lit8 v10, v10, 0xa

    .line 320
    .line 321
    invoke-static {v14}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 322
    .line 323
    .line 324
    move-result v11

    .line 325
    rsub-int v11, v11, 0x1db

    .line 326
    .line 327
    invoke-static {v8, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    check-cast v8, Ljava/lang/Class;

    .line 332
    .line 333
    int-to-byte v10, v13

    .line 334
    add-int/lit8 v11, v10, -0x1

    .line 335
    .line 336
    int-to-byte v11, v11

    .line 337
    int-to-byte v14, v11

    .line 338
    new-array v15, v13, [Ljava/lang/Object;

    .line 339
    .line 340
    invoke-static {v10, v11, v14, v15}, Lo/ew/e;->p(SBI[Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    const/16 v20, 0x0

    .line 344
    .line 345
    aget-object v10, v15, v20

    .line 346
    .line 347
    check-cast v10, Ljava/lang/String;

    .line 348
    .line 349
    const/4 v11, 0x3

    .line 350
    new-array v11, v11, [Ljava/lang/Class;

    .line 351
    .line 352
    aput-object v16, v11, v20

    .line 353
    .line 354
    aput-object v12, v11, v13

    .line 355
    .line 356
    const/16 v19, 0x2

    .line 357
    .line 358
    aput-object v12, v11, v19

    .line 359
    .line 360
    invoke-virtual {v8, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    invoke-interface {v3, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    :goto_6
    check-cast v8, Ljava/lang/reflect/Method;

    .line 368
    .line 369
    const/4 v10, 0x0

    .line 370
    invoke-virtual {v8, v10, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    check-cast v4, Ljava/lang/Long;

    .line 375
    .line 376
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 377
    .line 378
    .line 379
    move-result-wide v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 380
    sget-wide v14, Lo/ew/e;->o:J

    .line 381
    .line 382
    xor-long v14, v14, v17

    .line 383
    .line 384
    xor-long/2addr v10, v14

    .line 385
    aput-wide v10, v7, v9

    .line 386
    .line 387
    const/4 v11, 0x2

    .line 388
    :try_start_3
    new-array v4, v11, [Ljava/lang/Object;

    .line 389
    .line 390
    aput-object v5, v4, v13

    .line 391
    .line 392
    const/4 v9, 0x0

    .line 393
    aput-object v5, v4, v9

    .line 394
    .line 395
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    if-eqz v8, :cond_6

    .line 400
    .line 401
    goto :goto_7

    .line 402
    :cond_6
    invoke-static {v9}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 403
    .line 404
    .line 405
    move-result v8

    .line 406
    cmpl-float v8, v8, p0

    .line 407
    .line 408
    add-int/lit16 v8, v8, 0x2e8d

    .line 409
    .line 410
    int-to-char v8, v8

    .line 411
    invoke-static {v9, v9}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 412
    .line 413
    .line 414
    move-result v10

    .line 415
    rsub-int/lit8 v10, v10, 0xa

    .line 416
    .line 417
    invoke-static {v9, v9}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 418
    .line 419
    .line 420
    move-result v11

    .line 421
    add-int/lit16 v11, v11, 0x170

    .line 422
    .line 423
    invoke-static {v8, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    check-cast v8, Ljava/lang/Class;

    .line 428
    .line 429
    int-to-byte v10, v9

    .line 430
    int-to-byte v11, v10

    .line 431
    int-to-byte v14, v11

    .line 432
    new-array v15, v13, [Ljava/lang/Object;

    .line 433
    .line 434
    invoke-static {v10, v11, v14, v15}, Lo/ew/e;->p(SBI[Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    aget-object v10, v15, v9

    .line 438
    .line 439
    check-cast v10, Ljava/lang/String;

    .line 440
    .line 441
    const/4 v11, 0x2

    .line 442
    new-array v14, v11, [Ljava/lang/Class;

    .line 443
    .line 444
    aput-object v12, v14, v9

    .line 445
    .line 446
    aput-object v12, v14, v13

    .line 447
    .line 448
    invoke-virtual {v8, v10, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 449
    .line 450
    .line 451
    move-result-object v8

    .line 452
    invoke-interface {v3, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    :goto_7
    check-cast v8, Ljava/lang/reflect/Method;

    .line 456
    .line 457
    const/4 v10, 0x0

    .line 458
    invoke-virtual {v8, v10, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 459
    .line 460
    .line 461
    goto/16 :goto_5

    .line 462
    .line 463
    :cond_7
    const/16 p0, 0x0

    .line 464
    .line 465
    new-array v0, v6, [C

    .line 466
    .line 467
    const/4 v9, 0x0

    .line 468
    iput v9, v5, Lo/d/f;->a:I

    .line 469
    .line 470
    :goto_8
    iget v3, v5, Lo/d/f;->a:I

    .line 471
    .line 472
    array-length v4, v2

    .line 473
    if-ge v3, v4, :cond_a

    .line 474
    .line 475
    aget-wide v8, v7, v3

    .line 476
    .line 477
    long-to-int v4, v8

    .line 478
    int-to-char v4, v4

    .line 479
    aput-char v4, v0, v3

    .line 480
    .line 481
    const/4 v11, 0x2

    .line 482
    :try_start_4
    new-array v3, v11, [Ljava/lang/Object;

    .line 483
    .line 484
    aput-object v5, v3, v13

    .line 485
    .line 486
    const/16 v20, 0x0

    .line 487
    .line 488
    aput-object v5, v3, v20

    .line 489
    .line 490
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 491
    .line 492
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v6

    .line 496
    if-eqz v6, :cond_8

    .line 497
    .line 498
    const/4 v11, 0x2

    .line 499
    goto :goto_9

    .line 500
    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 501
    .line 502
    .line 503
    move-result-wide v8

    .line 504
    const-wide/16 v10, -0x1

    .line 505
    .line 506
    cmp-long v6, v8, v10

    .line 507
    .line 508
    add-int/lit16 v6, v6, 0x2e8c

    .line 509
    .line 510
    int-to-char v6, v6

    .line 511
    const/4 v9, 0x0

    .line 512
    invoke-static {v9}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 513
    .line 514
    .line 515
    move-result v8

    .line 516
    cmpl-float v8, v8, p0

    .line 517
    .line 518
    rsub-int/lit8 v8, v8, 0xa

    .line 519
    .line 520
    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 521
    .line 522
    .line 523
    move-result v10

    .line 524
    add-int/lit16 v10, v10, 0x170

    .line 525
    .line 526
    invoke-static {v6, v8, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v6

    .line 530
    check-cast v6, Ljava/lang/Class;

    .line 531
    .line 532
    int-to-byte v8, v9

    .line 533
    int-to-byte v10, v8

    .line 534
    int-to-byte v11, v10

    .line 535
    new-array v14, v13, [Ljava/lang/Object;

    .line 536
    .line 537
    invoke-static {v8, v10, v11, v14}, Lo/ew/e;->p(SBI[Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    aget-object v8, v14, v9

    .line 541
    .line 542
    check-cast v8, Ljava/lang/String;

    .line 543
    .line 544
    const/4 v11, 0x2

    .line 545
    new-array v10, v11, [Ljava/lang/Class;

    .line 546
    .line 547
    aput-object v12, v10, v9

    .line 548
    .line 549
    aput-object v12, v10, v13

    .line 550
    .line 551
    invoke-virtual {v6, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 552
    .line 553
    .line 554
    move-result-object v6

    .line 555
    invoke-interface {v4, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    :goto_9
    check-cast v6, Ljava/lang/reflect/Method;

    .line 559
    .line 560
    const/4 v10, 0x0

    .line 561
    invoke-virtual {v6, v10, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 562
    .line 563
    .line 564
    sget v3, Lo/ew/e;->s:I

    .line 565
    .line 566
    add-int/lit8 v3, v3, 0x5

    .line 567
    .line 568
    rem-int/lit16 v3, v3, 0x80

    .line 569
    .line 570
    sput v3, Lo/ew/e;->r:I

    .line 571
    .line 572
    goto :goto_8

    .line 573
    :catchall_0
    move-exception v0

    .line 574
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    if-eqz v1, :cond_9

    .line 579
    .line 580
    throw v1

    .line 581
    :cond_9
    throw v0

    .line 582
    :cond_a
    new-instance v1, Ljava/lang/String;

    .line 583
    .line 584
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 585
    .line 586
    .line 587
    const/16 v20, 0x0

    .line 588
    .line 589
    aput-object v1, p2, v20

    .line 590
    .line 591
    return-void

    .line 592
    :cond_b
    const/16 v21, 0x0

    .line 593
    .line 594
    throw v21
.end method

.method private static p(SBI[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 p1, p1, 0x4

    rsub-int/lit8 p0, p0, 0x79

    mul-int/lit8 p2, p2, 0x4

    add-int/lit8 p2, p2, 0x1

    sget-object v0, Lo/ew/e;->t:[B

    new-array v1, p2, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move v3, p0

    move p0, p2

    move v4, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p0

    aput-byte v5, v1, v3

    if-ne v4, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p1

    :goto_2
    add-int/2addr p0, v3

    add-int/lit8 p1, p1, 0x1

    move v3, v4

    goto :goto_1
.end method


# virtual methods
.method public final synthetic a()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ew/e;->p:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x6b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ew/e;->q:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-super {p0}, Lo/ew/b;->a()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    return-wide v0

    .line 18
    :cond_1
    invoke-super {p0}, Lo/ew/b;->a()J

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    throw v0
.end method

.method public final synthetic b()Ljava/util/List;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, -0x6a0ff314

    .line 12
    .line 13
    .line 14
    const v3, 0x6a0ff314

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/ew/e;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/List;

    .line 22
    .line 23
    return-object v0
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;Lo/ew/b$b;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/ew/b$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lo/ew/b$b<",
            "Lo/ev/n;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfr/antelop/sdk/exception/WalletValidationException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ew/e;->p:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x59

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ew/e;->q:I

    .line 8
    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lo/ex/a;->s()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    new-instance v1, Lo/ai/b;

    .line 23
    .line 24
    new-instance v2, Lo/ew/e$a;

    .line 25
    .line 26
    invoke-direct {v2, p0, p3}, Lo/ew/e$a;-><init>(Lo/ew/e;Lo/ew/b$b;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, p1, v2, v0}, Lo/ai/b;-><init>(Landroid/content/Context;Lo/ai/b$d;Lo/ex/a;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p2}, Lo/ai/b;->b(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget p1, Lo/ew/e;->q:I

    .line 36
    .line 37
    add-int/lit8 p1, p1, 0x13

    .line 38
    .line 39
    rem-int/lit16 p2, p1, 0x80

    .line 40
    .line 41
    sput p2, Lo/ew/e;->p:I

    .line 42
    .line 43
    rem-int/lit8 p1, p1, 0x2

    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    const/4 p1, 0x0

    .line 49
    throw p1

    .line 50
    :cond_2
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    .line 51
    .line 52
    sget-object p2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 53
    .line 54
    const/4 p3, 0x0

    .line 55
    invoke-static {p3, p3}, Landroid/view/View;->resolveSize(II)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/4 v1, 0x1

    .line 60
    new-array v2, v1, [Ljava/lang/Object;

    .line 61
    .line 62
    const-string v3, "\u767e\ub7f8\u7629\u1512\ufaad\u8f16\u9560\u7290\u42cb\u3588"

    .line 63
    .line 64
    invoke-static {v3, v0, v2}, Lo/ew/e;->m(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    aget-object v0, v2, p3

    .line 68
    .line 69
    check-cast v0, Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const v2, 0xfef3

    .line 76
    .line 77
    .line 78
    invoke-static {p3, p3}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    sub-int/2addr v2, v3

    .line 83
    new-array v1, v1, [Ljava/lang/Object;

    .line 84
    .line 85
    const-string v3, "\u5225\uace0\uaff8\uaec7\ua9db\ua8b9\uabe0\uaabe\ua599\ua4d9\ua762\ua66c\ua162\ua005\ua34a\ua23a\ubd2c\ubc3f\ubf0d\ube15\ub8e9\ubbb1\ubab0\ub5c4\ub4d5\ub7a7\ub6b2\ub1b6\ub085\ub381\ub261\u8d70\u8c7c\u8f01\u8e46\u892e\u882f\u8b18\u8a09\u8505\u87ef\u86fd"

    .line 86
    .line 87
    invoke-static {v3, v2, v1}, Lo/ew/e;->o(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    aget-object p3, v1, p3

    .line 91
    .line 92
    check-cast p3, Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    invoke-direct {p1, p2, v0, p3}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p1
.end method

.method protected final synthetic d(Lo/et/a;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/et/b;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/ew/e;->q:I

    add-int/lit8 v0, v0, 0x3

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ew/e;->p:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    invoke-static {p1}, Lo/ew/e;->l(Lo/et/a;)Lo/ev/n;

    move-result-object p1

    sget v0, Lo/ew/e;->q:I

    add-int/lit8 v0, v0, 0x1d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ew/e;->p:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    const/16 v0, 0x17

    div-int/lit8 v0, v0, 0x0

    :cond_1
    return-object p1

    :cond_2
    invoke-static {p1}, Lo/ew/e;->l(Lo/et/a;)Lo/ev/n;

    const/4 p1, 0x0

    throw p1
.end method

.method protected final synthetic d(Ljava/lang/Object;)Lo/et/a;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/et/b;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget v0, Lo/ew/e;->q:I

    add-int/lit8 v0, v0, 0x17

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ew/e;->p:I

    rem-int/lit8 v0, v0, 0x2

    check-cast p1, Lo/ev/n;

    invoke-static {p1}, Lo/ew/e;->k(Lo/ev/n;)Lo/et/a;

    move-result-object p1

    if-eqz v0, :cond_1

    const/16 v0, 0x35

    div-int/lit8 v0, v0, 0x0

    :cond_1
    return-object p1
.end method

.method public final bridge synthetic e()V
    .locals 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ew/e;->p:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x21

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ew/e;->q:I

    .line 8
    .line 9
    invoke-super {p0}, Lo/ew/b;->e()V

    .line 10
    .line 11
    .line 12
    sget v0, Lo/ew/e;->p:I

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x3

    .line 15
    .line 16
    rem-int/lit16 v1, v0, 0x80

    .line 17
    .line 18
    sput v1, Lo/ew/e;->q:I

    .line 19
    .line 20
    rem-int/lit8 v0, v0, 0x2

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const/16 v0, 0x17

    .line 25
    .line 26
    div-int/lit8 v0, v0, 0x0

    .line 27
    .line 28
    :cond_1
    return-void
.end method
