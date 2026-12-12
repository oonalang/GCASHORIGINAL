.class public final enum Lo/fd/d$e;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/fd/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lo/fd/d$e;",
        ">;"
    }
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field private static a:J

.field public static final enum b:Lo/fd/d$e;

.field public static final enum c:Lo/fd/d$e;

.field private static final synthetic d:[Lo/fd/d$e;

.field public static final enum e:Lo/fd/d$e;

.field private static g:I

.field private static h:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/fd/d$e;->init$0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/fd/d$e;->$10:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/fd/d$e;->$11:I

    .line 9
    .line 10
    sput v0, Lo/fd/d$e;->g:I

    .line 11
    .line 12
    sput v1, Lo/fd/d$e;->h:I

    .line 13
    .line 14
    invoke-static {}, Lo/fd/d$e;->b()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lo/fd/d$e;

    .line 18
    .line 19
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    shr-int/lit8 v3, v3, 0x10

    .line 24
    .line 25
    add-int/lit16 v3, v3, 0x2b31

    .line 26
    .line 27
    new-array v4, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    const-string v5, "\u6218\u490b\u344f\ue3a3\uceeb\ub5c9"

    .line 30
    .line 31
    invoke-static {v5, v3, v4}, Lo/fd/d$e;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    aget-object v3, v4, v0

    .line 35
    .line 36
    check-cast v3, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-direct {v2, v3, v0}, Lo/fd/d$e;-><init>(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    sput-object v2, Lo/fd/d$e;->e:Lo/fd/d$e;

    .line 46
    .line 47
    new-instance v2, Lo/fd/d$e;

    .line 48
    .line 49
    const v3, 0x1006085

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    add-int/2addr v4, v3

    .line 57
    new-array v3, v1, [Ljava/lang/Object;

    .line 58
    .line 59
    const-string v5, "\u6217\u02b3\ua327\u4395\ue022\u80ae\u2121\uc193\u6616\u0681\ua719\u478b\ue401"

    .line 60
    .line 61
    invoke-static {v5, v4, v3}, Lo/fd/d$e;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    aget-object v3, v3, v0

    .line 65
    .line 66
    check-cast v3, Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-direct {v2, v3, v1}, Lo/fd/d$e;-><init>(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    sput-object v2, Lo/fd/d$e;->b:Lo/fd/d$e;

    .line 76
    .line 77
    new-instance v2, Lo/fd/d$e;

    .line 78
    .line 79
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    shr-int/lit8 v3, v3, 0x10

    .line 84
    .line 85
    const v4, 0x8c17

    .line 86
    .line 87
    .line 88
    add-int/2addr v3, v4

    .line 89
    new-array v1, v1, [Ljava/lang/Object;

    .line 90
    .line 91
    const-string v4, "\u6217\uee21\u7a03\uc64f\u5270\ude5a\u2aa3\ub697\u0293\u8ee2\u1ada\u66c0\uf30f\u7f0b\ucb5f\u5765\ua35f\u2fb7\ubba4\u0789"

    .line 92
    .line 93
    invoke-static {v4, v3, v1}, Lo/fd/d$e;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    aget-object v0, v1, v0

    .line 97
    .line 98
    check-cast v0, Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const/4 v1, 0x2

    .line 105
    invoke-direct {v2, v0, v1}, Lo/fd/d$e;-><init>(Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    sput-object v2, Lo/fd/d$e;->c:Lo/fd/d$e;

    .line 109
    .line 110
    invoke-static {}, Lo/fd/d$e;->a()[Lo/fd/d$e;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sput-object v0, Lo/fd/d$e;->d:[Lo/fd/d$e;

    .line 115
    .line 116
    sget v0, Lo/fd/d$e;->g:I

    .line 117
    .line 118
    add-int/lit8 v0, v0, 0x17

    .line 119
    .line 120
    rem-int/lit16 v0, v0, 0x80

    .line 121
    .line 122
    sput v0, Lo/fd/d$e;->h:I

    .line 123
    .line 124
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

.method private static synthetic a()[Lo/fd/d$e;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fd/d$e;->g:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    new-array v1, v1, [Lo/fd/d$e;

    .line 5
    .line 6
    sget-object v2, Lo/fd/d$e;->e:Lo/fd/d$e;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 10
    .line 11
    sget-object v2, Lo/fd/d$e;->b:Lo/fd/d$e;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    aput-object v2, v1, v3

    .line 15
    .line 16
    sget-object v2, Lo/fd/d$e;->c:Lo/fd/d$e;

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    aput-object v2, v1, v3

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x4d

    .line 22
    .line 23
    rem-int/lit16 v0, v0, 0x80

    .line 24
    .line 25
    sput v0, Lo/fd/d$e;->h:I

    .line 26
    .line 27
    return-object v1
.end method

.method static b()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide v0, -0x5f10e215048e0b79L    # -4.753002394348838E-150

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sput-wide v0, Lo/fd/d$e;->a:J

    .line 7
    .line 8
    return-void
.end method

.method private static f(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 22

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
    const v1, -0x209d19c1

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x407042b1

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget v3, Lo/fd/d$e;->$11:I

    .line 18
    .line 19
    add-int/lit8 v4, v3, 0x79

    .line 20
    .line 21
    rem-int/lit16 v4, v4, 0x80

    .line 22
    .line 23
    sput v4, Lo/fd/d$e;->$10:I

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    const/4 v5, 0x0

    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    add-int/lit8 v3, v3, 0x75

    .line 30
    .line 31
    rem-int/lit16 v6, v3, 0x80

    .line 32
    .line 33
    sput v6, Lo/fd/d$e;->$10:I

    .line 34
    .line 35
    rem-int/2addr v3, v4

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/16 v6, 0x5b

    .line 43
    .line 44
    div-int/2addr v6, v5

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    :goto_1
    sget v6, Lo/fd/d$e;->$10:I

    .line 51
    .line 52
    add-int/lit8 v6, v6, 0x4b

    .line 53
    .line 54
    rem-int/lit16 v6, v6, 0x80

    .line 55
    .line 56
    sput v6, Lo/fd/d$e;->$11:I

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move-object/from16 v3, p0

    .line 60
    .line 61
    :goto_2
    check-cast v3, [C

    .line 62
    .line 63
    new-instance v6, Lo/d/f;

    .line 64
    .line 65
    invoke-direct {v6}, Lo/d/f;-><init>()V

    .line 66
    .line 67
    .line 68
    move/from16 v7, p1

    .line 69
    .line 70
    iput v7, v6, Lo/d/f;->d:I

    .line 71
    .line 72
    array-length v7, v3

    .line 73
    new-array v8, v7, [J

    .line 74
    .line 75
    iput v5, v6, Lo/d/f;->a:I

    .line 76
    .line 77
    :goto_3
    iget v9, v6, Lo/d/f;->a:I

    .line 78
    .line 79
    array-length v10, v3

    .line 80
    const/4 v12, -0x1

    .line 81
    const-class v13, Ljava/lang/Object;

    .line 82
    .line 83
    const/4 v14, 0x1

    .line 84
    if-ge v9, v10, :cond_5

    .line 85
    .line 86
    aget-char v10, v3, v9

    .line 87
    .line 88
    const/4 v15, 0x3

    .line 89
    move/from16 v16, v4

    .line 90
    .line 91
    :try_start_0
    new-array v4, v15, [Ljava/lang/Object;

    .line 92
    .line 93
    aput-object v6, v4, v16

    .line 94
    .line 95
    aput-object v6, v4, v14

    .line 96
    .line 97
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    aput-object v10, v4, v5

    .line 102
    .line 103
    sget-object v10, Lo/b/a;->u:Ljava/util/Map;

    .line 104
    .line 105
    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v17

    .line 109
    if-eqz v17, :cond_3

    .line 110
    .line 111
    move-object/from16 v19, v0

    .line 112
    .line 113
    move/from16 v18, v5

    .line 114
    .line 115
    move-object/from16 v0, v17

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 119
    .line 120
    .line 121
    move-result v17

    .line 122
    shr-int/lit8 v11, v17, 0x10

    .line 123
    .line 124
    int-to-char v11, v11

    .line 125
    invoke-static {v0, v5}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 126
    .line 127
    .line 128
    move-result v17

    .line 129
    move/from16 v18, v5

    .line 130
    .line 131
    rsub-int/lit8 v5, v17, 0xb

    .line 132
    .line 133
    invoke-static {v0}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v15

    .line 137
    rsub-int v15, v15, 0x1db

    .line 138
    .line 139
    invoke-static {v11, v5, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    check-cast v5, Ljava/lang/Class;

    .line 144
    .line 145
    int-to-byte v11, v12

    .line 146
    add-int/lit8 v15, v11, 0x1

    .line 147
    .line 148
    int-to-byte v15, v15

    .line 149
    add-int/lit8 v12, v15, 0x1

    .line 150
    .line 151
    int-to-byte v12, v12

    .line 152
    move-object/from16 v19, v0

    .line 153
    .line 154
    new-array v0, v14, [Ljava/lang/Object;

    .line 155
    .line 156
    invoke-static {v11, v15, v12, v0}, Lo/fd/d$e;->i(BIS[Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    aget-object v0, v0, v18

    .line 160
    .line 161
    check-cast v0, Ljava/lang/String;

    .line 162
    .line 163
    const/4 v11, 0x3

    .line 164
    new-array v11, v11, [Ljava/lang/Class;

    .line 165
    .line 166
    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 167
    .line 168
    aput-object v12, v11, v18

    .line 169
    .line 170
    aput-object v13, v11, v14

    .line 171
    .line 172
    aput-object v13, v11, v16

    .line 173
    .line 174
    invoke-virtual {v5, v0, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-interface {v10, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    :goto_4
    check-cast v0, Ljava/lang/reflect/Method;

    .line 182
    .line 183
    const/4 v5, 0x0

    .line 184
    invoke-virtual {v0, v5, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Ljava/lang/Long;

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 191
    .line 192
    .line 193
    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 194
    sget-wide v11, Lo/fd/d$e;->a:J

    .line 195
    .line 196
    const-wide v20, -0x48c44e2e73d06922L    # -1.2418689799867924E-42

    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    xor-long v11, v11, v20

    .line 202
    .line 203
    xor-long/2addr v4, v11

    .line 204
    aput-wide v4, v8, v9

    .line 205
    .line 206
    move/from16 v0, v16

    .line 207
    .line 208
    :try_start_1
    new-array v4, v0, [Ljava/lang/Object;

    .line 209
    .line 210
    aput-object v6, v4, v14

    .line 211
    .line 212
    aput-object v6, v4, v18

    .line 213
    .line 214
    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    if-eqz v0, :cond_4

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_4
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    shr-int/lit8 v0, v0, 0x8

    .line 226
    .line 227
    rsub-int v0, v0, 0x2e8d

    .line 228
    .line 229
    int-to-char v0, v0

    .line 230
    const-wide/16 v11, 0x0

    .line 231
    .line 232
    invoke-static {v11, v12}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    rsub-int/lit8 v5, v5, 0x9

    .line 237
    .line 238
    move/from16 v9, v18

    .line 239
    .line 240
    invoke-static {v9, v9}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 241
    .line 242
    .line 243
    move-result v11

    .line 244
    rsub-int v9, v11, 0x170

    .line 245
    .line 246
    invoke-static {v0, v5, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Ljava/lang/Class;

    .line 251
    .line 252
    const/4 v5, -0x1

    .line 253
    int-to-byte v5, v5

    .line 254
    add-int/lit8 v9, v5, 0x1

    .line 255
    .line 256
    int-to-byte v9, v9

    .line 257
    int-to-byte v11, v9

    .line 258
    new-array v12, v14, [Ljava/lang/Object;

    .line 259
    .line 260
    invoke-static {v5, v9, v11, v12}, Lo/fd/d$e;->i(BIS[Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    const/16 v18, 0x0

    .line 264
    .line 265
    aget-object v5, v12, v18

    .line 266
    .line 267
    check-cast v5, Ljava/lang/String;

    .line 268
    .line 269
    const/4 v9, 0x2

    .line 270
    new-array v11, v9, [Ljava/lang/Class;

    .line 271
    .line 272
    aput-object v13, v11, v18

    .line 273
    .line 274
    aput-object v13, v11, v14

    .line 275
    .line 276
    invoke-virtual {v0, v5, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-interface {v10, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    :goto_5
    check-cast v0, Ljava/lang/reflect/Method;

    .line 284
    .line 285
    const/4 v5, 0x0

    .line 286
    invoke-virtual {v0, v5, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 287
    .line 288
    .line 289
    move-object/from16 v0, v19

    .line 290
    .line 291
    const/4 v4, 0x2

    .line 292
    const/4 v5, 0x0

    .line 293
    goto/16 :goto_3

    .line 294
    .line 295
    :cond_5
    new-array v0, v7, [C

    .line 296
    .line 297
    const/4 v9, 0x0

    .line 298
    iput v9, v6, Lo/d/f;->a:I

    .line 299
    .line 300
    :goto_6
    iget v1, v6, Lo/d/f;->a:I

    .line 301
    .line 302
    array-length v4, v3

    .line 303
    if-ge v1, v4, :cond_8

    .line 304
    .line 305
    aget-wide v4, v8, v1

    .line 306
    .line 307
    long-to-int v4, v4

    .line 308
    int-to-char v4, v4

    .line 309
    aput-char v4, v0, v1

    .line 310
    .line 311
    const/4 v9, 0x2

    .line 312
    :try_start_2
    new-array v1, v9, [Ljava/lang/Object;

    .line 313
    .line 314
    aput-object v6, v1, v14

    .line 315
    .line 316
    const/16 v18, 0x0

    .line 317
    .line 318
    aput-object v6, v1, v18

    .line 319
    .line 320
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 321
    .line 322
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    if-eqz v5, :cond_6

    .line 327
    .line 328
    const/4 v7, -0x1

    .line 329
    const/4 v10, 0x2

    .line 330
    goto :goto_7

    .line 331
    :cond_6
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    const/4 v7, 0x0

    .line 336
    cmpl-float v5, v5, v7

    .line 337
    .line 338
    rsub-int v5, v5, 0x2e8e

    .line 339
    .line 340
    int-to-char v5, v5

    .line 341
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 342
    .line 343
    .line 344
    move-result v7

    .line 345
    shr-int/lit8 v7, v7, 0x10

    .line 346
    .line 347
    add-int/lit8 v7, v7, 0xa

    .line 348
    .line 349
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 350
    .line 351
    .line 352
    move-result v9

    .line 353
    shr-int/lit8 v9, v9, 0x10

    .line 354
    .line 355
    rsub-int v9, v9, 0x170

    .line 356
    .line 357
    invoke-static {v5, v7, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    check-cast v5, Ljava/lang/Class;

    .line 362
    .line 363
    const/4 v7, -0x1

    .line 364
    int-to-byte v9, v7

    .line 365
    add-int/lit8 v10, v9, 0x1

    .line 366
    .line 367
    int-to-byte v10, v10

    .line 368
    int-to-byte v11, v10

    .line 369
    new-array v12, v14, [Ljava/lang/Object;

    .line 370
    .line 371
    invoke-static {v9, v10, v11, v12}, Lo/fd/d$e;->i(BIS[Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    const/16 v18, 0x0

    .line 375
    .line 376
    aget-object v9, v12, v18

    .line 377
    .line 378
    check-cast v9, Ljava/lang/String;

    .line 379
    .line 380
    const/4 v10, 0x2

    .line 381
    new-array v11, v10, [Ljava/lang/Class;

    .line 382
    .line 383
    aput-object v13, v11, v18

    .line 384
    .line 385
    aput-object v13, v11, v14

    .line 386
    .line 387
    invoke-virtual {v5, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    invoke-interface {v4, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    :goto_7
    check-cast v5, Ljava/lang/reflect/Method;

    .line 395
    .line 396
    const/4 v4, 0x0

    .line 397
    invoke-virtual {v5, v4, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 398
    .line 399
    .line 400
    goto :goto_6

    .line 401
    :catchall_0
    move-exception v0

    .line 402
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    if-eqz v1, :cond_7

    .line 407
    .line 408
    throw v1

    .line 409
    :cond_7
    throw v0

    .line 410
    :cond_8
    new-instance v1, Ljava/lang/String;

    .line 411
    .line 412
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 413
    .line 414
    .line 415
    const/16 v18, 0x0

    .line 416
    .line 417
    aput-object v1, p2, v18

    .line 418
    .line 419
    return-void
.end method

.method private static i(BIS[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lo/fd/d$e;->$$a:[B

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p2, p2, 0x79

    new-array v1, p1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move v3, p1

    move v4, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 p0, p0, 0x1

    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p2

    aput-byte v5, v1, v3

    if-ne v4, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p0

    :goto_2
    add-int/2addr p2, v3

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

    sput-object v0, Lo/fd/d$e;->$$a:[B

    const/16 v0, 0xe4

    sput v0, Lo/fd/d$e;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x36t
        -0x6bt
        0x1at
        -0x62t
    .end array-data
.end method

.method public static valueOf(Ljava/lang/String;)Lo/fd/d$e;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fd/d$e;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0xb

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fd/d$e;->h:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const-class v1, Lo/fd/d$e;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lo/fd/d$e;

    .line 20
    .line 21
    sget v0, Lo/fd/d$e;->g:I

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x5d

    .line 24
    .line 25
    rem-int/lit16 v1, v0, 0x80

    .line 26
    .line 27
    sput v1, Lo/fd/d$e;->h:I

    .line 28
    .line 29
    rem-int/lit8 v0, v0, 0x2

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const/16 v0, 0x54

    .line 34
    .line 35
    div-int/lit8 v0, v0, 0x0

    .line 36
    .line 37
    :cond_1
    return-object p0

    .line 38
    :cond_2
    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    throw p0
.end method

.method public static values()[Lo/fd/d$e;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fd/d$e;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5f

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fd/d$e;->h:I

    .line 8
    .line 9
    sget-object v0, Lo/fd/d$e;->d:[Lo/fd/d$e;

    .line 10
    .line 11
    invoke-virtual {v0}, [Lo/fd/d$e;->clone()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, [Lo/fd/d$e;

    .line 16
    .line 17
    sget v1, Lo/fd/d$e;->g:I

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x3

    .line 20
    .line 21
    rem-int/lit16 v2, v1, 0x80

    .line 22
    .line 23
    sput v2, Lo/fd/d$e;->h:I

    .line 24
    .line 25
    rem-int/lit8 v1, v1, 0x2

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    const/16 v1, 0x17

    .line 30
    .line 31
    div-int/lit8 v1, v1, 0x0

    .line 32
    .line 33
    :cond_1
    return-object v0
.end method
