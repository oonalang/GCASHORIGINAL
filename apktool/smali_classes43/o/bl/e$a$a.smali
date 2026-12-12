.class final Lo/bl/e$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/bl/e$a;->c(Lo/et/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lo/et/a;",
        ">;"
    }
.end annotation


# static fields
.field private static f:[C

.field private static g:I

.field private static h:I

.field private static i:I

.field private static j:I

.field private static final k:[B

.field private static final l:I


# instance fields
.field private synthetic e:Lo/bl/e$a;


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
    invoke-static {}, Lo/bl/e$a$a;->e()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/bl/e$a$a;->i:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/bl/e$a$a;->j:I

    .line 9
    .line 10
    sput v0, Lo/bl/e$a$a;->g:I

    .line 11
    .line 12
    sput v1, Lo/bl/e$a$a;->h:I

    .line 13
    .line 14
    invoke-static {}, Lo/bl/e$a$a;->b()V

    .line 15
    .line 16
    .line 17
    sget v0, Lo/bl/e$a$a;->h:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x33

    .line 20
    .line 21
    rem-int/lit16 v0, v0, 0x80

    .line 22
    .line 23
    sput v0, Lo/bl/e$a$a;->g:I

    .line 24
    .line 25
    return-void
.end method

.method constructor <init>(Lo/bl/e$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lo/bl/e$a$a;->e:Lo/bl/e$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static a(Lo/et/a;Lo/et/a;)I
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0001"

    .line 2
    .line 3
    const/16 v1, 0x7a

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :try_start_0
    filled-new-array {v3, v2, v1, v3}, [I

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    const/4 v5, 0x1

    .line 13
    new-array v6, v5, [Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {v5, v0, v4, v6}, Lo/bl/e$a$a;->c(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    aget-object v4, v6, v3

    .line 19
    .line 20
    check-cast v4, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-static {p0, v4}, Lo/en/l;->e(Lo/et/a;Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v4
    :try_end_0
    .catch Lo/et/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    const-wide/16 v6, 0x0

    .line 31
    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    sget v4, Lo/bl/e$a$a;->h:I

    .line 35
    .line 36
    add-int/lit8 v4, v4, 0x29

    .line 37
    .line 38
    rem-int/lit16 v4, v4, 0x80

    .line 39
    .line 40
    sput v4, Lo/bl/e$a$a;->g:I

    .line 41
    .line 42
    :try_start_1
    filled-new-array {v3, v2, v1, v3}, [I

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    new-array v8, v5, [Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {v5, v0, v4, v8}, Lo/bl/e$a$a;->c(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    aget-object v4, v8, v3

    .line 52
    .line 53
    check-cast v4, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {p0, v4}, Lo/et/a;->k(Ljava/lang/String;)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 64
    .line 65
    .line 66
    move-result-wide v8

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move-wide v8, v6

    .line 69
    :goto_1
    filled-new-array {v3, v2, v1, v3}, [I

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    new-array v4, v5, [Ljava/lang/Object;

    .line 74
    .line 75
    invoke-static {v5, v0, p0, v4}, Lo/bl/e$a$a;->c(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    aget-object p0, v4, v3

    .line 79
    .line 80
    check-cast p0, Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {p1, p0}, Lo/en/l;->e(Lo/et/a;Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result p0
    :try_end_1
    .catch Lo/et/b; {:try_start_1 .. :try_end_1} :catch_0

    .line 90
    xor-int/2addr p0, v5

    .line 91
    if-eq p0, v5, :cond_2

    .line 92
    .line 93
    sget p0, Lo/bl/e$a$a;->g:I

    .line 94
    .line 95
    add-int/lit8 p0, p0, 0x3f

    .line 96
    .line 97
    rem-int/lit16 p0, p0, 0x80

    .line 98
    .line 99
    sput p0, Lo/bl/e$a$a;->h:I

    .line 100
    .line 101
    :try_start_2
    filled-new-array {v3, v2, v1, v3}, [I

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    new-array v1, v5, [Ljava/lang/Object;

    .line 106
    .line 107
    invoke-static {v5, v0, p0, v1}, Lo/bl/e$a$a;->c(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    aget-object p0, v1, v3

    .line 111
    .line 112
    check-cast p0, Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p1, p0}, Lo/et/a;->k(Ljava/lang/String;)Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 123
    .line 124
    .line 125
    move-result-wide v6
    :try_end_2
    .catch Lo/et/b; {:try_start_2 .. :try_end_2} :catch_0

    .line 126
    goto :goto_2

    .line 127
    :cond_2
    sget p0, Lo/bl/e$a$a;->g:I

    .line 128
    .line 129
    add-int/lit8 p0, p0, 0xf

    .line 130
    .line 131
    rem-int/lit16 p0, p0, 0x80

    .line 132
    .line 133
    sput p0, Lo/bl/e$a$a;->h:I

    .line 134
    .line 135
    :goto_2
    sub-long/2addr v8, v6

    .line 136
    :try_start_3
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result p0
    :try_end_3
    .catch Lo/et/b; {:try_start_3 .. :try_end_3} :catch_0

    .line 144
    return p0

    .line 145
    :catch_0
    return v3
.end method

.method static b()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/bl/e$a$a;->f:[C

    .line 9
    .line 10
    return-void

    nop

    .line 11
    :array_0
    .array-data 2
        0x5e91s
        0x5e18s
        0x5e1as
        0x5e32s
        0x5e26s
        0x5e11s
        0x5e19s
        0x5e18s
        0x5e10s
        0x5e16s
    .end array-data
.end method

.method private static c(ZLjava/lang/String;[I[Ljava/lang/Object;)V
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
    const v3, -0x7e022f39

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const v4, 0x6d818f1b

    .line 25
    .line 26
    .line 27
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x2

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    sget v7, Lo/bl/e$a$a;->i:I

    .line 36
    .line 37
    add-int/lit8 v7, v7, 0x2d

    .line 38
    .line 39
    rem-int/lit16 v8, v7, 0x80

    .line 40
    .line 41
    sput v8, Lo/bl/e$a$a;->j:I

    .line 42
    .line 43
    rem-int/2addr v7, v6

    .line 44
    const-string v8, "ISO-8859-1"

    .line 45
    .line 46
    if-eqz v7, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0, v8}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {v0, v8}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 54
    .line 55
    .line 56
    throw v5

    .line 57
    :cond_2
    :goto_1
    check-cast v0, [B

    .line 58
    .line 59
    new-instance v7, Lo/d/h;

    .line 60
    .line 61
    invoke-direct {v7}, Lo/d/h;-><init>()V

    .line 62
    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    aget v9, p2, v8

    .line 66
    .line 67
    const/4 v10, 0x1

    .line 68
    aget v11, p2, v10

    .line 69
    .line 70
    aget v12, p2, v6

    .line 71
    .line 72
    const/4 v13, 0x3

    .line 73
    aget v13, p2, v13

    .line 74
    .line 75
    sget-object v14, Lo/bl/e$a$a;->f:[C

    .line 76
    .line 77
    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 78
    .line 79
    if-eqz v14, :cond_5

    .line 80
    .line 81
    array-length v5, v14

    .line 82
    const/16 p1, 0x0

    .line 83
    .line 84
    new-array v6, v5, [C

    .line 85
    .line 86
    move/from16 v17, v8

    .line 87
    .line 88
    :goto_2
    if-ge v8, v5, :cond_4

    .line 89
    .line 90
    aget-char v18, v14, v8

    .line 91
    .line 92
    :try_start_0
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v18

    .line 96
    move-object/from16 v19, v0

    .line 97
    .line 98
    new-array v0, v10, [Ljava/lang/Object;

    .line 99
    .line 100
    aput-object v18, v0, v17

    .line 101
    .line 102
    sget-object v10, Lo/b/a;->u:Ljava/util/Map;

    .line 103
    .line 104
    invoke-interface {v10, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v20

    .line 108
    if-eqz v20, :cond_3

    .line 109
    .line 110
    move/from16 v22, v5

    .line 111
    .line 112
    move-object/from16 v21, v6

    .line 113
    .line 114
    move/from16 v23, v12

    .line 115
    .line 116
    move-object/from16 v24, v14

    .line 117
    .line 118
    move-object/from16 v25, v15

    .line 119
    .line 120
    move-object/from16 v5, v20

    .line 121
    .line 122
    move/from16 v20, v8

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_3
    invoke-static/range {v17 .. v17}, Landroid/graphics/Color;->alpha(I)I

    .line 126
    .line 127
    .line 128
    move-result v20

    .line 129
    const v21, 0xd441

    .line 130
    .line 131
    .line 132
    move/from16 v22, v5

    .line 133
    .line 134
    add-int v5, v20, v21

    .line 135
    .line 136
    int-to-char v5, v5

    .line 137
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 138
    .line 139
    .line 140
    move-result v20

    .line 141
    cmpl-float v20, v20, p1

    .line 142
    .line 143
    move-object/from16 v21, v6

    .line 144
    .line 145
    rsub-int/lit8 v6, v20, 0xd

    .line 146
    .line 147
    move/from16 v20, v8

    .line 148
    .line 149
    move/from16 v23, v12

    .line 150
    .line 151
    move/from16 v12, v17

    .line 152
    .line 153
    move/from16 v8, p1

    .line 154
    .line 155
    invoke-static {v12, v8, v8}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 156
    .line 157
    .line 158
    move-result v17

    .line 159
    cmpl-float v8, v17, p1

    .line 160
    .line 161
    add-int/lit16 v8, v8, 0x22c

    .line 162
    .line 163
    invoke-static {v5, v6, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    check-cast v5, Ljava/lang/Class;

    .line 168
    .line 169
    int-to-byte v6, v12

    .line 170
    int-to-byte v8, v6

    .line 171
    move/from16 v17, v12

    .line 172
    .line 173
    int-to-byte v12, v8

    .line 174
    move-object/from16 v24, v14

    .line 175
    .line 176
    move-object/from16 v25, v15

    .line 177
    .line 178
    const/4 v14, 0x1

    .line 179
    new-array v15, v14, [Ljava/lang/Object;

    .line 180
    .line 181
    invoke-static {v6, v8, v12, v15}, Lo/bl/e$a$a;->d(IIB[Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    aget-object v6, v15, v17

    .line 185
    .line 186
    check-cast v6, Ljava/lang/String;

    .line 187
    .line 188
    new-array v8, v14, [Ljava/lang/Class;

    .line 189
    .line 190
    aput-object v25, v8, v17

    .line 191
    .line 192
    invoke-virtual {v5, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-interface {v10, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    :goto_3
    check-cast v5, Ljava/lang/reflect/Method;

    .line 200
    .line 201
    const/4 v6, 0x0

    .line 202
    invoke-virtual {v5, v6, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Ljava/lang/Character;

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 209
    .line 210
    .line 211
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 212
    aput-char v0, v21, v20

    .line 213
    .line 214
    add-int/lit8 v8, v20, 0x1

    .line 215
    .line 216
    move-object/from16 v0, v19

    .line 217
    .line 218
    move-object/from16 v6, v21

    .line 219
    .line 220
    move/from16 v5, v22

    .line 221
    .line 222
    move/from16 v12, v23

    .line 223
    .line 224
    move-object/from16 v14, v24

    .line 225
    .line 226
    move-object/from16 v15, v25

    .line 227
    .line 228
    const/16 p1, 0x0

    .line 229
    .line 230
    const/4 v10, 0x1

    .line 231
    const/16 v17, 0x0

    .line 232
    .line 233
    goto/16 :goto_2

    .line 234
    .line 235
    :cond_4
    move-object/from16 v21, v6

    .line 236
    .line 237
    move-object/from16 v14, v21

    .line 238
    .line 239
    :goto_4
    move-object/from16 v19, v0

    .line 240
    .line 241
    move/from16 v23, v12

    .line 242
    .line 243
    move-object/from16 v25, v15

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_5
    move-object/from16 v24, v14

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :goto_5
    new-array v0, v11, [C

    .line 250
    .line 251
    const/4 v12, 0x0

    .line 252
    invoke-static {v14, v9, v0, v12, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 253
    .line 254
    .line 255
    if-eqz v19, :cond_c

    .line 256
    .line 257
    new-array v4, v11, [C

    .line 258
    .line 259
    iput v12, v7, Lo/d/h;->c:I

    .line 260
    .line 261
    sget v5, Lo/bl/e$a$a;->i:I

    .line 262
    .line 263
    add-int/lit8 v5, v5, 0x11

    .line 264
    .line 265
    rem-int/lit16 v5, v5, 0x80

    .line 266
    .line 267
    sput v5, Lo/bl/e$a$a;->j:I

    .line 268
    .line 269
    const/4 v5, 0x0

    .line 270
    :goto_6
    iget v6, v7, Lo/d/h;->c:I

    .line 271
    .line 272
    if-ge v6, v11, :cond_b

    .line 273
    .line 274
    aget-byte v8, v19, v6

    .line 275
    .line 276
    const/16 v9, 0x30

    .line 277
    .line 278
    const-string v10, ""

    .line 279
    .line 280
    const/4 v14, 0x1

    .line 281
    if-ne v8, v14, :cond_7

    .line 282
    .line 283
    aget-char v8, v0, v6

    .line 284
    .line 285
    const/4 v12, 0x2

    .line 286
    :try_start_1
    new-array v15, v12, [Ljava/lang/Object;

    .line 287
    .line 288
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    aput-object v5, v15, v14

    .line 293
    .line 294
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    const/4 v12, 0x0

    .line 299
    aput-object v5, v15, v12

    .line 300
    .line 301
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 302
    .line 303
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    if-eqz v8, :cond_6

    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_6
    invoke-static {v10, v9, v12, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 311
    .line 312
    .line 313
    move-result v8

    .line 314
    rsub-int v8, v8, 0x7594

    .line 315
    .line 316
    int-to-char v8, v8

    .line 317
    invoke-static {v10, v9, v12, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 318
    .line 319
    .line 320
    move-result v14

    .line 321
    add-int/lit8 v14, v14, 0xc

    .line 322
    .line 323
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 324
    .line 325
    .line 326
    move-result-wide v20

    .line 327
    const-wide/16 v26, 0x0

    .line 328
    .line 329
    cmp-long v12, v20, v26

    .line 330
    .line 331
    add-int/lit8 v12, v12, 0xa

    .line 332
    .line 333
    invoke-static {v8, v14, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    check-cast v8, Ljava/lang/Class;

    .line 338
    .line 339
    const-string v12, "s"

    .line 340
    .line 341
    const/4 v14, 0x2

    .line 342
    new-array v9, v14, [Ljava/lang/Class;

    .line 343
    .line 344
    const/16 v17, 0x0

    .line 345
    .line 346
    aput-object v25, v9, v17

    .line 347
    .line 348
    const/16 v18, 0x1

    .line 349
    .line 350
    aput-object v25, v9, v18

    .line 351
    .line 352
    invoke-virtual {v8, v12, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    invoke-interface {v5, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    :goto_7
    check-cast v8, Ljava/lang/reflect/Method;

    .line 360
    .line 361
    const/4 v5, 0x0

    .line 362
    invoke-virtual {v8, v5, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    check-cast v8, Ljava/lang/Character;

    .line 367
    .line 368
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 369
    .line 370
    .line 371
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 372
    aput-char v5, v4, v6

    .line 373
    .line 374
    goto :goto_9

    .line 375
    :cond_7
    aget-char v8, v0, v6

    .line 376
    .line 377
    const/4 v12, 0x2

    .line 378
    :try_start_2
    new-array v9, v12, [Ljava/lang/Object;

    .line 379
    .line 380
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    const/16 v18, 0x1

    .line 385
    .line 386
    aput-object v5, v9, v18

    .line 387
    .line 388
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    const/16 v17, 0x0

    .line 393
    .line 394
    aput-object v5, v9, v17

    .line 395
    .line 396
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 397
    .line 398
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v8

    .line 402
    if-eqz v8, :cond_8

    .line 403
    .line 404
    goto :goto_8

    .line 405
    :cond_8
    invoke-static/range {v17 .. v17}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 406
    .line 407
    .line 408
    move-result-wide v14

    .line 409
    const-wide/16 v21, 0x0

    .line 410
    .line 411
    cmpl-double v8, v14, v21

    .line 412
    .line 413
    add-int/lit16 v8, v8, 0x7595

    .line 414
    .line 415
    int-to-char v8, v8

    .line 416
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 417
    .line 418
    .line 419
    move-result v12

    .line 420
    const/4 v14, 0x0

    .line 421
    cmpl-float v12, v12, v14

    .line 422
    .line 423
    add-int/lit8 v12, v12, 0xa

    .line 424
    .line 425
    invoke-static/range {v17 .. v17}, Landroid/os/Process;->getThreadPriority(I)I

    .line 426
    .line 427
    .line 428
    move-result v14

    .line 429
    add-int/lit8 v14, v14, 0x14

    .line 430
    .line 431
    shr-int/lit8 v14, v14, 0x6

    .line 432
    .line 433
    add-int/lit8 v14, v14, 0xb

    .line 434
    .line 435
    invoke-static {v8, v12, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v8

    .line 439
    check-cast v8, Ljava/lang/Class;

    .line 440
    .line 441
    const-string/jumbo v12, "u"

    .line 442
    .line 443
    .line 444
    const/4 v14, 0x2

    .line 445
    new-array v15, v14, [Ljava/lang/Class;

    .line 446
    .line 447
    const/16 v17, 0x0

    .line 448
    .line 449
    aput-object v25, v15, v17

    .line 450
    .line 451
    const/16 v18, 0x1

    .line 452
    .line 453
    aput-object v25, v15, v18

    .line 454
    .line 455
    invoke-virtual {v8, v12, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 456
    .line 457
    .line 458
    move-result-object v8

    .line 459
    invoke-interface {v5, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    :goto_8
    check-cast v8, Ljava/lang/reflect/Method;

    .line 463
    .line 464
    const/4 v5, 0x0

    .line 465
    invoke-virtual {v8, v5, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v8

    .line 469
    check-cast v8, Ljava/lang/Character;

    .line 470
    .line 471
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 472
    .line 473
    .line 474
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 475
    aput-char v5, v4, v6

    .line 476
    .line 477
    sget v5, Lo/bl/e$a$a;->j:I

    .line 478
    .line 479
    add-int/lit8 v5, v5, 0x51

    .line 480
    .line 481
    rem-int/lit16 v5, v5, 0x80

    .line 482
    .line 483
    sput v5, Lo/bl/e$a$a;->i:I

    .line 484
    .line 485
    :goto_9
    iget v5, v7, Lo/d/h;->c:I

    .line 486
    .line 487
    aget-char v5, v4, v5

    .line 488
    .line 489
    const/4 v12, 0x2

    .line 490
    :try_start_3
    new-array v6, v12, [Ljava/lang/Object;

    .line 491
    .line 492
    const/16 v18, 0x1

    .line 493
    .line 494
    aput-object v7, v6, v18

    .line 495
    .line 496
    const/4 v12, 0x0

    .line 497
    aput-object v7, v6, v12

    .line 498
    .line 499
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 500
    .line 501
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v9

    .line 505
    if-eqz v9, :cond_9

    .line 506
    .line 507
    move-object/from16 v20, v0

    .line 508
    .line 509
    goto :goto_a

    .line 510
    :cond_9
    invoke-static {v12}, Landroid/graphics/Color;->blue(I)I

    .line 511
    .line 512
    .line 513
    move-result v9

    .line 514
    int-to-char v9, v9

    .line 515
    const/4 v14, 0x0

    .line 516
    invoke-static {v12, v14, v14}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 517
    .line 518
    .line 519
    move-result v15

    .line 520
    cmpl-float v15, v15, v14

    .line 521
    .line 522
    add-int/lit8 v15, v15, 0xa

    .line 523
    .line 524
    const/16 v14, 0x30

    .line 525
    .line 526
    invoke-static {v10, v14, v12, v12}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 527
    .line 528
    .line 529
    move-result v10

    .line 530
    rsub-int v10, v10, 0x11b

    .line 531
    .line 532
    invoke-static {v9, v15, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v9

    .line 536
    check-cast v9, Ljava/lang/Class;

    .line 537
    .line 538
    sget v10, Lo/bl/e$a$a;->l:I

    .line 539
    .line 540
    and-int/lit8 v10, v10, 0x5

    .line 541
    .line 542
    int-to-byte v10, v10

    .line 543
    add-int/lit8 v12, v10, -0x1

    .line 544
    .line 545
    int-to-byte v12, v12

    .line 546
    int-to-byte v14, v12

    .line 547
    move-object/from16 v20, v0

    .line 548
    .line 549
    const/4 v15, 0x1

    .line 550
    new-array v0, v15, [Ljava/lang/Object;

    .line 551
    .line 552
    invoke-static {v10, v12, v14, v0}, Lo/bl/e$a$a;->d(IIB[Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    const/16 v17, 0x0

    .line 556
    .line 557
    aget-object v0, v0, v17

    .line 558
    .line 559
    check-cast v0, Ljava/lang/String;

    .line 560
    .line 561
    const/4 v12, 0x2

    .line 562
    new-array v10, v12, [Ljava/lang/Class;

    .line 563
    .line 564
    const-class v12, Ljava/lang/Object;

    .line 565
    .line 566
    aput-object v12, v10, v17

    .line 567
    .line 568
    const/16 v18, 0x1

    .line 569
    .line 570
    aput-object v12, v10, v18

    .line 571
    .line 572
    invoke-virtual {v9, v0, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 573
    .line 574
    .line 575
    move-result-object v9

    .line 576
    invoke-interface {v8, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    :goto_a
    check-cast v9, Ljava/lang/reflect/Method;

    .line 580
    .line 581
    const/4 v0, 0x0

    .line 582
    invoke-virtual {v9, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 583
    .line 584
    .line 585
    move-object/from16 v0, v20

    .line 586
    .line 587
    goto/16 :goto_6

    .line 588
    .line 589
    :catchall_0
    move-exception v0

    .line 590
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    if-eqz v1, :cond_a

    .line 595
    .line 596
    throw v1

    .line 597
    :cond_a
    throw v0

    .line 598
    :cond_b
    move-object v0, v4

    .line 599
    goto :goto_b

    .line 600
    :cond_c
    move-object/from16 v20, v0

    .line 601
    .line 602
    :goto_b
    if-lez v13, :cond_d

    .line 603
    .line 604
    new-array v1, v11, [C

    .line 605
    .line 606
    const/4 v12, 0x0

    .line 607
    invoke-static {v0, v12, v1, v12, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 608
    .line 609
    .line 610
    sub-int v2, v11, v13

    .line 611
    .line 612
    invoke-static {v1, v12, v0, v2, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 613
    .line 614
    .line 615
    invoke-static {v1, v13, v0, v12, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 616
    .line 617
    .line 618
    goto :goto_c

    .line 619
    :cond_d
    const/4 v12, 0x0

    .line 620
    :goto_c
    if-eqz p0, :cond_f

    .line 621
    .line 622
    new-array v1, v11, [C

    .line 623
    .line 624
    iput v12, v7, Lo/d/h;->c:I

    .line 625
    .line 626
    :goto_d
    iget v2, v7, Lo/d/h;->c:I

    .line 627
    .line 628
    if-ge v2, v11, :cond_e

    .line 629
    .line 630
    sub-int v3, v11, v2

    .line 631
    .line 632
    const/16 v18, 0x1

    .line 633
    .line 634
    add-int/lit8 v3, v3, -0x1

    .line 635
    .line 636
    aget-char v3, v0, v3

    .line 637
    .line 638
    aput-char v3, v1, v2

    .line 639
    .line 640
    add-int/lit8 v2, v2, 0x1

    .line 641
    .line 642
    iput v2, v7, Lo/d/h;->c:I

    .line 643
    .line 644
    goto :goto_d

    .line 645
    :cond_e
    move-object v0, v1

    .line 646
    :cond_f
    if-lez v23, :cond_10

    .line 647
    .line 648
    const/4 v12, 0x0

    .line 649
    iput v12, v7, Lo/d/h;->c:I

    .line 650
    .line 651
    :goto_e
    iget v1, v7, Lo/d/h;->c:I

    .line 652
    .line 653
    if-ge v1, v11, :cond_10

    .line 654
    .line 655
    aget-char v2, v0, v1

    .line 656
    .line 657
    const/16 v16, 0x2

    .line 658
    .line 659
    aget v3, p2, v16

    .line 660
    .line 661
    sub-int/2addr v2, v3

    .line 662
    int-to-char v2, v2

    .line 663
    aput-char v2, v0, v1

    .line 664
    .line 665
    add-int/lit8 v1, v1, 0x1

    .line 666
    .line 667
    iput v1, v7, Lo/d/h;->c:I

    .line 668
    .line 669
    goto :goto_e

    .line 670
    :cond_10
    new-instance v1, Ljava/lang/String;

    .line 671
    .line 672
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 673
    .line 674
    .line 675
    const/16 v17, 0x0

    .line 676
    .line 677
    aput-object v1, p3, v17

    .line 678
    .line 679
    return-void
.end method

.method private static d(IIB[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 v0, p2, 0x1

    mul-int/lit8 p1, p1, 0x4

    rsub-int/lit8 p1, p1, 0x3

    sget-object v1, Lo/bl/e$a$a;->k:[B

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x74

    new-array v0, v0, [B

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move p0, p1

    move v3, p2

    move v4, v2

    goto :goto_2

    :cond_1
    move v3, p1

    move p1, p0

    move p0, v3

    move v3, v2

    :goto_1
    int-to-byte v4, p1

    aput-byte v4, v0, v3

    add-int/lit8 v4, v3, 0x1

    add-int/lit8 p0, p0, 0x1

    if-ne v3, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v1, p0

    :goto_2
    neg-int v3, v3

    add-int/2addr p1, v3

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

    sput-object v0, Lo/bl/e$a$a;->k:[B

    const/16 v0, 0xb3

    sput v0, Lo/bl/e$a$a;->l:I

    return-void

    :array_0
    .array-data 1
        0x6dt
        0x63t
        -0x17t
        -0x17t
    .end array-data
.end method


# virtual methods
.method public final synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bl/e$a$a;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0xd

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/bl/e$a$a;->g:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    check-cast p1, Lo/et/a;

    .line 12
    .line 13
    check-cast p2, Lo/et/a;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-static {p1, p2}, Lo/bl/e$a$a;->a(Lo/et/a;Lo/et/a;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    sget p2, Lo/bl/e$a$a;->g:I

    .line 22
    .line 23
    add-int/lit8 p2, p2, 0x4b

    .line 24
    .line 25
    rem-int/lit16 p2, p2, 0x80

    .line 26
    .line 27
    sput p2, Lo/bl/e$a$a;->h:I

    .line 28
    .line 29
    return p1

    .line 30
    :cond_1
    invoke-static {p1, p2}, Lo/bl/e$a$a;->a(Lo/et/a;Lo/et/a;)I

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    throw p1
.end method
