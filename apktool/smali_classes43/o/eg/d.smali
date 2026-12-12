.class public final Lo/eg/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/eg/a;


# static fields
.field private static e:I

.field private static f:I

.field private static g:I

.field private static h:I

.field private static i:I

.field private static final j:[B

.field private static final k:I


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Ljava/util/Map;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/eg/d;->h()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/eg/d;->h:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/eg/d;->i:I

    .line 9
    .line 10
    sput v0, Lo/eg/d;->f:I

    .line 11
    .line 12
    sput v1, Lo/eg/d;->g:I

    .line 13
    .line 14
    const v0, -0x4b64ceb4

    .line 15
    .line 16
    .line 17
    sput v0, Lo/eg/d;->e:I

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-direct {p0, p1, v0}, Lo/eg/d;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lo/eg/d;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lo/eg/d;->b:Ljava/util/Map;

    .line 4
    invoke-static {}, Lo/en/i;->d()Ljava/nio/charset/Charset;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    invoke-static {p2}, Lo/em/d;->c([B)[B

    move-result-object p2

    invoke-static {p2}, Lo/dm/b;->a([B)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lo/eg/d;->c:Ljava/lang/String;

    const/4 p2, 0x1

    .line 5
    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int p1, v0

    const v0, 0x436b08ba

    const v1, -0x436b08ba

    invoke-static {p2, v0, v1, p1}, Lo/eg/d;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lo/eg/d;->d:Ljava/lang/String;

    return-void
.end method

.method public static synthetic e([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p1, 0x0

    .line 1
    aget-object p0, p0, p1

    check-cast p0, Ljava/lang/String;

    .line 2
    sget p2, Lo/eg/d;->g:I

    add-int/lit8 p2, p2, 0x45

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/eg/d;->f:I

    const/16 p2, 0x30

    .line 3
    const-string p3, ""

    invoke-static {p3, p2, p1}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result p2

    rsub-int/lit8 v0, p2, 0xb

    invoke-static {p3}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result p2

    rsub-int v1, p2, 0xa0

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result p2

    shr-int/lit8 p2, p2, 0x10

    add-int/lit8 v4, p2, 0x7

    const/4 p2, 0x1

    new-array v5, p2, [Ljava/lang/Object;

    const/4 v2, 0x1

    const-string/jumbo v3, "\uffef7\u000f\u0018\uffe4\uffea\u0018\uffe0\uffe59\ufff0\uffe8"

    invoke-static/range {v0 .. v5}, Lo/eg/d;->f(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    aget-object p1, v5, p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    .line 4
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->groupCount()I

    move-result p1

    if-ne p1, p2, :cond_1

    .line 6
    invoke-virtual {p0, p2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 7
    sget p1, Lo/eg/d;->f:I

    add-int/lit8 p1, p1, 0x3f

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/eg/d;->g:I

    return-object p0

    :cond_1
    sget p0, Lo/eg/d;->f:I

    add-int/lit8 p0, p0, 0x2b

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/eg/d;->g:I

    const/4 p0, 0x0

    return-object p0
.end method

.method private static f(IIZLjava/lang/String;I[Ljava/lang/Object;)V
    .locals 20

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
    if-eqz p3, :cond_1

    .line 20
    .line 21
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    sget v5, Lo/eg/d;->h:I

    .line 26
    .line 27
    add-int/lit8 v5, v5, 0x75

    .line 28
    .line 29
    rem-int/lit16 v5, v5, 0x80

    .line 30
    .line 31
    sput v5, Lo/eg/d;->i:I

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object/from16 v4, p3

    .line 35
    .line 36
    :goto_1
    check-cast v4, [C

    .line 37
    .line 38
    new-instance v5, Lo/d/g;

    .line 39
    .line 40
    invoke-direct {v5}, Lo/d/g;-><init>()V

    .line 41
    .line 42
    .line 43
    new-array v6, v0, [C

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    iput v7, v5, Lo/d/g;->c:I

    .line 47
    .line 48
    :goto_2
    iget v8, v5, Lo/d/g;->c:I

    .line 49
    .line 50
    const/4 v11, 0x2

    .line 51
    const-class v12, Ljava/lang/Object;

    .line 52
    .line 53
    const/4 v13, 0x1

    .line 54
    if-ge v8, v0, :cond_4

    .line 55
    .line 56
    aget-char v14, v4, v8

    .line 57
    .line 58
    iput v14, v5, Lo/d/g;->d:I

    .line 59
    .line 60
    add-int v14, p1, v14

    .line 61
    .line 62
    int-to-char v14, v14

    .line 63
    aput-char v14, v6, v8

    .line 64
    .line 65
    sget v15, Lo/eg/d;->e:I

    .line 66
    .line 67
    const p3, 0x8b30

    .line 68
    .line 69
    .line 70
    :try_start_0
    new-array v9, v11, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v15

    .line 76
    aput-object v15, v9, v13

    .line 77
    .line 78
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v14

    .line 82
    aput-object v14, v9, v7

    .line 83
    .line 84
    sget-object v14, Lo/b/a;->u:Ljava/util/Map;

    .line 85
    .line 86
    invoke-interface {v14, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v15

    .line 90
    if-eqz v15, :cond_2

    .line 91
    .line 92
    move-object/from16 v19, v4

    .line 93
    .line 94
    move/from16 v18, v7

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_2
    invoke-static {v7}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 98
    .line 99
    .line 100
    move-result v15

    .line 101
    int-to-char v15, v15

    .line 102
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 103
    .line 104
    .line 105
    move-result v16

    .line 106
    const/16 v17, 0x0

    .line 107
    .line 108
    cmpl-float v16, v16, v17

    .line 109
    .line 110
    rsub-int/lit8 v10, v16, 0xc

    .line 111
    .line 112
    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    add-int/lit16 v11, v11, 0x1b1

    .line 117
    .line 118
    invoke-static {v15, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    check-cast v10, Ljava/lang/Class;

    .line 123
    .line 124
    int-to-byte v11, v7

    .line 125
    int-to-byte v15, v11

    .line 126
    move/from16 v18, v7

    .line 127
    .line 128
    add-int/lit8 v7, v15, 0x1

    .line 129
    .line 130
    int-to-byte v7, v7

    .line 131
    move-object/from16 v19, v4

    .line 132
    .line 133
    new-array v4, v13, [Ljava/lang/Object;

    .line 134
    .line 135
    invoke-static {v11, v15, v7, v4}, Lo/eg/d;->g(SBS[Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    aget-object v4, v4, v18

    .line 139
    .line 140
    check-cast v4, Ljava/lang/String;

    .line 141
    .line 142
    const/4 v7, 0x2

    .line 143
    new-array v11, v7, [Ljava/lang/Class;

    .line 144
    .line 145
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 146
    .line 147
    aput-object v7, v11, v18

    .line 148
    .line 149
    aput-object v7, v11, v13

    .line 150
    .line 151
    invoke-virtual {v10, v4, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    invoke-interface {v14, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    :goto_3
    check-cast v15, Ljava/lang/reflect/Method;

    .line 159
    .line 160
    const/4 v4, 0x0

    .line 161
    invoke-virtual {v15, v4, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    check-cast v7, Ljava/lang/Character;

    .line 166
    .line 167
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 168
    .line 169
    .line 170
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 171
    aput-char v4, v6, v8

    .line 172
    .line 173
    const/4 v7, 0x2

    .line 174
    :try_start_1
    new-array v4, v7, [Ljava/lang/Object;

    .line 175
    .line 176
    aput-object v5, v4, v13

    .line 177
    .line 178
    aput-object v5, v4, v18

    .line 179
    .line 180
    invoke-interface {v14, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    if-eqz v7, :cond_3

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_3
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    shr-int/lit8 v7, v7, 0x16

    .line 192
    .line 193
    add-int v7, v7, p3

    .line 194
    .line 195
    int-to-char v7, v7

    .line 196
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    shr-int/lit8 v8, v8, 0x10

    .line 201
    .line 202
    add-int/lit8 v8, v8, 0xc

    .line 203
    .line 204
    const-string v9, ""

    .line 205
    .line 206
    move/from16 v10, v18

    .line 207
    .line 208
    invoke-static {v9, v10}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    add-int/lit16 v9, v9, 0x1fe

    .line 213
    .line 214
    invoke-static {v7, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    check-cast v7, Ljava/lang/Class;

    .line 219
    .line 220
    int-to-byte v8, v10

    .line 221
    int-to-byte v9, v8

    .line 222
    int-to-byte v11, v9

    .line 223
    new-array v15, v13, [Ljava/lang/Object;

    .line 224
    .line 225
    invoke-static {v8, v9, v11, v15}, Lo/eg/d;->g(SBS[Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    aget-object v8, v15, v10

    .line 229
    .line 230
    check-cast v8, Ljava/lang/String;

    .line 231
    .line 232
    const/4 v9, 0x2

    .line 233
    new-array v9, v9, [Ljava/lang/Class;

    .line 234
    .line 235
    aput-object v12, v9, v10

    .line 236
    .line 237
    aput-object v12, v9, v13

    .line 238
    .line 239
    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    invoke-interface {v14, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    :goto_4
    check-cast v7, Ljava/lang/reflect/Method;

    .line 247
    .line 248
    const/4 v8, 0x0

    .line 249
    invoke-virtual {v7, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 250
    .line 251
    .line 252
    move-object/from16 v4, v19

    .line 253
    .line 254
    const/4 v7, 0x0

    .line 255
    goto/16 :goto_2

    .line 256
    .line 257
    :cond_4
    const p3, 0x8b30

    .line 258
    .line 259
    .line 260
    if-lez v1, :cond_5

    .line 261
    .line 262
    iput v1, v5, Lo/d/g;->b:I

    .line 263
    .line 264
    new-array v1, v0, [C

    .line 265
    .line 266
    const/4 v10, 0x0

    .line 267
    invoke-static {v6, v10, v1, v10, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 268
    .line 269
    .line 270
    iget v2, v5, Lo/d/g;->b:I

    .line 271
    .line 272
    sub-int v4, v0, v2

    .line 273
    .line 274
    invoke-static {v1, v10, v6, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 275
    .line 276
    .line 277
    iget v2, v5, Lo/d/g;->b:I

    .line 278
    .line 279
    sub-int v4, v0, v2

    .line 280
    .line 281
    invoke-static {v1, v2, v6, v10, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 282
    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_5
    const/4 v10, 0x0

    .line 286
    :goto_5
    if-eqz p2, :cond_9

    .line 287
    .line 288
    new-array v1, v0, [C

    .line 289
    .line 290
    iput v10, v5, Lo/d/g;->c:I

    .line 291
    .line 292
    :goto_6
    iget v2, v5, Lo/d/g;->c:I

    .line 293
    .line 294
    if-ge v2, v0, :cond_8

    .line 295
    .line 296
    sget v4, Lo/eg/d;->i:I

    .line 297
    .line 298
    add-int/lit8 v4, v4, 0x2b

    .line 299
    .line 300
    rem-int/lit16 v4, v4, 0x80

    .line 301
    .line 302
    sput v4, Lo/eg/d;->h:I

    .line 303
    .line 304
    sub-int v4, v0, v2

    .line 305
    .line 306
    sub-int/2addr v4, v13

    .line 307
    aget-char v4, v6, v4

    .line 308
    .line 309
    aput-char v4, v1, v2

    .line 310
    .line 311
    const/4 v7, 0x2

    .line 312
    :try_start_2
    new-array v2, v7, [Ljava/lang/Object;

    .line 313
    .line 314
    aput-object v5, v2, v13

    .line 315
    .line 316
    const/16 v18, 0x0

    .line 317
    .line 318
    aput-object v5, v2, v18

    .line 319
    .line 320
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 321
    .line 322
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    if-eqz v7, :cond_6

    .line 327
    .line 328
    const/4 v9, 0x2

    .line 329
    goto :goto_7

    .line 330
    :cond_6
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 331
    .line 332
    .line 333
    move-result v7

    .line 334
    shr-int/lit8 v7, v7, 0x8

    .line 335
    .line 336
    add-int v7, v7, p3

    .line 337
    .line 338
    int-to-char v7, v7

    .line 339
    const/16 v8, 0x30

    .line 340
    .line 341
    invoke-static {v8}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 342
    .line 343
    .line 344
    move-result v8

    .line 345
    add-int/lit8 v8, v8, -0x24

    .line 346
    .line 347
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 348
    .line 349
    .line 350
    move-result v9

    .line 351
    shr-int/lit8 v9, v9, 0x10

    .line 352
    .line 353
    add-int/lit16 v9, v9, 0x1fe

    .line 354
    .line 355
    invoke-static {v7, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    check-cast v7, Ljava/lang/Class;

    .line 360
    .line 361
    const/4 v10, 0x0

    .line 362
    int-to-byte v8, v10

    .line 363
    int-to-byte v9, v8

    .line 364
    int-to-byte v11, v9

    .line 365
    new-array v14, v13, [Ljava/lang/Object;

    .line 366
    .line 367
    invoke-static {v8, v9, v11, v14}, Lo/eg/d;->g(SBS[Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    aget-object v8, v14, v10

    .line 371
    .line 372
    check-cast v8, Ljava/lang/String;

    .line 373
    .line 374
    const/4 v9, 0x2

    .line 375
    new-array v11, v9, [Ljava/lang/Class;

    .line 376
    .line 377
    aput-object v12, v11, v10

    .line 378
    .line 379
    aput-object v12, v11, v13

    .line 380
    .line 381
    invoke-virtual {v7, v8, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    invoke-interface {v4, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    :goto_7
    check-cast v7, Ljava/lang/reflect/Method;

    .line 389
    .line 390
    const/4 v4, 0x0

    .line 391
    invoke-virtual {v7, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 392
    .line 393
    .line 394
    goto :goto_6

    .line 395
    :catchall_0
    move-exception v0

    .line 396
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    if-eqz v1, :cond_7

    .line 401
    .line 402
    throw v1

    .line 403
    :cond_7
    throw v0

    .line 404
    :cond_8
    move-object v6, v1

    .line 405
    :cond_9
    new-instance v0, Ljava/lang/String;

    .line 406
    .line 407
    invoke-direct {v0, v6}, Ljava/lang/String;-><init>([C)V

    .line 408
    .line 409
    .line 410
    const/16 v18, 0x0

    .line 411
    .line 412
    aput-object v0, p5, v18

    .line 413
    .line 414
    return-void
.end method

.method private static g(SBS[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lo/eg/d;->j:[B

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x1

    mul-int/lit8 p1, p1, 0x3

    rsub-int/lit8 p1, p1, 0x4

    mul-int/lit8 p2, p2, 0x4

    add-int/lit8 p2, p2, 0x61

    new-array v1, p0, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move v4, p0

    move v3, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p2

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    if-ne v3, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v4, v0, p1

    :goto_2
    add-int/lit8 p1, p1, 0x1

    add-int/2addr p2, v4

    goto :goto_1
.end method

.method static h()V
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

    sput-object v0, Lo/eg/d;->j:[B

    const/16 v0, 0xac

    sput v0, Lo/eg/d;->k:I

    return-void

    :array_0
    .array-data 1
        0x3t
        -0x6ct
        -0x27t
        0x26t
    .end array-data
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/eg/d;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x7b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/eg/d;->g:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/eg/d;->a:Ljava/lang/String;

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x41

    .line 16
    .line 17
    rem-int/lit16 v1, v1, 0x80

    .line 18
    .line 19
    sput v1, Lo/eg/d;->f:I

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    throw v0
.end method

.method public final b()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/eg/d;->g:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/eg/d;->c:Ljava/lang/String;

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x31

    .line 6
    .line 7
    rem-int/lit16 v0, v0, 0x80

    .line 8
    .line 9
    sput v0, Lo/eg/d;->f:I

    .line 10
    .line 11
    return-object v1
.end method

.method public final c()Ljava/util/Map;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/eg/d;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/eg/d;->b:Ljava/util/Map;

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x3

    .line 6
    .line 7
    rem-int/lit16 v0, v0, 0x80

    .line 8
    .line 9
    sput v0, Lo/eg/d;->g:I

    .line 10
    .line 11
    return-object v1
.end method

.method public final d()Lo/ej/a;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lo/ej/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lo/ej/b;-><init>(Lo/eg/d;)V

    .line 4
    .line 5
    .line 6
    sget v1, Lo/eg/d;->f:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x37

    .line 9
    .line 10
    rem-int/lit16 v1, v1, 0x80

    .line 11
    .line 12
    sput v1, Lo/eg/d;->g:I

    .line 13
    .line 14
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    sget v0, Lo/eg/d;->g:I

    iget-object v1, p0, Lo/eg/d;->d:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x27

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lo/eg/d;->f:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    const/16 v0, 0x5b

    div-int/lit8 v0, v0, 0x0

    :cond_1
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-ne p0, p1, :cond_1

    .line 2
    .line 3
    sget p1, Lo/eg/d;->f:I

    .line 4
    .line 5
    add-int/lit8 p1, p1, 0xb

    .line 6
    .line 7
    rem-int/lit16 p1, p1, 0x80

    .line 8
    .line 9
    sput p1, Lo/eg/d;->g:I

    .line 10
    .line 11
    add-int/lit8 p1, p1, 0x29

    .line 12
    .line 13
    rem-int/lit16 p1, p1, 0x80

    .line 14
    .line 15
    sput p1, Lo/eg/d;->f:I

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_1
    if-eqz p1, :cond_3

    .line 20
    .line 21
    sget v0, Lo/eg/d;->f:I

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x11

    .line 24
    .line 25
    rem-int/lit16 v0, v0, 0x80

    .line 26
    .line 27
    sput v0, Lo/eg/d;->g:I

    .line 28
    .line 29
    const-class v0, Lo/eg/d;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eq v0, v1, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    check-cast p1, Lo/eg/d;

    .line 39
    .line 40
    iget-object v0, p0, Lo/eg/d;->a:Ljava/lang/String;

    .line 41
    .line 42
    iget-object p1, p1, Lo/eg/d;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    return p1

    .line 49
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 50
    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 17
    .annotation build Landroidx/annotation/NonNull;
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
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    shr-int/lit8 v2, v2, 0x8

    .line 13
    .line 14
    add-int/lit8 v3, v2, 0x1e

    .line 15
    .line 16
    const-string v2, ""

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    invoke-static {v2, v9}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    add-int/lit16 v4, v4, 0xc2

    .line 24
    .line 25
    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    add-int/lit8 v7, v5, 0x17

    .line 30
    .line 31
    const/4 v10, 0x1

    .line 32
    new-array v8, v10, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    const-string v6, "\u0008\n\u000f\u0000\uffed\u0000\u000e\n\u0010\r\ufffe\u0000\uffee\n\u0010\r\ufffe\u0000\u0016\u0004\uffff\uffd8\uffc2\uffe3\u000f\u000f\u000b\u000e\uffed\u0000"

    .line 36
    .line 37
    invoke-static/range {v3 .. v8}, Lo/eg/d;->f(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    aget-object v3, v8, v9

    .line 41
    .line 42
    check-cast v3, Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v3, v0, Lo/eg/d;->c:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const/16 v3, 0x27

    .line 57
    .line 58
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const/16 v4, 0x30

    .line 62
    .line 63
    invoke-static {v4}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    add-int/lit8 v11, v5, -0x29

    .line 68
    .line 69
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    shr-int/lit8 v5, v5, 0x10

    .line 74
    .line 75
    rsub-int v12, v5, 0xa6

    .line 76
    .line 77
    invoke-static {v9}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 78
    .line 79
    .line 80
    move-result-wide v5

    .line 81
    const-wide/16 v7, 0x0

    .line 82
    .line 83
    cmpl-double v5, v5, v7

    .line 84
    .line 85
    rsub-int/lit8 v15, v5, 0x3

    .line 86
    .line 87
    new-array v5, v10, [Ljava/lang/Object;

    .line 88
    .line 89
    const/4 v13, 0x1

    .line 90
    const-string v14, ",\uffd7\uffe3\uffde\ufff4#)"

    .line 91
    .line 92
    move-object/from16 v16, v5

    .line 93
    .line 94
    invoke-static/range {v11 .. v16}, Lo/eg/d;->f(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    aget-object v5, v16, v9

    .line 98
    .line 99
    check-cast v5, Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v5, v0, Lo/eg/d;->a:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 117
    .line 118
    .line 119
    move-result-wide v5

    .line 120
    const-wide/16 v7, 0x0

    .line 121
    .line 122
    cmp-long v3, v5, v7

    .line 123
    .line 124
    rsub-int/lit8 v11, v3, 0xb

    .line 125
    .line 126
    invoke-static {v2, v4, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    add-int/lit16 v12, v3, 0xb4

    .line 131
    .line 132
    invoke-static {v2, v9, v9}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    add-int/lit8 v15, v2, 0x9

    .line 137
    .line 138
    new-array v2, v10, [Ljava/lang/Object;

    .line 139
    .line 140
    const-string v14, "\u001d\u001c\u000f\u000e\u000b\u000f\u0012\uffca\uffd6\uffe7"

    .line 141
    .line 142
    move-object/from16 v16, v2

    .line 143
    .line 144
    invoke-static/range {v11 .. v16}, Lo/eg/d;->f(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    aget-object v2, v16, v9

    .line 148
    .line 149
    check-cast v2, Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v2, v0, Lo/eg/d;->b:Ljava/util/Map;

    .line 159
    .line 160
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const/16 v2, 0x7d

    .line 164
    .line 165
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    sget v2, Lo/eg/d;->g:I

    .line 173
    .line 174
    add-int/lit8 v2, v2, 0x47

    .line 175
    .line 176
    rem-int/lit16 v3, v2, 0x80

    .line 177
    .line 178
    sput v3, Lo/eg/d;->f:I

    .line 179
    .line 180
    rem-int/lit8 v2, v2, 0x2

    .line 181
    .line 182
    if-nez v2, :cond_1

    .line 183
    .line 184
    return-object v1

    .line 185
    :cond_1
    const/4 v1, 0x0

    .line 186
    throw v1
.end method
