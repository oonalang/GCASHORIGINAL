.class public final Lo/fr/c;
.super Lo/fq/e;
.source "SourceFile"


# static fields
.field private static A:I

.field private static B:I

.field private static final C:[B

.field private static final D:I

.field private static w:I

.field private static x:[C

.field private static y:I

.field private static z:I


# instance fields
.field private u:Ljava/sql/Timestamp;

.field private v:Ljava/sql/Timestamp;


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
    invoke-static {}, Lo/fr/c;->p()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/fr/c;->A:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/fr/c;->B:I

    .line 9
    .line 10
    sput v0, Lo/fr/c;->y:I

    .line 11
    .line 12
    sput v1, Lo/fr/c;->z:I

    .line 13
    .line 14
    invoke-static {}, Lo/fr/c;->t()V

    .line 15
    .line 16
    .line 17
    const-string v1, ""

    .line 18
    .line 19
    invoke-static {v1}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 26
    .line 27
    .line 28
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 29
    .line 30
    .line 31
    const-wide/16 v2, 0x0

    .line 32
    .line 33
    invoke-static {v2, v3}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 37
    .line 38
    .line 39
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v3}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 46
    .line 47
    .line 48
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 52
    .line 53
    .line 54
    const/16 v2, 0x30

    .line 55
    .line 56
    invoke-static {v1, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v2, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 60
    .line 61
    .line 62
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 63
    .line 64
    .line 65
    invoke-static {v2}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 66
    .line 67
    .line 68
    sget v0, Lo/fr/c;->y:I

    .line 69
    .line 70
    add-int/lit8 v0, v0, 0x7b

    .line 71
    .line 72
    rem-int/lit16 v0, v0, 0x80

    .line 73
    .line 74
    sput v0, Lo/fr/c;->z:I

    .line 75
    .line 76
    return-void
.end method

.method public constructor <init>(ZLo/fp/a;S)V
    .locals 1
    .param p2    # Lo/fp/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lo/fq/e;-><init>(ZLo/fp/a;S)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lo/fr/c;->s([Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static p()V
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

    sput-object v0, Lo/fr/c;->C:[B

    const/16 v0, 0xe7

    sput v0, Lo/fr/c;->D:I

    return-void

    :array_0
    .array-data 1
        0x7bt
        0x73t
        -0x76t
        0x56t
    .end array-data
.end method

.method private static synthetic s([Ljava/lang/Object;)Ljava/lang/Object;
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
    check-cast p0, Lo/fr/c;

    .line 5
    .line 6
    invoke-super {p0}, Lo/fp/c;->a()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/sql/Timestamp;

    .line 10
    .line 11
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-direct {v0, v1, v2}, Ljava/sql/Timestamp;-><init>(J)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lo/fr/c;->v:Ljava/sql/Timestamp;

    .line 23
    .line 24
    sget p0, Lo/fr/c;->y:I

    .line 25
    .line 26
    add-int/lit8 p0, p0, 0x27

    .line 27
    .line 28
    rem-int/lit16 v0, p0, 0x80

    .line 29
    .line 30
    sput v0, Lo/fr/c;->z:I

    .line 31
    .line 32
    rem-int/lit8 p0, p0, 0x2

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_1
    throw v0
.end method

.method static t()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x4b64ce8d

    .line 2
    .line 3
    .line 4
    sput v0, Lo/fr/c;->w:I

    .line 5
    .line 6
    const/16 v0, 0x36

    .line 7
    .line 8
    new-array v0, v0, [C

    .line 9
    .line 10
    fill-array-data v0, :array_0

    .line 11
    .line 12
    .line 13
    sput-object v0, Lo/fr/c;->x:[C

    .line 14
    .line 15
    return-void

    .line 16
    .line 17
    :array_0
    .array-data 2
        0x5ed7s
        0x5eb0s
        0x5eb8s
        0x5eafs
        0x5eafs
        0x5ebas
        0x5eb2s
        0x5eaas
        0x5eafs
        0x5eafs
        0x5eb2s
        0x5ebas
        0x5ebas
        0x5eb5s
        0x5eb7s
        0x5ebcs
        0x5e6bs
        0x5eb9s
        0x5e65s
        0x5e72s
        0x5e64s
        0x5eb9s
        0x5eads
        0x5e69s
        0x5e6as
        0x5e76s
        0x5e65s
        0x5e64s
        0x5e72s
        0x5e6as
        0x5e6es
        0x5e65s
        0x5eb9s
        0x5e6ds
        0x5e6ds
        0x5e62s
        0x5e6bs
        0x5e60s
        0x5e68s
        0x5ec6s
        0x5e8cs
        0x5e90s
        0x5e95s
        0x5e97s
        0x5e92s
        0x5e8ds
        0x5e94s
        0x5e99s
        0x5ec4s
        0x5e94s
        0x5e94s
        0x5e8ds
        0x5e8ds
        0x5e8as
    .end array-data
.end method

.method private static u(IIZLjava/lang/String;I[Ljava/lang/Object;)V
    .locals 22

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
    sget v4, Lo/fr/c;->A:I

    .line 20
    .line 21
    add-int/lit8 v4, v4, 0x63

    .line 22
    .line 23
    rem-int/lit16 v5, v4, 0x80

    .line 24
    .line 25
    sput v5, Lo/fr/c;->B:I

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    rem-int/2addr v4, v5

    .line 29
    if-eqz v4, :cond_b

    .line 30
    .line 31
    if-eqz p3, :cond_1

    .line 32
    .line 33
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    sget v7, Lo/fr/c;->A:I

    .line 38
    .line 39
    add-int/lit8 v7, v7, 0x17

    .line 40
    .line 41
    rem-int/lit16 v7, v7, 0x80

    .line 42
    .line 43
    sput v7, Lo/fr/c;->B:I

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move-object/from16 v4, p3

    .line 47
    .line 48
    :goto_1
    check-cast v4, [C

    .line 49
    .line 50
    new-instance v7, Lo/d/g;

    .line 51
    .line 52
    invoke-direct {v7}, Lo/d/g;-><init>()V

    .line 53
    .line 54
    .line 55
    new-array v8, v0, [C

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    iput v9, v7, Lo/d/g;->c:I

    .line 59
    .line 60
    :goto_2
    iget v10, v7, Lo/d/g;->c:I

    .line 61
    .line 62
    const-class v14, Ljava/lang/Object;

    .line 63
    .line 64
    const/4 v15, 0x1

    .line 65
    if-ge v10, v0, :cond_4

    .line 66
    .line 67
    sget v16, Lo/fr/c;->B:I

    .line 68
    .line 69
    const-wide/16 v17, 0x0

    .line 70
    .line 71
    add-int/lit8 v11, v16, 0x79

    .line 72
    .line 73
    rem-int/lit16 v11, v11, 0x80

    .line 74
    .line 75
    sput v11, Lo/fr/c;->A:I

    .line 76
    .line 77
    aget-char v11, v4, v10

    .line 78
    .line 79
    iput v11, v7, Lo/d/g;->d:I

    .line 80
    .line 81
    add-int v11, p1, v11

    .line 82
    .line 83
    int-to-char v11, v11

    .line 84
    aput-char v11, v8, v10

    .line 85
    .line 86
    sget v12, Lo/fr/c;->w:I

    .line 87
    .line 88
    const p3, 0x8b30

    .line 89
    .line 90
    .line 91
    :try_start_0
    new-array v13, v5, [Ljava/lang/Object;

    .line 92
    .line 93
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    aput-object v12, v13, v15

    .line 98
    .line 99
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    aput-object v11, v13, v9

    .line 104
    .line 105
    sget-object v11, Lo/b/a;->u:Ljava/util/Map;

    .line 106
    .line 107
    invoke-interface {v11, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    if-eqz v12, :cond_2

    .line 112
    .line 113
    move-object/from16 v21, v4

    .line 114
    .line 115
    move/from16 v20, v9

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_2
    invoke-static {v9, v9}, Landroid/view/View;->getDefaultSize(II)I

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    int-to-char v12, v12

    .line 123
    invoke-static {v9}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 124
    .line 125
    .line 126
    move-result-wide v19

    .line 127
    cmpl-double v16, v19, v17

    .line 128
    .line 129
    rsub-int/lit8 v6, v16, 0xb

    .line 130
    .line 131
    invoke-static {v9}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    add-int/lit16 v5, v5, 0x1b2

    .line 136
    .line 137
    invoke-static {v12, v6, v5}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    check-cast v5, Ljava/lang/Class;

    .line 142
    .line 143
    int-to-byte v6, v9

    .line 144
    int-to-byte v12, v6

    .line 145
    move/from16 v20, v9

    .line 146
    .line 147
    sget-object v9, Lo/fr/c;->C:[B

    .line 148
    .line 149
    array-length v9, v9

    .line 150
    int-to-byte v9, v9

    .line 151
    move-object/from16 v21, v4

    .line 152
    .line 153
    new-array v4, v15, [Ljava/lang/Object;

    .line 154
    .line 155
    invoke-static {v6, v12, v9, v4}, Lo/fr/c;->w(SII[Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    aget-object v4, v4, v20

    .line 159
    .line 160
    check-cast v4, Ljava/lang/String;

    .line 161
    .line 162
    const/4 v6, 0x2

    .line 163
    new-array v9, v6, [Ljava/lang/Class;

    .line 164
    .line 165
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 166
    .line 167
    aput-object v6, v9, v20

    .line 168
    .line 169
    aput-object v6, v9, v15

    .line 170
    .line 171
    invoke-virtual {v5, v4, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    invoke-interface {v11, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    :goto_3
    check-cast v12, Ljava/lang/reflect/Method;

    .line 179
    .line 180
    const/4 v4, 0x0

    .line 181
    invoke-virtual {v12, v4, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    check-cast v5, Ljava/lang/Character;

    .line 186
    .line 187
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 188
    .line 189
    .line 190
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 191
    aput-char v4, v8, v10

    .line 192
    .line 193
    const/4 v6, 0x2

    .line 194
    :try_start_1
    new-array v4, v6, [Ljava/lang/Object;

    .line 195
    .line 196
    aput-object v7, v4, v15

    .line 197
    .line 198
    aput-object v7, v4, v20

    .line 199
    .line 200
    invoke-interface {v11, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    if-eqz v5, :cond_3

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    shr-int/lit8 v5, v5, 0x10

    .line 212
    .line 213
    add-int v5, v5, p3

    .line 214
    .line 215
    int-to-char v5, v5

    .line 216
    const-string v6, ""

    .line 217
    .line 218
    const/16 v9, 0x30

    .line 219
    .line 220
    invoke-static {v6, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    rsub-int/lit8 v6, v6, 0xb

    .line 225
    .line 226
    move/from16 v9, v20

    .line 227
    .line 228
    invoke-static {v9, v9}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    rsub-int v10, v10, 0x1fe

    .line 233
    .line 234
    invoke-static {v5, v6, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    check-cast v5, Ljava/lang/Class;

    .line 239
    .line 240
    int-to-byte v6, v9

    .line 241
    int-to-byte v10, v6

    .line 242
    int-to-byte v12, v10

    .line 243
    new-array v13, v15, [Ljava/lang/Object;

    .line 244
    .line 245
    invoke-static {v6, v10, v12, v13}, Lo/fr/c;->w(SII[Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    aget-object v6, v13, v9

    .line 249
    .line 250
    check-cast v6, Ljava/lang/String;

    .line 251
    .line 252
    const/4 v10, 0x2

    .line 253
    new-array v12, v10, [Ljava/lang/Class;

    .line 254
    .line 255
    aput-object v14, v12, v9

    .line 256
    .line 257
    aput-object v14, v12, v15

    .line 258
    .line 259
    invoke-virtual {v5, v6, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    invoke-interface {v11, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    :goto_4
    check-cast v5, Ljava/lang/reflect/Method;

    .line 267
    .line 268
    const/4 v6, 0x0

    .line 269
    invoke-virtual {v5, v6, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 270
    .line 271
    .line 272
    move-object/from16 v4, v21

    .line 273
    .line 274
    const/4 v5, 0x2

    .line 275
    const/4 v9, 0x0

    .line 276
    goto/16 :goto_2

    .line 277
    .line 278
    :cond_4
    const p3, 0x8b30

    .line 279
    .line 280
    .line 281
    const-wide/16 v17, 0x0

    .line 282
    .line 283
    if-lez v1, :cond_5

    .line 284
    .line 285
    sget v2, Lo/fr/c;->A:I

    .line 286
    .line 287
    add-int/lit8 v2, v2, 0x53

    .line 288
    .line 289
    rem-int/lit16 v2, v2, 0x80

    .line 290
    .line 291
    sput v2, Lo/fr/c;->B:I

    .line 292
    .line 293
    iput v1, v7, Lo/d/g;->b:I

    .line 294
    .line 295
    new-array v1, v0, [C

    .line 296
    .line 297
    const/4 v9, 0x0

    .line 298
    invoke-static {v8, v9, v1, v9, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 299
    .line 300
    .line 301
    iget v2, v7, Lo/d/g;->b:I

    .line 302
    .line 303
    sub-int v4, v0, v2

    .line 304
    .line 305
    invoke-static {v1, v9, v8, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 306
    .line 307
    .line 308
    iget v2, v7, Lo/d/g;->b:I

    .line 309
    .line 310
    sub-int v4, v0, v2

    .line 311
    .line 312
    invoke-static {v1, v2, v8, v9, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 313
    .line 314
    .line 315
    :cond_5
    if-eqz p2, :cond_a

    .line 316
    .line 317
    sget v1, Lo/fr/c;->B:I

    .line 318
    .line 319
    add-int/lit8 v1, v1, 0x55

    .line 320
    .line 321
    rem-int/lit16 v2, v1, 0x80

    .line 322
    .line 323
    sput v2, Lo/fr/c;->A:I

    .line 324
    .line 325
    const/16 v16, 0x2

    .line 326
    .line 327
    rem-int/lit8 v1, v1, 0x2

    .line 328
    .line 329
    if-eqz v1, :cond_6

    .line 330
    .line 331
    new-array v1, v0, [C

    .line 332
    .line 333
    const/4 v9, 0x0

    .line 334
    :goto_5
    iput v9, v7, Lo/d/g;->c:I

    .line 335
    .line 336
    goto :goto_6

    .line 337
    :cond_6
    const/4 v9, 0x0

    .line 338
    new-array v1, v0, [C

    .line 339
    .line 340
    goto :goto_5

    .line 341
    :goto_6
    iget v2, v7, Lo/d/g;->c:I

    .line 342
    .line 343
    if-ge v2, v0, :cond_9

    .line 344
    .line 345
    sub-int v4, v0, v2

    .line 346
    .line 347
    sub-int/2addr v4, v15

    .line 348
    aget-char v4, v8, v4

    .line 349
    .line 350
    aput-char v4, v1, v2

    .line 351
    .line 352
    const/4 v6, 0x2

    .line 353
    :try_start_2
    new-array v2, v6, [Ljava/lang/Object;

    .line 354
    .line 355
    aput-object v7, v2, v15

    .line 356
    .line 357
    const/16 v20, 0x0

    .line 358
    .line 359
    aput-object v7, v2, v20

    .line 360
    .line 361
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 362
    .line 363
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    if-eqz v5, :cond_7

    .line 368
    .line 369
    const/4 v10, 0x2

    .line 370
    goto :goto_7

    .line 371
    :cond_7
    invoke-static/range {v20 .. v20}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 372
    .line 373
    .line 374
    move-result-wide v5

    .line 375
    cmpl-double v5, v5, v17

    .line 376
    .line 377
    add-int v5, v5, p3

    .line 378
    .line 379
    int-to-char v5, v5

    .line 380
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 381
    .line 382
    .line 383
    move-result-wide v9

    .line 384
    const-wide/16 v11, 0x0

    .line 385
    .line 386
    cmp-long v6, v9, v11

    .line 387
    .line 388
    rsub-int/lit8 v6, v6, 0xd

    .line 389
    .line 390
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 391
    .line 392
    .line 393
    move-result v9

    .line 394
    shr-int/lit8 v9, v9, 0x16

    .line 395
    .line 396
    add-int/lit16 v9, v9, 0x1fe

    .line 397
    .line 398
    invoke-static {v5, v6, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    check-cast v5, Ljava/lang/Class;

    .line 403
    .line 404
    const/4 v9, 0x0

    .line 405
    int-to-byte v6, v9

    .line 406
    int-to-byte v10, v6

    .line 407
    int-to-byte v11, v10

    .line 408
    new-array v12, v15, [Ljava/lang/Object;

    .line 409
    .line 410
    invoke-static {v6, v10, v11, v12}, Lo/fr/c;->w(SII[Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    aget-object v6, v12, v9

    .line 414
    .line 415
    check-cast v6, Ljava/lang/String;

    .line 416
    .line 417
    const/4 v10, 0x2

    .line 418
    new-array v11, v10, [Ljava/lang/Class;

    .line 419
    .line 420
    aput-object v14, v11, v9

    .line 421
    .line 422
    aput-object v14, v11, v15

    .line 423
    .line 424
    invoke-virtual {v5, v6, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    :goto_7
    check-cast v5, Ljava/lang/reflect/Method;

    .line 432
    .line 433
    const/4 v4, 0x0

    .line 434
    invoke-virtual {v5, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 435
    .line 436
    .line 437
    goto :goto_6

    .line 438
    :catchall_0
    move-exception v0

    .line 439
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    if-eqz v1, :cond_8

    .line 444
    .line 445
    throw v1

    .line 446
    :cond_8
    throw v0

    .line 447
    :cond_9
    move-object v8, v1

    .line 448
    :cond_a
    new-instance v0, Ljava/lang/String;

    .line 449
    .line 450
    invoke-direct {v0, v8}, Ljava/lang/String;-><init>([C)V

    .line 451
    .line 452
    .line 453
    const/16 v20, 0x0

    .line 454
    .line 455
    aput-object v0, p5, v20

    .line 456
    .line 457
    return-void

    .line 458
    :cond_b
    const/16 v19, 0x0

    .line 459
    .line 460
    throw v19
.end method

.method private static v(ZLjava/lang/String;[I[Ljava/lang/Object;)V
    .locals 28

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p1

    .line 2
    .line 3
    const v1, -0x257f5a6c

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, -0x1435b8b7

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, 0x6d818f1b

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const v4, -0x7e022f39

    .line 25
    .line 26
    .line 27
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const-string v5, "ISO-8859-1"

    .line 34
    .line 35
    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_1
    check-cast v0, [B

    .line 40
    .line 41
    new-instance v5, Lo/d/h;

    .line 42
    .line 43
    invoke-direct {v5}, Lo/d/h;-><init>()V

    .line 44
    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    aget v7, p2, v6

    .line 48
    .line 49
    const/4 v8, 0x1

    .line 50
    aget v9, p2, v8

    .line 51
    .line 52
    const/4 v10, 0x2

    .line 53
    aget v11, p2, v10

    .line 54
    .line 55
    const/4 v12, 0x3

    .line 56
    aget v13, p2, v12

    .line 57
    .line 58
    sget-object v14, Lo/fr/c;->x:[C

    .line 59
    .line 60
    sget-object v16, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 61
    .line 62
    move/from16 p1, v12

    .line 63
    .line 64
    const/16 v17, 0x30

    .line 65
    .line 66
    const-string v15, ""

    .line 67
    .line 68
    if-eqz v14, :cond_4

    .line 69
    .line 70
    move/from16 v18, v10

    .line 71
    .line 72
    array-length v10, v14

    .line 73
    new-array v12, v10, [C

    .line 74
    .line 75
    sget v19, Lo/fr/c;->A:I

    .line 76
    .line 77
    move/from16 v20, v6

    .line 78
    .line 79
    add-int/lit8 v6, v19, 0x19

    .line 80
    .line 81
    rem-int/lit16 v6, v6, 0x80

    .line 82
    .line 83
    sput v6, Lo/fr/c;->B:I

    .line 84
    .line 85
    move/from16 v6, v20

    .line 86
    .line 87
    :goto_1
    if-ge v6, v10, :cond_3

    .line 88
    .line 89
    aget-char v19, v14, v6

    .line 90
    .line 91
    :try_start_0
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v19

    .line 95
    move-object/from16 v21, v0

    .line 96
    .line 97
    new-array v0, v8, [Ljava/lang/Object;

    .line 98
    .line 99
    aput-object v19, v0, v20

    .line 100
    .line 101
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 102
    .line 103
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v22

    .line 107
    if-eqz v22, :cond_2

    .line 108
    .line 109
    move/from16 v24, v6

    .line 110
    .line 111
    move/from16 v23, v10

    .line 112
    .line 113
    move-object/from16 v25, v12

    .line 114
    .line 115
    move/from16 v27, v13

    .line 116
    .line 117
    move-object/from16 v26, v14

    .line 118
    .line 119
    move-object/from16 v6, v22

    .line 120
    .line 121
    move/from16 v22, v11

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_2
    invoke-static {v15}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v22

    .line 128
    const v23, 0xd441

    .line 129
    .line 130
    .line 131
    move/from16 v24, v6

    .line 132
    .line 133
    add-int v6, v22, v23

    .line 134
    .line 135
    int-to-char v6, v6

    .line 136
    invoke-static/range {v20 .. v20}, Landroid/graphics/Color;->green(I)I

    .line 137
    .line 138
    .line 139
    move-result v22

    .line 140
    move/from16 v23, v10

    .line 141
    .line 142
    add-int/lit8 v10, v22, 0xc

    .line 143
    .line 144
    move/from16 v22, v11

    .line 145
    .line 146
    invoke-static/range {v17 .. v17}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    add-int/lit16 v11, v11, 0x1fc

    .line 151
    .line 152
    invoke-static {v6, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    check-cast v6, Ljava/lang/Class;

    .line 157
    .line 158
    move/from16 v10, v20

    .line 159
    .line 160
    int-to-byte v11, v10

    .line 161
    move/from16 v20, v10

    .line 162
    .line 163
    int-to-byte v10, v11

    .line 164
    move-object/from16 v25, v12

    .line 165
    .line 166
    or-int/lit8 v12, v10, 0x13

    .line 167
    .line 168
    int-to-byte v12, v12

    .line 169
    move/from16 v27, v13

    .line 170
    .line 171
    move-object/from16 v26, v14

    .line 172
    .line 173
    const/4 v14, 0x1

    .line 174
    new-array v13, v14, [Ljava/lang/Object;

    .line 175
    .line 176
    invoke-static {v11, v10, v12, v13}, Lo/fr/c;->w(SII[Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    aget-object v10, v13, v20

    .line 180
    .line 181
    check-cast v10, Ljava/lang/String;

    .line 182
    .line 183
    new-array v11, v14, [Ljava/lang/Class;

    .line 184
    .line 185
    aput-object v16, v11, v20

    .line 186
    .line 187
    invoke-virtual {v6, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-interface {v8, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    :goto_2
    check-cast v6, Ljava/lang/reflect/Method;

    .line 195
    .line 196
    const/4 v8, 0x0

    .line 197
    invoke-virtual {v6, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Ljava/lang/Character;

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 204
    .line 205
    .line 206
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 207
    aput-char v0, v25, v24

    .line 208
    .line 209
    add-int/lit8 v6, v24, 0x1

    .line 210
    .line 211
    move-object/from16 v0, v21

    .line 212
    .line 213
    move/from16 v11, v22

    .line 214
    .line 215
    move/from16 v10, v23

    .line 216
    .line 217
    move-object/from16 v12, v25

    .line 218
    .line 219
    move-object/from16 v14, v26

    .line 220
    .line 221
    move/from16 v13, v27

    .line 222
    .line 223
    const/4 v8, 0x1

    .line 224
    const/16 v20, 0x0

    .line 225
    .line 226
    goto/16 :goto_1

    .line 227
    .line 228
    :cond_3
    move-object/from16 v25, v12

    .line 229
    .line 230
    move-object/from16 v14, v25

    .line 231
    .line 232
    :goto_3
    move-object/from16 v21, v0

    .line 233
    .line 234
    move/from16 v22, v11

    .line 235
    .line 236
    move/from16 v27, v13

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_4
    move/from16 v18, v10

    .line 240
    .line 241
    move-object/from16 v26, v14

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :goto_4
    new-array v0, v9, [C

    .line 245
    .line 246
    const/4 v10, 0x0

    .line 247
    invoke-static {v14, v7, v0, v10, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 248
    .line 249
    .line 250
    if-eqz v21, :cond_d

    .line 251
    .line 252
    new-array v3, v9, [C

    .line 253
    .line 254
    iput v10, v5, Lo/d/h;->c:I

    .line 255
    .line 256
    const/4 v6, 0x0

    .line 257
    :goto_5
    iget v7, v5, Lo/d/h;->c:I

    .line 258
    .line 259
    if-ge v7, v9, :cond_c

    .line 260
    .line 261
    aget-byte v8, v21, v7

    .line 262
    .line 263
    const/4 v14, 0x1

    .line 264
    if-ne v8, v14, :cond_8

    .line 265
    .line 266
    sget v8, Lo/fr/c;->B:I

    .line 267
    .line 268
    add-int/lit8 v8, v8, 0x25

    .line 269
    .line 270
    rem-int/lit16 v10, v8, 0x80

    .line 271
    .line 272
    sput v10, Lo/fr/c;->A:I

    .line 273
    .line 274
    rem-int/lit8 v8, v8, 0x2

    .line 275
    .line 276
    const-string v10, "s"

    .line 277
    .line 278
    if-eqz v8, :cond_6

    .line 279
    .line 280
    aget-char v8, v0, v7

    .line 281
    .line 282
    move/from16 v11, v18

    .line 283
    .line 284
    :try_start_1
    new-array v12, v11, [Ljava/lang/Object;

    .line 285
    .line 286
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    const/16 v19, 0x1

    .line 291
    .line 292
    aput-object v6, v12, v19

    .line 293
    .line 294
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    const/4 v8, 0x0

    .line 299
    aput-object v6, v12, v8

    .line 300
    .line 301
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 302
    .line 303
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v11

    .line 307
    if-eqz v11, :cond_5

    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_5
    move/from16 v11, v17

    .line 311
    .line 312
    invoke-static {v15, v11, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 313
    .line 314
    .line 315
    move-result v13

    .line 316
    rsub-int v8, v13, 0x7594

    .line 317
    .line 318
    int-to-char v8, v8

    .line 319
    invoke-static {v15}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 320
    .line 321
    .line 322
    move-result v11

    .line 323
    rsub-int/lit8 v11, v11, 0xb

    .line 324
    .line 325
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 326
    .line 327
    .line 328
    move-result v13

    .line 329
    shr-int/lit8 v13, v13, 0x10

    .line 330
    .line 331
    add-int/lit8 v13, v13, 0xb

    .line 332
    .line 333
    invoke-static {v8, v11, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    check-cast v8, Ljava/lang/Class;

    .line 338
    .line 339
    const/4 v11, 0x2

    .line 340
    new-array v13, v11, [Ljava/lang/Class;

    .line 341
    .line 342
    const/16 v20, 0x0

    .line 343
    .line 344
    aput-object v16, v13, v20

    .line 345
    .line 346
    const/16 v19, 0x1

    .line 347
    .line 348
    aput-object v16, v13, v19

    .line 349
    .line 350
    invoke-virtual {v8, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 351
    .line 352
    .line 353
    move-result-object v11

    .line 354
    invoke-interface {v6, v4, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    :goto_6
    check-cast v11, Ljava/lang/reflect/Method;

    .line 358
    .line 359
    const/4 v8, 0x0

    .line 360
    invoke-virtual {v11, v8, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    check-cast v6, Ljava/lang/Character;

    .line 365
    .line 366
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    .line 367
    .line 368
    .line 369
    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 370
    aput-char v6, v3, v7

    .line 371
    .line 372
    const/16 v6, 0x31

    .line 373
    .line 374
    const/16 v20, 0x0

    .line 375
    .line 376
    div-int/lit8 v6, v6, 0x0

    .line 377
    .line 378
    goto/16 :goto_9

    .line 379
    .line 380
    :cond_6
    aget-char v8, v0, v7

    .line 381
    .line 382
    const/4 v11, 0x2

    .line 383
    :try_start_2
    new-array v12, v11, [Ljava/lang/Object;

    .line 384
    .line 385
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    const/16 v19, 0x1

    .line 390
    .line 391
    aput-object v6, v12, v19

    .line 392
    .line 393
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    const/16 v20, 0x0

    .line 398
    .line 399
    aput-object v6, v12, v20

    .line 400
    .line 401
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 402
    .line 403
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    if-eqz v8, :cond_7

    .line 408
    .line 409
    goto :goto_7

    .line 410
    :cond_7
    invoke-static/range {v20 .. v20}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 411
    .line 412
    .line 413
    move-result v8

    .line 414
    const/4 v11, 0x0

    .line 415
    cmpl-float v8, v8, v11

    .line 416
    .line 417
    add-int/lit16 v8, v8, 0x7595

    .line 418
    .line 419
    int-to-char v8, v8

    .line 420
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 421
    .line 422
    .line 423
    move-result v13

    .line 424
    shr-int/lit8 v13, v13, 0x10

    .line 425
    .line 426
    add-int/lit8 v13, v13, 0xb

    .line 427
    .line 428
    invoke-static/range {v20 .. v20}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 429
    .line 430
    .line 431
    move-result v14

    .line 432
    cmpl-float v11, v14, v11

    .line 433
    .line 434
    rsub-int/lit8 v11, v11, 0xb

    .line 435
    .line 436
    invoke-static {v8, v13, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v8

    .line 440
    check-cast v8, Ljava/lang/Class;

    .line 441
    .line 442
    const/4 v11, 0x2

    .line 443
    new-array v13, v11, [Ljava/lang/Class;

    .line 444
    .line 445
    aput-object v16, v13, v20

    .line 446
    .line 447
    const/16 v19, 0x1

    .line 448
    .line 449
    aput-object v16, v13, v19

    .line 450
    .line 451
    invoke-virtual {v8, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 452
    .line 453
    .line 454
    move-result-object v8

    .line 455
    invoke-interface {v6, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    :goto_7
    check-cast v8, Ljava/lang/reflect/Method;

    .line 459
    .line 460
    const/4 v6, 0x0

    .line 461
    invoke-virtual {v8, v6, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v8

    .line 465
    check-cast v8, Ljava/lang/Character;

    .line 466
    .line 467
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 468
    .line 469
    .line 470
    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 471
    aput-char v6, v3, v7

    .line 472
    .line 473
    goto :goto_9

    .line 474
    :cond_8
    aget-char v8, v0, v7

    .line 475
    .line 476
    const/4 v11, 0x2

    .line 477
    :try_start_3
    new-array v10, v11, [Ljava/lang/Object;

    .line 478
    .line 479
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    const/16 v19, 0x1

    .line 484
    .line 485
    aput-object v6, v10, v19

    .line 486
    .line 487
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 488
    .line 489
    .line 490
    move-result-object v6

    .line 491
    const/16 v20, 0x0

    .line 492
    .line 493
    aput-object v6, v10, v20

    .line 494
    .line 495
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 496
    .line 497
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v8

    .line 501
    if-eqz v8, :cond_9

    .line 502
    .line 503
    goto :goto_8

    .line 504
    :cond_9
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 505
    .line 506
    .line 507
    move-result v8

    .line 508
    shr-int/lit8 v8, v8, 0x10

    .line 509
    .line 510
    add-int/lit16 v8, v8, 0x7595

    .line 511
    .line 512
    int-to-char v8, v8

    .line 513
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 514
    .line 515
    .line 516
    move-result v11

    .line 517
    shr-int/lit8 v11, v11, 0x10

    .line 518
    .line 519
    add-int/lit8 v11, v11, 0xb

    .line 520
    .line 521
    const/4 v12, 0x0

    .line 522
    invoke-static {v15, v12}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 523
    .line 524
    .line 525
    move-result v13

    .line 526
    rsub-int/lit8 v13, v13, 0xb

    .line 527
    .line 528
    invoke-static {v8, v11, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v8

    .line 532
    check-cast v8, Ljava/lang/Class;

    .line 533
    .line 534
    const-string v11, "u"

    .line 535
    .line 536
    const/4 v13, 0x2

    .line 537
    new-array v14, v13, [Ljava/lang/Class;

    .line 538
    .line 539
    aput-object v16, v14, v12

    .line 540
    .line 541
    const/16 v19, 0x1

    .line 542
    .line 543
    aput-object v16, v14, v19

    .line 544
    .line 545
    invoke-virtual {v8, v11, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 546
    .line 547
    .line 548
    move-result-object v8

    .line 549
    invoke-interface {v6, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    :goto_8
    check-cast v8, Ljava/lang/reflect/Method;

    .line 553
    .line 554
    const/4 v6, 0x0

    .line 555
    invoke-virtual {v8, v6, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v8

    .line 559
    check-cast v8, Ljava/lang/Character;

    .line 560
    .line 561
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 562
    .line 563
    .line 564
    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 565
    aput-char v6, v3, v7

    .line 566
    .line 567
    sget v6, Lo/fr/c;->A:I

    .line 568
    .line 569
    add-int/lit8 v6, v6, 0x41

    .line 570
    .line 571
    rem-int/lit16 v6, v6, 0x80

    .line 572
    .line 573
    sput v6, Lo/fr/c;->B:I

    .line 574
    .line 575
    :goto_9
    iget v6, v5, Lo/d/h;->c:I

    .line 576
    .line 577
    aget-char v6, v3, v6

    .line 578
    .line 579
    const/4 v11, 0x2

    .line 580
    :try_start_4
    new-array v7, v11, [Ljava/lang/Object;

    .line 581
    .line 582
    const/16 v19, 0x1

    .line 583
    .line 584
    aput-object v5, v7, v19

    .line 585
    .line 586
    const/4 v10, 0x0

    .line 587
    aput-object v5, v7, v10

    .line 588
    .line 589
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 590
    .line 591
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v11

    .line 595
    if-eqz v11, :cond_a

    .line 596
    .line 597
    move-object/from16 v23, v0

    .line 598
    .line 599
    goto :goto_a

    .line 600
    :cond_a
    const/16 v11, 0x30

    .line 601
    .line 602
    invoke-static {v15, v11, v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 603
    .line 604
    .line 605
    move-result v12

    .line 606
    rsub-int/lit8 v10, v12, -0x1

    .line 607
    .line 608
    int-to-char v10, v10

    .line 609
    invoke-static {v15}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 610
    .line 611
    .line 612
    move-result v12

    .line 613
    rsub-int/lit8 v12, v12, 0x9

    .line 614
    .line 615
    const-wide/16 v13, 0x0

    .line 616
    .line 617
    invoke-static {v13, v14}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 618
    .line 619
    .line 620
    move-result v13

    .line 621
    rsub-int v13, v13, 0x11c

    .line 622
    .line 623
    invoke-static {v10, v12, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v10

    .line 627
    check-cast v10, Ljava/lang/Class;

    .line 628
    .line 629
    const/4 v12, 0x0

    .line 630
    int-to-byte v13, v12

    .line 631
    int-to-byte v14, v13

    .line 632
    or-int/lit8 v11, v14, 0x15

    .line 633
    .line 634
    int-to-byte v11, v11

    .line 635
    move-object/from16 v23, v0

    .line 636
    .line 637
    move/from16 v20, v12

    .line 638
    .line 639
    const/4 v12, 0x1

    .line 640
    new-array v0, v12, [Ljava/lang/Object;

    .line 641
    .line 642
    invoke-static {v13, v14, v11, v0}, Lo/fr/c;->w(SII[Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    aget-object v0, v0, v20

    .line 646
    .line 647
    check-cast v0, Ljava/lang/String;

    .line 648
    .line 649
    const/4 v11, 0x2

    .line 650
    new-array v12, v11, [Ljava/lang/Class;

    .line 651
    .line 652
    const-class v11, Ljava/lang/Object;

    .line 653
    .line 654
    aput-object v11, v12, v20

    .line 655
    .line 656
    const/16 v19, 0x1

    .line 657
    .line 658
    aput-object v11, v12, v19

    .line 659
    .line 660
    invoke-virtual {v10, v0, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 661
    .line 662
    .line 663
    move-result-object v11

    .line 664
    invoke-interface {v8, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    :goto_a
    check-cast v11, Ljava/lang/reflect/Method;

    .line 668
    .line 669
    const/4 v8, 0x0

    .line 670
    invoke-virtual {v11, v8, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 671
    .line 672
    .line 673
    move-object/from16 v0, v23

    .line 674
    .line 675
    const/16 v17, 0x30

    .line 676
    .line 677
    const/16 v18, 0x2

    .line 678
    .line 679
    goto/16 :goto_5

    .line 680
    .line 681
    :catchall_0
    move-exception v0

    .line 682
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    if-eqz v1, :cond_b

    .line 687
    .line 688
    throw v1

    .line 689
    :cond_b
    throw v0

    .line 690
    :cond_c
    move-object v0, v3

    .line 691
    goto :goto_b

    .line 692
    :cond_d
    move-object/from16 v23, v0

    .line 693
    .line 694
    :goto_b
    if-lez v27, :cond_e

    .line 695
    .line 696
    sget v1, Lo/fr/c;->A:I

    .line 697
    .line 698
    add-int/lit8 v1, v1, 0x53

    .line 699
    .line 700
    rem-int/lit16 v1, v1, 0x80

    .line 701
    .line 702
    sput v1, Lo/fr/c;->B:I

    .line 703
    .line 704
    new-array v1, v9, [C

    .line 705
    .line 706
    const/4 v10, 0x0

    .line 707
    invoke-static {v0, v10, v1, v10, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 708
    .line 709
    .line 710
    sub-int v2, v9, v27

    .line 711
    .line 712
    move/from16 v3, v27

    .line 713
    .line 714
    invoke-static {v1, v10, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 715
    .line 716
    .line 717
    invoke-static {v1, v3, v0, v10, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 718
    .line 719
    .line 720
    goto :goto_c

    .line 721
    :cond_e
    const/4 v10, 0x0

    .line 722
    :goto_c
    if-eqz p0, :cond_10

    .line 723
    .line 724
    sget v1, Lo/fr/c;->A:I

    .line 725
    .line 726
    add-int/lit8 v1, v1, 0x79

    .line 727
    .line 728
    rem-int/lit16 v1, v1, 0x80

    .line 729
    .line 730
    sput v1, Lo/fr/c;->B:I

    .line 731
    .line 732
    new-array v2, v9, [C

    .line 733
    .line 734
    iput v10, v5, Lo/d/h;->c:I

    .line 735
    .line 736
    add-int/lit8 v1, v1, 0x65

    .line 737
    .line 738
    rem-int/lit16 v1, v1, 0x80

    .line 739
    .line 740
    sput v1, Lo/fr/c;->A:I

    .line 741
    .line 742
    :goto_d
    iget v1, v5, Lo/d/h;->c:I

    .line 743
    .line 744
    if-ge v1, v9, :cond_f

    .line 745
    .line 746
    sub-int v3, v9, v1

    .line 747
    .line 748
    const/16 v19, 0x1

    .line 749
    .line 750
    add-int/lit8 v3, v3, -0x1

    .line 751
    .line 752
    aget-char v3, v0, v3

    .line 753
    .line 754
    aput-char v3, v2, v1

    .line 755
    .line 756
    add-int/lit8 v1, v1, 0x1

    .line 757
    .line 758
    iput v1, v5, Lo/d/h;->c:I

    .line 759
    .line 760
    goto :goto_d

    .line 761
    :cond_f
    move-object v0, v2

    .line 762
    :cond_10
    if-lez v22, :cond_12

    .line 763
    .line 764
    sget v1, Lo/fr/c;->B:I

    .line 765
    .line 766
    add-int/lit8 v1, v1, 0x65

    .line 767
    .line 768
    rem-int/lit16 v1, v1, 0x80

    .line 769
    .line 770
    sput v1, Lo/fr/c;->A:I

    .line 771
    .line 772
    const/4 v10, 0x0

    .line 773
    iput v10, v5, Lo/d/h;->c:I

    .line 774
    .line 775
    add-int/lit8 v1, v1, 0x65

    .line 776
    .line 777
    rem-int/lit16 v1, v1, 0x80

    .line 778
    .line 779
    sput v1, Lo/fr/c;->B:I

    .line 780
    .line 781
    :goto_e
    iget v1, v5, Lo/d/h;->c:I

    .line 782
    .line 783
    if-ge v1, v9, :cond_12

    .line 784
    .line 785
    sget v2, Lo/fr/c;->B:I

    .line 786
    .line 787
    add-int/lit8 v2, v2, 0x23

    .line 788
    .line 789
    rem-int/lit16 v3, v2, 0x80

    .line 790
    .line 791
    sput v3, Lo/fr/c;->A:I

    .line 792
    .line 793
    const/16 v18, 0x2

    .line 794
    .line 795
    rem-int/lit8 v2, v2, 0x2

    .line 796
    .line 797
    if-eqz v2, :cond_11

    .line 798
    .line 799
    aget-char v2, v0, v1

    .line 800
    .line 801
    aget v3, p2, p1

    .line 802
    .line 803
    div-int/2addr v2, v3

    .line 804
    int-to-char v2, v2

    .line 805
    aput-char v2, v0, v1

    .line 806
    .line 807
    shr-int/lit8 v1, v1, 0x1

    .line 808
    .line 809
    :goto_f
    iput v1, v5, Lo/d/h;->c:I

    .line 810
    .line 811
    goto :goto_e

    .line 812
    :cond_11
    aget-char v2, v0, v1

    .line 813
    .line 814
    const/16 v18, 0x2

    .line 815
    .line 816
    aget v3, p2, v18

    .line 817
    .line 818
    sub-int/2addr v2, v3

    .line 819
    int-to-char v2, v2

    .line 820
    aput-char v2, v0, v1

    .line 821
    .line 822
    add-int/lit8 v1, v1, 0x1

    .line 823
    .line 824
    goto :goto_f

    .line 825
    :cond_12
    new-instance v1, Ljava/lang/String;

    .line 826
    .line 827
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 828
    .line 829
    .line 830
    const/16 v20, 0x0

    .line 831
    .line 832
    aput-object v1, p3, v20

    .line 833
    .line 834
    return-void
.end method

.method private static w(SII[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 v0, p0, 0x1

    sget-object v1, Lo/fr/c;->C:[B

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x4

    add-int/lit8 p2, p2, 0x61

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p0, p0, 0x0

    if-nez v1, :cond_1

    move v4, p2

    move v3, v2

    move p2, p1

    goto :goto_2

    :cond_1
    move v3, p2

    move p2, p1

    move p1, v3

    move v3, v2

    :goto_1
    int-to-byte v4, p1

    aput-byte v4, v0, v3

    if-ne v3, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v1, p2

    move v5, p2

    move p2, p1

    move p1, v5

    :goto_2
    add-int/lit8 p1, p1, 0x1

    neg-int v4, v4

    add-int/2addr p2, v4

    move v5, p2

    move p2, p1

    move p1, v5

    goto :goto_1
.end method


# virtual methods
.method public final a(Ljava/util/Date;)Lo/et/a;
    .locals 18
    .param p1    # Ljava/util/Date;
        .annotation build Landroidx/annotation/Nullable;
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

    :goto_0
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    sget v2, Lo/fr/c;->y:I

    add-int/lit8 v2, v2, 0x75

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/fr/c;->z:I

    .line 2
    invoke-super {v0}, Lo/fp/c;->i()Lo/et/a;

    move-result-object v2

    .line 3
    sget-object v3, Lo/fr/c$a;->a:[I

    invoke-virtual {v0}, Lo/fp/e;->d()Lo/fp/a;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const-wide/16 v4, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x0

    const-string v10, ""

    const/4 v11, 0x1

    if-eq v3, v11, :cond_5

    const/4 v12, 0x2

    if-eq v3, v12, :cond_2

    const/4 v1, 0x5

    if-eq v3, v8, :cond_1

    if-eq v3, v7, :cond_1

    if-eq v3, v1, :cond_1

    const/4 v1, 0x0

    goto/16 :goto_2

    .line 4
    :cond_1
    iget-object v3, v0, Lo/fr/c;->v:Ljava/sql/Timestamp;

    .line 5
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v10

    shr-int/2addr v10, v6

    add-int/lit8 v12, v10, 0x14

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v10

    shr-int/lit8 v10, v10, 0x8

    rsub-int v13, v10, 0xb0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v10

    shr-int/lit8 v10, v10, 0x8

    add-int/lit8 v16, v10, 0x5

    new-array v1, v11, [Ljava/lang/Object;

    const/4 v14, 0x0

    const-string v15, "\u0006\ufffe\ufff7\u0005\u0005\u0007\u0005\ufff7\ufff6\u0011\ufff8\u0001\u0004\u0011\ufff5\u0001\u0000\u0006\ufff3\ufff5"

    move-object/from16 v17, v1

    invoke-static/range {v12 .. v17}, Lo/fr/c;->u(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v17, v9

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v10

    move-object v1, v3

    goto :goto_2

    :cond_2
    if-eqz v1, :cond_4

    .line 6
    iget-object v3, v0, Lo/fr/c;->u:Ljava/sql/Timestamp;

    invoke-virtual {v1, v3}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 7
    new-instance v3, Ljava/sql/Timestamp;

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v12

    invoke-direct {v3, v12, v13}, Ljava/sql/Timestamp;-><init>(J)V

    move-object v1, v3

    goto :goto_1

    .line 8
    :cond_3
    iget-object v1, v0, Lo/fr/c;->u:Ljava/sql/Timestamp;

    goto :goto_1

    .line 9
    :cond_4
    iget-object v1, v0, Lo/fr/c;->u:Ljava/sql/Timestamp;

    :goto_1
    const/16 v3, 0xa

    .line 10
    filled-new-array {v9, v6, v9, v3}, [I

    move-result-object v3

    new-array v10, v11, [Ljava/lang/Object;

    const-string v12, "\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0000"

    invoke-static {v11, v12, v3, v10}, Lo/fr/c;->v(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object v3, v10, v9

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    .line 11
    :cond_5
    new-instance v1, Ljava/sql/Timestamp;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v12

    invoke-direct {v1, v12, v13}, Ljava/sql/Timestamp;-><init>(J)V

    .line 12
    invoke-static {v10, v10, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v3

    rsub-int/lit8 v12, v3, 0xd

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    cmp-long v3, v13, v4

    add-int/lit16 v13, v3, 0xae

    const v3, -0xfffff6

    invoke-static {v9, v9, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v10

    sub-int v16, v3, v10

    new-array v3, v11, [Ljava/lang/Object;

    const/4 v14, 0x0

    const-string v15, "\u0006\ufff8\ufff7\u0012\ufff4\ufff6\u0007\ufffc\t\ufff8\u0008\u0001\u0008"

    move-object/from16 v17, v3

    invoke-static/range {v12 .. v17}, Lo/fr/c;->u(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v17, v9

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v10

    .line 13
    :goto_2
    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    move-result v3

    add-int/lit8 v12, v3, 0x3

    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    add-int/lit16 v13, v3, 0xb0

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v3

    shr-int/2addr v3, v6

    rsub-int/lit8 v16, v3, 0x3

    new-array v3, v11, [Ljava/lang/Object;

    const/4 v14, 0x0

    const-string v15, "\u0007\u0006\ufff5"

    move-object/from16 v17, v3

    invoke-static/range {v12 .. v17}, Lo/fr/c;->u(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v17, v9

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v3

    .line 14
    new-instance v6, Ljava/text/SimpleDateFormat;

    invoke-static {v9, v9, v9}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v8

    add-int/lit8 v12, v8, 0x18

    invoke-static {v9, v9}, Landroid/view/View;->resolveSize(II)I

    move-result v8

    rsub-int v13, v8, 0xb3

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v14

    cmp-long v4, v14, v4

    rsub-int/lit8 v16, v4, 0x4

    new-array v4, v11, [Ljava/lang/Object;

    const/4 v14, 0x0

    const-string/jumbo v15, "\uffd6\t\uffd6((((\uffdc\ufffc\ufffc\uffdc\u0013\u0013\uffd6\u0003\uffd6\ufff7\ufff7\uffe9\u001c\u001c\uffe9\"\""

    move-object/from16 v17, v4

    invoke-static/range {v12 .. v17}, Lo/fr/c;->u(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    aget-object v4, v17, v9

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v6, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 15
    invoke-virtual {v6, v3}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    if-nez v1, :cond_6

    .line 16
    new-instance v1, Ljava/sql/Timestamp;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    invoke-direct {v1, v3, v4}, Ljava/sql/Timestamp;-><init>(J)V

    .line 17
    invoke-static {}, Lo/en/g;->a()Z

    :cond_6
    const/16 v3, 0x27

    const/16 v4, 0x9

    .line 18
    filled-new-array {v3, v4, v9, v11}, [I

    move-result-object v3

    new-array v4, v11, [Ljava/lang/Object;

    const-string v5, "\u0000\u0000\u0001\u0000\u0000\u0000\u0001\u0001\u0000"

    invoke-static {v9, v5, v3, v4}, Lo/fr/c;->v(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object v3, v4, v9

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    const/16 v1, 0x30

    const/4 v3, 0x6

    .line 19
    filled-new-array {v1, v3, v9, v7}, [I

    move-result-object v1

    new-array v3, v11, [Ljava/lang/Object;

    const-string v4, "\u0000\u0001\u0001\u0001\u0000\u0000"

    invoke-static {v11, v4, v1, v3}, Lo/fr/c;->v(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object v1, v3, v9

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v10}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 20
    sget v1, Lo/fr/c;->z:I

    add-int/lit8 v1, v1, 0x7d

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/fr/c;->y:I

    return-object v2
.end method

.method public final a()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 21
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, -0xa1b7db7

    const v3, 0xa1b7db7

    invoke-static {v0, v2, v3, v1}, Lo/fr/c;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final c(Ljava/sql/Timestamp;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fr/c;->y:I

    add-int/lit8 v0, v0, 0x51

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fr/c;->z:I

    .line 2
    iput-object p1, p0, Lo/fr/c;->u:Ljava/sql/Timestamp;

    add-int/lit8 v0, v0, 0x5

    .line 3
    rem-int/lit16 p1, v0, 0x80

    sput p1, Lo/fr/c;->y:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public final c(Lo/fa/d;Lo/de/b;Lo/ea/a;)V
    .locals 1
    .param p1    # Lo/fa/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/de/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/ea/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lo/fp/c;->c(Lo/fa/d;Lo/de/b;Lo/ea/a;)V

    .line 10
    new-instance p1, Ljava/sql/Timestamp;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p2

    invoke-direct {p1, p2, p3}, Ljava/sql/Timestamp;-><init>(J)V

    iput-object p1, p0, Lo/fr/c;->v:Ljava/sql/Timestamp;

    .line 11
    sget p1, Lo/fr/c;->y:I

    add-int/lit8 p1, p1, 0xd

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/fr/c;->z:I

    return-void
.end method

.method public final c(Ljava/lang/String;Lo/de/b;)Z
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/de/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    sget v0, Lo/fr/c;->z:I

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fr/c;->y:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_3

    .line 5
    invoke-super {p0, p1, p2}, Lo/fp/c;->c(Ljava/lang/String;Lo/de/b;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    new-instance p1, Ljava/sql/Timestamp;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    invoke-direct {p1, v2, v3}, Ljava/sql/Timestamp;-><init>(J)V

    iput-object p1, p0, Lo/fr/c;->u:Ljava/sql/Timestamp;

    .line 7
    sget p1, Lo/fr/c;->z:I

    add-int/lit8 p1, p1, 0x43

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/fr/c;->y:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    throw v1

    :cond_2
    const/4 p1, 0x0

    return p1

    .line 8
    :cond_3
    invoke-super {p0, p1, p2}, Lo/fp/c;->c(Ljava/lang/String;Lo/de/b;)Z

    throw v1
.end method

.method public final e(Ljava/sql/Timestamp;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fr/c;->z:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x51

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fr/c;->y:I

    .line 8
    .line 9
    iput-object p1, p0, Lo/fr/c;->v:Ljava/sql/Timestamp;

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    rem-int/lit16 v0, v0, 0x80

    .line 14
    .line 15
    sput v0, Lo/fr/c;->z:I

    .line 16
    .line 17
    return-void
.end method

.method public final k()Ljava/sql/Timestamp;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fr/c;->z:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x55

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fr/c;->y:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/fr/c;->v:Ljava/sql/Timestamp;

    .line 14
    .line 15
    const/16 v1, 0x1e

    .line 16
    .line 17
    div-int/lit8 v1, v1, 0x0

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    iget-object v0, p0, Lo/fr/c;->v:Ljava/sql/Timestamp;

    .line 21
    .line 22
    return-object v0
.end method

.method public final n()Ljava/sql/Timestamp;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fr/c;->y:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x6f

    .line 4
    .line 5
    rem-int/lit16 v2, v1, 0x80

    .line 6
    .line 7
    sput v2, Lo/fr/c;->z:I

    .line 8
    .line 9
    rem-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    iget-object v1, p0, Lo/fr/c;->u:Ljava/sql/Timestamp;

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x2b

    .line 16
    .line 17
    rem-int/lit16 v2, v0, 0x80

    .line 18
    .line 19
    sput v2, Lo/fr/c;->z:I

    .line 20
    .line 21
    rem-int/lit8 v0, v0, 0x2

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0x2a

    .line 26
    .line 27
    div-int/lit8 v0, v0, 0x0

    .line 28
    .line 29
    :cond_1
    return-object v1

    .line 30
    :cond_2
    const/4 v0, 0x0

    .line 31
    throw v0
.end method
