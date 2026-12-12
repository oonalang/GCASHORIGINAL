.class public final Lo/dd/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:I

.field private static b:[C

.field private static c:I

.field private static d:Z

.field private static e:Z

.field private static f:I

.field private static g:I

.field private static h:I

.field private static i:I

.field private static final j:[B

.field private static final k:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/dd/c;->e()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/dd/c;->h:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/dd/c;->i:I

    .line 9
    .line 10
    sput v0, Lo/dd/c;->f:I

    .line 11
    .line 12
    sput v1, Lo/dd/c;->g:I

    .line 13
    .line 14
    invoke-static {}, Lo/dd/c;->a()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    .line 19
    .line 20
    const-string v1, ""

    .line 21
    .line 22
    const/16 v2, 0x30

    .line 23
    .line 24
    invoke-static {v1, v2, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v0, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 28
    .line 29
    .line 30
    sget v0, Lo/dd/c;->g:I

    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x4d

    .line 33
    .line 34
    rem-int/lit16 v0, v0, 0x80

    .line 35
    .line 36
    sput v0, Lo/dd/c;->f:I

    .line 37
    .line 38
    return-void
.end method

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

.method static a()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x4b64cee3

    .line 2
    .line 3
    .line 4
    sput v0, Lo/dd/c;->a:I

    .line 5
    .line 6
    const/16 v0, 0x1a

    .line 7
    .line 8
    new-array v0, v0, [C

    .line 9
    .line 10
    fill-array-data v0, :array_0

    .line 11
    .line 12
    .line 13
    sput-object v0, Lo/dd/c;->b:[C

    .line 14
    .line 15
    const v0, -0x71dfdcf9

    .line 16
    .line 17
    .line 18
    sput v0, Lo/dd/c;->c:I

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    sput-boolean v0, Lo/dd/c;->d:Z

    .line 22
    .line 23
    sput-boolean v0, Lo/dd/c;->e:Z

    .line 24
    .line 25
    return-void

    .line 26
    .line 27
    :array_0
    .array-data 2
        0x22b9s
        0x22acs
        0x22a8s
        0x22abs
        0x22dbs
        0x22b5s
        0x22bas
        0x22aas
        0x22bbs
        0x22b0s
        0x22b6s
        0x22cfs
        0x2280s
        0x22e7s
        0x22f4s
        0x22aes
        0x22bes
        0x22afs
        0x22b4s
        0x22bds
        0x22c8s
        0x22b7s
        0x22b3s
        0x22d0s
        0x22ads
        0x22c1s
    .end array-data
.end method

.method public static b(Lo/et/a;)Ljava/util/Map;
    .locals 17
    .param p0    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/et/a;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lo/ea/a;",
            ">;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/ex/i;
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
    const/4 v1, 0x0

    .line 4
    invoke-static {v1, v1}, Landroid/view/View;->resolveSize(II)I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    rsub-int/lit8 v3, v2, 0x12

    .line 9
    .line 10
    invoke-static {v1, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    rsub-int/lit8 v4, v2, 0x78

    .line 15
    .line 16
    const-string v2, ""

    .line 17
    .line 18
    const/16 v9, 0x30

    .line 19
    .line 20
    invoke-static {v2, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    rsub-int/lit8 v7, v5, 0x8

    .line 25
    .line 26
    const/4 v10, 0x1

    .line 27
    new-array v8, v10, [Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const-string v6, "\u0003\u0002\uffdc\ufffd\u0007\u0008\u0003\u0006\r\u0008\u0006\ufff5\u0002\u0007\ufff5\ufff7\u0008\ufffd"

    .line 31
    .line 32
    invoke-static/range {v3 .. v8}, Lo/dd/c;->c(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    aget-object v3, v8, v1

    .line 36
    .line 37
    check-cast v3, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v0, v3}, Lo/et/a;->e(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    sget v0, Lo/dd/c;->f:I

    .line 50
    .line 51
    add-int/lit8 v0, v0, 0x73

    .line 52
    .line 53
    rem-int/lit16 v0, v0, 0x80

    .line 54
    .line 55
    sput v0, Lo/dd/c;->g:I

    .line 56
    .line 57
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_1
    :try_start_0
    new-instance v3, Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lo/en/g;->a()Z

    .line 66
    .line 67
    .line 68
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    shr-int/lit8 v4, v4, 0x10

    .line 73
    .line 74
    rsub-int/lit8 v11, v4, 0x12

    .line 75
    .line 76
    invoke-static {v2, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    rsub-int/lit8 v12, v4, 0x77

    .line 81
    .line 82
    const-string v14, "\u0003\u0002\uffdc\ufffd\u0007\u0008\u0003\u0006\r\u0008\u0006\ufff5\u0002\u0007\ufff5\ufff7\u0008\ufffd"

    .line 83
    .line 84
    invoke-static {v1}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    const-wide/16 v6, 0x0

    .line 89
    .line 90
    cmpl-double v4, v4, v6

    .line 91
    .line 92
    rsub-int/lit8 v15, v4, 0x9

    .line 93
    .line 94
    new-array v4, v10, [Ljava/lang/Object;

    .line 95
    .line 96
    const/4 v13, 0x0

    .line 97
    move-object/from16 v16, v4

    .line 98
    .line 99
    invoke-static/range {v11 .. v16}, Lo/dd/c;->c(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    aget-object v4, v16, v1

    .line 103
    .line 104
    check-cast v4, Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v0, v4}, Lo/et/a;->p(Ljava/lang/String;)Lo/et/d;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v4, Lo/dd/e;

    .line 115
    .line 116
    invoke-direct {v4}, Lo/dd/e;-><init>()V

    .line 117
    .line 118
    .line 119
    move v4, v1

    .line 120
    :goto_1
    invoke-virtual {v0}, Lo/et/d;->b()I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-ge v4, v5, :cond_3

    .line 125
    .line 126
    invoke-virtual {v0, v4}, Lo/et/d;->d(I)Lo/et/a;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-static {v2, v2, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    rsub-int/lit8 v6, v6, 0x7f

    .line 135
    .line 136
    const-string/jumbo v7, "\u0084\u0098\u0086\u008b\u008a\u0089\u0083\u0088\u008a\u0097\u0096\u0096\u0095\u0094\u0093\u0082"

    .line 137
    .line 138
    .line 139
    new-array v8, v10, [Ljava/lang/Object;

    .line 140
    .line 141
    const/4 v11, 0x0

    .line 142
    invoke-static {v11, v6, v11, v7, v8}, Lo/dd/c;->d(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    aget-object v6, v8, v1

    .line 146
    .line 147
    check-cast v6, Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-virtual {v5, v6}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-static {v1, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    rsub-int/lit8 v11, v7, 0x11

    .line 162
    .line 163
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    shr-int/lit8 v7, v7, 0x10

    .line 168
    .line 169
    add-int/lit8 v12, v7, 0x76

    .line 170
    .line 171
    const-string v14, "\u0004\u0005\uffff\n\ufff9\ufff7\t\u0004\ufff7\u0008\n\n\ufff7\u0003\u0008\u0005\uffdc"

    .line 172
    .line 173
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    shr-int/lit8 v7, v7, 0x10

    .line 178
    .line 179
    add-int/lit8 v15, v7, 0xb

    .line 180
    .line 181
    new-array v7, v10, [Ljava/lang/Object;

    .line 182
    .line 183
    const/4 v13, 0x1

    .line 184
    move-object/from16 v16, v7

    .line 185
    .line 186
    invoke-static/range {v11 .. v16}, Lo/dd/c;->c(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    aget-object v7, v16, v1

    .line 190
    .line 191
    check-cast v7, Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    invoke-virtual {v5, v7}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    invoke-static {}, Lo/en/g;->a()Z

    .line 202
    .line 203
    .line 204
    invoke-static {v7}, Lo/dd/e;->c(Ljava/lang/String;)Lo/dd/a;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    invoke-static {v1}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    add-int/lit8 v11, v8, 0xd

    .line 213
    .line 214
    const/4 v8, 0x0

    .line 215
    invoke-static {v1, v8, v8}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 216
    .line 217
    .line 218
    move-result v12

    .line 219
    cmpl-float v8, v12, v8

    .line 220
    .line 221
    add-int/lit8 v12, v8, 0x78

    .line 222
    .line 223
    const-string v14, "\u0007\u0002\ufff5\u0006\u0008\u0007\u0002\u0003\ufffd\u0008\ufff7\ufff5"

    .line 224
    .line 225
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    shr-int/lit8 v8, v8, 0x10

    .line 230
    .line 231
    add-int/lit8 v15, v8, 0x5

    .line 232
    .line 233
    new-array v8, v10, [Ljava/lang/Object;

    .line 234
    .line 235
    const/4 v13, 0x1

    .line 236
    move-object/from16 v16, v8

    .line 237
    .line 238
    invoke-static/range {v11 .. v16}, Lo/dd/c;->c(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    aget-object v8, v16, v1

    .line 242
    .line 243
    check-cast v8, Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    invoke-virtual {v5, v8}, Lo/et/a;->p(Ljava/lang/String;)Lo/et/d;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    new-instance v8, Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 256
    .line 257
    .line 258
    move v11, v1

    .line 259
    :goto_2
    invoke-virtual {v5}, Lo/et/d;->b()I

    .line 260
    .line 261
    .line 262
    move-result v12
    :try_end_0
    .catch Lo/et/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 263
    if-ge v11, v12, :cond_2

    .line 264
    .line 265
    sget v12, Lo/dd/c;->g:I

    .line 266
    .line 267
    add-int/lit8 v12, v12, 0x51

    .line 268
    .line 269
    rem-int/lit16 v12, v12, 0x80

    .line 270
    .line 271
    sput v12, Lo/dd/c;->f:I

    .line 272
    .line 273
    :try_start_1
    invoke-virtual {v5, v11}, Lo/et/d;->e(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v12

    .line 277
    invoke-interface {v7, v6, v12}, Lo/dd/a;->b(Ljava/lang/String;Ljava/lang/String;)Lo/ea/a;

    .line 278
    .line 279
    .line 280
    move-result-object v12

    .line 281
    invoke-interface {v8, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    invoke-static {}, Lo/en/g;->a()Z
    :try_end_1
    .catch Lo/ex/i; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lo/et/b; {:try_start_1 .. :try_end_1} :catch_0

    .line 285
    .line 286
    .line 287
    goto :goto_3

    .line 288
    :catch_0
    move-exception v0

    .line 289
    goto :goto_4

    .line 290
    :catch_1
    :try_start_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 291
    .line 292
    .line 293
    :goto_3
    add-int/lit8 v11, v11, 0x1

    .line 294
    .line 295
    goto :goto_2

    .line 296
    :cond_2
    invoke-interface {v3, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Lo/et/b; {:try_start_2 .. :try_end_2} :catch_0

    .line 297
    .line 298
    .line 299
    add-int/lit8 v4, v4, 0x1

    .line 300
    .line 301
    goto/16 :goto_1

    .line 302
    .line 303
    :cond_3
    return-object v3

    .line 304
    :goto_4
    new-instance v3, Lo/ex/i;

    .line 305
    .line 306
    new-instance v4, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 309
    .line 310
    .line 311
    invoke-static {v1, v1}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 312
    .line 313
    .line 314
    move-result-wide v5

    .line 315
    const-wide/16 v7, 0x0

    .line 316
    .line 317
    cmp-long v5, v5, v7

    .line 318
    .line 319
    add-int/lit8 v11, v5, 0x34

    .line 320
    .line 321
    invoke-static {v2, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    add-int/lit8 v12, v5, 0x6c

    .line 326
    .line 327
    invoke-static {v2, v9, v1, v1}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    rsub-int/lit8 v15, v2, 0x1b

    .line 332
    .line 333
    new-array v2, v10, [Ljava/lang/Object;

    .line 334
    .line 335
    const/4 v13, 0x1

    .line 336
    const-string v14, "\u0018\uffc1\u0005\u0006\u0013\u0006\u0015\u000f\u0016\u0010\u0004\u000f\u0006\uffc1\u000f\u0010\n\u0015\u0011\u0006\u0004\u0019\uffe6\uffc1\u000f\u0010\u0014\uffeb\uffc1\uffdb\uffc1\u001a\u0013\u0010\u0015\u0014\n\t\uffc1\u0008\u000f\n\u0005\u0002\u0006\u0013\uffc1\u0006\r\n\t"

    .line 337
    .line 338
    move-object/from16 v16, v2

    .line 339
    .line 340
    invoke-static/range {v11 .. v16}, Lo/dd/c;->c(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    aget-object v1, v16, v1

    .line 344
    .line 345
    check-cast v1, Ljava/lang/String;

    .line 346
    .line 347
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-direct {v3, v0}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    throw v3
.end method

.method private static c(IIZLjava/lang/String;I[Ljava/lang/Object;)V
    .locals 23

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    const v2, -0x5c1b5337

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const v3, 0x265a7777

    .line 13
    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    sget v4, Lo/dd/c;->i:I

    .line 20
    .line 21
    add-int/lit8 v5, v4, 0x2d

    .line 22
    .line 23
    rem-int/lit16 v6, v5, 0x80

    .line 24
    .line 25
    sput v6, Lo/dd/c;->h:I

    .line 26
    .line 27
    const/4 v6, 0x2

    .line 28
    rem-int/2addr v5, v6

    .line 29
    const/4 v7, 0x0

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    const/16 v5, 0x3d

    .line 33
    .line 34
    div-int/2addr v5, v7

    .line 35
    if-eqz p3, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    if-eqz p3, :cond_2

    .line 39
    .line 40
    :goto_1
    add-int/lit8 v4, v4, 0x11

    .line 41
    .line 42
    rem-int/lit16 v4, v4, 0x80

    .line 43
    .line 44
    sput v4, Lo/dd/c;->h:I

    .line 45
    .line 46
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move-object/from16 v4, p3

    .line 52
    .line 53
    :goto_2
    check-cast v4, [C

    .line 54
    .line 55
    new-instance v5, Lo/d/g;

    .line 56
    .line 57
    invoke-direct {v5}, Lo/d/g;-><init>()V

    .line 58
    .line 59
    .line 60
    new-array v8, v0, [C

    .line 61
    .line 62
    iput v7, v5, Lo/d/g;->c:I

    .line 63
    .line 64
    sget v9, Lo/dd/c;->i:I

    .line 65
    .line 66
    add-int/lit8 v9, v9, 0x73

    .line 67
    .line 68
    rem-int/lit16 v9, v9, 0x80

    .line 69
    .line 70
    sput v9, Lo/dd/c;->h:I

    .line 71
    .line 72
    :goto_3
    iget v9, v5, Lo/d/g;->c:I

    .line 73
    .line 74
    const-class v14, Ljava/lang/Object;

    .line 75
    .line 76
    const/4 v15, 0x1

    .line 77
    if-ge v9, v0, :cond_5

    .line 78
    .line 79
    const p3, 0x8b30

    .line 80
    .line 81
    .line 82
    aget-char v10, v4, v9

    .line 83
    .line 84
    iput v10, v5, Lo/d/g;->d:I

    .line 85
    .line 86
    add-int v10, p1, v10

    .line 87
    .line 88
    int-to-char v10, v10

    .line 89
    aput-char v10, v8, v9

    .line 90
    .line 91
    sget v16, Lo/dd/c;->a:I

    .line 92
    .line 93
    const-wide/16 v17, 0x0

    .line 94
    .line 95
    :try_start_0
    new-array v11, v6, [Ljava/lang/Object;

    .line 96
    .line 97
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    aput-object v12, v11, v15

    .line 102
    .line 103
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    aput-object v10, v11, v7

    .line 108
    .line 109
    sget-object v10, Lo/b/a;->u:Ljava/util/Map;

    .line 110
    .line 111
    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    const-string v13, ""

    .line 116
    .line 117
    if-eqz v12, :cond_3

    .line 118
    .line 119
    move-object/from16 v21, v4

    .line 120
    .line 121
    move/from16 v20, v7

    .line 122
    .line 123
    move/from16 v22, v9

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_3
    :try_start_1
    invoke-static {v13, v7}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    int-to-char v12, v12

    .line 131
    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 132
    .line 133
    .line 134
    move-result v19

    .line 135
    add-int/lit8 v6, v19, 0xc

    .line 136
    .line 137
    invoke-static {v7, v7}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 138
    .line 139
    .line 140
    move-result v15

    .line 141
    rsub-int v15, v15, 0x1b1

    .line 142
    .line 143
    invoke-static {v12, v6, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    check-cast v6, Ljava/lang/Class;

    .line 148
    .line 149
    sget-object v12, Lo/dd/c;->j:[B

    .line 150
    .line 151
    aget-byte v12, v12, v7

    .line 152
    .line 153
    int-to-byte v15, v12

    .line 154
    move/from16 v20, v7

    .line 155
    .line 156
    or-int/lit8 v7, v15, 0x15

    .line 157
    .line 158
    int-to-byte v7, v7

    .line 159
    int-to-byte v12, v12

    .line 160
    move-object/from16 v21, v4

    .line 161
    .line 162
    move/from16 v22, v9

    .line 163
    .line 164
    const/4 v4, 0x1

    .line 165
    new-array v9, v4, [Ljava/lang/Object;

    .line 166
    .line 167
    invoke-static {v15, v7, v12, v9}, Lo/dd/c;->f(SBS[Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    aget-object v4, v9, v20

    .line 171
    .line 172
    check-cast v4, Ljava/lang/String;

    .line 173
    .line 174
    const/4 v7, 0x2

    .line 175
    new-array v9, v7, [Ljava/lang/Class;

    .line 176
    .line 177
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 178
    .line 179
    aput-object v7, v9, v20

    .line 180
    .line 181
    const/16 v19, 0x1

    .line 182
    .line 183
    aput-object v7, v9, v19

    .line 184
    .line 185
    invoke-virtual {v6, v4, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    invoke-interface {v10, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    :goto_4
    check-cast v12, Ljava/lang/reflect/Method;

    .line 193
    .line 194
    const/4 v4, 0x0

    .line 195
    invoke-virtual {v12, v4, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    check-cast v6, Ljava/lang/Character;

    .line 200
    .line 201
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    .line 202
    .line 203
    .line 204
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 205
    aput-char v4, v8, v22

    .line 206
    .line 207
    const/4 v7, 0x2

    .line 208
    :try_start_2
    new-array v4, v7, [Ljava/lang/Object;

    .line 209
    .line 210
    const/16 v19, 0x1

    .line 211
    .line 212
    aput-object v5, v4, v19

    .line 213
    .line 214
    aput-object v5, v4, v20

    .line 215
    .line 216
    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    if-eqz v6, :cond_4

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_4
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    shr-int/lit8 v6, v6, 0x10

    .line 228
    .line 229
    sub-int v6, p3, v6

    .line 230
    .line 231
    int-to-char v6, v6

    .line 232
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 233
    .line 234
    .line 235
    move-result-wide v11

    .line 236
    cmp-long v7, v11, v17

    .line 237
    .line 238
    add-int/lit8 v7, v7, 0xb

    .line 239
    .line 240
    invoke-static {v13, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 241
    .line 242
    .line 243
    move-result v9

    .line 244
    add-int/lit16 v9, v9, 0x1fe

    .line 245
    .line 246
    invoke-static {v6, v7, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    check-cast v6, Ljava/lang/Class;

    .line 251
    .line 252
    sget-object v7, Lo/dd/c;->j:[B

    .line 253
    .line 254
    aget-byte v7, v7, v20

    .line 255
    .line 256
    int-to-byte v9, v7

    .line 257
    or-int/lit8 v11, v9, 0x19

    .line 258
    .line 259
    int-to-byte v11, v11

    .line 260
    int-to-byte v7, v7

    .line 261
    const/4 v12, 0x1

    .line 262
    new-array v13, v12, [Ljava/lang/Object;

    .line 263
    .line 264
    invoke-static {v9, v11, v7, v13}, Lo/dd/c;->f(SBS[Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    aget-object v7, v13, v20

    .line 268
    .line 269
    check-cast v7, Ljava/lang/String;

    .line 270
    .line 271
    const/4 v9, 0x2

    .line 272
    new-array v11, v9, [Ljava/lang/Class;

    .line 273
    .line 274
    aput-object v14, v11, v20

    .line 275
    .line 276
    const/16 v19, 0x1

    .line 277
    .line 278
    aput-object v14, v11, v19

    .line 279
    .line 280
    invoke-virtual {v6, v7, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    invoke-interface {v10, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    :goto_5
    check-cast v6, Ljava/lang/reflect/Method;

    .line 288
    .line 289
    const/4 v7, 0x0

    .line 290
    invoke-virtual {v6, v7, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 291
    .line 292
    .line 293
    sget v4, Lo/dd/c;->i:I

    .line 294
    .line 295
    add-int/lit8 v4, v4, 0x5d

    .line 296
    .line 297
    rem-int/lit16 v4, v4, 0x80

    .line 298
    .line 299
    sput v4, Lo/dd/c;->h:I

    .line 300
    .line 301
    move/from16 v7, v20

    .line 302
    .line 303
    move-object/from16 v4, v21

    .line 304
    .line 305
    const/4 v6, 0x2

    .line 306
    goto/16 :goto_3

    .line 307
    .line 308
    :cond_5
    move/from16 v20, v7

    .line 309
    .line 310
    const p3, 0x8b30

    .line 311
    .line 312
    .line 313
    const-wide/16 v17, 0x0

    .line 314
    .line 315
    if-lez v1, :cond_6

    .line 316
    .line 317
    iput v1, v5, Lo/d/g;->b:I

    .line 318
    .line 319
    new-array v1, v0, [C

    .line 320
    .line 321
    move/from16 v2, v20

    .line 322
    .line 323
    invoke-static {v8, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 324
    .line 325
    .line 326
    iget v4, v5, Lo/d/g;->b:I

    .line 327
    .line 328
    sub-int v6, v0, v4

    .line 329
    .line 330
    invoke-static {v1, v2, v8, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 331
    .line 332
    .line 333
    iget v4, v5, Lo/d/g;->b:I

    .line 334
    .line 335
    sub-int v6, v0, v4

    .line 336
    .line 337
    invoke-static {v1, v4, v8, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 338
    .line 339
    .line 340
    sget v1, Lo/dd/c;->h:I

    .line 341
    .line 342
    add-int/lit8 v1, v1, 0x21

    .line 343
    .line 344
    rem-int/lit16 v1, v1, 0x80

    .line 345
    .line 346
    sput v1, Lo/dd/c;->i:I

    .line 347
    .line 348
    goto :goto_6

    .line 349
    :cond_6
    move/from16 v2, v20

    .line 350
    .line 351
    :goto_6
    if-eqz p2, :cond_c

    .line 352
    .line 353
    new-array v1, v0, [C

    .line 354
    .line 355
    iput v2, v5, Lo/d/g;->c:I

    .line 356
    .line 357
    :goto_7
    iget v2, v5, Lo/d/g;->c:I

    .line 358
    .line 359
    if-ge v2, v0, :cond_b

    .line 360
    .line 361
    sget v4, Lo/dd/c;->i:I

    .line 362
    .line 363
    add-int/lit8 v4, v4, 0xf

    .line 364
    .line 365
    rem-int/lit16 v6, v4, 0x80

    .line 366
    .line 367
    sput v6, Lo/dd/c;->h:I

    .line 368
    .line 369
    const/4 v7, 0x2

    .line 370
    rem-int/2addr v4, v7

    .line 371
    if-eqz v4, :cond_8

    .line 372
    .line 373
    ushr-int v4, v0, v2

    .line 374
    .line 375
    aget-char v4, v8, v4

    .line 376
    .line 377
    aput-char v4, v1, v2

    .line 378
    .line 379
    :try_start_3
    new-array v2, v7, [Ljava/lang/Object;

    .line 380
    .line 381
    const/16 v19, 0x1

    .line 382
    .line 383
    aput-object v5, v2, v19

    .line 384
    .line 385
    const/16 v20, 0x0

    .line 386
    .line 387
    aput-object v5, v2, v20

    .line 388
    .line 389
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 390
    .line 391
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    if-eqz v6, :cond_7

    .line 396
    .line 397
    goto :goto_8

    .line 398
    :cond_7
    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 399
    .line 400
    .line 401
    move-result v6

    .line 402
    sub-int v10, p3, v6

    .line 403
    .line 404
    int-to-char v6, v10

    .line 405
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 406
    .line 407
    .line 408
    move-result v7

    .line 409
    shr-int/lit8 v7, v7, 0x16

    .line 410
    .line 411
    rsub-int/lit8 v7, v7, 0xc

    .line 412
    .line 413
    const/4 v9, 0x0

    .line 414
    invoke-static {v9, v9}, Landroid/view/View;->getDefaultSize(II)I

    .line 415
    .line 416
    .line 417
    move-result v10

    .line 418
    add-int/lit16 v10, v10, 0x1fe

    .line 419
    .line 420
    invoke-static {v6, v7, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    check-cast v6, Ljava/lang/Class;

    .line 425
    .line 426
    sget-object v7, Lo/dd/c;->j:[B

    .line 427
    .line 428
    aget-byte v7, v7, v9

    .line 429
    .line 430
    int-to-byte v10, v7

    .line 431
    or-int/lit8 v11, v10, 0x19

    .line 432
    .line 433
    int-to-byte v11, v11

    .line 434
    int-to-byte v7, v7

    .line 435
    const/4 v12, 0x1

    .line 436
    new-array v13, v12, [Ljava/lang/Object;

    .line 437
    .line 438
    invoke-static {v10, v11, v7, v13}, Lo/dd/c;->f(SBS[Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    aget-object v7, v13, v9

    .line 442
    .line 443
    check-cast v7, Ljava/lang/String;

    .line 444
    .line 445
    const/4 v10, 0x2

    .line 446
    new-array v11, v10, [Ljava/lang/Class;

    .line 447
    .line 448
    aput-object v14, v11, v9

    .line 449
    .line 450
    const/16 v19, 0x1

    .line 451
    .line 452
    aput-object v14, v11, v19

    .line 453
    .line 454
    invoke-virtual {v6, v7, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    invoke-interface {v4, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    :goto_8
    check-cast v6, Ljava/lang/reflect/Method;

    .line 462
    .line 463
    const/4 v4, 0x0

    .line 464
    invoke-virtual {v6, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 465
    .line 466
    .line 467
    goto :goto_7

    .line 468
    :cond_8
    sub-int v4, v0, v2

    .line 469
    .line 470
    const/16 v19, 0x1

    .line 471
    .line 472
    add-int/lit8 v4, v4, -0x1

    .line 473
    .line 474
    aget-char v4, v8, v4

    .line 475
    .line 476
    aput-char v4, v1, v2

    .line 477
    .line 478
    const/4 v7, 0x2

    .line 479
    :try_start_4
    new-array v2, v7, [Ljava/lang/Object;

    .line 480
    .line 481
    aput-object v5, v2, v19

    .line 482
    .line 483
    const/4 v9, 0x0

    .line 484
    aput-object v5, v2, v9

    .line 485
    .line 486
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 487
    .line 488
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v6

    .line 492
    if-eqz v6, :cond_9

    .line 493
    .line 494
    const/4 v10, 0x2

    .line 495
    const/16 v19, 0x1

    .line 496
    .line 497
    goto :goto_9

    .line 498
    :cond_9
    invoke-static {v9, v9}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 499
    .line 500
    .line 501
    move-result v6

    .line 502
    add-int v6, v6, p3

    .line 503
    .line 504
    int-to-char v6, v6

    .line 505
    invoke-static {v9}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 506
    .line 507
    .line 508
    move-result v7

    .line 509
    add-int/lit8 v7, v7, 0xc

    .line 510
    .line 511
    invoke-static {v9, v9}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 512
    .line 513
    .line 514
    move-result v10

    .line 515
    rsub-int v10, v10, 0x1fe

    .line 516
    .line 517
    invoke-static {v6, v7, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v6

    .line 521
    check-cast v6, Ljava/lang/Class;

    .line 522
    .line 523
    sget-object v7, Lo/dd/c;->j:[B

    .line 524
    .line 525
    aget-byte v7, v7, v9

    .line 526
    .line 527
    int-to-byte v10, v7

    .line 528
    or-int/lit8 v11, v10, 0x19

    .line 529
    .line 530
    int-to-byte v11, v11

    .line 531
    int-to-byte v7, v7

    .line 532
    const/4 v12, 0x1

    .line 533
    new-array v13, v12, [Ljava/lang/Object;

    .line 534
    .line 535
    invoke-static {v10, v11, v7, v13}, Lo/dd/c;->f(SBS[Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    aget-object v7, v13, v9

    .line 539
    .line 540
    check-cast v7, Ljava/lang/String;

    .line 541
    .line 542
    const/4 v10, 0x2

    .line 543
    new-array v11, v10, [Ljava/lang/Class;

    .line 544
    .line 545
    aput-object v14, v11, v9

    .line 546
    .line 547
    const/16 v19, 0x1

    .line 548
    .line 549
    aput-object v14, v11, v19

    .line 550
    .line 551
    invoke-virtual {v6, v7, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 552
    .line 553
    .line 554
    move-result-object v6

    .line 555
    invoke-interface {v4, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    :goto_9
    check-cast v6, Ljava/lang/reflect/Method;

    .line 559
    .line 560
    const/4 v4, 0x0

    .line 561
    invoke-virtual {v6, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 562
    .line 563
    .line 564
    goto/16 :goto_7

    .line 565
    .line 566
    :catchall_0
    move-exception v0

    .line 567
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    if-eqz v1, :cond_a

    .line 572
    .line 573
    throw v1

    .line 574
    :cond_a
    throw v0

    .line 575
    :cond_b
    move-object v8, v1

    .line 576
    :cond_c
    new-instance v0, Ljava/lang/String;

    .line 577
    .line 578
    invoke-direct {v0, v8}, Ljava/lang/String;-><init>([C)V

    .line 579
    .line 580
    .line 581
    const/16 v20, 0x0

    .line 582
    .line 583
    aput-object v0, p5, v20

    .line 584
    .line 585
    return-void
.end method

.method private static d(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 21

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const v2, -0x30acf199

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const v3, 0x5d9661be

    .line 13
    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const v4, -0x50a44e8a

    .line 20
    .line 21
    .line 22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const-string v5, "ISO-8859-1"

    .line 29
    .line 30
    invoke-virtual {v1, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_1
    check-cast v1, [B

    .line 35
    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    sget v5, Lo/dd/c;->h:I

    .line 39
    .line 40
    add-int/lit8 v5, v5, 0x1f

    .line 41
    .line 42
    rem-int/lit16 v5, v5, 0x80

    .line 43
    .line 44
    sput v5, Lo/dd/c;->i:I

    .line 45
    .line 46
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move-object/from16 v5, p0

    .line 52
    .line 53
    :goto_1
    check-cast v5, [C

    .line 54
    .line 55
    new-instance v6, Lo/d/n;

    .line 56
    .line 57
    invoke-direct {v6}, Lo/d/n;-><init>()V

    .line 58
    .line 59
    .line 60
    sget-object v7, Lo/dd/c;->b:[C

    .line 61
    .line 62
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 63
    .line 64
    const/4 v10, 0x1

    .line 65
    if-eqz v7, :cond_5

    .line 66
    .line 67
    sget v12, Lo/dd/c;->i:I

    .line 68
    .line 69
    add-int/lit8 v12, v12, 0x7

    .line 70
    .line 71
    rem-int/lit16 v12, v12, 0x80

    .line 72
    .line 73
    sput v12, Lo/dd/c;->h:I

    .line 74
    .line 75
    array-length v12, v7

    .line 76
    new-array v13, v12, [C

    .line 77
    .line 78
    const/4 v14, 0x0

    .line 79
    :goto_2
    if-ge v14, v12, :cond_4

    .line 80
    .line 81
    aget-char v15, v7, v14

    .line 82
    .line 83
    :try_start_0
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v15

    .line 87
    const/16 p0, 0x0

    .line 88
    .line 89
    new-array v11, v10, [Ljava/lang/Object;

    .line 90
    .line 91
    aput-object v15, v11, p0

    .line 92
    .line 93
    sget-object v15, Lo/b/a;->u:Ljava/util/Map;

    .line 94
    .line 95
    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v16

    .line 99
    if-eqz v16, :cond_3

    .line 100
    .line 101
    move-object/from16 v18, v16

    .line 102
    .line 103
    move-object/from16 v16, v7

    .line 104
    .line 105
    move-object/from16 v7, v18

    .line 106
    .line 107
    move-object/from16 v18, v8

    .line 108
    .line 109
    move/from16 v19, v12

    .line 110
    .line 111
    move-object/from16 v20, v13

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 115
    .line 116
    .line 117
    move-result v16

    .line 118
    shr-int/lit8 v9, v16, 0x10

    .line 119
    .line 120
    int-to-char v9, v9

    .line 121
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 122
    .line 123
    .line 124
    move-result v16

    .line 125
    shr-int/lit8 v16, v16, 0x10

    .line 126
    .line 127
    add-int/lit8 v10, v16, 0x13

    .line 128
    .line 129
    move-object/from16 v16, v7

    .line 130
    .line 131
    invoke-static/range {p0 .. p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    rsub-int v7, v7, 0x8c

    .line 136
    .line 137
    invoke-static {v9, v10, v7}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    check-cast v7, Ljava/lang/Class;

    .line 142
    .line 143
    sget-object v9, Lo/dd/c;->j:[B

    .line 144
    .line 145
    aget-byte v9, v9, p0

    .line 146
    .line 147
    int-to-byte v10, v9

    .line 148
    move-object/from16 v18, v8

    .line 149
    .line 150
    add-int/lit8 v8, v10, 0x3

    .line 151
    .line 152
    int-to-byte v8, v8

    .line 153
    int-to-byte v9, v9

    .line 154
    move/from16 v19, v12

    .line 155
    .line 156
    move-object/from16 v20, v13

    .line 157
    .line 158
    const/4 v12, 0x1

    .line 159
    new-array v13, v12, [Ljava/lang/Object;

    .line 160
    .line 161
    invoke-static {v10, v8, v9, v13}, Lo/dd/c;->f(SBS[Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    aget-object v8, v13, p0

    .line 165
    .line 166
    check-cast v8, Ljava/lang/String;

    .line 167
    .line 168
    new-array v9, v12, [Ljava/lang/Class;

    .line 169
    .line 170
    aput-object v18, v9, p0

    .line 171
    .line 172
    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    invoke-interface {v15, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    :goto_3
    check-cast v7, Ljava/lang/reflect/Method;

    .line 180
    .line 181
    const/4 v8, 0x0

    .line 182
    invoke-virtual {v7, v8, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    check-cast v7, Ljava/lang/Character;

    .line 187
    .line 188
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 189
    .line 190
    .line 191
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 192
    aput-char v7, v20, v14

    .line 193
    .line 194
    add-int/lit8 v14, v14, 0x1

    .line 195
    .line 196
    move-object/from16 v7, v16

    .line 197
    .line 198
    move-object/from16 v8, v18

    .line 199
    .line 200
    move/from16 v12, v19

    .line 201
    .line 202
    move-object/from16 v13, v20

    .line 203
    .line 204
    const/4 v10, 0x1

    .line 205
    goto :goto_2

    .line 206
    :cond_4
    move-object/from16 v20, v13

    .line 207
    .line 208
    move-object/from16 v7, v20

    .line 209
    .line 210
    :goto_4
    move-object/from16 v18, v8

    .line 211
    .line 212
    const/16 p0, 0x0

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_5
    move-object/from16 v16, v7

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :goto_5
    sget v3, Lo/dd/c;->c:I

    .line 219
    .line 220
    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    const/4 v12, 0x1

    .line 225
    new-array v8, v12, [Ljava/lang/Object;

    .line 226
    .line 227
    aput-object v3, v8, p0

    .line 228
    .line 229
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 230
    .line 231
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    const-wide/16 v10, 0x0

    .line 236
    .line 237
    if-eqz v9, :cond_6

    .line 238
    .line 239
    move-wide/from16 v19, v10

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_6
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 243
    .line 244
    .line 245
    move-result v9

    .line 246
    shr-int/lit8 v9, v9, 0x10

    .line 247
    .line 248
    int-to-char v9, v9

    .line 249
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 250
    .line 251
    .line 252
    move-result-wide v12

    .line 253
    cmp-long v12, v12, v10

    .line 254
    .line 255
    add-int/lit8 v12, v12, 0x12

    .line 256
    .line 257
    const-string v13, ""

    .line 258
    .line 259
    const/16 v14, 0x30

    .line 260
    .line 261
    move/from16 v15, p0

    .line 262
    .line 263
    invoke-static {v13, v14, v15}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 264
    .line 265
    .line 266
    move-result v13

    .line 267
    add-int/lit16 v13, v13, 0xa0

    .line 268
    .line 269
    invoke-static {v9, v12, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    check-cast v9, Ljava/lang/Class;

    .line 274
    .line 275
    sget-object v12, Lo/dd/c;->j:[B

    .line 276
    .line 277
    aget-byte v12, v12, v15

    .line 278
    .line 279
    int-to-byte v13, v12

    .line 280
    or-int/lit8 v14, v13, 0x38

    .line 281
    .line 282
    int-to-byte v14, v14

    .line 283
    int-to-byte v12, v12

    .line 284
    move-wide/from16 v19, v10

    .line 285
    .line 286
    const/4 v10, 0x1

    .line 287
    new-array v11, v10, [Ljava/lang/Object;

    .line 288
    .line 289
    invoke-static {v13, v14, v12, v11}, Lo/dd/c;->f(SBS[Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    aget-object v11, v11, v15

    .line 293
    .line 294
    check-cast v11, Ljava/lang/String;

    .line 295
    .line 296
    new-array v12, v10, [Ljava/lang/Class;

    .line 297
    .line 298
    aput-object v18, v12, v15

    .line 299
    .line 300
    invoke-virtual {v9, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    invoke-interface {v3, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    :goto_6
    check-cast v9, Ljava/lang/reflect/Method;

    .line 308
    .line 309
    const/4 v2, 0x0

    .line 310
    invoke-virtual {v9, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    check-cast v3, Ljava/lang/Integer;

    .line 315
    .line 316
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 317
    .line 318
    .line 319
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 320
    sget-boolean v3, Lo/dd/c;->e:Z

    .line 321
    .line 322
    const/4 v8, 0x2

    .line 323
    const-class v9, Ljava/lang/Object;

    .line 324
    .line 325
    if-eqz v3, :cond_9

    .line 326
    .line 327
    array-length v0, v1

    .line 328
    iput v0, v6, Lo/d/n;->a:I

    .line 329
    .line 330
    new-array v0, v0, [C

    .line 331
    .line 332
    const/4 v15, 0x0

    .line 333
    iput v15, v6, Lo/d/n;->d:I

    .line 334
    .line 335
    :goto_7
    iget v3, v6, Lo/d/n;->d:I

    .line 336
    .line 337
    iget v5, v6, Lo/d/n;->a:I

    .line 338
    .line 339
    if-ge v3, v5, :cond_8

    .line 340
    .line 341
    add-int/lit8 v5, v5, -0x1

    .line 342
    .line 343
    sub-int/2addr v5, v3

    .line 344
    aget-byte v5, v1, v5

    .line 345
    .line 346
    add-int v5, v5, p1

    .line 347
    .line 348
    aget-char v5, v7, v5

    .line 349
    .line 350
    sub-int/2addr v5, v2

    .line 351
    int-to-char v5, v5

    .line 352
    aput-char v5, v0, v3

    .line 353
    .line 354
    :try_start_2
    new-array v3, v8, [Ljava/lang/Object;

    .line 355
    .line 356
    const/16 v17, 0x1

    .line 357
    .line 358
    aput-object v6, v3, v17

    .line 359
    .line 360
    const/4 v15, 0x0

    .line 361
    aput-object v6, v3, v15

    .line 362
    .line 363
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 364
    .line 365
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v10

    .line 369
    if-eqz v10, :cond_7

    .line 370
    .line 371
    goto :goto_8

    .line 372
    :cond_7
    invoke-static {v15, v15}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 373
    .line 374
    .line 375
    move-result-wide v10

    .line 376
    cmp-long v10, v10, v19

    .line 377
    .line 378
    const v11, 0xab56

    .line 379
    .line 380
    .line 381
    add-int/2addr v10, v11

    .line 382
    int-to-char v10, v10

    .line 383
    invoke-static {v15, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 384
    .line 385
    .line 386
    move-result v11

    .line 387
    add-int/lit8 v11, v11, 0xa

    .line 388
    .line 389
    invoke-static {v15}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 390
    .line 391
    .line 392
    move-result v12

    .line 393
    const/4 v13, 0x0

    .line 394
    cmpl-float v12, v12, v13

    .line 395
    .line 396
    rsub-int v12, v12, 0x1bc

    .line 397
    .line 398
    invoke-static {v10, v11, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v10

    .line 402
    check-cast v10, Ljava/lang/Class;

    .line 403
    .line 404
    sget-object v11, Lo/dd/c;->j:[B

    .line 405
    .line 406
    aget-byte v11, v11, v15

    .line 407
    .line 408
    int-to-byte v11, v11

    .line 409
    int-to-byte v12, v11

    .line 410
    int-to-byte v13, v12

    .line 411
    move/from16 p0, v15

    .line 412
    .line 413
    const/4 v14, 0x1

    .line 414
    new-array v15, v14, [Ljava/lang/Object;

    .line 415
    .line 416
    invoke-static {v11, v12, v13, v15}, Lo/dd/c;->f(SBS[Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    aget-object v11, v15, p0

    .line 420
    .line 421
    check-cast v11, Ljava/lang/String;

    .line 422
    .line 423
    new-array v12, v8, [Ljava/lang/Class;

    .line 424
    .line 425
    aput-object v9, v12, p0

    .line 426
    .line 427
    const/16 v17, 0x1

    .line 428
    .line 429
    aput-object v9, v12, v17

    .line 430
    .line 431
    invoke-virtual {v10, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 432
    .line 433
    .line 434
    move-result-object v10

    .line 435
    invoke-interface {v5, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    :goto_8
    check-cast v10, Ljava/lang/reflect/Method;

    .line 439
    .line 440
    const/4 v5, 0x0

    .line 441
    invoke-virtual {v10, v5, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 442
    .line 443
    .line 444
    sget v3, Lo/dd/c;->i:I

    .line 445
    .line 446
    add-int/lit8 v3, v3, 0x6f

    .line 447
    .line 448
    rem-int/lit16 v3, v3, 0x80

    .line 449
    .line 450
    sput v3, Lo/dd/c;->h:I

    .line 451
    .line 452
    goto :goto_7

    .line 453
    :cond_8
    new-instance v1, Ljava/lang/String;

    .line 454
    .line 455
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 456
    .line 457
    .line 458
    const/4 v15, 0x0

    .line 459
    aput-object v1, p4, v15

    .line 460
    .line 461
    return-void

    .line 462
    :cond_9
    sget-boolean v1, Lo/dd/c;->d:Z

    .line 463
    .line 464
    if-eqz v1, :cond_d

    .line 465
    .line 466
    sget v0, Lo/dd/c;->i:I

    .line 467
    .line 468
    add-int/lit8 v0, v0, 0x59

    .line 469
    .line 470
    rem-int/lit16 v1, v0, 0x80

    .line 471
    .line 472
    sput v1, Lo/dd/c;->h:I

    .line 473
    .line 474
    rem-int/2addr v0, v8

    .line 475
    if-eqz v0, :cond_a

    .line 476
    .line 477
    array-length v0, v5

    .line 478
    iput v0, v6, Lo/d/n;->a:I

    .line 479
    .line 480
    new-array v0, v0, [C

    .line 481
    .line 482
    const/4 v15, 0x0

    .line 483
    :goto_9
    iput v15, v6, Lo/d/n;->d:I

    .line 484
    .line 485
    goto :goto_a

    .line 486
    :cond_a
    const/4 v15, 0x0

    .line 487
    array-length v0, v5

    .line 488
    iput v0, v6, Lo/d/n;->a:I

    .line 489
    .line 490
    new-array v0, v0, [C

    .line 491
    .line 492
    goto :goto_9

    .line 493
    :goto_a
    iget v1, v6, Lo/d/n;->d:I

    .line 494
    .line 495
    iget v3, v6, Lo/d/n;->a:I

    .line 496
    .line 497
    if-ge v1, v3, :cond_c

    .line 498
    .line 499
    add-int/lit8 v3, v3, -0x1

    .line 500
    .line 501
    sub-int/2addr v3, v1

    .line 502
    aget-char v3, v5, v3

    .line 503
    .line 504
    sub-int v3, v3, p1

    .line 505
    .line 506
    aget-char v3, v7, v3

    .line 507
    .line 508
    sub-int/2addr v3, v2

    .line 509
    int-to-char v3, v3

    .line 510
    aput-char v3, v0, v1

    .line 511
    .line 512
    :try_start_3
    new-array v1, v8, [Ljava/lang/Object;

    .line 513
    .line 514
    const/16 v17, 0x1

    .line 515
    .line 516
    aput-object v6, v1, v17

    .line 517
    .line 518
    const/4 v15, 0x0

    .line 519
    aput-object v6, v1, v15

    .line 520
    .line 521
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 522
    .line 523
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v10

    .line 527
    if-eqz v10, :cond_b

    .line 528
    .line 529
    const/16 v17, 0x1

    .line 530
    .line 531
    goto :goto_b

    .line 532
    :cond_b
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 533
    .line 534
    .line 535
    move-result-wide v10

    .line 536
    cmp-long v10, v10, v19

    .line 537
    .line 538
    const v11, 0xab54

    .line 539
    .line 540
    .line 541
    add-int/2addr v10, v11

    .line 542
    int-to-char v10, v10

    .line 543
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 544
    .line 545
    .line 546
    move-result-wide v11

    .line 547
    const-wide/16 v13, -0x1

    .line 548
    .line 549
    cmp-long v11, v11, v13

    .line 550
    .line 551
    add-int/lit8 v11, v11, 0x9

    .line 552
    .line 553
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 554
    .line 555
    .line 556
    move-result v12

    .line 557
    shr-int/lit8 v12, v12, 0x18

    .line 558
    .line 559
    add-int/lit16 v12, v12, 0x1bc

    .line 560
    .line 561
    invoke-static {v10, v11, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v10

    .line 565
    check-cast v10, Ljava/lang/Class;

    .line 566
    .line 567
    sget-object v11, Lo/dd/c;->j:[B

    .line 568
    .line 569
    const/4 v15, 0x0

    .line 570
    aget-byte v11, v11, v15

    .line 571
    .line 572
    int-to-byte v11, v11

    .line 573
    int-to-byte v12, v11

    .line 574
    int-to-byte v13, v12

    .line 575
    move/from16 p0, v15

    .line 576
    .line 577
    const/4 v14, 0x1

    .line 578
    new-array v15, v14, [Ljava/lang/Object;

    .line 579
    .line 580
    invoke-static {v11, v12, v13, v15}, Lo/dd/c;->f(SBS[Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    aget-object v11, v15, p0

    .line 584
    .line 585
    check-cast v11, Ljava/lang/String;

    .line 586
    .line 587
    new-array v12, v8, [Ljava/lang/Class;

    .line 588
    .line 589
    aput-object v9, v12, p0

    .line 590
    .line 591
    const/16 v17, 0x1

    .line 592
    .line 593
    aput-object v9, v12, v17

    .line 594
    .line 595
    invoke-virtual {v10, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 596
    .line 597
    .line 598
    move-result-object v10

    .line 599
    invoke-interface {v3, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    :goto_b
    check-cast v10, Ljava/lang/reflect/Method;

    .line 603
    .line 604
    const/4 v3, 0x0

    .line 605
    invoke-virtual {v10, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 606
    .line 607
    .line 608
    goto :goto_a

    .line 609
    :cond_c
    new-instance v1, Ljava/lang/String;

    .line 610
    .line 611
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 612
    .line 613
    .line 614
    const/4 v15, 0x0

    .line 615
    aput-object v1, p4, v15

    .line 616
    .line 617
    return-void

    .line 618
    :cond_d
    const/4 v15, 0x0

    .line 619
    array-length v1, v0

    .line 620
    iput v1, v6, Lo/d/n;->a:I

    .line 621
    .line 622
    new-array v1, v1, [C

    .line 623
    .line 624
    iput v15, v6, Lo/d/n;->d:I

    .line 625
    .line 626
    :goto_c
    iget v3, v6, Lo/d/n;->d:I

    .line 627
    .line 628
    iget v4, v6, Lo/d/n;->a:I

    .line 629
    .line 630
    if-ge v3, v4, :cond_e

    .line 631
    .line 632
    add-int/lit8 v4, v4, -0x1

    .line 633
    .line 634
    sub-int/2addr v4, v3

    .line 635
    aget v4, v0, v4

    .line 636
    .line 637
    sub-int v4, v4, p1

    .line 638
    .line 639
    aget-char v4, v7, v4

    .line 640
    .line 641
    sub-int/2addr v4, v2

    .line 642
    int-to-char v4, v4

    .line 643
    aput-char v4, v1, v3

    .line 644
    .line 645
    add-int/lit8 v3, v3, 0x1

    .line 646
    .line 647
    iput v3, v6, Lo/d/n;->d:I

    .line 648
    .line 649
    goto :goto_c

    .line 650
    :cond_e
    new-instance v0, Ljava/lang/String;

    .line 651
    .line 652
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 653
    .line 654
    .line 655
    const/4 v15, 0x0

    .line 656
    aput-object v0, p4, v15

    .line 657
    .line 658
    return-void

    .line 659
    :catchall_0
    move-exception v0

    .line 660
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    if-eqz v1, :cond_f

    .line 665
    .line 666
    throw v1

    .line 667
    :cond_f
    throw v0
.end method

.method static e()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lo/dd/c;->j:[B

    const/16 v0, 0x63

    sput v0, Lo/dd/c;->k:I

    return-void

    :array_0
    .array-data 1
        0x0t
        -0x80t
        0x5ft
        0x35t
        0x36t
    .end array-data
.end method

.method private static f(SBS[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    rsub-int/lit8 p1, p1, 0x7a

    mul-int/lit8 p0, p0, 0x3

    rsub-int/lit8 p0, p0, 0x4

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 v0, p2, 0x1

    sget-object v1, Lo/dd/c;->j:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p2, p2, 0x0

    if-nez v1, :cond_1

    move-object v3, v1

    move v4, v2

    move v1, p1

    move p1, p0

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p1

    aput-byte v4, v0, v3

    add-int/lit8 p0, p0, 0x1

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v1, p0

    move v5, p1

    move p1, p0

    move p0, v3

    move-object v3, v1

    move v1, v5

    :goto_2
    add-int/2addr p0, v1

    move v1, p1

    move p1, p0

    move p0, v1

    move-object v1, v3

    move v3, v4

    goto :goto_1
.end method
