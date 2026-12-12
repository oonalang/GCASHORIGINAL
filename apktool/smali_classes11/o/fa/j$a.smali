.class public final enum Lo/fa/j$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/fa/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lo/fa/j$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field private static enum a:Lo/fa/j$a;

.field private static final synthetic b:[Lo/fa/j$a;

.field private static c:J

.field private static enum d:Lo/fa/j$a;

.field private static enum e:Lo/fa/j$a;

.field private static g:I

.field private static j:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/fa/j$a;->init$0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/fa/j$a;->$10:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/fa/j$a;->$11:I

    .line 9
    .line 10
    sput v0, Lo/fa/j$a;->j:I

    .line 11
    .line 12
    sput v1, Lo/fa/j$a;->g:I

    .line 13
    .line 14
    invoke-static {}, Lo/fa/j$a;->d()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lo/fa/j$a;

    .line 18
    .line 19
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x0

    .line 24
    cmpl-float v3, v3, v4

    .line 25
    .line 26
    add-int/lit8 v3, v3, -0x1

    .line 27
    .line 28
    new-array v4, v1, [Ljava/lang/Object;

    .line 29
    .line 30
    const-string v5, "\uace0\uaca3\u16f4\ud756\ubd16\u3e99\u258b\uab35\u1e77\u606f\u3633\u2d69\ua387\u0601\u2fb3\u34de"

    .line 31
    .line 32
    invoke-static {v5, v3, v4}, Lo/fa/j$a;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    aget-object v3, v4, v0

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
    invoke-direct {v2, v3, v0}, Lo/fa/j$a;-><init>(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    sput-object v2, Lo/fa/j$a;->a:Lo/fa/j$a;

    .line 47
    .line 48
    new-instance v2, Lo/fa/j$a;

    .line 49
    .line 50
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    shr-int/lit8 v3, v3, 0x8

    .line 55
    .line 56
    new-array v4, v1, [Ljava/lang/Object;

    .line 57
    .line 58
    const-string v5, "\u7041\u7007\u4551\u84fb\uf78a\u7403\ud17b\u7790\u4dc7\u9491\u7ca2\ud99e\u7f2e\u55ae\u6532\uc030\u66df\u5c18"

    .line 59
    .line 60
    invoke-static {v5, v3, v4}, Lo/fa/j$a;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    aget-object v3, v4, v0

    .line 64
    .line 65
    check-cast v3, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-direct {v2, v3, v1}, Lo/fa/j$a;-><init>(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    sput-object v2, Lo/fa/j$a;->e:Lo/fa/j$a;

    .line 75
    .line 76
    new-instance v2, Lo/fa/j$a;

    .line 77
    .line 78
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    const-wide/16 v5, 0x0

    .line 83
    .line 84
    cmp-long v3, v3, v5

    .line 85
    .line 86
    rsub-int/lit8 v3, v3, 0x1

    .line 87
    .line 88
    new-array v1, v1, [Ljava/lang/Object;

    .line 89
    .line 90
    const-string v4, "\ua4d9\ua49a\ucb91\u0a36\u1a2d\u99b3\ue9a9\ua31e\uc304\uac5f\u9100\ue15e\uabac"

    .line 91
    .line 92
    invoke-static {v4, v3, v1}, Lo/fa/j$a;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    aget-object v0, v1, v0

    .line 96
    .line 97
    check-cast v0, Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const/4 v1, 0x2

    .line 104
    invoke-direct {v2, v0, v1}, Lo/fa/j$a;-><init>(Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    sput-object v2, Lo/fa/j$a;->d:Lo/fa/j$a;

    .line 108
    .line 109
    invoke-static {}, Lo/fa/j$a;->e()[Lo/fa/j$a;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sput-object v0, Lo/fa/j$a;->b:[Lo/fa/j$a;

    .line 114
    .line 115
    sget v0, Lo/fa/j$a;->j:I

    .line 116
    .line 117
    add-int/lit8 v0, v0, 0x21

    .line 118
    .line 119
    rem-int/lit16 v0, v0, 0x80

    .line 120
    .line 121
    sput v0, Lo/fa/j$a;->g:I

    .line 122
    .line 123
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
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
    const-wide v0, -0x7ca6ab905318011bL    # -1.586413809674079E-292

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sput-wide v0, Lo/fa/j$a;->c:J

    .line 7
    .line 8
    return-void
.end method

.method private static synthetic e()[Lo/fa/j$a;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/j$a;->g:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    new-array v1, v1, [Lo/fa/j$a;

    .line 5
    .line 6
    sget-object v2, Lo/fa/j$a;->a:Lo/fa/j$a;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 10
    .line 11
    sget-object v2, Lo/fa/j$a;->e:Lo/fa/j$a;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    aput-object v2, v1, v3

    .line 15
    .line 16
    sget-object v2, Lo/fa/j$a;->d:Lo/fa/j$a;

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    aput-object v2, v1, v3

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x6b

    .line 22
    .line 23
    rem-int/lit16 v0, v0, 0x80

    .line 24
    .line 25
    sput v0, Lo/fa/j$a;->j:I

    .line 26
    .line 27
    return-object v1
.end method

.method private static f(Ljava/lang/String;I[Ljava/lang/Object;)V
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
    sget v2, Lo/fa/j$a;->$10:I

    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x4d

    .line 20
    .line 21
    rem-int/lit16 v2, v2, 0x80

    .line 22
    .line 23
    sput v2, Lo/fa/j$a;->$11:I

    .line 24
    .line 25
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 26
    .line 27
    .line 28
    move-result-object v2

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
    sget-wide v4, Lo/fa/j$a;->c:J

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
    sget v5, Lo/fa/j$a;->$11:I

    .line 57
    .line 58
    add-int/lit8 v5, v5, 0x45

    .line 59
    .line 60
    rem-int/lit16 v5, v5, 0x80

    .line 61
    .line 62
    sput v5, Lo/fa/j$a;->$10:I

    .line 63
    .line 64
    :goto_2
    iget v5, v3, Lo/d/j;->e:I

    .line 65
    .line 66
    array-length v6, v2

    .line 67
    const/4 v7, 0x0

    .line 68
    if-ge v5, v6, :cond_5

    .line 69
    .line 70
    sget v6, Lo/fa/j$a;->$11:I

    .line 71
    .line 72
    add-int/lit8 v6, v6, 0x77

    .line 73
    .line 74
    rem-int/lit16 v6, v6, 0x80

    .line 75
    .line 76
    sput v6, Lo/fa/j$a;->$10:I

    .line 77
    .line 78
    add-int/lit8 v6, v5, -0x4

    .line 79
    .line 80
    iput v6, v3, Lo/d/j;->c:I

    .line 81
    .line 82
    aget-char v8, v2, v5

    .line 83
    .line 84
    rem-int/lit8 v9, v5, 0x4

    .line 85
    .line 86
    aget-char v9, v2, v9

    .line 87
    .line 88
    xor-int/2addr v8, v9

    .line 89
    int-to-long v8, v8

    .line 90
    int-to-long v10, v6

    .line 91
    sget-wide v12, Lo/fa/j$a;->c:J

    .line 92
    .line 93
    const/4 v6, 0x3

    .line 94
    :try_start_0
    new-array v14, v6, [Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    const/4 v13, 0x2

    .line 101
    aput-object v12, v14, v13

    .line 102
    .line 103
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    const/4 v11, 0x1

    .line 108
    aput-object v10, v14, v11

    .line 109
    .line 110
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    aput-object v8, v14, v7

    .line 115
    .line 116
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 117
    .line 118
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    if-eqz v9, :cond_2

    .line 123
    .line 124
    move/from16 p0, v7

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_2
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    shr-int/lit8 v9, v9, 0x16

    .line 132
    .line 133
    const v10, 0xb376

    .line 134
    .line 135
    .line 136
    sub-int/2addr v10, v9

    .line 137
    int-to-char v9, v10

    .line 138
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    shr-int/lit8 v10, v10, 0x10

    .line 143
    .line 144
    rsub-int/lit8 v10, v10, 0xb

    .line 145
    .line 146
    invoke-static {v7}, Landroid/graphics/Color;->alpha(I)I

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    add-int/lit16 v12, v12, 0x17a

    .line 151
    .line 152
    invoke-static {v9, v10, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    check-cast v9, Ljava/lang/Class;

    .line 157
    .line 158
    int-to-byte v10, v7

    .line 159
    int-to-byte v12, v10

    .line 160
    int-to-byte v15, v12

    .line 161
    move/from16 p0, v7

    .line 162
    .line 163
    new-array v7, v11, [Ljava/lang/Object;

    .line 164
    .line 165
    invoke-static {v10, v12, v15, v7}, Lo/fa/j$a;->h(BSS[Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    aget-object v7, v7, p0

    .line 169
    .line 170
    check-cast v7, Ljava/lang/String;

    .line 171
    .line 172
    new-array v6, v6, [Ljava/lang/Class;

    .line 173
    .line 174
    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 175
    .line 176
    aput-object v10, v6, p0

    .line 177
    .line 178
    aput-object v10, v6, v11

    .line 179
    .line 180
    aput-object v10, v6, v13

    .line 181
    .line 182
    invoke-virtual {v9, v7, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    invoke-interface {v8, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    :goto_3
    check-cast v9, Ljava/lang/reflect/Method;

    .line 190
    .line 191
    const/4 v6, 0x0

    .line 192
    invoke-virtual {v9, v6, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    check-cast v7, Ljava/lang/Character;

    .line 197
    .line 198
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 199
    .line 200
    .line 201
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 202
    aput-char v7, v2, v5

    .line 203
    .line 204
    :try_start_1
    new-array v5, v13, [Ljava/lang/Object;

    .line 205
    .line 206
    aput-object v3, v5, v11

    .line 207
    .line 208
    aput-object v3, v5, p0

    .line 209
    .line 210
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    if-eqz v7, :cond_3

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_3
    const-wide/16 v9, 0x0

    .line 218
    .line 219
    invoke-static {v9, v10}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    rsub-int/lit8 v7, v7, -0x1

    .line 224
    .line 225
    int-to-char v7, v7

    .line 226
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 227
    .line 228
    .line 229
    move-result-wide v14

    .line 230
    cmp-long v9, v14, v9

    .line 231
    .line 232
    add-int/lit8 v9, v9, 0xa

    .line 233
    .line 234
    const-string v10, ""

    .line 235
    .line 236
    const/16 v12, 0x30

    .line 237
    .line 238
    invoke-static {v10, v12}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 239
    .line 240
    .line 241
    move-result v10

    .line 242
    rsub-int v10, v10, 0x243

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

.method private static h(BSS[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit8 p0, p0, 0x3

    add-int/lit8 p0, p0, 0x4a

    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 p1, p1, 0x4

    sget-object v0, Lo/fa/j$a;->$$a:[B

    mul-int/lit8 p2, p2, 0x3

    add-int/lit8 v1, p2, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move p0, p1

    move v3, p2

    move v4, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p0

    aput-byte v4, v1, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p1

    move v5, p1

    move p1, p0

    move p0, v5

    :goto_2
    neg-int v3, v3

    add-int/2addr p1, v3

    add-int/lit8 p0, p0, 0x1

    move v3, p1

    move p1, p0

    move p0, v3

    move v3, v4

    goto :goto_1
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

    sput-object v0, Lo/fa/j$a;->$$a:[B

    const/16 v0, 0x2c

    sput v0, Lo/fa/j$a;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x5ct
        0x59t
        -0x7ct
        0x7bt
    .end array-data
.end method

.method public static valueOf(Ljava/lang/String;)Lo/fa/j$a;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/j$a;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x63

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fa/j$a;->j:I

    .line 8
    .line 9
    const-class v0, Lo/fa/j$a;

    .line 10
    .line 11
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lo/fa/j$a;

    .line 16
    .line 17
    sget v0, Lo/fa/j$a;->g:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x23

    .line 20
    .line 21
    rem-int/lit16 v0, v0, 0x80

    .line 22
    .line 23
    sput v0, Lo/fa/j$a;->j:I

    .line 24
    .line 25
    return-object p0
.end method

.method public static values()[Lo/fa/j$a;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/j$a;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3f

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fa/j$a;->j:I

    .line 8
    .line 9
    sget-object v0, Lo/fa/j$a;->b:[Lo/fa/j$a;

    .line 10
    .line 11
    invoke-virtual {v0}, [Lo/fa/j$a;->clone()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, [Lo/fa/j$a;

    .line 16
    .line 17
    sget v1, Lo/fa/j$a;->g:I

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x7b

    .line 20
    .line 21
    rem-int/lit16 v2, v1, 0x80

    .line 22
    .line 23
    sput v2, Lo/fa/j$a;->j:I

    .line 24
    .line 25
    rem-int/lit8 v1, v1, 0x2

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    throw v0
.end method
