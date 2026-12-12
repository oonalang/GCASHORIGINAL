.class final Lo/dk/a;
.super Lo/dk/e;
.source "SourceFile"


# static fields
.field private static c:[C

.field private static d:I

.field private static e:Z

.field private static f:Z

.field private static g:I

.field private static h:I

.field private static i:I

.field private static j:[B

.field private static k:[S

.field private static l:I

.field private static m:I

.field private static n:I

.field private static o:I

.field private static final p:[B

.field private static final q:I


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
    invoke-static {}, Lo/dk/a;->e()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/dk/a;->n:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/dk/a;->o:I

    .line 9
    .line 10
    sput v0, Lo/dk/a;->l:I

    .line 11
    .line 12
    sput v1, Lo/dk/a;->m:I

    .line 13
    .line 14
    invoke-static {}, Lo/dk/a;->d()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 18
    .line 19
    .line 20
    sget v0, Lo/dk/a;->m:I

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x5b

    .line 23
    .line 24
    rem-int/lit16 v1, v0, 0x80

    .line 25
    .line 26
    sput v1, Lo/dk/a;->l:I

    .line 27
    .line 28
    rem-int/lit8 v0, v0, 0x2

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    throw v0
.end method

.method constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lo/dk/e;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static d()V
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
    sput-object v0, Lo/dk/a;->c:[C

    .line 9
    .line 10
    const v0, -0x71dfdc88

    .line 11
    .line 12
    .line 13
    sput v0, Lo/dk/a;->d:I

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    sput-boolean v0, Lo/dk/a;->e:Z

    .line 17
    .line 18
    sput-boolean v0, Lo/dk/a;->f:Z

    .line 19
    .line 20
    const v0, 0x5109df41

    .line 21
    .line 22
    .line 23
    sput v0, Lo/dk/a;->g:I

    .line 24
    .line 25
    const v0, 0x660f0aec

    .line 26
    .line 27
    .line 28
    sput v0, Lo/dk/a;->h:I

    .line 29
    .line 30
    const v0, 0x3d872232

    .line 31
    .line 32
    .line 33
    sput v0, Lo/dk/a;->i:I

    .line 34
    .line 35
    const/16 v0, 0xc1

    .line 36
    .line 37
    new-array v0, v0, [B

    .line 38
    .line 39
    fill-array-data v0, :array_1

    .line 40
    .line 41
    .line 42
    sput-object v0, Lo/dk/a;->j:[B

    .line 43
    .line 44
    return-void

    nop

    .line 45
    :array_0
    .array-data 2
        0x2305s
        0x231cs
        0x231ds
        0x22ebs
        0x2306s
        0x22e7s
        0x22ecs
        0x22e1s
        0x231es
        0x231bs
        0x2319s
        0x22e6s
        0x233cs
        0x22e8s
        0x22e0s
        0x22eas
        0x22e5s
        0x2358s
        0x2325s
        0x22ees
        0x22e3s
        0x230ds
        0x22e9s
        0x22eds
        0x230as
    .end array-data

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    nop

    .line 75
    :array_1
    .array-data 1
        0x41t
        -0x43t
        0x4dt
        -0x46t
        -0x45t
        -0x4bt
        -0x47t
        -0x7t
        0x4ct
        0x6t
        0x47t
        -0x42t
        0x4dt
        -0x55t
        0x46t
        0x42t
        -0x45t
        0x45t
        0x4dt
        -0x43t
        -0x47t
        -0xat
        0x1ft
        -0x43t
        -0x44t
        -0x45t
        -0x50t
        -0x3t
        0x4bt
        -0x4bt
        0x0t
        -0x43t
        0x57t
        -0x55t
        0x49t
        0x45t
        -0x4et
        -0x43t
        0x47t
        -0x42t
        0x4dt
        -0x57t
        -0x66t
        0x62t
        0x41t
        -0x43t
        -0x43t
        0x4et
        -0x4ft
        0x4dt
        0x5et
        -0x5et
        0x4t
        0x47t
        0x44t
        -0x45t
        0x45t
        -0x42t
        0x46t
        0x4dt
        0x45t
        -0x15t
        0x15t
        -0x4et
        -0xft
        0xat
        0x47t
        -0x42t
        0x4dt
        -0x57t
        -0x46t
        -0x7t
        0xat
        -0x4bt
        -0x7t
        0x4bt
        -0x4bt
        0x0t
        -0x43t
        0x57t
        -0x55t
        0x49t
        0x45t
        -0x4et
        -0x43t
        0x47t
        -0x42t
        0x4et
        -0x4et
        0x4bt
        -0x41t
        0x45t
        -0x46t
        0x41t
        -0x43t
        0x41t
        -0x18t
        0x16t
        -0x45t
        -0x4ft
        -0x2t
        0x1t
        0x41t
        -0x43t
        0x42t
        -0x50t
        -0x1t
        0x4ct
        0x70t
        0x47t
        0x44t
        -0x45t
        0x45t
        -0x42t
        0x46t
        0x4dt
        0x45t
        -0x15t
        0xat
        0x47t
        -0x42t
        0x4dt
        -0x57t
        -0x46t
        -0x7t
        0x9t
        -0x47t
        -0xat
        0x4bt
        -0x4bt
        0x0t
        -0x43t
        0x57t
        -0x55t
        0x49t
        0x45t
        -0x4et
        -0x43t
        0x5et
        -0x5et
        0x1t
        0x41t
        -0x43t
        0x4et
        -0x48t
        -0x4at
        -0x46t
        0x4ct
        0x45t
        -0x46t
        -0x18t
        0x1t
        0x41t
        -0x43t
        0x4dt
        -0x46t
        -0x45t
        -0x4bt
        -0x47t
        -0x7t
        0x4ct
        0x7ft
        0x46t
        -0x42t
        0x56t
        -0x48t
        -0x4at
        0x40t
        -0xbt
        0x4t
        0x43t
        0x45t
        -0x4dt
        0x53t
        -0x50t
        -0x43t
        -0xft
        0x4bt
        -0x4bt
        0x0t
        -0x43t
        0x57t
        -0x55t
        0x49t
        0x45t
        -0x4et
        -0x43t
        -0x48t
        -0x48t
        -0x48t
        -0x48t
        -0x48t
        -0x48t
    .end array-data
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
    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lo/dk/a;->p:[B

    const/16 v0, 0xbe

    sput v0, Lo/dk/a;->q:I

    return-void

    :array_0
    .array-data 1
        0x44t
        0xat
        0x23t
        0x5ft
    .end array-data
.end method

.method private static f(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 24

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
    sget v5, Lo/dk/a;->o:I

    .line 27
    .line 28
    add-int/lit8 v5, v5, 0x75

    .line 29
    .line 30
    rem-int/lit16 v6, v5, 0x80

    .line 31
    .line 32
    sput v6, Lo/dk/a;->n:I

    .line 33
    .line 34
    const/4 v6, 0x2

    .line 35
    rem-int/2addr v5, v6

    .line 36
    const/4 v7, 0x0

    .line 37
    if-nez v5, :cond_10

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    const-string v5, "ISO-8859-1"

    .line 42
    .line 43
    invoke-virtual {v1, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :cond_1
    check-cast v1, [B

    .line 48
    .line 49
    if-eqz p0, :cond_3

    .line 50
    .line 51
    sget v5, Lo/dk/a;->o:I

    .line 52
    .line 53
    add-int/lit8 v5, v5, 0x7

    .line 54
    .line 55
    rem-int/lit16 v8, v5, 0x80

    .line 56
    .line 57
    sput v8, Lo/dk/a;->n:I

    .line 58
    .line 59
    rem-int/2addr v5, v6

    .line 60
    if-nez v5, :cond_2

    .line 61
    .line 62
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 68
    .line 69
    .line 70
    throw v7

    .line 71
    :cond_3
    move-object/from16 v5, p0

    .line 72
    .line 73
    :goto_1
    check-cast v5, [C

    .line 74
    .line 75
    new-instance v8, Lo/d/n;

    .line 76
    .line 77
    invoke-direct {v8}, Lo/d/n;-><init>()V

    .line 78
    .line 79
    .line 80
    sget-object v9, Lo/dk/a;->c:[C

    .line 81
    .line 82
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 83
    .line 84
    const-string v13, ""

    .line 85
    .line 86
    const/4 v14, 0x1

    .line 87
    const/4 v15, 0x0

    .line 88
    if-eqz v9, :cond_6

    .line 89
    .line 90
    sget v16, Lo/dk/a;->n:I

    .line 91
    .line 92
    add-int/lit8 v6, v16, 0xb

    .line 93
    .line 94
    rem-int/lit16 v6, v6, 0x80

    .line 95
    .line 96
    sput v6, Lo/dk/a;->o:I

    .line 97
    .line 98
    array-length v6, v9

    .line 99
    new-array v7, v6, [C

    .line 100
    .line 101
    move v12, v15

    .line 102
    :goto_2
    if-ge v12, v6, :cond_5

    .line 103
    .line 104
    aget-char v17, v9, v12

    .line 105
    .line 106
    :try_start_0
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v17

    .line 110
    new-array v11, v14, [Ljava/lang/Object;

    .line 111
    .line 112
    aput-object v17, v11, v15

    .line 113
    .line 114
    sget-object v14, Lo/b/a;->u:Ljava/util/Map;

    .line 115
    .line 116
    invoke-interface {v14, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v18

    .line 120
    if-eqz v18, :cond_4

    .line 121
    .line 122
    move/from16 v19, v6

    .line 123
    .line 124
    move-object/from16 v20, v9

    .line 125
    .line 126
    move-object/from16 v21, v10

    .line 127
    .line 128
    move/from16 v23, v12

    .line 129
    .line 130
    move-object/from16 v6, v18

    .line 131
    .line 132
    move-object/from16 v18, v7

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_4
    invoke-static {v15}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 136
    .line 137
    .line 138
    move-result-wide v18

    .line 139
    const-wide/16 v20, 0x0

    .line 140
    .line 141
    cmp-long v15, v18, v20

    .line 142
    .line 143
    int-to-char v15, v15

    .line 144
    invoke-static/range {v20 .. v21}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 145
    .line 146
    .line 147
    move-result v18

    .line 148
    move/from16 v19, v6

    .line 149
    .line 150
    rsub-int/lit8 v6, v18, 0x13

    .line 151
    .line 152
    move-object/from16 v18, v7

    .line 153
    .line 154
    move-object/from16 v20, v9

    .line 155
    .line 156
    move-object/from16 v21, v10

    .line 157
    .line 158
    const/16 v7, 0x30

    .line 159
    .line 160
    const/4 v9, 0x0

    .line 161
    invoke-static {v13, v7, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    rsub-int v7, v10, 0x8b

    .line 166
    .line 167
    invoke-static {v15, v6, v7}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    check-cast v6, Ljava/lang/Class;

    .line 172
    .line 173
    const/4 v7, -0x1

    .line 174
    int-to-byte v9, v7

    .line 175
    add-int/lit8 v7, v9, 0x1

    .line 176
    .line 177
    int-to-byte v7, v7

    .line 178
    add-int/lit8 v10, v7, 0x3

    .line 179
    .line 180
    int-to-byte v10, v10

    .line 181
    move/from16 v23, v12

    .line 182
    .line 183
    const/4 v15, 0x1

    .line 184
    new-array v12, v15, [Ljava/lang/Object;

    .line 185
    .line 186
    invoke-static {v9, v7, v10, v12}, Lo/dk/a;->h(SIB[Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    const/16 v22, 0x0

    .line 190
    .line 191
    aget-object v7, v12, v22

    .line 192
    .line 193
    check-cast v7, Ljava/lang/String;

    .line 194
    .line 195
    new-array v9, v15, [Ljava/lang/Class;

    .line 196
    .line 197
    aput-object v21, v9, v22

    .line 198
    .line 199
    invoke-virtual {v6, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    invoke-interface {v14, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    :goto_3
    check-cast v6, Ljava/lang/reflect/Method;

    .line 207
    .line 208
    const/4 v7, 0x0

    .line 209
    invoke-virtual {v6, v7, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    check-cast v6, Ljava/lang/Character;

    .line 214
    .line 215
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    .line 216
    .line 217
    .line 218
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 219
    aput-char v6, v18, v23

    .line 220
    .line 221
    add-int/lit8 v12, v23, 0x1

    .line 222
    .line 223
    move-object/from16 v7, v18

    .line 224
    .line 225
    move/from16 v6, v19

    .line 226
    .line 227
    move-object/from16 v9, v20

    .line 228
    .line 229
    move-object/from16 v10, v21

    .line 230
    .line 231
    const/4 v14, 0x1

    .line 232
    const/4 v15, 0x0

    .line 233
    goto/16 :goto_2

    .line 234
    .line 235
    :cond_5
    move-object/from16 v18, v7

    .line 236
    .line 237
    move-object/from16 v9, v18

    .line 238
    .line 239
    :goto_4
    move-object/from16 v21, v10

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_6
    move-object/from16 v20, v9

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :goto_5
    sget v3, Lo/dk/a;->d:I

    .line 246
    .line 247
    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    const/4 v15, 0x1

    .line 252
    new-array v6, v15, [Ljava/lang/Object;

    .line 253
    .line 254
    const/16 v22, 0x0

    .line 255
    .line 256
    aput-object v3, v6, v22

    .line 257
    .line 258
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 259
    .line 260
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    if-eqz v7, :cond_7

    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_7
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    shr-int/lit8 v7, v7, 0x10

    .line 272
    .line 273
    int-to-char v7, v7

    .line 274
    invoke-static {v13}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    add-int/lit8 v10, v10, 0x14

    .line 279
    .line 280
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 281
    .line 282
    .line 283
    move-result v11

    .line 284
    shr-int/lit8 v11, v11, 0x8

    .line 285
    .line 286
    rsub-int v11, v11, 0x9f

    .line 287
    .line 288
    invoke-static {v7, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    check-cast v7, Ljava/lang/Class;

    .line 293
    .line 294
    const/4 v10, -0x1

    .line 295
    int-to-byte v11, v10

    .line 296
    add-int/lit8 v10, v11, 0x1

    .line 297
    .line 298
    int-to-byte v10, v10

    .line 299
    or-int/lit8 v12, v10, 0x38

    .line 300
    .line 301
    int-to-byte v12, v12

    .line 302
    const/4 v15, 0x1

    .line 303
    new-array v14, v15, [Ljava/lang/Object;

    .line 304
    .line 305
    invoke-static {v11, v10, v12, v14}, Lo/dk/a;->h(SIB[Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    const/16 v22, 0x0

    .line 309
    .line 310
    aget-object v10, v14, v22

    .line 311
    .line 312
    check-cast v10, Ljava/lang/String;

    .line 313
    .line 314
    new-array v11, v15, [Ljava/lang/Class;

    .line 315
    .line 316
    aput-object v21, v11, v22

    .line 317
    .line 318
    invoke-virtual {v7, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    invoke-interface {v3, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    .line 326
    .line 327
    const/4 v2, 0x0

    .line 328
    invoke-virtual {v7, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    check-cast v3, Ljava/lang/Integer;

    .line 333
    .line 334
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 335
    .line 336
    .line 337
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 338
    sget-boolean v3, Lo/dk/a;->f:Z

    .line 339
    .line 340
    const v6, 0xab55

    .line 341
    .line 342
    .line 343
    const-class v7, Ljava/lang/Object;

    .line 344
    .line 345
    if-eqz v3, :cond_a

    .line 346
    .line 347
    array-length v0, v1

    .line 348
    iput v0, v8, Lo/d/n;->a:I

    .line 349
    .line 350
    new-array v0, v0, [C

    .line 351
    .line 352
    const/4 v3, 0x0

    .line 353
    iput v3, v8, Lo/d/n;->d:I

    .line 354
    .line 355
    :goto_7
    iget v3, v8, Lo/d/n;->d:I

    .line 356
    .line 357
    iget v5, v8, Lo/d/n;->a:I

    .line 358
    .line 359
    if-ge v3, v5, :cond_9

    .line 360
    .line 361
    add-int/lit8 v5, v5, -0x1

    .line 362
    .line 363
    sub-int/2addr v5, v3

    .line 364
    aget-byte v5, v1, v5

    .line 365
    .line 366
    add-int v5, v5, p1

    .line 367
    .line 368
    aget-char v5, v9, v5

    .line 369
    .line 370
    sub-int/2addr v5, v2

    .line 371
    int-to-char v5, v5

    .line 372
    aput-char v5, v0, v3

    .line 373
    .line 374
    const/4 v3, 0x2

    .line 375
    :try_start_2
    new-array v5, v3, [Ljava/lang/Object;

    .line 376
    .line 377
    const/16 v17, 0x1

    .line 378
    .line 379
    aput-object v8, v5, v17

    .line 380
    .line 381
    const/16 v22, 0x0

    .line 382
    .line 383
    aput-object v8, v5, v22

    .line 384
    .line 385
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 386
    .line 387
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v10

    .line 391
    if-eqz v10, :cond_8

    .line 392
    .line 393
    move/from16 p3, v6

    .line 394
    .line 395
    goto :goto_8

    .line 396
    :cond_8
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 397
    .line 398
    .line 399
    move-result v10

    .line 400
    shr-int/lit8 v10, v10, 0x10

    .line 401
    .line 402
    sub-int v10, v6, v10

    .line 403
    .line 404
    int-to-char v10, v10

    .line 405
    const/4 v11, 0x0

    .line 406
    invoke-static {v11, v11, v11}, Landroid/graphics/Color;->rgb(III)I

    .line 407
    .line 408
    .line 409
    move-result v12

    .line 410
    const v14, 0x100000a

    .line 411
    .line 412
    .line 413
    add-int/2addr v12, v14

    .line 414
    const/16 v14, 0x30

    .line 415
    .line 416
    invoke-static {v13, v14, v11, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 417
    .line 418
    .line 419
    move-result v15

    .line 420
    add-int/lit16 v15, v15, 0x1bd

    .line 421
    .line 422
    invoke-static {v10, v12, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v10

    .line 426
    check-cast v10, Ljava/lang/Class;

    .line 427
    .line 428
    const/4 v11, -0x1

    .line 429
    int-to-byte v12, v11

    .line 430
    add-int/lit8 v11, v12, 0x1

    .line 431
    .line 432
    int-to-byte v11, v11

    .line 433
    int-to-byte v15, v11

    .line 434
    move/from16 p3, v6

    .line 435
    .line 436
    const/4 v6, 0x1

    .line 437
    new-array v14, v6, [Ljava/lang/Object;

    .line 438
    .line 439
    invoke-static {v12, v11, v15, v14}, Lo/dk/a;->h(SIB[Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    const/16 v22, 0x0

    .line 443
    .line 444
    aget-object v6, v14, v22

    .line 445
    .line 446
    check-cast v6, Ljava/lang/String;

    .line 447
    .line 448
    const/4 v11, 0x2

    .line 449
    new-array v12, v11, [Ljava/lang/Class;

    .line 450
    .line 451
    aput-object v7, v12, v22

    .line 452
    .line 453
    const/16 v17, 0x1

    .line 454
    .line 455
    aput-object v7, v12, v17

    .line 456
    .line 457
    invoke-virtual {v10, v6, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 458
    .line 459
    .line 460
    move-result-object v10

    .line 461
    invoke-interface {v3, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    :goto_8
    check-cast v10, Ljava/lang/reflect/Method;

    .line 465
    .line 466
    const/4 v3, 0x0

    .line 467
    invoke-virtual {v10, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 468
    .line 469
    .line 470
    move/from16 v6, p3

    .line 471
    .line 472
    goto :goto_7

    .line 473
    :cond_9
    new-instance v1, Ljava/lang/String;

    .line 474
    .line 475
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 476
    .line 477
    .line 478
    const/4 v11, 0x0

    .line 479
    aput-object v1, p4, v11

    .line 480
    .line 481
    return-void

    .line 482
    :cond_a
    move/from16 p3, v6

    .line 483
    .line 484
    const/4 v11, 0x0

    .line 485
    sget-boolean v1, Lo/dk/a;->e:Z

    .line 486
    .line 487
    if-eqz v1, :cond_d

    .line 488
    .line 489
    array-length v0, v5

    .line 490
    iput v0, v8, Lo/d/n;->a:I

    .line 491
    .line 492
    new-array v0, v0, [C

    .line 493
    .line 494
    iput v11, v8, Lo/d/n;->d:I

    .line 495
    .line 496
    :goto_9
    iget v1, v8, Lo/d/n;->d:I

    .line 497
    .line 498
    iget v3, v8, Lo/d/n;->a:I

    .line 499
    .line 500
    if-ge v1, v3, :cond_c

    .line 501
    .line 502
    add-int/lit8 v3, v3, -0x1

    .line 503
    .line 504
    sub-int/2addr v3, v1

    .line 505
    aget-char v3, v5, v3

    .line 506
    .line 507
    sub-int v3, v3, p1

    .line 508
    .line 509
    aget-char v3, v9, v3

    .line 510
    .line 511
    sub-int/2addr v3, v2

    .line 512
    int-to-char v3, v3

    .line 513
    aput-char v3, v0, v1

    .line 514
    .line 515
    const/4 v11, 0x2

    .line 516
    :try_start_3
    new-array v1, v11, [Ljava/lang/Object;

    .line 517
    .line 518
    const/16 v17, 0x1

    .line 519
    .line 520
    aput-object v8, v1, v17

    .line 521
    .line 522
    const/16 v22, 0x0

    .line 523
    .line 524
    aput-object v8, v1, v22

    .line 525
    .line 526
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 527
    .line 528
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v6

    .line 532
    if-eqz v6, :cond_b

    .line 533
    .line 534
    const/4 v11, 0x2

    .line 535
    const/16 v17, 0x1

    .line 536
    .line 537
    goto :goto_a

    .line 538
    :cond_b
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 539
    .line 540
    .line 541
    move-result v6

    .line 542
    shr-int/lit8 v6, v6, 0x10

    .line 543
    .line 544
    add-int v6, v6, p3

    .line 545
    .line 546
    int-to-char v6, v6

    .line 547
    const/4 v11, 0x0

    .line 548
    invoke-static {v13, v13, v11, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 549
    .line 550
    .line 551
    move-result v10

    .line 552
    rsub-int/lit8 v10, v10, 0xa

    .line 553
    .line 554
    invoke-static {v11, v11}, Landroid/view/View;->getDefaultSize(II)I

    .line 555
    .line 556
    .line 557
    move-result v12

    .line 558
    add-int/lit16 v12, v12, 0x1bc

    .line 559
    .line 560
    invoke-static {v6, v10, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v6

    .line 564
    check-cast v6, Ljava/lang/Class;

    .line 565
    .line 566
    const/4 v11, -0x1

    .line 567
    int-to-byte v10, v11

    .line 568
    add-int/lit8 v12, v10, 0x1

    .line 569
    .line 570
    int-to-byte v12, v12

    .line 571
    int-to-byte v14, v12

    .line 572
    const/4 v15, 0x1

    .line 573
    new-array v11, v15, [Ljava/lang/Object;

    .line 574
    .line 575
    invoke-static {v10, v12, v14, v11}, Lo/dk/a;->h(SIB[Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    const/16 v22, 0x0

    .line 579
    .line 580
    aget-object v10, v11, v22

    .line 581
    .line 582
    check-cast v10, Ljava/lang/String;

    .line 583
    .line 584
    const/4 v11, 0x2

    .line 585
    new-array v12, v11, [Ljava/lang/Class;

    .line 586
    .line 587
    aput-object v7, v12, v22

    .line 588
    .line 589
    const/16 v17, 0x1

    .line 590
    .line 591
    aput-object v7, v12, v17

    .line 592
    .line 593
    invoke-virtual {v6, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 594
    .line 595
    .line 596
    move-result-object v6

    .line 597
    invoke-interface {v3, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    :goto_a
    check-cast v6, Ljava/lang/reflect/Method;

    .line 601
    .line 602
    const/4 v3, 0x0

    .line 603
    invoke-virtual {v6, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 604
    .line 605
    .line 606
    goto :goto_9

    .line 607
    :cond_c
    new-instance v1, Ljava/lang/String;

    .line 608
    .line 609
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 610
    .line 611
    .line 612
    const/4 v11, 0x0

    .line 613
    aput-object v1, p4, v11

    .line 614
    .line 615
    return-void

    .line 616
    :cond_d
    array-length v1, v0

    .line 617
    iput v1, v8, Lo/d/n;->a:I

    .line 618
    .line 619
    new-array v1, v1, [C

    .line 620
    .line 621
    iput v11, v8, Lo/d/n;->d:I

    .line 622
    .line 623
    :goto_b
    iget v3, v8, Lo/d/n;->d:I

    .line 624
    .line 625
    iget v4, v8, Lo/d/n;->a:I

    .line 626
    .line 627
    if-ge v3, v4, :cond_e

    .line 628
    .line 629
    add-int/lit8 v4, v4, -0x1

    .line 630
    .line 631
    sub-int/2addr v4, v3

    .line 632
    aget v4, v0, v4

    .line 633
    .line 634
    sub-int v4, v4, p1

    .line 635
    .line 636
    aget-char v4, v9, v4

    .line 637
    .line 638
    sub-int/2addr v4, v2

    .line 639
    int-to-char v4, v4

    .line 640
    aput-char v4, v1, v3

    .line 641
    .line 642
    add-int/lit8 v3, v3, 0x1

    .line 643
    .line 644
    iput v3, v8, Lo/d/n;->d:I

    .line 645
    .line 646
    goto :goto_b

    .line 647
    :cond_e
    new-instance v0, Ljava/lang/String;

    .line 648
    .line 649
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 650
    .line 651
    .line 652
    const/16 v22, 0x0

    .line 653
    .line 654
    aput-object v0, p4, v22

    .line 655
    .line 656
    return-void

    .line 657
    :catchall_0
    move-exception v0

    .line 658
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    if-eqz v1, :cond_f

    .line 663
    .line 664
    throw v1

    .line 665
    :cond_f
    throw v0

    .line 666
    :cond_10
    move-object/from16 v16, v7

    .line 667
    .line 668
    throw v16
.end method

.method private static g(SIIIB[Ljava/lang/Object;)V
    .locals 28

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x599c1f5b

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x55ff561e

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, -0x752dd983

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Lo/d/s;

    .line 23
    .line 24
    invoke-direct {v3}, Lo/d/s;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v4, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    sget v5, Lo/dk/a;->h:I

    .line 33
    .line 34
    const/4 v6, 0x2

    .line 35
    :try_start_0
    new-array v7, v6, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const/4 v8, 0x1

    .line 42
    aput-object v5, v7, v8

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const/4 v9, 0x0

    .line 49
    aput-object v5, v7, v9

    .line 50
    .line 51
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 52
    .line 53
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    const v11, 0xab55

    .line 58
    .line 59
    .line 60
    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 61
    .line 62
    const/4 v14, -0x1

    .line 63
    const-string v15, ""

    .line 64
    .line 65
    if-eqz v10, :cond_1

    .line 66
    .line 67
    move/from16 v16, v9

    .line 68
    .line 69
    move/from16 p1, v11

    .line 70
    .line 71
    const/16 v17, 0x0

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    :try_start_1
    invoke-static {v15, v9, v9}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    add-int/2addr v10, v11

    .line 79
    int-to-char v10, v10

    .line 80
    invoke-static {v9, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    .line 81
    .line 82
    .line 83
    move-result v16

    .line 84
    move/from16 p1, v11

    .line 85
    .line 86
    rsub-int/lit8 v11, v16, 0xa

    .line 87
    .line 88
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 89
    .line 90
    .line 91
    move-result v16

    .line 92
    const/16 v17, 0x0

    .line 93
    .line 94
    cmpl-float v12, v16, v17

    .line 95
    .line 96
    add-int/lit16 v12, v12, 0x1bc

    .line 97
    .line 98
    invoke-static {v10, v11, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    check-cast v10, Ljava/lang/Class;

    .line 103
    .line 104
    int-to-byte v11, v14

    .line 105
    add-int/lit8 v12, v11, 0x1

    .line 106
    .line 107
    int-to-byte v12, v12

    .line 108
    move/from16 v16, v9

    .line 109
    .line 110
    or-int/lit8 v9, v12, 0x39

    .line 111
    .line 112
    int-to-byte v9, v9

    .line 113
    new-array v14, v8, [Ljava/lang/Object;

    .line 114
    .line 115
    invoke-static {v11, v12, v9, v14}, Lo/dk/a;->h(SIB[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    aget-object v9, v14, v16

    .line 119
    .line 120
    check-cast v9, Ljava/lang/String;

    .line 121
    .line 122
    new-array v11, v6, [Ljava/lang/Class;

    .line 123
    .line 124
    aput-object v13, v11, v16

    .line 125
    .line 126
    aput-object v13, v11, v8

    .line 127
    .line 128
    invoke-virtual {v10, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    invoke-interface {v5, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    :goto_1
    check-cast v10, Ljava/lang/reflect/Method;

    .line 136
    .line 137
    const/4 v5, 0x0

    .line 138
    invoke-virtual {v10, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    check-cast v7, Ljava/lang/Integer;

    .line 143
    .line 144
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 148
    const/4 v9, -0x1

    .line 149
    if-ne v7, v9, :cond_2

    .line 150
    .line 151
    move v9, v8

    .line 152
    goto :goto_2

    .line 153
    :cond_2
    move/from16 v9, v16

    .line 154
    .line 155
    :goto_2
    if-eqz v9, :cond_a

    .line 156
    .line 157
    sget-object v7, Lo/dk/a;->j:[B

    .line 158
    .line 159
    if-eqz v7, :cond_7

    .line 160
    .line 161
    sget v14, Lo/dk/a;->o:I

    .line 162
    .line 163
    const-wide v19, 0x3257b7d1660f0ab8L

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    add-int/lit8 v11, v14, 0x4b

    .line 169
    .line 170
    rem-int/lit16 v11, v11, 0x80

    .line 171
    .line 172
    sput v11, Lo/dk/a;->n:I

    .line 173
    .line 174
    array-length v11, v7

    .line 175
    new-array v12, v11, [B

    .line 176
    .line 177
    add-int/lit8 v14, v14, 0x75

    .line 178
    .line 179
    rem-int/lit16 v14, v14, 0x80

    .line 180
    .line 181
    sput v14, Lo/dk/a;->n:I

    .line 182
    .line 183
    move/from16 v14, v16

    .line 184
    .line 185
    :goto_3
    if-ge v14, v11, :cond_6

    .line 186
    .line 187
    sget v21, Lo/dk/a;->o:I

    .line 188
    .line 189
    move/from16 v22, v6

    .line 190
    .line 191
    add-int/lit8 v6, v21, 0x77

    .line 192
    .line 193
    rem-int/lit16 v10, v6, 0x80

    .line 194
    .line 195
    sput v10, Lo/dk/a;->n:I

    .line 196
    .line 197
    rem-int/lit8 v6, v6, 0x2

    .line 198
    .line 199
    if-eqz v6, :cond_4

    .line 200
    .line 201
    aget-byte v6, v7, v14

    .line 202
    .line 203
    :try_start_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    new-array v10, v8, [Ljava/lang/Object;

    .line 208
    .line 209
    aput-object v6, v10, v16

    .line 210
    .line 211
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 212
    .line 213
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v23

    .line 217
    if-eqz v23, :cond_3

    .line 218
    .line 219
    move/from16 v25, v9

    .line 220
    .line 221
    move/from16 v26, v11

    .line 222
    .line 223
    move-object/from16 v27, v12

    .line 224
    .line 225
    move-object/from16 v5, v23

    .line 226
    .line 227
    move-object/from16 v23, v7

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 231
    .line 232
    .line 233
    move-result v23

    .line 234
    shr-int/lit8 v23, v23, 0x10

    .line 235
    .line 236
    const v24, 0xefa6

    .line 237
    .line 238
    .line 239
    add-int v5, v23, v24

    .line 240
    .line 241
    int-to-char v5, v5

    .line 242
    invoke-static/range {v16 .. v16}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 243
    .line 244
    .line 245
    move-result v23

    .line 246
    add-int/lit8 v8, v23, 0xc

    .line 247
    .line 248
    move-object/from16 v23, v7

    .line 249
    .line 250
    invoke-static {v15, v15}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    rsub-int v7, v7, 0x215

    .line 255
    .line 256
    invoke-static {v5, v8, v7}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    check-cast v5, Ljava/lang/Class;

    .line 261
    .line 262
    const/4 v7, -0x1

    .line 263
    int-to-byte v8, v7

    .line 264
    add-int/lit8 v7, v8, 0x1

    .line 265
    .line 266
    int-to-byte v7, v7

    .line 267
    move/from16 v25, v9

    .line 268
    .line 269
    or-int/lit8 v9, v7, 0x37

    .line 270
    .line 271
    int-to-byte v9, v9

    .line 272
    move/from16 v26, v11

    .line 273
    .line 274
    move-object/from16 v27, v12

    .line 275
    .line 276
    const/4 v11, 0x1

    .line 277
    new-array v12, v11, [Ljava/lang/Object;

    .line 278
    .line 279
    invoke-static {v8, v7, v9, v12}, Lo/dk/a;->h(SIB[Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    aget-object v7, v12, v16

    .line 283
    .line 284
    check-cast v7, Ljava/lang/String;

    .line 285
    .line 286
    new-array v8, v11, [Ljava/lang/Class;

    .line 287
    .line 288
    aput-object v13, v8, v16

    .line 289
    .line 290
    invoke-virtual {v5, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    invoke-interface {v6, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    :goto_4
    check-cast v5, Ljava/lang/reflect/Method;

    .line 298
    .line 299
    const/4 v6, 0x0

    .line 300
    invoke-virtual {v5, v6, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    check-cast v5, Ljava/lang/Byte;

    .line 305
    .line 306
    invoke-virtual {v5}, Ljava/lang/Byte;->byteValue()B

    .line 307
    .line 308
    .line 309
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 310
    aput-byte v5, v27, v14

    .line 311
    .line 312
    rem-int/lit8 v14, v14, 0x0

    .line 313
    .line 314
    move/from16 v6, v22

    .line 315
    .line 316
    move-object/from16 v7, v23

    .line 317
    .line 318
    move/from16 v9, v25

    .line 319
    .line 320
    move/from16 v11, v26

    .line 321
    .line 322
    move-object/from16 v12, v27

    .line 323
    .line 324
    const/4 v5, 0x0

    .line 325
    const/4 v8, 0x1

    .line 326
    goto/16 :goto_3

    .line 327
    .line 328
    :cond_4
    move-object/from16 v23, v7

    .line 329
    .line 330
    move/from16 v25, v9

    .line 331
    .line 332
    move/from16 v26, v11

    .line 333
    .line 334
    move-object/from16 v27, v12

    .line 335
    .line 336
    aget-byte v5, v23, v14

    .line 337
    .line 338
    :try_start_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    const/4 v11, 0x1

    .line 343
    new-array v6, v11, [Ljava/lang/Object;

    .line 344
    .line 345
    aput-object v5, v6, v16

    .line 346
    .line 347
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 348
    .line 349
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    if-eqz v7, :cond_5

    .line 354
    .line 355
    goto :goto_5

    .line 356
    :cond_5
    move/from16 v8, v16

    .line 357
    .line 358
    const/16 v7, 0x30

    .line 359
    .line 360
    invoke-static {v15, v7, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 361
    .line 362
    .line 363
    move-result v9

    .line 364
    const v7, 0xefa5

    .line 365
    .line 366
    .line 367
    sub-int/2addr v7, v9

    .line 368
    int-to-char v7, v7

    .line 369
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 370
    .line 371
    .line 372
    move-result v9

    .line 373
    cmpl-float v9, v9, v17

    .line 374
    .line 375
    rsub-int/lit8 v9, v9, 0xd

    .line 376
    .line 377
    invoke-static {v8, v8}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 378
    .line 379
    .line 380
    move-result v10

    .line 381
    rsub-int v8, v10, 0x215

    .line 382
    .line 383
    invoke-static {v7, v9, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    check-cast v7, Ljava/lang/Class;

    .line 388
    .line 389
    const/4 v9, -0x1

    .line 390
    int-to-byte v8, v9

    .line 391
    add-int/lit8 v9, v8, 0x1

    .line 392
    .line 393
    int-to-byte v9, v9

    .line 394
    or-int/lit8 v10, v9, 0x37

    .line 395
    .line 396
    int-to-byte v10, v10

    .line 397
    const/4 v11, 0x1

    .line 398
    new-array v12, v11, [Ljava/lang/Object;

    .line 399
    .line 400
    invoke-static {v8, v9, v10, v12}, Lo/dk/a;->h(SIB[Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    const/16 v16, 0x0

    .line 404
    .line 405
    aget-object v8, v12, v16

    .line 406
    .line 407
    check-cast v8, Ljava/lang/String;

    .line 408
    .line 409
    new-array v9, v11, [Ljava/lang/Class;

    .line 410
    .line 411
    aput-object v13, v9, v16

    .line 412
    .line 413
    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 414
    .line 415
    .line 416
    move-result-object v7

    .line 417
    invoke-interface {v5, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    :goto_5
    check-cast v7, Ljava/lang/reflect/Method;

    .line 421
    .line 422
    const/4 v5, 0x0

    .line 423
    invoke-virtual {v7, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    check-cast v6, Ljava/lang/Byte;

    .line 428
    .line 429
    invoke-virtual {v6}, Ljava/lang/Byte;->byteValue()B

    .line 430
    .line 431
    .line 432
    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 433
    aput-byte v5, v27, v14

    .line 434
    .line 435
    add-int/lit8 v14, v14, 0x1

    .line 436
    .line 437
    move/from16 v6, v22

    .line 438
    .line 439
    move-object/from16 v7, v23

    .line 440
    .line 441
    move/from16 v9, v25

    .line 442
    .line 443
    move/from16 v11, v26

    .line 444
    .line 445
    move-object/from16 v12, v27

    .line 446
    .line 447
    const/4 v5, 0x0

    .line 448
    const/4 v8, 0x1

    .line 449
    const/16 v16, 0x0

    .line 450
    .line 451
    goto/16 :goto_3

    .line 452
    .line 453
    :cond_6
    move-object/from16 v27, v12

    .line 454
    .line 455
    move-object/from16 v7, v27

    .line 456
    .line 457
    :goto_6
    move/from16 v22, v6

    .line 458
    .line 459
    move/from16 v25, v9

    .line 460
    .line 461
    goto :goto_7

    .line 462
    :cond_7
    move-object/from16 v23, v7

    .line 463
    .line 464
    const-wide v19, 0x3257b7d1660f0ab8L

    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    goto :goto_6

    .line 470
    :goto_7
    if-eqz v7, :cond_9

    .line 471
    .line 472
    sget-object v1, Lo/dk/a;->j:[B

    .line 473
    .line 474
    sget v5, Lo/dk/a;->g:I

    .line 475
    .line 476
    move/from16 v6, v22

    .line 477
    .line 478
    :try_start_4
    new-array v7, v6, [Ljava/lang/Object;

    .line 479
    .line 480
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    const/16 v24, 0x1

    .line 485
    .line 486
    aput-object v5, v7, v24

    .line 487
    .line 488
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    const/4 v8, 0x0

    .line 493
    aput-object v5, v7, v8

    .line 494
    .line 495
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 496
    .line 497
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    if-eqz v6, :cond_8

    .line 502
    .line 503
    goto :goto_8

    .line 504
    :cond_8
    invoke-static {v8}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 505
    .line 506
    .line 507
    move-result-wide v9

    .line 508
    const-wide/16 v11, 0x0

    .line 509
    .line 510
    cmpl-double v6, v9, v11

    .line 511
    .line 512
    sub-int v6, p1, v6

    .line 513
    .line 514
    int-to-char v6, v6

    .line 515
    invoke-static {v8}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 516
    .line 517
    .line 518
    move-result-wide v9

    .line 519
    cmpl-double v9, v9, v11

    .line 520
    .line 521
    add-int/lit8 v9, v9, 0xa

    .line 522
    .line 523
    invoke-static {v15, v8}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 524
    .line 525
    .line 526
    move-result v10

    .line 527
    rsub-int v8, v10, 0x1bc

    .line 528
    .line 529
    invoke-static {v6, v9, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v6

    .line 533
    check-cast v6, Ljava/lang/Class;

    .line 534
    .line 535
    const/4 v9, -0x1

    .line 536
    int-to-byte v8, v9

    .line 537
    add-int/lit8 v9, v8, 0x1

    .line 538
    .line 539
    int-to-byte v9, v9

    .line 540
    or-int/lit8 v10, v9, 0x39

    .line 541
    .line 542
    int-to-byte v10, v10

    .line 543
    const/4 v11, 0x1

    .line 544
    new-array v12, v11, [Ljava/lang/Object;

    .line 545
    .line 546
    invoke-static {v8, v9, v10, v12}, Lo/dk/a;->h(SIB[Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    const/16 v16, 0x0

    .line 550
    .line 551
    aget-object v8, v12, v16

    .line 552
    .line 553
    check-cast v8, Ljava/lang/String;

    .line 554
    .line 555
    const/4 v9, 0x2

    .line 556
    new-array v10, v9, [Ljava/lang/Class;

    .line 557
    .line 558
    aput-object v13, v10, v16

    .line 559
    .line 560
    const/16 v24, 0x1

    .line 561
    .line 562
    aput-object v13, v10, v24

    .line 563
    .line 564
    invoke-virtual {v6, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 565
    .line 566
    .line 567
    move-result-object v6

    .line 568
    invoke-interface {v5, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    :goto_8
    check-cast v6, Ljava/lang/reflect/Method;

    .line 572
    .line 573
    const/4 v5, 0x0

    .line 574
    invoke-virtual {v6, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    check-cast v2, Ljava/lang/Integer;

    .line 579
    .line 580
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 581
    .line 582
    .line 583
    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 584
    aget-byte v1, v1, v2

    .line 585
    .line 586
    int-to-long v1, v1

    .line 587
    xor-long v1, v1, v19

    .line 588
    .line 589
    long-to-int v1, v1

    .line 590
    int-to-byte v1, v1

    .line 591
    sget v2, Lo/dk/a;->h:I

    .line 592
    .line 593
    int-to-long v5, v2

    .line 594
    xor-long v5, v5, v19

    .line 595
    .line 596
    long-to-int v2, v5

    .line 597
    add-int/2addr v1, v2

    .line 598
    int-to-byte v7, v1

    .line 599
    goto :goto_9

    .line 600
    :cond_9
    sget-object v1, Lo/dk/a;->k:[S

    .line 601
    .line 602
    sget v2, Lo/dk/a;->g:I

    .line 603
    .line 604
    int-to-long v5, v2

    .line 605
    xor-long v5, v5, v19

    .line 606
    .line 607
    long-to-int v2, v5

    .line 608
    add-int v2, p3, v2

    .line 609
    .line 610
    aget-short v1, v1, v2

    .line 611
    .line 612
    int-to-long v1, v1

    .line 613
    xor-long v1, v1, v19

    .line 614
    .line 615
    long-to-int v1, v1

    .line 616
    int-to-short v1, v1

    .line 617
    sget v2, Lo/dk/a;->h:I

    .line 618
    .line 619
    int-to-long v5, v2

    .line 620
    xor-long v5, v5, v19

    .line 621
    .line 622
    long-to-int v2, v5

    .line 623
    add-int/2addr v1, v2

    .line 624
    int-to-short v7, v1

    .line 625
    goto :goto_9

    .line 626
    :cond_a
    move/from16 v25, v9

    .line 627
    .line 628
    const-wide v19, 0x3257b7d1660f0ab8L

    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    :goto_9
    if-lez v7, :cond_11

    .line 634
    .line 635
    sget v1, Lo/dk/a;->n:I

    .line 636
    .line 637
    add-int/lit8 v2, v1, 0x53

    .line 638
    .line 639
    rem-int/lit16 v2, v2, 0x80

    .line 640
    .line 641
    sput v2, Lo/dk/a;->o:I

    .line 642
    .line 643
    add-int v2, p3, v7

    .line 644
    .line 645
    const/16 v22, 0x2

    .line 646
    .line 647
    add-int/lit8 v2, v2, -0x2

    .line 648
    .line 649
    sget v5, Lo/dk/a;->g:I

    .line 650
    .line 651
    int-to-long v5, v5

    .line 652
    xor-long v5, v5, v19

    .line 653
    .line 654
    long-to-int v5, v5

    .line 655
    add-int/2addr v2, v5

    .line 656
    if-eqz v25, :cond_b

    .line 657
    .line 658
    add-int/lit8 v1, v1, 0x67

    .line 659
    .line 660
    rem-int/lit16 v1, v1, 0x80

    .line 661
    .line 662
    sput v1, Lo/dk/a;->o:I

    .line 663
    .line 664
    const/4 v1, 0x1

    .line 665
    goto :goto_a

    .line 666
    :cond_b
    const/4 v1, 0x0

    .line 667
    :goto_a
    add-int/2addr v2, v1

    .line 668
    iput v2, v3, Lo/d/s;->b:I

    .line 669
    .line 670
    sget v1, Lo/dk/a;->i:I

    .line 671
    .line 672
    const/4 v2, 0x4

    .line 673
    :try_start_5
    new-array v5, v2, [Ljava/lang/Object;

    .line 674
    .line 675
    const/4 v6, 0x3

    .line 676
    aput-object v4, v5, v6

    .line 677
    .line 678
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    const/16 v22, 0x2

    .line 683
    .line 684
    aput-object v1, v5, v22

    .line 685
    .line 686
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    const/16 v24, 0x1

    .line 691
    .line 692
    aput-object v1, v5, v24

    .line 693
    .line 694
    const/4 v8, 0x0

    .line 695
    aput-object v3, v5, v8

    .line 696
    .line 697
    sget-object v1, Lo/b/a;->u:Ljava/util/Map;

    .line 698
    .line 699
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v9

    .line 703
    if-eqz v9, :cond_c

    .line 704
    .line 705
    goto :goto_b

    .line 706
    :cond_c
    const/16 v9, 0x30

    .line 707
    .line 708
    invoke-static {v15, v9, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 709
    .line 710
    .line 711
    move-result v9

    .line 712
    const/16 v18, -0x1

    .line 713
    .line 714
    rsub-int/lit8 v14, v9, -0x1

    .line 715
    .line 716
    int-to-char v9, v14

    .line 717
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 718
    .line 719
    .line 720
    move-result v10

    .line 721
    cmpl-float v10, v10, v17

    .line 722
    .line 723
    add-int/lit8 v10, v10, 0xa

    .line 724
    .line 725
    invoke-static {v15, v8}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 726
    .line 727
    .line 728
    move-result v11

    .line 729
    rsub-int v8, v11, 0xf2

    .line 730
    .line 731
    invoke-static {v9, v10, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v8

    .line 735
    check-cast v8, Ljava/lang/Class;

    .line 736
    .line 737
    const/4 v9, -0x1

    .line 738
    int-to-byte v9, v9

    .line 739
    add-int/lit8 v10, v9, 0x1

    .line 740
    .line 741
    int-to-byte v10, v10

    .line 742
    or-int/lit8 v11, v10, 0x36

    .line 743
    .line 744
    int-to-byte v11, v11

    .line 745
    const/4 v12, 0x1

    .line 746
    new-array v14, v12, [Ljava/lang/Object;

    .line 747
    .line 748
    invoke-static {v9, v10, v11, v14}, Lo/dk/a;->h(SIB[Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    const/16 v16, 0x0

    .line 752
    .line 753
    aget-object v9, v14, v16

    .line 754
    .line 755
    check-cast v9, Ljava/lang/String;

    .line 756
    .line 757
    new-array v2, v2, [Ljava/lang/Class;

    .line 758
    .line 759
    const-class v10, Ljava/lang/Object;

    .line 760
    .line 761
    aput-object v10, v2, v16

    .line 762
    .line 763
    const/16 v24, 0x1

    .line 764
    .line 765
    aput-object v13, v2, v24

    .line 766
    .line 767
    const/16 v22, 0x2

    .line 768
    .line 769
    aput-object v13, v2, v22

    .line 770
    .line 771
    aput-object v10, v2, v6

    .line 772
    .line 773
    invoke-virtual {v8, v9, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 774
    .line 775
    .line 776
    move-result-object v9

    .line 777
    invoke-interface {v1, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    :goto_b
    check-cast v9, Ljava/lang/reflect/Method;

    .line 781
    .line 782
    const/4 v6, 0x0

    .line 783
    invoke-virtual {v9, v6, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 787
    check-cast v0, Ljava/lang/StringBuilder;

    .line 788
    .line 789
    iget-char v1, v3, Lo/d/s;->c:C

    .line 790
    .line 791
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 792
    .line 793
    .line 794
    iget-char v0, v3, Lo/d/s;->c:C

    .line 795
    .line 796
    iput-char v0, v3, Lo/d/s;->d:C

    .line 797
    .line 798
    sget-object v0, Lo/dk/a;->j:[B

    .line 799
    .line 800
    if-eqz v0, :cond_e

    .line 801
    .line 802
    array-length v1, v0

    .line 803
    new-array v2, v1, [B

    .line 804
    .line 805
    const/4 v8, 0x0

    .line 806
    :goto_c
    if-ge v8, v1, :cond_d

    .line 807
    .line 808
    aget-byte v5, v0, v8

    .line 809
    .line 810
    int-to-long v5, v5

    .line 811
    xor-long v5, v5, v19

    .line 812
    .line 813
    long-to-int v5, v5

    .line 814
    int-to-byte v5, v5

    .line 815
    aput-byte v5, v2, v8

    .line 816
    .line 817
    add-int/lit8 v8, v8, 0x1

    .line 818
    .line 819
    goto :goto_c

    .line 820
    :cond_d
    move-object v0, v2

    .line 821
    :cond_e
    if-eqz v0, :cond_f

    .line 822
    .line 823
    const/4 v11, 0x1

    .line 824
    :goto_d
    const/4 v12, 0x1

    .line 825
    goto :goto_e

    .line 826
    :cond_f
    const/4 v11, 0x0

    .line 827
    goto :goto_d

    .line 828
    :goto_e
    iput v12, v3, Lo/d/s;->e:I

    .line 829
    .line 830
    :goto_f
    iget v0, v3, Lo/d/s;->e:I

    .line 831
    .line 832
    if-ge v0, v7, :cond_11

    .line 833
    .line 834
    if-eqz v11, :cond_10

    .line 835
    .line 836
    sget-object v0, Lo/dk/a;->j:[B

    .line 837
    .line 838
    iget v1, v3, Lo/d/s;->b:I

    .line 839
    .line 840
    add-int/lit8 v2, v1, -0x1

    .line 841
    .line 842
    iput v2, v3, Lo/d/s;->b:I

    .line 843
    .line 844
    aget-byte v0, v0, v1

    .line 845
    .line 846
    int-to-long v0, v0

    .line 847
    xor-long v0, v0, v19

    .line 848
    .line 849
    long-to-int v0, v0

    .line 850
    int-to-byte v0, v0

    .line 851
    iget-char v1, v3, Lo/d/s;->d:C

    .line 852
    .line 853
    add-int v0, v0, p0

    .line 854
    .line 855
    int-to-byte v0, v0

    .line 856
    xor-int v0, v0, p4

    .line 857
    .line 858
    add-int/2addr v1, v0

    .line 859
    int-to-char v0, v1

    .line 860
    iput-char v0, v3, Lo/d/s;->c:C

    .line 861
    .line 862
    goto :goto_10

    .line 863
    :cond_10
    sget-object v0, Lo/dk/a;->k:[S

    .line 864
    .line 865
    iget v1, v3, Lo/d/s;->b:I

    .line 866
    .line 867
    add-int/lit8 v2, v1, -0x1

    .line 868
    .line 869
    iput v2, v3, Lo/d/s;->b:I

    .line 870
    .line 871
    aget-short v0, v0, v1

    .line 872
    .line 873
    int-to-long v0, v0

    .line 874
    xor-long v0, v0, v19

    .line 875
    .line 876
    long-to-int v0, v0

    .line 877
    int-to-short v0, v0

    .line 878
    iget-char v1, v3, Lo/d/s;->d:C

    .line 879
    .line 880
    add-int v0, v0, p0

    .line 881
    .line 882
    int-to-short v0, v0

    .line 883
    xor-int v0, v0, p4

    .line 884
    .line 885
    add-int/2addr v1, v0

    .line 886
    int-to-char v0, v1

    .line 887
    iput-char v0, v3, Lo/d/s;->c:C

    .line 888
    .line 889
    :goto_10
    iget-char v0, v3, Lo/d/s;->c:C

    .line 890
    .line 891
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 892
    .line 893
    .line 894
    iget-char v0, v3, Lo/d/s;->c:C

    .line 895
    .line 896
    iput-char v0, v3, Lo/d/s;->d:C

    .line 897
    .line 898
    iget v0, v3, Lo/d/s;->e:I

    .line 899
    .line 900
    const/16 v24, 0x1

    .line 901
    .line 902
    add-int/lit8 v0, v0, 0x1

    .line 903
    .line 904
    iput v0, v3, Lo/d/s;->e:I

    .line 905
    .line 906
    goto :goto_f

    .line 907
    :cond_11
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    const/16 v16, 0x0

    .line 912
    .line 913
    aput-object v0, p5, v16

    .line 914
    .line 915
    return-void

    .line 916
    :catchall_0
    move-exception v0

    .line 917
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 918
    .line 919
    .line 920
    move-result-object v1

    .line 921
    if-eqz v1, :cond_12

    .line 922
    .line 923
    throw v1

    .line 924
    :cond_12
    throw v0
.end method

.method private static h(SIB[Ljava/lang/Object;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    add-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p2, p2, 0x7a

    sget-object v0, Lo/dk/a;->p:[B

    mul-int/lit8 p1, p1, 0x3

    rsub-int/lit8 p1, p1, 0x1

    new-array v1, p1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move p2, p0

    move-object v3, v0

    move v5, v2

    move v0, p1

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p2

    add-int/lit8 v5, v3, 0x1

    aput-byte v4, v1, v3

    add-int/lit8 p0, p0, 0x1

    if-ne v5, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p0

    move v6, p2

    move p2, p0

    move p0, v3

    move-object v3, v0

    move v0, v6

    :goto_2
    neg-int p0, p0

    add-int/2addr p0, v0

    move v0, p2

    move p2, p0

    move p0, v0

    move-object v0, v3

    move v3, v5

    goto :goto_1
.end method


# virtual methods
.method public final c(Landroid/content/Context;Lo/et/a;Ljava/lang/Long;)Lo/dk/b;
    .locals 17
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/et/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Long;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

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
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-static {v2}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lo/en/g;->a()Z

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lo/en/g;->a()Z

    .line 17
    .line 18
    .line 19
    new-instance v0, Lo/dk/b;

    .line 20
    .line 21
    invoke-direct {v0, v3}, Lo/dk/b;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    :try_start_0
    invoke-static {v3, v3}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    rsub-int/lit8 v4, v4, 0x7f

    .line 30
    .line 31
    const-string/jumbo v5, "\u008c\u0086\u0088\u0087\u008b\u008a\u0088\u0089\u0088\u0087\u0086\u0085\u0084\u0083\u0082\u0091"

    .line 32
    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    new-array v7, v6, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    invoke-static {v8, v4, v8, v5, v7}, Lo/dk/a;->f(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    aget-object v4, v7, v3

    .line 42
    .line 43
    check-cast v4, Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v1, v4}, Lo/et/a;->v(Ljava/lang/String;)Lo/et/a;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    const-wide/16 v9, 0x0

    .line 58
    .line 59
    cmp-long v4, v4, v9

    .line 60
    .line 61
    rsub-int/lit8 v4, v4, 0x1

    .line 62
    .line 63
    int-to-short v11, v4

    .line 64
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    shr-int/lit8 v4, v4, 0x10

    .line 69
    .line 70
    rsub-int/lit8 v12, v4, -0x47

    .line 71
    .line 72
    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    const v5, -0x5b88281a

    .line 77
    .line 78
    .line 79
    add-int v13, v4, v5

    .line 80
    .line 81
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    shr-int/lit8 v4, v4, 0x10

    .line 86
    .line 87
    const v7, -0x3706d5d3

    .line 88
    .line 89
    .line 90
    add-int v14, v4, v7

    .line 91
    .line 92
    invoke-static {v3, v3}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    int-to-byte v15, v4

    .line 97
    new-array v4, v6, [Ljava/lang/Object;

    .line 98
    .line 99
    move-object/from16 v16, v4

    .line 100
    .line 101
    invoke-static/range {v11 .. v16}, Lo/dk/a;->g(SIIIB[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    aget-object v4, v16, v3

    .line 105
    .line 106
    check-cast v4, Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v1, v4}, Lo/et/a;->e(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v4
    :try_end_0
    .catch Lo/et/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    if-eqz v4, :cond_3

    .line 117
    .line 118
    sget v4, Lo/dk/a;->l:I

    .line 119
    .line 120
    add-int/lit8 v4, v4, 0x33

    .line 121
    .line 122
    rem-int/lit16 v4, v4, 0x80

    .line 123
    .line 124
    sput v4, Lo/dk/a;->m:I

    .line 125
    .line 126
    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    shr-int/lit8 v4, v4, 0x10

    .line 131
    .line 132
    int-to-short v11, v4

    .line 133
    invoke-static {v3, v3, v3}, Landroid/graphics/Color;->rgb(III)I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    const v12, 0xffffb9

    .line 138
    .line 139
    .line 140
    add-int/2addr v12, v4

    .line 141
    invoke-static {v2, v3, v3}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    add-int v13, v4, v5

    .line 146
    .line 147
    invoke-static {v2, v3}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    add-int v14, v4, v7

    .line 152
    .line 153
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    const/4 v5, 0x0

    .line 158
    cmpl-float v4, v4, v5

    .line 159
    .line 160
    add-int/lit8 v4, v4, -0x1

    .line 161
    .line 162
    int-to-byte v15, v4

    .line 163
    new-array v4, v6, [Ljava/lang/Object;

    .line 164
    .line 165
    move-object/from16 v16, v4

    .line 166
    .line 167
    invoke-static/range {v11 .. v16}, Lo/dk/a;->g(SIIIB[Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    aget-object v4, v16, v3

    .line 171
    .line 172
    check-cast v4, Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {v1, v4}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-static {}, Lo/en/g;->a()Z

    .line 183
    .line 184
    .line 185
    invoke-static {v9, v10}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    int-to-short v9, v7

    .line 190
    invoke-static {v3, v3}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    rsub-int/lit8 v10, v7, -0x4b

    .line 195
    .line 196
    const/16 v7, 0x30

    .line 197
    .line 198
    invoke-static {v2, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    const v7, -0x5b88283b

    .line 203
    .line 204
    .line 205
    sub-int v11, v7, v2

    .line 206
    .line 207
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    shr-int/lit8 v2, v2, 0x8

    .line 212
    .line 213
    const v7, -0x3706d5a4

    .line 214
    .line 215
    .line 216
    sub-int v12, v7, v2

    .line 217
    .line 218
    invoke-static {v3, v5, v5}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    cmpl-float v2, v2, v5

    .line 223
    .line 224
    int-to-byte v13, v2

    .line 225
    new-array v14, v6, [Ljava/lang/Object;

    .line 226
    .line 227
    invoke-static/range {v9 .. v14}, Lo/dk/a;->g(SIIIB[Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    aget-object v2, v14, v3

    .line 231
    .line 232
    check-cast v2, Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-eqz v2, :cond_2

    .line 243
    .line 244
    invoke-static {}, Lo/en/g;->a()Z

    .line 245
    .line 246
    .line 247
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    shr-int/lit8 v2, v2, 0x16

    .line 252
    .line 253
    add-int/lit8 v2, v2, 0x7f

    .line 254
    .line 255
    const-string/jumbo v4, "\u0083\u008a\u008c\u0083\u0090\u0083\u0089\u0083\u0099\u0083\u0098\u0097\u0088\u008c\u0096\u008c\u0083\u0095\u0086\u0087"

    .line 256
    .line 257
    .line 258
    new-array v5, v6, [Ljava/lang/Object;

    .line 259
    .line 260
    invoke-static {v8, v2, v8, v4, v5}, Lo/dk/a;->f(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    aget-object v2, v5, v3

    .line 264
    .line 265
    check-cast v2, Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-virtual {v1, v2}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    new-instance v2, Lo/ba/e;

    .line 276
    .line 277
    invoke-direct {v2, v0}, Lo/ba/e;-><init>(Landroid/content/Context;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v0, v1}, Lo/ba/e;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    new-instance v0, Lo/dc/a;

    .line 284
    .line 285
    sget-object v1, Lo/az/b;->c:Lo/az/b;

    .line 286
    .line 287
    sget-object v2, Lo/dc/f;->v:Lo/dc/f;

    .line 288
    .line 289
    invoke-direct {v0, v1, v2}, Lo/dc/a;-><init>(Lo/az/b;Lo/dc/f;)V
    :try_end_1
    .catch Lo/et/b; {:try_start_1 .. :try_end_1} :catch_0

    .line 290
    .line 291
    .line 292
    goto :goto_1

    .line 293
    :cond_2
    move-object v0, v8

    .line 294
    :goto_1
    sget v1, Lo/dk/a;->m:I

    .line 295
    .line 296
    add-int/lit8 v1, v1, 0x51

    .line 297
    .line 298
    rem-int/lit16 v1, v1, 0x80

    .line 299
    .line 300
    sput v1, Lo/dk/a;->l:I

    .line 301
    .line 302
    goto :goto_2

    .line 303
    :cond_3
    :try_start_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 304
    .line 305
    .line 306
    new-instance v0, Lo/dc/a;

    .line 307
    .line 308
    sget-object v1, Lo/az/b;->b:Lo/az/b;

    .line 309
    .line 310
    sget-object v2, Lo/dc/f;->v:Lo/dc/f;

    .line 311
    .line 312
    invoke-direct {v0, v1, v2}, Lo/dc/a;-><init>(Lo/az/b;Lo/dc/f;)V

    .line 313
    .line 314
    .line 315
    :goto_2
    new-instance v1, Lo/dk/b;

    .line 316
    .line 317
    invoke-direct {v1, v6, v3, v8, v0}, Lo/dk/b;-><init>(ZZLjava/lang/Long;Lo/dc/a;)V
    :try_end_2
    .catch Lo/et/b; {:try_start_2 .. :try_end_2} :catch_0

    .line 318
    .line 319
    .line 320
    return-object v1

    .line 321
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 322
    .line 323
    .line 324
    new-instance v0, Lo/dk/b;

    .line 325
    .line 326
    invoke-direct {v0, v3}, Lo/dk/b;-><init>(Z)V

    .line 327
    .line 328
    .line 329
    return-object v0
.end method
