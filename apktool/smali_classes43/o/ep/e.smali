.class public final Lo/ep/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:[C

.field private static b:I

.field private static c:Z

.field private static d:Z

.field private static e:I

.field private static f:I

.field private static g:I

.field private static h:I

.field private static final i:[B

.field private static final j:I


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
    invoke-static {}, Lo/ep/e;->f()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ep/e;->g:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ep/e;->h:I

    .line 9
    .line 10
    sput v0, Lo/ep/e;->e:I

    .line 11
    .line 12
    sput v1, Lo/ep/e;->f:I

    .line 13
    .line 14
    invoke-static {}, Lo/ep/e;->a()V

    .line 15
    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    invoke-static {v0, v1}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 20
    .line 21
    .line 22
    const/16 v0, 0x30

    .line 23
    .line 24
    invoke-static {v0}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 25
    .line 26
    .line 27
    const-string v0, ""

    .line 28
    .line 29
    invoke-static {v0}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    sget v0, Lo/ep/e;->e:I

    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x6b

    .line 35
    .line 36
    rem-int/lit16 v1, v0, 0x80

    .line 37
    .line 38
    sput v1, Lo/ep/e;->f:I

    .line 39
    .line 40
    rem-int/lit8 v0, v0, 0x2

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    throw v0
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
    const/16 v0, 0x16

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/ep/e;->a:[C

    .line 9
    .line 10
    const v0, -0x71dfdc2c

    .line 11
    .line 12
    .line 13
    sput v0, Lo/ep/e;->b:I

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    sput-boolean v0, Lo/ep/e;->c:Z

    .line 17
    .line 18
    sput-boolean v0, Lo/ep/e;->d:Z

    .line 19
    .line 20
    return-void

    nop

    :array_0
    .array-data 2
        0x2364s
        0x2346s
        0x2343s
        0x234as
        0x237ds
        0x2378s
        0x2379s
        0x23b4s
        0x2342s
        0x2344s
        0x2349s
        0x2348s
        0x2347s
        0x2340s
        0x237bs
        0x2384s
        0x2375s
        0x234ds
        0x2341s
        0x2376s
        0x2388s
        0x2381s
    .end array-data
.end method

.method public static b(S)[B
    .locals 7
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
    sget v0, Lo/ep/e;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x6d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ep/e;->e:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-gt v0, v1, :cond_4

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v5, 0x3

    .line 37
    if-gt v0, v5, :cond_4

    .line 38
    .line 39
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-ge v0, v1, :cond_3

    .line 44
    .line 45
    sget v0, Lo/ep/e;->f:I

    .line 46
    .line 47
    add-int/lit8 v0, v0, 0x37

    .line 48
    .line 49
    rem-int/lit16 v5, v0, 0x80

    .line 50
    .line 51
    sput v5, Lo/ep/e;->e:I

    .line 52
    .line 53
    rem-int/lit8 v0, v0, 0x2

    .line 54
    .line 55
    const-string/jumbo v5, "\u0090"

    .line 56
    .line 57
    .line 58
    const-string v6, ""

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    const/16 v0, 0x3e1c

    .line 63
    .line 64
    invoke-static {v6}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    shl-int/2addr v0, v6

    .line 69
    new-array v6, v2, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-static {v4, v0, v4, v5, v6}, Lo/ep/e;->c(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    aget-object v0, v6, v3

    .line 75
    .line 76
    :goto_2
    check-cast v0, Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    invoke-static {v6}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    add-int/lit16 v0, v0, 0x80

    .line 92
    .line 93
    new-array v6, v2, [Ljava/lang/Object;

    .line 94
    .line 95
    invoke-static {v4, v0, v4, v5, v6}, Lo/ep/e;->c(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    aget-object v0, v6, v3

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    invoke-static {p0}, Lo/dm/b;->d(Ljava/lang/String;)[B

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 107
    .line 108
    invoke-static {v3, v3}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    rsub-int/lit8 v0, v0, 0x7f

    .line 113
    .line 114
    new-array v1, v2, [Ljava/lang/Object;

    .line 115
    .line 116
    const-string/jumbo v2, "\u008f\u0089\u0083\u008e\u0088\u0083\u0083\u008c\u0088\u008d\u0085\u0088\u008c\u008b\u008a\u0089\u0085\u0088\u0086\u0087\u0086\u0085\u0084\u0083\u0082\u0081"

    .line 117
    .line 118
    .line 119
    invoke-static {v4, v0, v4, v2, v1}, Lo/ep/e;->c(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    aget-object v0, v1, v3

    .line 123
    .line 124
    check-cast v0, Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p0
.end method

.method private static c(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 22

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
    sget v5, Lo/ep/e;->h:I

    .line 27
    .line 28
    add-int/lit8 v6, v5, 0x4b

    .line 29
    .line 30
    rem-int/lit16 v7, v6, 0x80

    .line 31
    .line 32
    sput v7, Lo/ep/e;->g:I

    .line 33
    .line 34
    const/4 v7, 0x2

    .line 35
    rem-int/2addr v6, v7

    .line 36
    if-nez v6, :cond_12

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    add-int/lit8 v5, v5, 0x7b

    .line 41
    .line 42
    rem-int/lit16 v5, v5, 0x80

    .line 43
    .line 44
    sput v5, Lo/ep/e;->g:I

    .line 45
    .line 46
    const-string v5, "ISO-8859-1"

    .line 47
    .line 48
    invoke-virtual {v1, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :cond_1
    check-cast v1, [B

    .line 53
    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move-object/from16 v5, p0

    .line 62
    .line 63
    :goto_1
    check-cast v5, [C

    .line 64
    .line 65
    new-instance v6, Lo/d/n;

    .line 66
    .line 67
    invoke-direct {v6}, Lo/d/n;-><init>()V

    .line 68
    .line 69
    .line 70
    sget-object v9, Lo/ep/e;->a:[C

    .line 71
    .line 72
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 73
    .line 74
    const/4 v11, 0x1

    .line 75
    const/4 v12, 0x0

    .line 76
    if-eqz v9, :cond_6

    .line 77
    .line 78
    sget v13, Lo/ep/e;->h:I

    .line 79
    .line 80
    add-int/lit8 v13, v13, 0x47

    .line 81
    .line 82
    rem-int/lit16 v14, v13, 0x80

    .line 83
    .line 84
    sput v14, Lo/ep/e;->g:I

    .line 85
    .line 86
    rem-int/2addr v13, v7

    .line 87
    if-eqz v13, :cond_3

    .line 88
    .line 89
    array-length v13, v9

    .line 90
    new-array v14, v13, [C

    .line 91
    .line 92
    move v15, v11

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    array-length v13, v9

    .line 95
    new-array v14, v13, [C

    .line 96
    .line 97
    move v15, v12

    .line 98
    :goto_2
    if-ge v15, v13, :cond_5

    .line 99
    .line 100
    aget-char v16, v9, v15

    .line 101
    .line 102
    :try_start_0
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v16

    .line 106
    move/from16 v17, v7

    .line 107
    .line 108
    new-array v7, v11, [Ljava/lang/Object;

    .line 109
    .line 110
    aput-object v16, v7, v12

    .line 111
    .line 112
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 113
    .line 114
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v18

    .line 118
    if-eqz v18, :cond_4

    .line 119
    .line 120
    move-object/from16 v19, v9

    .line 121
    .line 122
    move/from16 v20, v13

    .line 123
    .line 124
    move-object/from16 v21, v14

    .line 125
    .line 126
    move-object/from16 v9, v18

    .line 127
    .line 128
    move-object/from16 v18, v10

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_4
    invoke-static {v12}, Landroid/graphics/Color;->green(I)I

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    int-to-char v11, v11

    .line 136
    invoke-static {v12, v12, v12}, Landroid/graphics/Color;->rgb(III)I

    .line 137
    .line 138
    .line 139
    move-result v18

    .line 140
    const v19, 0x1000013

    .line 141
    .line 142
    .line 143
    add-int v12, v18, v19

    .line 144
    .line 145
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 146
    .line 147
    .line 148
    move-result v18

    .line 149
    move-object/from16 v19, v9

    .line 150
    .line 151
    shr-int/lit8 v9, v18, 0x10

    .line 152
    .line 153
    rsub-int v9, v9, 0x8c

    .line 154
    .line 155
    invoke-static {v11, v12, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    check-cast v9, Ljava/lang/Class;

    .line 160
    .line 161
    const/4 v11, 0x0

    .line 162
    int-to-byte v12, v11

    .line 163
    move/from16 p3, v11

    .line 164
    .line 165
    int-to-byte v11, v12

    .line 166
    move-object/from16 v18, v10

    .line 167
    .line 168
    add-int/lit8 v10, v11, 0x3

    .line 169
    .line 170
    int-to-byte v10, v10

    .line 171
    move/from16 v20, v13

    .line 172
    .line 173
    move-object/from16 v21, v14

    .line 174
    .line 175
    const/4 v13, 0x1

    .line 176
    new-array v14, v13, [Ljava/lang/Object;

    .line 177
    .line 178
    invoke-static {v12, v11, v10, v14}, Lo/ep/e;->e(BIB[Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    aget-object v10, v14, p3

    .line 182
    .line 183
    check-cast v10, Ljava/lang/String;

    .line 184
    .line 185
    new-array v11, v13, [Ljava/lang/Class;

    .line 186
    .line 187
    aput-object v18, v11, p3

    .line 188
    .line 189
    invoke-virtual {v9, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    invoke-interface {v8, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    :goto_3
    check-cast v9, Ljava/lang/reflect/Method;

    .line 197
    .line 198
    const/4 v8, 0x0

    .line 199
    invoke-virtual {v9, v8, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    check-cast v7, Ljava/lang/Character;

    .line 204
    .line 205
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 206
    .line 207
    .line 208
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 209
    aput-char v7, v21, v15

    .line 210
    .line 211
    add-int/lit8 v15, v15, 0x1

    .line 212
    .line 213
    move/from16 v7, v17

    .line 214
    .line 215
    move-object/from16 v10, v18

    .line 216
    .line 217
    move-object/from16 v9, v19

    .line 218
    .line 219
    move/from16 v13, v20

    .line 220
    .line 221
    move-object/from16 v14, v21

    .line 222
    .line 223
    const/4 v11, 0x1

    .line 224
    const/4 v12, 0x0

    .line 225
    goto :goto_2

    .line 226
    :cond_5
    move-object/from16 v21, v14

    .line 227
    .line 228
    move-object/from16 v9, v21

    .line 229
    .line 230
    :goto_4
    move/from16 v17, v7

    .line 231
    .line 232
    move-object/from16 v18, v10

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_6
    move-object/from16 v19, v9

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :goto_5
    sget v3, Lo/ep/e;->b:I

    .line 239
    .line 240
    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    const/4 v13, 0x1

    .line 245
    new-array v7, v13, [Ljava/lang/Object;

    .line 246
    .line 247
    const/4 v11, 0x0

    .line 248
    aput-object v3, v7, v11

    .line 249
    .line 250
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 251
    .line 252
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    if-eqz v8, :cond_7

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_7
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 260
    .line 261
    .line 262
    move-result-wide v10

    .line 263
    const-wide/16 v12, 0x0

    .line 264
    .line 265
    cmp-long v8, v10, v12

    .line 266
    .line 267
    const/4 v13, 0x1

    .line 268
    rsub-int/lit8 v11, v8, 0x1

    .line 269
    .line 270
    int-to-char v8, v11

    .line 271
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 272
    .line 273
    .line 274
    move-result v10

    .line 275
    shr-int/lit8 v10, v10, 0x10

    .line 276
    .line 277
    add-int/lit8 v10, v10, 0x13

    .line 278
    .line 279
    const/4 v11, 0x0

    .line 280
    invoke-static {v11, v11}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 281
    .line 282
    .line 283
    move-result v12

    .line 284
    add-int/lit16 v12, v12, 0x9f

    .line 285
    .line 286
    invoke-static {v8, v10, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    check-cast v8, Ljava/lang/Class;

    .line 291
    .line 292
    int-to-byte v10, v11

    .line 293
    int-to-byte v12, v10

    .line 294
    or-int/lit8 v13, v12, 0x38

    .line 295
    .line 296
    int-to-byte v13, v13

    .line 297
    const/4 v14, 0x1

    .line 298
    new-array v15, v14, [Ljava/lang/Object;

    .line 299
    .line 300
    invoke-static {v10, v12, v13, v15}, Lo/ep/e;->e(BIB[Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    aget-object v10, v15, v11

    .line 304
    .line 305
    check-cast v10, Ljava/lang/String;

    .line 306
    .line 307
    new-array v12, v14, [Ljava/lang/Class;

    .line 308
    .line 309
    aput-object v18, v12, v11

    .line 310
    .line 311
    invoke-virtual {v8, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    invoke-interface {v3, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    :goto_6
    check-cast v8, Ljava/lang/reflect/Method;

    .line 319
    .line 320
    const/4 v2, 0x0

    .line 321
    invoke-virtual {v8, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    check-cast v3, Ljava/lang/Integer;

    .line 326
    .line 327
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 328
    .line 329
    .line 330
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 331
    sget-boolean v3, Lo/ep/e;->d:Z

    .line 332
    .line 333
    const v7, 0xab55

    .line 334
    .line 335
    .line 336
    const-class v8, Ljava/lang/Object;

    .line 337
    .line 338
    if-eqz v3, :cond_c

    .line 339
    .line 340
    array-length v0, v1

    .line 341
    iput v0, v6, Lo/d/n;->a:I

    .line 342
    .line 343
    new-array v0, v0, [C

    .line 344
    .line 345
    const/4 v11, 0x0

    .line 346
    iput v11, v6, Lo/d/n;->d:I

    .line 347
    .line 348
    :goto_7
    iget v3, v6, Lo/d/n;->d:I

    .line 349
    .line 350
    iget v5, v6, Lo/d/n;->a:I

    .line 351
    .line 352
    if-ge v3, v5, :cond_b

    .line 353
    .line 354
    sget v10, Lo/ep/e;->h:I

    .line 355
    .line 356
    add-int/lit8 v10, v10, 0x29

    .line 357
    .line 358
    rem-int/lit16 v11, v10, 0x80

    .line 359
    .line 360
    sput v11, Lo/ep/e;->g:I

    .line 361
    .line 362
    rem-int/lit8 v10, v10, 0x2

    .line 363
    .line 364
    const-string v11, ""

    .line 365
    .line 366
    if-eqz v10, :cond_9

    .line 367
    .line 368
    shr-int/lit8 v5, v5, 0x1

    .line 369
    .line 370
    ushr-int/2addr v5, v3

    .line 371
    aget-byte v5, v1, v5

    .line 372
    .line 373
    shr-int v5, v5, p1

    .line 374
    .line 375
    aget-char v5, v9, v5

    .line 376
    .line 377
    rem-int/2addr v5, v2

    .line 378
    int-to-char v5, v5

    .line 379
    aput-char v5, v0, v3

    .line 380
    .line 381
    move/from16 v3, v17

    .line 382
    .line 383
    :try_start_2
    new-array v5, v3, [Ljava/lang/Object;

    .line 384
    .line 385
    const/4 v13, 0x1

    .line 386
    aput-object v6, v5, v13

    .line 387
    .line 388
    const/4 v3, 0x0

    .line 389
    aput-object v6, v5, v3

    .line 390
    .line 391
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 392
    .line 393
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v10

    .line 397
    if-eqz v10, :cond_8

    .line 398
    .line 399
    move/from16 v18, v7

    .line 400
    .line 401
    goto :goto_8

    .line 402
    :cond_8
    invoke-static {v11, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 403
    .line 404
    .line 405
    move-result v10

    .line 406
    sub-int v10, v7, v10

    .line 407
    .line 408
    int-to-char v10, v10

    .line 409
    const/4 v11, 0x0

    .line 410
    invoke-static {v11}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 411
    .line 412
    .line 413
    move-result v12

    .line 414
    rsub-int/lit8 v12, v12, 0xa

    .line 415
    .line 416
    invoke-static {v11, v11, v11}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 417
    .line 418
    .line 419
    move-result v13

    .line 420
    rsub-int v13, v13, 0x1bc

    .line 421
    .line 422
    invoke-static {v10, v12, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v10

    .line 426
    check-cast v10, Ljava/lang/Class;

    .line 427
    .line 428
    int-to-byte v12, v11

    .line 429
    int-to-byte v13, v12

    .line 430
    int-to-byte v14, v13

    .line 431
    move/from16 v18, v7

    .line 432
    .line 433
    const/4 v15, 0x1

    .line 434
    new-array v7, v15, [Ljava/lang/Object;

    .line 435
    .line 436
    invoke-static {v12, v13, v14, v7}, Lo/ep/e;->e(BIB[Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    aget-object v7, v7, v11

    .line 440
    .line 441
    check-cast v7, Ljava/lang/String;

    .line 442
    .line 443
    const/4 v12, 0x2

    .line 444
    new-array v13, v12, [Ljava/lang/Class;

    .line 445
    .line 446
    aput-object v8, v13, v11

    .line 447
    .line 448
    const/4 v14, 0x1

    .line 449
    aput-object v8, v13, v14

    .line 450
    .line 451
    invoke-virtual {v10, v7, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 452
    .line 453
    .line 454
    move-result-object v10

    .line 455
    invoke-interface {v3, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    :goto_8
    check-cast v10, Ljava/lang/reflect/Method;

    .line 459
    .line 460
    const/4 v3, 0x0

    .line 461
    invoke-virtual {v10, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 462
    .line 463
    .line 464
    :goto_9
    move/from16 v7, v18

    .line 465
    .line 466
    const/16 v17, 0x2

    .line 467
    .line 468
    goto :goto_7

    .line 469
    :cond_9
    move/from16 v18, v7

    .line 470
    .line 471
    add-int/lit8 v5, v5, -0x1

    .line 472
    .line 473
    sub-int/2addr v5, v3

    .line 474
    aget-byte v5, v1, v5

    .line 475
    .line 476
    add-int v5, v5, p1

    .line 477
    .line 478
    aget-char v5, v9, v5

    .line 479
    .line 480
    sub-int/2addr v5, v2

    .line 481
    int-to-char v5, v5

    .line 482
    aput-char v5, v0, v3

    .line 483
    .line 484
    const/4 v12, 0x2

    .line 485
    :try_start_3
    new-array v3, v12, [Ljava/lang/Object;

    .line 486
    .line 487
    const/4 v13, 0x1

    .line 488
    aput-object v6, v3, v13

    .line 489
    .line 490
    const/4 v5, 0x0

    .line 491
    aput-object v6, v3, v5

    .line 492
    .line 493
    sget-object v7, Lo/b/a;->u:Ljava/util/Map;

    .line 494
    .line 495
    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v10

    .line 499
    if-eqz v10, :cond_a

    .line 500
    .line 501
    goto :goto_a

    .line 502
    :cond_a
    invoke-static {v11, v5}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 503
    .line 504
    .line 505
    move-result v10

    .line 506
    add-int v10, v10, v18

    .line 507
    .line 508
    int-to-char v5, v10

    .line 509
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 510
    .line 511
    .line 512
    move-result-wide v10

    .line 513
    const-wide/16 v12, -0x1

    .line 514
    .line 515
    cmp-long v10, v10, v12

    .line 516
    .line 517
    add-int/lit8 v10, v10, 0x9

    .line 518
    .line 519
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 520
    .line 521
    .line 522
    move-result v11

    .line 523
    shr-int/lit8 v11, v11, 0x10

    .line 524
    .line 525
    rsub-int v11, v11, 0x1bc

    .line 526
    .line 527
    invoke-static {v5, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    check-cast v5, Ljava/lang/Class;

    .line 532
    .line 533
    const/4 v11, 0x0

    .line 534
    int-to-byte v10, v11

    .line 535
    int-to-byte v12, v10

    .line 536
    int-to-byte v13, v12

    .line 537
    const/4 v14, 0x1

    .line 538
    new-array v15, v14, [Ljava/lang/Object;

    .line 539
    .line 540
    invoke-static {v10, v12, v13, v15}, Lo/ep/e;->e(BIB[Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    aget-object v10, v15, v11

    .line 544
    .line 545
    check-cast v10, Ljava/lang/String;

    .line 546
    .line 547
    const/4 v12, 0x2

    .line 548
    new-array v13, v12, [Ljava/lang/Class;

    .line 549
    .line 550
    aput-object v8, v13, v11

    .line 551
    .line 552
    const/4 v14, 0x1

    .line 553
    aput-object v8, v13, v14

    .line 554
    .line 555
    invoke-virtual {v5, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 556
    .line 557
    .line 558
    move-result-object v10

    .line 559
    invoke-interface {v7, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    :goto_a
    check-cast v10, Ljava/lang/reflect/Method;

    .line 563
    .line 564
    const/4 v5, 0x0

    .line 565
    invoke-virtual {v10, v5, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 566
    .line 567
    .line 568
    goto :goto_9

    .line 569
    :cond_b
    new-instance v1, Ljava/lang/String;

    .line 570
    .line 571
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 572
    .line 573
    .line 574
    const/4 v11, 0x0

    .line 575
    aput-object v1, p4, v11

    .line 576
    .line 577
    return-void

    .line 578
    :cond_c
    move/from16 v18, v7

    .line 579
    .line 580
    const/4 v11, 0x0

    .line 581
    sget-boolean v1, Lo/ep/e;->c:Z

    .line 582
    .line 583
    if-eqz v1, :cond_f

    .line 584
    .line 585
    array-length v0, v5

    .line 586
    iput v0, v6, Lo/d/n;->a:I

    .line 587
    .line 588
    new-array v0, v0, [C

    .line 589
    .line 590
    iput v11, v6, Lo/d/n;->d:I

    .line 591
    .line 592
    :goto_b
    iget v1, v6, Lo/d/n;->d:I

    .line 593
    .line 594
    iget v3, v6, Lo/d/n;->a:I

    .line 595
    .line 596
    if-ge v1, v3, :cond_e

    .line 597
    .line 598
    sget v7, Lo/ep/e;->g:I

    .line 599
    .line 600
    add-int/lit8 v7, v7, 0x63

    .line 601
    .line 602
    rem-int/lit16 v7, v7, 0x80

    .line 603
    .line 604
    sput v7, Lo/ep/e;->h:I

    .line 605
    .line 606
    add-int/lit8 v3, v3, -0x1

    .line 607
    .line 608
    sub-int/2addr v3, v1

    .line 609
    aget-char v3, v5, v3

    .line 610
    .line 611
    sub-int v3, v3, p1

    .line 612
    .line 613
    aget-char v3, v9, v3

    .line 614
    .line 615
    sub-int/2addr v3, v2

    .line 616
    int-to-char v3, v3

    .line 617
    aput-char v3, v0, v1

    .line 618
    .line 619
    const/4 v12, 0x2

    .line 620
    :try_start_4
    new-array v1, v12, [Ljava/lang/Object;

    .line 621
    .line 622
    const/4 v13, 0x1

    .line 623
    aput-object v6, v1, v13

    .line 624
    .line 625
    const/4 v11, 0x0

    .line 626
    aput-object v6, v1, v11

    .line 627
    .line 628
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 629
    .line 630
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v7

    .line 634
    if-eqz v7, :cond_d

    .line 635
    .line 636
    const/4 v12, 0x2

    .line 637
    const/4 v14, 0x1

    .line 638
    goto :goto_c

    .line 639
    :cond_d
    invoke-static {v11, v11}, Landroid/view/View;->resolveSize(II)I

    .line 640
    .line 641
    .line 642
    move-result v7

    .line 643
    sub-int v7, v18, v7

    .line 644
    .line 645
    int-to-char v7, v7

    .line 646
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 647
    .line 648
    .line 649
    move-result v10

    .line 650
    shr-int/lit8 v10, v10, 0x10

    .line 651
    .line 652
    add-int/lit8 v10, v10, 0xa

    .line 653
    .line 654
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 655
    .line 656
    .line 657
    move-result v11

    .line 658
    shr-int/lit8 v11, v11, 0x16

    .line 659
    .line 660
    rsub-int v11, v11, 0x1bc

    .line 661
    .line 662
    invoke-static {v7, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v7

    .line 666
    check-cast v7, Ljava/lang/Class;

    .line 667
    .line 668
    const/4 v11, 0x0

    .line 669
    int-to-byte v10, v11

    .line 670
    int-to-byte v12, v10

    .line 671
    int-to-byte v13, v12

    .line 672
    const/4 v14, 0x1

    .line 673
    new-array v15, v14, [Ljava/lang/Object;

    .line 674
    .line 675
    invoke-static {v10, v12, v13, v15}, Lo/ep/e;->e(BIB[Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    aget-object v10, v15, v11

    .line 679
    .line 680
    check-cast v10, Ljava/lang/String;

    .line 681
    .line 682
    const/4 v12, 0x2

    .line 683
    new-array v13, v12, [Ljava/lang/Class;

    .line 684
    .line 685
    aput-object v8, v13, v11

    .line 686
    .line 687
    const/4 v14, 0x1

    .line 688
    aput-object v8, v13, v14

    .line 689
    .line 690
    invoke-virtual {v7, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 691
    .line 692
    .line 693
    move-result-object v7

    .line 694
    invoke-interface {v3, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    :goto_c
    check-cast v7, Ljava/lang/reflect/Method;

    .line 698
    .line 699
    const/4 v3, 0x0

    .line 700
    invoke-virtual {v7, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 701
    .line 702
    .line 703
    goto :goto_b

    .line 704
    :cond_e
    new-instance v1, Ljava/lang/String;

    .line 705
    .line 706
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 707
    .line 708
    .line 709
    const/4 v11, 0x0

    .line 710
    aput-object v1, p4, v11

    .line 711
    .line 712
    return-void

    .line 713
    :cond_f
    array-length v1, v0

    .line 714
    iput v1, v6, Lo/d/n;->a:I

    .line 715
    .line 716
    new-array v1, v1, [C

    .line 717
    .line 718
    iput v11, v6, Lo/d/n;->d:I

    .line 719
    .line 720
    :goto_d
    iget v3, v6, Lo/d/n;->d:I

    .line 721
    .line 722
    iget v4, v6, Lo/d/n;->a:I

    .line 723
    .line 724
    if-ge v3, v4, :cond_10

    .line 725
    .line 726
    add-int/lit8 v4, v4, -0x1

    .line 727
    .line 728
    sub-int/2addr v4, v3

    .line 729
    aget v4, v0, v4

    .line 730
    .line 731
    sub-int v4, v4, p1

    .line 732
    .line 733
    aget-char v4, v9, v4

    .line 734
    .line 735
    sub-int/2addr v4, v2

    .line 736
    int-to-char v4, v4

    .line 737
    aput-char v4, v1, v3

    .line 738
    .line 739
    add-int/lit8 v3, v3, 0x1

    .line 740
    .line 741
    iput v3, v6, Lo/d/n;->d:I

    .line 742
    .line 743
    sget v3, Lo/ep/e;->g:I

    .line 744
    .line 745
    add-int/lit8 v3, v3, 0x3f

    .line 746
    .line 747
    rem-int/lit16 v3, v3, 0x80

    .line 748
    .line 749
    sput v3, Lo/ep/e;->h:I

    .line 750
    .line 751
    goto :goto_d

    .line 752
    :cond_10
    new-instance v0, Ljava/lang/String;

    .line 753
    .line 754
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 755
    .line 756
    .line 757
    const/4 v11, 0x0

    .line 758
    aput-object v0, p4, v11

    .line 759
    .line 760
    return-void

    .line 761
    :catchall_0
    move-exception v0

    .line 762
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    if-eqz v1, :cond_11

    .line 767
    .line 768
    throw v1

    .line 769
    :cond_11
    throw v0

    .line 770
    :cond_12
    const/16 v16, 0x0

    .line 771
    .line 772
    throw v16
.end method

.method public static d([B)S
    .locals 5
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
    sget v0, Lo/ep/e;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x31

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ep/e;->e:I

    .line 8
    .line 9
    array-length v0, p0

    .line 10
    const/4 v1, 0x2

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-ne v0, v1, :cond_2

    .line 14
    .line 15
    :goto_1
    aget-byte v0, p0, v3

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    array-length v0, p0

    .line 20
    invoke-static {p0, v2, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget v0, Lo/ep/e;->e:I

    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x69

    .line 27
    .line 28
    rem-int/lit16 v0, v0, 0x80

    .line 29
    .line 30
    sput v0, Lo/ep/e;->f:I

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {p0}, Lo/dm/b;->a([B)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Ljava/lang/Short;->valueOf(Ljava/lang/String;)Ljava/lang/Short;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Number;->shortValue()S

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 47
    .line 48
    invoke-static {v3, v3}, Landroid/view/View;->resolveSize(II)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    add-int/lit8 v0, v0, 0x7f

    .line 53
    .line 54
    new-array v1, v2, [Ljava/lang/Object;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    const-string/jumbo v4, "\u008f\u0089\u0083\u008e\u0088\u0087\u008c\u0092\u0094\u0096\u0095\u0088\u0087\u0094\u0088\u008c\u008d\u008b\u0093\u0088\u0092\u0091\u0082\u0082\u0091\u0088\u0086\u0087\u0086\u0085\u0084\u0083\u0082\u0081"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v0, v2, v4, v1}, Lo/ep/e;->c(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    aget-object v0, v1, v3

    .line 64
    .line 65
    check-cast v0, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p0
.end method

.method private static e(BIB[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 v0, p1, 0x1

    rsub-int/lit8 p2, p2, 0x7a

    mul-int/lit8 p0, p0, 0x3

    add-int/lit8 p0, p0, 0x4

    sget-object v1, Lo/ep/e;->i:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object v3, v1

    move v4, v2

    move v1, p1

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p2

    aput-byte v4, v0, v3

    if-ne v3, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v1, p0

    move-object v5, v1

    move v1, p2

    move p2, v4

    move v4, v3

    move-object v3, v5

    :goto_2
    neg-int p2, p2

    add-int/2addr p2, v1

    add-int/lit8 p0, p0, 0x1

    move-object v1, v3

    move v3, v4

    goto :goto_1
.end method

.method static f()V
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

    sput-object v0, Lo/ep/e;->i:[B

    const/16 v0, 0xf4

    sput v0, Lo/ep/e;->j:I

    return-void

    :array_0
    .array-data 1
        0x17t
        -0x2t
        0x65t
        0x6t
    .end array-data
.end method
