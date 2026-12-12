.class public final Lo/ep/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:I

.field private static b:I

.field private static c:I

.field private static d:I

.field private static e:I

.field private static final f:[B

.field private static final g:I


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
    invoke-static {}, Lo/ep/d;->e()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ep/d;->d:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ep/d;->e:I

    .line 9
    .line 10
    sput v0, Lo/ep/d;->b:I

    .line 11
    .line 12
    sput v1, Lo/ep/d;->c:I

    .line 13
    .line 14
    const v0, -0x4b64ce7e

    .line 15
    .line 16
    .line 17
    sput v0, Lo/ep/d;->a:I

    .line 18
    .line 19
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

.method public static a([BLo/ep/c;)Ljava/math/BigDecimal;
    .locals 7
    .param p1    # Lo/ep/c;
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
    sget v0, Lo/ep/d;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0xb

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ep/d;->c:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    const v3, -0x5640f05c

    .line 17
    .line 18
    .line 19
    const v4, 0x5640f05c

    .line 20
    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    new-array p1, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object p0, p1, v0

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    long-to-int p0, v0

    .line 33
    invoke-static {p1, v4, v3, p0}, Lo/dm/b;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/math/BigDecimal;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_1
    invoke-virtual {p1}, Lo/ep/c;->c()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const/4 v6, -0x1

    .line 45
    if-eq v5, v6, :cond_3

    .line 46
    .line 47
    sget v5, Lo/ep/d;->b:I

    .line 48
    .line 49
    add-int/lit8 v5, v5, 0x77

    .line 50
    .line 51
    rem-int/lit16 v6, v5, 0x80

    .line 52
    .line 53
    sput v6, Lo/ep/d;->c:I

    .line 54
    .line 55
    rem-int/lit8 v5, v5, 0x2

    .line 56
    .line 57
    if-eqz v5, :cond_2

    .line 58
    .line 59
    invoke-virtual {p1}, Lo/ep/c;->c()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-virtual {p1}, Lo/ep/c;->c()I

    .line 65
    .line 66
    .line 67
    throw v1

    .line 68
    :cond_3
    invoke-virtual {p1}, Lo/ep/c;->a()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Ljava/util/Currency;->getDefaultFractionDigits()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    :goto_1
    new-array v1, v2, [Ljava/lang/Object;

    .line 81
    .line 82
    aput-object p0, v1, v0

    .line 83
    .line 84
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85
    .line 86
    .line 87
    move-result-wide v5

    .line 88
    long-to-int p0, v5

    .line 89
    invoke-static {v1, v4, v3, p0}, Lo/dm/b;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Ljava/math/BigDecimal;

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->movePointLeft(I)Ljava/math/BigDecimal;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :cond_4
    throw v1
.end method

.method public static b([B)Lo/ep/c;
    .locals 10
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ep/d;->b:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x65

    .line 4
    .line 5
    rem-int/lit16 v2, v1, 0x80

    .line 6
    .line 7
    sput v2, Lo/ep/d;->c:I

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    rem-int/2addr v1, v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    array-length v1, p0

    .line 15
    const/4 v4, 0x5

    .line 16
    if-ne v1, v4, :cond_3

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    array-length v1, p0

    .line 20
    if-ne v1, v2, :cond_3

    .line 21
    .line 22
    :goto_1
    add-int/lit8 v0, v0, 0x17

    .line 23
    .line 24
    rem-int/lit16 v0, v0, 0x80

    .line 25
    .line 26
    sput v0, Lo/ep/d;->c:I

    .line 27
    .line 28
    move v0, v3

    .line 29
    :goto_2
    if-ge v3, v2, :cond_2

    .line 30
    .line 31
    shl-int/lit8 v0, v0, 0x8

    .line 32
    .line 33
    aget-byte v1, p0, v3

    .line 34
    .line 35
    and-int/lit16 v1, v1, 0xff

    .line 36
    .line 37
    add-int/2addr v0, v1

    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-static {v0}, Lo/ep/c;->c(I)Lo/ep/c;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 47
    .line 48
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    shr-int/lit8 v0, v0, 0x10

    .line 53
    .line 54
    rsub-int/lit8 v4, v0, 0x3d

    .line 55
    .line 56
    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    rsub-int v5, v0, 0xf2

    .line 61
    .line 62
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    shr-int/lit8 v0, v0, 0x10

    .line 67
    .line 68
    add-int/lit8 v8, v0, 0x14

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    new-array v9, v0, [Ljava/lang/Object;

    .line 72
    .line 73
    const/4 v6, 0x1

    .line 74
    const-string v7, "\u0005\n\u0017\u0010\u0013\u0011\uffc1\u001a\u0002\u0013\u0013\uffe2\uffc1\u0005\n\r\u0002\u0017\u000f\uffea\uffca\t\u0015\u0008\u000f\u0006\r\uffc1\u0008\u000f\u0010\u0013\u0018\uffc9\uffc1\u000f\u0010\n\u0015\u0016\r\u0010\u0014\u0006\ufff3\uffc1\u001a\u0004\u000f\u0006\u0013\u0013\u0016\uffe4\uffc1\u0013\u0010\u0007\uffc1\u0005\u0006"

    .line 75
    .line 76
    invoke-static/range {v4 .. v9}, Lo/ep/d;->c(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    aget-object v0, v9, v3

    .line 80
    .line 81
    check-cast v0, Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p0
.end method

.method private static c(IIZLjava/lang/String;I[Ljava/lang/Object;)V
    .locals 19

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
    goto :goto_1

    .line 26
    :cond_1
    move-object/from16 v4, p3

    .line 27
    .line 28
    :goto_1
    check-cast v4, [C

    .line 29
    .line 30
    new-instance v5, Lo/d/g;

    .line 31
    .line 32
    invoke-direct {v5}, Lo/d/g;-><init>()V

    .line 33
    .line 34
    .line 35
    new-array v6, v0, [C

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    iput v7, v5, Lo/d/g;->c:I

    .line 39
    .line 40
    :goto_2
    iget v8, v5, Lo/d/g;->c:I

    .line 41
    .line 42
    const-string v10, ""

    .line 43
    .line 44
    const/4 v12, 0x2

    .line 45
    const-class v13, Ljava/lang/Object;

    .line 46
    .line 47
    const/4 v14, 0x1

    .line 48
    if-ge v8, v0, :cond_4

    .line 49
    .line 50
    aget-char v15, v4, v8

    .line 51
    .line 52
    iput v15, v5, Lo/d/g;->d:I

    .line 53
    .line 54
    add-int v15, p1, v15

    .line 55
    .line 56
    int-to-char v15, v15

    .line 57
    aput-char v15, v6, v8

    .line 58
    .line 59
    sget v16, Lo/ep/d;->a:I

    .line 60
    .line 61
    const p3, 0x8b30

    .line 62
    .line 63
    .line 64
    :try_start_0
    new-array v9, v12, [Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v16

    .line 70
    aput-object v16, v9, v14

    .line 71
    .line 72
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v15

    .line 76
    aput-object v15, v9, v7

    .line 77
    .line 78
    sget-object v15, Lo/b/a;->u:Ljava/util/Map;

    .line 79
    .line 80
    invoke-interface {v15, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v16

    .line 84
    if-eqz v16, :cond_2

    .line 85
    .line 86
    move-object/from16 v18, v4

    .line 87
    .line 88
    move/from16 v17, v7

    .line 89
    .line 90
    move-object/from16 v4, v16

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_2
    invoke-static {v10, v7, v7}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    int-to-char v11, v11

    .line 98
    invoke-static {v10}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    rsub-int/lit8 v10, v10, 0xa

    .line 103
    .line 104
    invoke-static {v7, v7}, Landroid/view/View;->resolveSize(II)I

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    rsub-int v12, v12, 0x1b1

    .line 109
    .line 110
    invoke-static {v11, v10, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    check-cast v10, Ljava/lang/Class;

    .line 115
    .line 116
    int-to-byte v11, v7

    .line 117
    add-int/lit8 v12, v11, -0x1

    .line 118
    .line 119
    int-to-byte v12, v12

    .line 120
    move/from16 v17, v7

    .line 121
    .line 122
    add-int/lit8 v7, v12, 0x1

    .line 123
    .line 124
    int-to-byte v7, v7

    .line 125
    move-object/from16 v18, v4

    .line 126
    .line 127
    new-array v4, v14, [Ljava/lang/Object;

    .line 128
    .line 129
    invoke-static {v11, v12, v7, v4}, Lo/ep/d;->d(ISB[Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    aget-object v4, v4, v17

    .line 133
    .line 134
    check-cast v4, Ljava/lang/String;

    .line 135
    .line 136
    const/4 v7, 0x2

    .line 137
    new-array v11, v7, [Ljava/lang/Class;

    .line 138
    .line 139
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 140
    .line 141
    aput-object v7, v11, v17

    .line 142
    .line 143
    aput-object v7, v11, v14

    .line 144
    .line 145
    invoke-virtual {v10, v4, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-interface {v15, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    :goto_3
    check-cast v4, Ljava/lang/reflect/Method;

    .line 153
    .line 154
    const/4 v7, 0x0

    .line 155
    invoke-virtual {v4, v7, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    check-cast v4, Ljava/lang/Character;

    .line 160
    .line 161
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 162
    .line 163
    .line 164
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 165
    aput-char v4, v6, v8

    .line 166
    .line 167
    const/4 v7, 0x2

    .line 168
    :try_start_1
    new-array v4, v7, [Ljava/lang/Object;

    .line 169
    .line 170
    aput-object v5, v4, v14

    .line 171
    .line 172
    aput-object v5, v4, v17

    .line 173
    .line 174
    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    if-eqz v7, :cond_3

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_3
    move/from16 v7, v17

    .line 182
    .line 183
    invoke-static {v7, v7}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    sub-int v9, p3, v8

    .line 188
    .line 189
    int-to-char v8, v9

    .line 190
    invoke-static {v7, v7}, Landroid/view/View;->getDefaultSize(II)I

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    rsub-int/lit8 v7, v9, 0xc

    .line 195
    .line 196
    const-wide/16 v9, 0x0

    .line 197
    .line 198
    invoke-static {v9, v10}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    rsub-int v9, v9, 0x1fe

    .line 203
    .line 204
    invoke-static {v8, v7, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    check-cast v7, Ljava/lang/Class;

    .line 209
    .line 210
    sget v8, Lo/ep/d;->g:I

    .line 211
    .line 212
    and-int/lit8 v8, v8, 0x3

    .line 213
    .line 214
    int-to-byte v8, v8

    .line 215
    neg-int v9, v8

    .line 216
    int-to-byte v9, v9

    .line 217
    add-int/lit8 v10, v9, 0x1

    .line 218
    .line 219
    int-to-byte v10, v10

    .line 220
    new-array v11, v14, [Ljava/lang/Object;

    .line 221
    .line 222
    invoke-static {v8, v9, v10, v11}, Lo/ep/d;->d(ISB[Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    const/16 v17, 0x0

    .line 226
    .line 227
    aget-object v8, v11, v17

    .line 228
    .line 229
    check-cast v8, Ljava/lang/String;

    .line 230
    .line 231
    const/4 v9, 0x2

    .line 232
    new-array v9, v9, [Ljava/lang/Class;

    .line 233
    .line 234
    aput-object v13, v9, v17

    .line 235
    .line 236
    aput-object v13, v9, v14

    .line 237
    .line 238
    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    invoke-interface {v15, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    :goto_4
    check-cast v7, Ljava/lang/reflect/Method;

    .line 246
    .line 247
    const/4 v8, 0x0

    .line 248
    invoke-virtual {v7, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 249
    .line 250
    .line 251
    move-object/from16 v4, v18

    .line 252
    .line 253
    const/4 v7, 0x0

    .line 254
    goto/16 :goto_2

    .line 255
    .line 256
    :cond_4
    const p3, 0x8b30

    .line 257
    .line 258
    .line 259
    if-lez v1, :cond_5

    .line 260
    .line 261
    iput v1, v5, Lo/d/g;->b:I

    .line 262
    .line 263
    new-array v1, v0, [C

    .line 264
    .line 265
    const/4 v7, 0x0

    .line 266
    invoke-static {v6, v7, v1, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 267
    .line 268
    .line 269
    iget v2, v5, Lo/d/g;->b:I

    .line 270
    .line 271
    sub-int v4, v0, v2

    .line 272
    .line 273
    invoke-static {v1, v7, v6, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 274
    .line 275
    .line 276
    iget v2, v5, Lo/d/g;->b:I

    .line 277
    .line 278
    sub-int v4, v0, v2

    .line 279
    .line 280
    invoke-static {v1, v2, v6, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 281
    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_5
    const/4 v7, 0x0

    .line 285
    :goto_5
    if-eqz p2, :cond_b

    .line 286
    .line 287
    new-array v1, v0, [C

    .line 288
    .line 289
    iput v7, v5, Lo/d/g;->c:I

    .line 290
    .line 291
    sget v2, Lo/ep/d;->d:I

    .line 292
    .line 293
    add-int/lit8 v2, v2, 0x33

    .line 294
    .line 295
    rem-int/lit16 v2, v2, 0x80

    .line 296
    .line 297
    sput v2, Lo/ep/d;->e:I

    .line 298
    .line 299
    :goto_6
    iget v2, v5, Lo/d/g;->c:I

    .line 300
    .line 301
    if-ge v2, v0, :cond_a

    .line 302
    .line 303
    sget v4, Lo/ep/d;->e:I

    .line 304
    .line 305
    add-int/lit8 v4, v4, 0x1f

    .line 306
    .line 307
    rem-int/lit16 v7, v4, 0x80

    .line 308
    .line 309
    sput v7, Lo/ep/d;->d:I

    .line 310
    .line 311
    const/4 v7, 0x2

    .line 312
    rem-int/2addr v4, v7

    .line 313
    if-eqz v4, :cond_7

    .line 314
    .line 315
    ushr-int v4, v0, v2

    .line 316
    .line 317
    rem-int/2addr v4, v14

    .line 318
    aget-char v4, v6, v4

    .line 319
    .line 320
    aput-char v4, v1, v2

    .line 321
    .line 322
    :try_start_2
    new-array v2, v7, [Ljava/lang/Object;

    .line 323
    .line 324
    aput-object v5, v2, v14

    .line 325
    .line 326
    const/16 v17, 0x0

    .line 327
    .line 328
    aput-object v5, v2, v17

    .line 329
    .line 330
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 331
    .line 332
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    if-eqz v7, :cond_6

    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_6
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 340
    .line 341
    .line 342
    move-result v7

    .line 343
    shr-int/lit8 v7, v7, 0x10

    .line 344
    .line 345
    add-int v7, v7, p3

    .line 346
    .line 347
    int-to-char v7, v7

    .line 348
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 349
    .line 350
    .line 351
    move-result v8

    .line 352
    shr-int/lit8 v8, v8, 0x10

    .line 353
    .line 354
    rsub-int/lit8 v8, v8, 0xc

    .line 355
    .line 356
    const/16 v9, 0x30

    .line 357
    .line 358
    const/4 v11, 0x0

    .line 359
    invoke-static {v10, v9, v11, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 360
    .line 361
    .line 362
    move-result v9

    .line 363
    add-int/lit16 v9, v9, 0x1ff

    .line 364
    .line 365
    invoke-static {v7, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    check-cast v7, Ljava/lang/Class;

    .line 370
    .line 371
    sget v8, Lo/ep/d;->g:I

    .line 372
    .line 373
    and-int/lit8 v8, v8, 0x3

    .line 374
    .line 375
    int-to-byte v8, v8

    .line 376
    neg-int v9, v8

    .line 377
    int-to-byte v9, v9

    .line 378
    add-int/lit8 v11, v9, 0x1

    .line 379
    .line 380
    int-to-byte v11, v11

    .line 381
    new-array v12, v14, [Ljava/lang/Object;

    .line 382
    .line 383
    invoke-static {v8, v9, v11, v12}, Lo/ep/d;->d(ISB[Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    const/16 v17, 0x0

    .line 387
    .line 388
    aget-object v8, v12, v17

    .line 389
    .line 390
    check-cast v8, Ljava/lang/String;

    .line 391
    .line 392
    const/4 v9, 0x2

    .line 393
    new-array v11, v9, [Ljava/lang/Class;

    .line 394
    .line 395
    aput-object v13, v11, v17

    .line 396
    .line 397
    aput-object v13, v11, v14

    .line 398
    .line 399
    invoke-virtual {v7, v8, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 400
    .line 401
    .line 402
    move-result-object v7

    .line 403
    invoke-interface {v4, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    :goto_7
    check-cast v7, Ljava/lang/reflect/Method;

    .line 407
    .line 408
    const/4 v8, 0x0

    .line 409
    invoke-virtual {v7, v8, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 410
    .line 411
    .line 412
    goto :goto_6

    .line 413
    :cond_7
    sub-int v4, v0, v2

    .line 414
    .line 415
    sub-int/2addr v4, v14

    .line 416
    aget-char v4, v6, v4

    .line 417
    .line 418
    aput-char v4, v1, v2

    .line 419
    .line 420
    const/4 v7, 0x2

    .line 421
    :try_start_3
    new-array v2, v7, [Ljava/lang/Object;

    .line 422
    .line 423
    aput-object v5, v2, v14

    .line 424
    .line 425
    const/16 v17, 0x0

    .line 426
    .line 427
    aput-object v5, v2, v17

    .line 428
    .line 429
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 430
    .line 431
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    if-eqz v7, :cond_8

    .line 436
    .line 437
    const/4 v9, 0x2

    .line 438
    goto :goto_8

    .line 439
    :cond_8
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 440
    .line 441
    .line 442
    move-result v7

    .line 443
    shr-int/lit8 v7, v7, 0x10

    .line 444
    .line 445
    sub-int v9, p3, v7

    .line 446
    .line 447
    int-to-char v7, v9

    .line 448
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 449
    .line 450
    .line 451
    move-result v8

    .line 452
    shr-int/lit8 v8, v8, 0x10

    .line 453
    .line 454
    rsub-int/lit8 v8, v8, 0xc

    .line 455
    .line 456
    const/16 v17, 0x0

    .line 457
    .line 458
    invoke-static/range {v17 .. v17}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 459
    .line 460
    .line 461
    move-result v9

    .line 462
    rsub-int v9, v9, 0x1fd

    .line 463
    .line 464
    invoke-static {v7, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v7

    .line 468
    check-cast v7, Ljava/lang/Class;

    .line 469
    .line 470
    sget v8, Lo/ep/d;->g:I

    .line 471
    .line 472
    and-int/lit8 v8, v8, 0x3

    .line 473
    .line 474
    int-to-byte v8, v8

    .line 475
    neg-int v9, v8

    .line 476
    int-to-byte v9, v9

    .line 477
    add-int/lit8 v11, v9, 0x1

    .line 478
    .line 479
    int-to-byte v11, v11

    .line 480
    new-array v12, v14, [Ljava/lang/Object;

    .line 481
    .line 482
    invoke-static {v8, v9, v11, v12}, Lo/ep/d;->d(ISB[Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    const/16 v17, 0x0

    .line 486
    .line 487
    aget-object v8, v12, v17

    .line 488
    .line 489
    check-cast v8, Ljava/lang/String;

    .line 490
    .line 491
    const/4 v9, 0x2

    .line 492
    new-array v11, v9, [Ljava/lang/Class;

    .line 493
    .line 494
    aput-object v13, v11, v17

    .line 495
    .line 496
    aput-object v13, v11, v14

    .line 497
    .line 498
    invoke-virtual {v7, v8, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 499
    .line 500
    .line 501
    move-result-object v7

    .line 502
    invoke-interface {v4, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    :goto_8
    check-cast v7, Ljava/lang/reflect/Method;

    .line 506
    .line 507
    const/4 v8, 0x0

    .line 508
    invoke-virtual {v7, v8, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 509
    .line 510
    .line 511
    goto/16 :goto_6

    .line 512
    .line 513
    :catchall_0
    move-exception v0

    .line 514
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    if-eqz v1, :cond_9

    .line 519
    .line 520
    throw v1

    .line 521
    :cond_9
    throw v0

    .line 522
    :cond_a
    move-object v6, v1

    .line 523
    :cond_b
    new-instance v0, Ljava/lang/String;

    .line 524
    .line 525
    invoke-direct {v0, v6}, Ljava/lang/String;-><init>([C)V

    .line 526
    .line 527
    .line 528
    const/16 v17, 0x0

    .line 529
    .line 530
    aput-object v0, p5, v17

    .line 531
    .line 532
    return-void
.end method

.method private static d(ISB[Ljava/lang/Object;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lo/ep/d;->f:[B

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p0, p0, 0x65

    add-int/lit8 p1, p1, 0x4

    mul-int/lit8 p2, p2, 0x3

    add-int/lit8 p2, p2, 0x1

    new-array v1, p2, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move p0, p1

    move v3, p2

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
    add-int/lit8 p1, p1, 0x1

    aget-byte v3, v0, p1

    move v6, p1

    move p1, p0

    move p0, v6

    :goto_2
    neg-int v3, v3

    add-int/2addr p1, v3

    move v3, p1

    move p1, p0

    move p0, v3

    move v3, v4

    goto :goto_1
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

    sput-object v0, Lo/ep/d;->f:[B

    const/16 v0, 0xbd

    sput v0, Lo/ep/d;->g:I

    return-void

    :array_0
    .array-data 1
        0x3t
        -0x6ct
        -0x27t
        0x26t
    .end array-data
.end method
