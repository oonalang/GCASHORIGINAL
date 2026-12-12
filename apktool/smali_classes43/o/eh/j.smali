.class public abstract Lo/eh/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field private static final TAG:Ljava/lang/String;

.field private static a:I

.field private static c:I

.field private static e:J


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
    invoke-static {}, Lo/eh/j;->init$0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/eh/j;->$10:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/eh/j;->$11:I

    .line 9
    .line 10
    sput v0, Lo/eh/j;->c:I

    .line 11
    .line 12
    sput v1, Lo/eh/j;->a:I

    .line 13
    .line 14
    invoke-static {}, Lo/eh/j;->d()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    shr-int/lit8 v2, v2, 0x10

    .line 22
    .line 23
    add-int/2addr v2, v1

    .line 24
    new-array v1, v1, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string/jumbo v3, "\u6159\ue29c\u610e\u772e\u617d\u4ab7\u023f\uc32a\u3670\u0ff7\ue3d9\u1a93\ucfa4\ua680\ubb0e\u7241\u64d9\u794e\u509b"

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v2, v1}, Lo/eh/j;->l(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    aget-object v0, v1, v0

    .line 33
    .line 34
    check-cast v0, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lo/eh/j;->TAG:Ljava/lang/String;

    .line 41
    .line 42
    sget v0, Lo/eh/j;->c:I

    .line 43
    .line 44
    add-int/lit8 v0, v0, 0x27

    .line 45
    .line 46
    rem-int/lit16 v0, v0, 0x80

    .line 47
    .line 48
    sput v0, Lo/eh/j;->a:I

    .line 49
    .line 50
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

.method static d()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide v0, -0x3e9e125b719b5530L    # -9399588.449788481

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sput-wide v0, Lo/eh/j;->e:J

    .line 7
    .line 8
    return-void
.end method

.method static init$0()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lo/eh/j;->$$a:[B

    const/4 v0, 0x6

    sput v0, Lo/eh/j;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x7bt
        0x73t
        -0x76t
        0x56t
    .end array-data
.end method

.method private static l(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 16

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
    const-string v2, ""

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object/from16 v3, p0

    .line 25
    .line 26
    :goto_1
    check-cast v3, [C

    .line 27
    .line 28
    new-instance v4, Lo/d/j;

    .line 29
    .line 30
    invoke-direct {v4}, Lo/d/j;-><init>()V

    .line 31
    .line 32
    .line 33
    sget-wide v5, Lo/eh/j;->e:J

    .line 34
    .line 35
    const-wide v7, -0x38a78c716e7ac0fdL    # -5.078355885789758E35

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    xor-long/2addr v5, v7

    .line 41
    move/from16 v7, p1

    .line 42
    .line 43
    invoke-static {v5, v6, v3, v7}, Lo/d/j;->b(J[CI)[C

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/4 v5, 0x4

    .line 48
    iput v5, v4, Lo/d/j;->e:I

    .line 49
    .line 50
    :goto_2
    iget v6, v4, Lo/d/j;->e:I

    .line 51
    .line 52
    array-length v7, v3

    .line 53
    const/4 v8, 0x0

    .line 54
    if-ge v6, v7, :cond_5

    .line 55
    .line 56
    sget v7, Lo/eh/j;->$10:I

    .line 57
    .line 58
    add-int/lit8 v7, v7, 0x3b

    .line 59
    .line 60
    rem-int/lit16 v7, v7, 0x80

    .line 61
    .line 62
    sput v7, Lo/eh/j;->$11:I

    .line 63
    .line 64
    add-int/lit8 v7, v6, -0x4

    .line 65
    .line 66
    iput v7, v4, Lo/d/j;->c:I

    .line 67
    .line 68
    aget-char v9, v3, v6

    .line 69
    .line 70
    rem-int/lit8 v10, v6, 0x4

    .line 71
    .line 72
    aget-char v10, v3, v10

    .line 73
    .line 74
    xor-int/2addr v9, v10

    .line 75
    int-to-long v9, v9

    .line 76
    int-to-long v11, v7

    .line 77
    sget-wide v13, Lo/eh/j;->e:J

    .line 78
    .line 79
    const/4 v7, 0x3

    .line 80
    :try_start_0
    new-array v15, v7, [Ljava/lang/Object;

    .line 81
    .line 82
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v13

    .line 86
    const/4 v14, 0x2

    .line 87
    aput-object v13, v15, v14

    .line 88
    .line 89
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    const/4 v12, 0x1

    .line 94
    aput-object v11, v15, v12

    .line 95
    .line 96
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    aput-object v9, v15, v8

    .line 101
    .line 102
    sget-object v9, Lo/b/a;->u:Ljava/util/Map;

    .line 103
    .line 104
    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    if-eqz v10, :cond_2

    .line 109
    .line 110
    move/from16 p0, v5

    .line 111
    .line 112
    move/from16 p1, v8

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_2
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    shr-int/lit8 v10, v10, 0x10

    .line 120
    .line 121
    const v11, 0xb376

    .line 122
    .line 123
    .line 124
    sub-int/2addr v11, v10

    .line 125
    int-to-char v10, v11

    .line 126
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    shr-int/lit8 v11, v11, 0x16

    .line 131
    .line 132
    rsub-int/lit8 v11, v11, 0xb

    .line 133
    .line 134
    invoke-static {v8, v8}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    rsub-int v13, v13, 0x17a

    .line 139
    .line 140
    invoke-static {v10, v11, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    check-cast v10, Ljava/lang/Class;

    .line 145
    .line 146
    int-to-byte v11, v8

    .line 147
    int-to-byte v13, v11

    .line 148
    move/from16 p0, v5

    .line 149
    .line 150
    int-to-byte v5, v13

    .line 151
    move/from16 p1, v8

    .line 152
    .line 153
    new-array v8, v12, [Ljava/lang/Object;

    .line 154
    .line 155
    invoke-static {v11, v13, v5, v8}, Lo/eh/j;->m(III[Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    aget-object v5, v8, p1

    .line 159
    .line 160
    check-cast v5, Ljava/lang/String;

    .line 161
    .line 162
    new-array v7, v7, [Ljava/lang/Class;

    .line 163
    .line 164
    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 165
    .line 166
    aput-object v8, v7, p1

    .line 167
    .line 168
    aput-object v8, v7, v12

    .line 169
    .line 170
    aput-object v8, v7, v14

    .line 171
    .line 172
    invoke-virtual {v10, v5, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    invoke-interface {v9, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    :goto_3
    check-cast v10, Ljava/lang/reflect/Method;

    .line 180
    .line 181
    const/4 v5, 0x0

    .line 182
    invoke-virtual {v10, v5, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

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
    aput-char v7, v3, v6

    .line 193
    .line 194
    :try_start_1
    new-array v6, v14, [Ljava/lang/Object;

    .line 195
    .line 196
    aput-object v4, v6, v12

    .line 197
    .line 198
    aput-object v4, v6, p1

    .line 199
    .line 200
    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    if-eqz v7, :cond_3

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_3
    move/from16 v7, p1

    .line 208
    .line 209
    invoke-static {v2, v2, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    int-to-char v8, v8

    .line 214
    const/16 v10, 0x30

    .line 215
    .line 216
    invoke-static {v2, v10, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 217
    .line 218
    .line 219
    move-result v10

    .line 220
    rsub-int/lit8 v7, v10, 0xa

    .line 221
    .line 222
    const-wide/16 v10, 0x0

    .line 223
    .line 224
    invoke-static {v10, v11}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    add-int/lit16 v10, v10, 0x245

    .line 229
    .line 230
    invoke-static {v8, v7, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    check-cast v7, Ljava/lang/Class;

    .line 235
    .line 236
    const-string v8, "L"

    .line 237
    .line 238
    new-array v10, v14, [Ljava/lang/Class;

    .line 239
    .line 240
    const-class v11, Ljava/lang/Object;

    .line 241
    .line 242
    const/4 v13, 0x0

    .line 243
    aput-object v11, v10, v13

    .line 244
    .line 245
    aput-object v11, v10, v12

    .line 246
    .line 247
    invoke-virtual {v7, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    invoke-interface {v9, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    :goto_4
    check-cast v7, Ljava/lang/reflect/Method;

    .line 255
    .line 256
    invoke-virtual {v7, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 257
    .line 258
    .line 259
    move/from16 v5, p0

    .line 260
    .line 261
    goto/16 :goto_2

    .line 262
    .line 263
    :catchall_0
    move-exception v0

    .line 264
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    if-eqz v1, :cond_4

    .line 269
    .line 270
    throw v1

    .line 271
    :cond_4
    throw v0

    .line 272
    :cond_5
    move/from16 p0, v5

    .line 273
    .line 274
    new-instance v0, Ljava/lang/String;

    .line 275
    .line 276
    array-length v1, v3

    .line 277
    add-int/lit8 v1, v1, -0x4

    .line 278
    .line 279
    move/from16 v2, p0

    .line 280
    .line 281
    invoke-direct {v0, v3, v2, v1}, Ljava/lang/String;-><init>([CII)V

    .line 282
    .line 283
    .line 284
    sget v1, Lo/eh/j;->$11:I

    .line 285
    .line 286
    add-int/lit8 v1, v1, 0x59

    .line 287
    .line 288
    rem-int/lit16 v1, v1, 0x80

    .line 289
    .line 290
    sput v1, Lo/eh/j;->$10:I

    .line 291
    .line 292
    const/4 v13, 0x0

    .line 293
    aput-object v0, p2, v13

    .line 294
    .line 295
    return-void
.end method

.method private static m(III[Ljava/lang/Object;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lo/eh/j;->$$a:[B

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x4a

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 p2, p2, 0x1

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x4

    new-array v1, p2, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move p1, p0

    move-object v3, v0

    move v4, v2

    move v0, p2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p1

    aput-byte v5, v1, v3

    if-ne v4, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p0

    move v6, p1

    move p1, p0

    move p0, v3

    move-object v3, v0

    move v0, v6

    :goto_2
    add-int/2addr p0, v0

    add-int/lit8 p1, p1, 0x1

    move v0, p1

    move p1, p0

    move p0, v0

    move-object v0, v3

    move v3, v4

    goto :goto_1
.end method


# virtual methods
.method protected final clone()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/CloneNotSupportedException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/CloneNotSupportedException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/eh/j;->a:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x79

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/eh/j;->c:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x41

    .line 18
    .line 19
    div-int/lit8 v0, v0, 0x0

    .line 20
    .line 21
    :cond_1
    sget v0, Lo/eh/j;->a:I

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x3b

    .line 24
    .line 25
    rem-int/lit16 v0, v0, 0x80

    .line 26
    .line 27
    sput v0, Lo/eh/j;->c:I

    .line 28
    .line 29
    return p1
.end method

.method protected final finalize()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/eh/j;->a:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x57

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/eh/j;->c:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x38

    .line 17
    .line 18
    div-int/lit8 v0, v0, 0x0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final hashCode()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/eh/j;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x37

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/eh/j;->a:I

    .line 8
    .line 9
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sget v1, Lo/eh/j;->a:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x17

    .line 16
    .line 17
    rem-int/lit16 v1, v1, 0x80

    .line 18
    .line 19
    sput v1, Lo/eh/j;->c:I

    .line 20
    .line 21
    return v0
.end method

.method public abstract onDisplayCancelled()V
.end method

.method public abstract onDisplayImpossible(Lo/bw/a;)V
    .param p1    # Lo/bw/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onDisplaySuccess()V
.end method

.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/eh/j;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/eh/j;->a:I

    .line 8
    .line 9
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lo/eh/j;->c:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x4f

    .line 16
    .line 17
    rem-int/lit16 v2, v1, 0x80

    .line 18
    .line 19
    sput v2, Lo/eh/j;->a:I

    .line 20
    .line 21
    rem-int/lit8 v1, v1, 0x2

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x22

    .line 26
    .line 27
    div-int/lit8 v1, v1, 0x0

    .line 28
    .line 29
    :cond_1
    return-object v0
.end method
