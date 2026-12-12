.class public final Lo/dw/a;
.super Lo/f/d;
.source "SourceFile"


# static fields
.field private static f:J

.field private static g:I

.field private static h:I

.field private static i:I

.field private static j:I

.field private static final k:[B

.field private static final l:I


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
    invoke-static {}, Lo/dw/a;->g()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/dw/a;->i:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/dw/a;->j:I

    .line 9
    .line 10
    sput v0, Lo/dw/a;->g:I

    .line 11
    .line 12
    sput v1, Lo/dw/a;->h:I

    .line 13
    .line 14
    invoke-static {}, Lo/dw/a;->c()V

    .line 15
    .line 16
    .line 17
    const-string v0, ""

    .line 18
    .line 19
    const/16 v1, 0x30

    .line 20
    .line 21
    invoke-static {v0, v1}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 22
    .line 23
    .line 24
    sget v0, Lo/dw/a;->h:I

    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x5f

    .line 27
    .line 28
    rem-int/lit16 v0, v0, 0x80

    .line 29
    .line 30
    sput v0, Lo/dw/a;->g:I

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, ""

    .line 2
    .line 3
    const/16 v1, 0x30

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v0, v1, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    rsub-int/lit8 v0, v0, -0x1

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string/jumbo v3, "\u5417\u5444\u4f30\u0355\ub9c2\ub966\u21af\u5d37\u647d\u7f2e\u7182\uad29\u3449\uaf17\u4197\ufd45\uc433\udf68\u91da\ucd53\u9416\u0f57\ue1cb\u1d66"

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v0, v1}, Lo/dw/a;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    aget-object v0, v1, v2

    .line 22
    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Lo/g/g;->c:Lo/g/g;

    .line 30
    .line 31
    invoke-direct {p0, v0, v1, p1}, Lo/f/d;-><init>(Ljava/lang/String;Lo/g/g;Z)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method static c()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide v0, -0x243eb1744c088cfbL    # -9.827551865523861E133

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sput-wide v0, Lo/dw/a;->f:J

    .line 7
    .line 8
    return-void
.end method

.method private static d(Ljava/lang/String;I[Ljava/lang/Object;)V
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
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object/from16 v2, p0

    .line 23
    .line 24
    :goto_1
    check-cast v2, [C

    .line 25
    .line 26
    new-instance v3, Lo/d/j;

    .line 27
    .line 28
    invoke-direct {v3}, Lo/d/j;-><init>()V

    .line 29
    .line 30
    .line 31
    sget-wide v4, Lo/dw/a;->f:J

    .line 32
    .line 33
    const-wide v6, -0x38a78c716e7ac0fdL    # -5.078355885789758E35

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    xor-long/2addr v4, v6

    .line 39
    move/from16 v6, p1

    .line 40
    .line 41
    invoke-static {v4, v5, v2, v6}, Lo/d/j;->b(J[CI)[C

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v4, 0x4

    .line 46
    iput v4, v3, Lo/d/j;->e:I

    .line 47
    .line 48
    sget v5, Lo/dw/a;->i:I

    .line 49
    .line 50
    add-int/lit8 v5, v5, 0x3b

    .line 51
    .line 52
    rem-int/lit16 v5, v5, 0x80

    .line 53
    .line 54
    sput v5, Lo/dw/a;->j:I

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
    sget v6, Lo/dw/a;->i:I

    .line 63
    .line 64
    add-int/lit8 v6, v6, 0x67

    .line 65
    .line 66
    rem-int/lit16 v6, v6, 0x80

    .line 67
    .line 68
    sput v6, Lo/dw/a;->j:I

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
    sget-wide v12, Lo/dw/a;->f:J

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
    if-eqz v9, :cond_2

    .line 115
    .line 116
    move/from16 p0, v4

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_2
    invoke-static {v7, v7, v7}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    const v10, 0xb376

    .line 124
    .line 125
    .line 126
    sub-int/2addr v10, v9

    .line 127
    int-to-char v9, v10

    .line 128
    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    rsub-int/lit8 v10, v10, 0xb

    .line 133
    .line 134
    invoke-static {v7, v7}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    add-int/lit16 v12, v12, 0x17a

    .line 139
    .line 140
    invoke-static {v9, v10, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    check-cast v9, Ljava/lang/Class;

    .line 145
    .line 146
    int-to-byte v10, v7

    .line 147
    int-to-byte v12, v10

    .line 148
    int-to-byte v15, v12

    .line 149
    move/from16 p0, v4

    .line 150
    .line 151
    new-array v4, v11, [Ljava/lang/Object;

    .line 152
    .line 153
    invoke-static {v10, v12, v15, v4}, Lo/dw/a;->f(III[Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    aget-object v4, v4, v7

    .line 157
    .line 158
    check-cast v4, Ljava/lang/String;

    .line 159
    .line 160
    new-array v6, v6, [Ljava/lang/Class;

    .line 161
    .line 162
    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 163
    .line 164
    aput-object v10, v6, v7

    .line 165
    .line 166
    aput-object v10, v6, v11

    .line 167
    .line 168
    aput-object v10, v6, v13

    .line 169
    .line 170
    invoke-virtual {v9, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    invoke-interface {v8, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    :goto_3
    check-cast v9, Ljava/lang/reflect/Method;

    .line 178
    .line 179
    const/4 v4, 0x0

    .line 180
    invoke-virtual {v9, v4, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    check-cast v6, Ljava/lang/Character;

    .line 185
    .line 186
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    .line 187
    .line 188
    .line 189
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 190
    aput-char v6, v2, v5

    .line 191
    .line 192
    :try_start_1
    new-array v5, v13, [Ljava/lang/Object;

    .line 193
    .line 194
    aput-object v3, v5, v11

    .line 195
    .line 196
    aput-object v3, v5, v7

    .line 197
    .line 198
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    if-eqz v6, :cond_3

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    shr-int/lit8 v6, v6, 0x18

    .line 210
    .line 211
    int-to-char v6, v6

    .line 212
    invoke-static {v7, v7}, Landroid/view/View;->getDefaultSize(II)I

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    add-int/lit8 v9, v9, 0xb

    .line 217
    .line 218
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    shr-int/lit8 v10, v10, 0x10

    .line 223
    .line 224
    add-int/lit16 v10, v10, 0x244

    .line 225
    .line 226
    invoke-static {v6, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    check-cast v6, Ljava/lang/Class;

    .line 231
    .line 232
    const-string v9, "L"

    .line 233
    .line 234
    new-array v10, v13, [Ljava/lang/Class;

    .line 235
    .line 236
    const-class v12, Ljava/lang/Object;

    .line 237
    .line 238
    aput-object v12, v10, v7

    .line 239
    .line 240
    aput-object v12, v10, v11

    .line 241
    .line 242
    invoke-virtual {v6, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    invoke-interface {v8, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    :goto_4
    check-cast v6, Ljava/lang/reflect/Method;

    .line 250
    .line 251
    invoke-virtual {v6, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 252
    .line 253
    .line 254
    move/from16 v4, p0

    .line 255
    .line 256
    goto/16 :goto_2

    .line 257
    .line 258
    :catchall_0
    move-exception v0

    .line 259
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    if-eqz v1, :cond_4

    .line 264
    .line 265
    throw v1

    .line 266
    :cond_4
    throw v0

    .line 267
    :cond_5
    move/from16 p0, v4

    .line 268
    .line 269
    new-instance v0, Ljava/lang/String;

    .line 270
    .line 271
    array-length v1, v2

    .line 272
    add-int/lit8 v1, v1, -0x4

    .line 273
    .line 274
    move/from16 v3, p0

    .line 275
    .line 276
    invoke-direct {v0, v2, v3, v1}, Ljava/lang/String;-><init>([CII)V

    .line 277
    .line 278
    .line 279
    aput-object v0, p2, v7

    .line 280
    .line 281
    return-void
.end method

.method private static f(III[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 v0, p0, 0x1

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, 0x4a

    sget-object v1, Lo/dw/a;->k:[B

    mul-int/lit8 p1, p1, 0x3

    rsub-int/lit8 p1, p1, 0x3

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p0, p0, 0x0

    if-nez v1, :cond_1

    move-object v3, v1

    move v4, v2

    move v1, p2

    move p2, p1

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p2

    aput-byte v4, v0, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 p1, p1, 0x1

    aget-byte v3, v1, p1

    move v5, p2

    move p2, p1

    move p1, v3

    move-object v3, v1

    move v1, v5

    :goto_2
    add-int/2addr p1, v1

    move v1, p2

    move p2, p1

    move p1, v1

    move-object v1, v3

    move v3, v4

    goto :goto_1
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

    sput-object v0, Lo/dw/a;->k:[B

    const/16 v0, 0xf7

    sput v0, Lo/dw/a;->l:I

    return-void

    :array_0
    .array-data 1
        0x5t
        0x62t
        0x21t
        0x43t
    .end array-data
.end method
