.class public final Lo/cy/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:[C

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
    invoke-static {}, Lo/cy/d;->e()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/cy/d;->d:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/cy/d;->e:I

    .line 9
    .line 10
    sput v0, Lo/cy/d;->b:I

    .line 11
    .line 12
    sput v1, Lo/cy/d;->c:I

    .line 13
    .line 14
    invoke-static {}, Lo/cy/d;->c()V

    .line 15
    .line 16
    .line 17
    sget v0, Lo/cy/d;->c:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x43

    .line 20
    .line 21
    rem-int/lit16 v1, v0, 0x80

    .line 22
    .line 23
    sput v1, Lo/cy/d;->b:I

    .line 24
    .line 25
    rem-int/lit8 v0, v0, 0x2

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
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

.method public static a(Lo/et/a;)Lo/fw/d;
    .locals 9
    .param p0    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/ex/i;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/cy/d;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x15

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/cy/d;->c:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    const/16 v3, 0x8f

    .line 15
    .line 16
    const/16 v4, 0xc

    .line 17
    .line 18
    const/16 v5, 0x2f

    .line 19
    .line 20
    const-string v6, "\u0000\u0001\u0001\u0000\u0000\u0000\u0001\u0001\u0000\u0000\u0001\u0000"

    .line 21
    .line 22
    const/4 v7, 0x1

    .line 23
    const/4 v8, 0x0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    :try_start_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 27
    .line 28
    .line 29
    filled-new-array {v5, v4, v3, v2}, [I

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-array v2, v7, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {v8, v6, v0, v2}, Lo/cy/d;->b(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    aget-object v0, v2, v8

    .line 39
    .line 40
    check-cast v0, Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0, v0}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0
    :try_end_0
    .catch Lo/et/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    :goto_1
    :try_start_1
    invoke-static {p0}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    .line 51
    .line 52
    .line 53
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lo/et/b; {:try_start_1 .. :try_end_1} :catch_0

    .line 54
    goto :goto_2

    .line 55
    :catch_0
    move-exception p0

    .line 56
    goto :goto_3

    .line 57
    :cond_1
    :try_start_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 58
    .line 59
    .line 60
    filled-new-array {v5, v4, v3, v2}, [I

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-array v2, v7, [Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static {v8, v6, v0, v2}, Lo/cy/d;->b(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    aget-object v0, v2, v8

    .line 70
    .line 71
    check-cast v0, Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p0, v0}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    goto :goto_1

    .line 82
    :goto_2
    new-instance v0, Lo/fw/d;

    .line 83
    .line 84
    invoke-direct {v0, p0}, Lo/fw/d;-><init>(Ljava/util/Currency;)V
    :try_end_2
    .catch Lo/et/b; {:try_start_2 .. :try_end_2} :catch_0

    .line 85
    .line 86
    .line 87
    sget p0, Lo/cy/d;->b:I

    .line 88
    .line 89
    add-int/lit8 p0, p0, 0x4b

    .line 90
    .line 91
    rem-int/lit16 v2, p0, 0x80

    .line 92
    .line 93
    sput v2, Lo/cy/d;->c:I

    .line 94
    .line 95
    rem-int/lit8 p0, p0, 0x2

    .line 96
    .line 97
    if-eqz p0, :cond_2

    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_2
    throw v1

    .line 101
    :catch_1
    :try_start_3
    new-instance p0, Lo/ex/i;

    .line 102
    .line 103
    const/4 v0, 0x7

    .line 104
    const/16 v2, 0xd

    .line 105
    .line 106
    const/16 v3, 0x3b

    .line 107
    .line 108
    const/16 v4, 0x1b

    .line 109
    .line 110
    filled-new-array {v3, v4, v0, v2}, [I

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-array v2, v7, [Ljava/lang/Object;

    .line 115
    .line 116
    invoke-static {v7, v1, v0, v2}, Lo/cy/d;->b(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    aget-object v0, v2, v8

    .line 120
    .line 121
    check-cast v0, Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-direct {p0, v0}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p0
    :try_end_3
    .catch Lo/et/b; {:try_start_3 .. :try_end_3} :catch_0

    .line 131
    :goto_3
    new-instance v0, Lo/ex/i;

    .line 132
    .line 133
    new-instance v1, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const/16 v2, 0x35

    .line 139
    .line 140
    const/16 v3, 0x28

    .line 141
    .line 142
    const/16 v4, 0x56

    .line 143
    .line 144
    filled-new-array {v4, v2, v8, v3}, [I

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    new-array v3, v7, [Ljava/lang/Object;

    .line 149
    .line 150
    const-string v4, "\u0001\u0000\u0000\u0000\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0001\u0000\u0001\u0001\u0001"

    .line 151
    .line 152
    invoke-static {v7, v4, v2, v3}, Lo/cy/d;->b(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    aget-object v2, v3, v8

    .line 156
    .line 157
    check-cast v2, Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-direct {v0, p0}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v0
.end method

.method private static b(ZLjava/lang/String;[I[Ljava/lang/Object;)V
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
    sget v5, Lo/cy/d;->e:I

    .line 32
    .line 33
    add-int/lit8 v5, v5, 0x11

    .line 34
    .line 35
    rem-int/lit16 v6, v5, 0x80

    .line 36
    .line 37
    sput v6, Lo/cy/d;->d:I

    .line 38
    .line 39
    const/4 v6, 0x2

    .line 40
    rem-int/2addr v5, v6

    .line 41
    if-nez v5, :cond_13

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    const-string v5, "ISO-8859-1"

    .line 46
    .line 47
    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sget v5, Lo/cy/d;->e:I

    .line 52
    .line 53
    add-int/lit8 v5, v5, 0x6f

    .line 54
    .line 55
    rem-int/lit16 v5, v5, 0x80

    .line 56
    .line 57
    sput v5, Lo/cy/d;->d:I

    .line 58
    .line 59
    :cond_1
    check-cast v0, [B

    .line 60
    .line 61
    new-instance v5, Lo/d/h;

    .line 62
    .line 63
    invoke-direct {v5}, Lo/d/h;-><init>()V

    .line 64
    .line 65
    .line 66
    const/4 v8, 0x0

    .line 67
    aget v9, p2, v8

    .line 68
    .line 69
    const/4 v10, 0x1

    .line 70
    aget v11, p2, v10

    .line 71
    .line 72
    aget v12, p2, v6

    .line 73
    .line 74
    const/4 v13, 0x3

    .line 75
    aget v13, p2, v13

    .line 76
    .line 77
    sget-object v14, Lo/cy/d;->a:[C

    .line 78
    .line 79
    sget-object v17, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 80
    .line 81
    if-eqz v14, :cond_4

    .line 82
    .line 83
    const-wide/16 v18, 0x0

    .line 84
    .line 85
    array-length v15, v14

    .line 86
    move/from16 v16, v6

    .line 87
    .line 88
    new-array v6, v15, [C

    .line 89
    .line 90
    move v7, v8

    .line 91
    :goto_1
    if-ge v7, v15, :cond_3

    .line 92
    .line 93
    aget-char v21, v14, v7

    .line 94
    .line 95
    :try_start_0
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v21

    .line 99
    move/from16 p1, v8

    .line 100
    .line 101
    new-array v8, v10, [Ljava/lang/Object;

    .line 102
    .line 103
    aput-object v21, v8, p1

    .line 104
    .line 105
    sget-object v10, Lo/b/a;->u:Ljava/util/Map;

    .line 106
    .line 107
    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v22

    .line 111
    if-eqz v22, :cond_2

    .line 112
    .line 113
    move-object/from16 v23, v0

    .line 114
    .line 115
    move-object/from16 v25, v6

    .line 116
    .line 117
    move/from16 v24, v12

    .line 118
    .line 119
    move-object/from16 v26, v14

    .line 120
    .line 121
    move/from16 v27, v15

    .line 122
    .line 123
    move-object/from16 v0, v22

    .line 124
    .line 125
    move/from16 v22, v7

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_2
    move-object/from16 v23, v0

    .line 129
    .line 130
    move/from16 v0, p1

    .line 131
    .line 132
    invoke-static {v0, v0}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 133
    .line 134
    .line 135
    move-result-wide v24

    .line 136
    cmp-long v22, v24, v18

    .line 137
    .line 138
    const v24, 0xd442

    .line 139
    .line 140
    .line 141
    move-object/from16 v25, v6

    .line 142
    .line 143
    add-int v6, v22, v24

    .line 144
    .line 145
    int-to-char v6, v6

    .line 146
    invoke-static {v0, v0}, Landroid/view/View;->resolveSize(II)I

    .line 147
    .line 148
    .line 149
    move-result v22

    .line 150
    move/from16 p1, v0

    .line 151
    .line 152
    add-int/lit8 v0, v22, 0xc

    .line 153
    .line 154
    move/from16 v22, v7

    .line 155
    .line 156
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    add-int/lit16 v7, v7, 0x22c

    .line 161
    .line 162
    invoke-static {v6, v0, v7}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Ljava/lang/Class;

    .line 167
    .line 168
    sget v6, Lo/cy/d;->g:I

    .line 169
    .line 170
    and-int/lit8 v6, v6, 0x5

    .line 171
    .line 172
    int-to-byte v6, v6

    .line 173
    add-int/lit8 v7, v6, -0x1

    .line 174
    .line 175
    int-to-byte v7, v7

    .line 176
    move/from16 v24, v12

    .line 177
    .line 178
    int-to-byte v12, v7

    .line 179
    move-object/from16 v26, v14

    .line 180
    .line 181
    move/from16 v27, v15

    .line 182
    .line 183
    const/4 v14, 0x1

    .line 184
    new-array v15, v14, [Ljava/lang/Object;

    .line 185
    .line 186
    invoke-static {v6, v7, v12, v15}, Lo/cy/d;->d(BSB[Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    const/4 v6, 0x0

    .line 190
    aget-object v7, v15, v6

    .line 191
    .line 192
    check-cast v7, Ljava/lang/String;

    .line 193
    .line 194
    new-array v12, v14, [Ljava/lang/Class;

    .line 195
    .line 196
    aput-object v17, v12, v6

    .line 197
    .line 198
    invoke-virtual {v0, v7, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-interface {v10, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    :goto_2
    check-cast v0, Ljava/lang/reflect/Method;

    .line 206
    .line 207
    const/4 v6, 0x0

    .line 208
    invoke-virtual {v0, v6, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Ljava/lang/Character;

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 215
    .line 216
    .line 217
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 218
    aput-char v0, v25, v22

    .line 219
    .line 220
    add-int/lit8 v7, v22, 0x1

    .line 221
    .line 222
    move-object/from16 v0, v23

    .line 223
    .line 224
    move/from16 v12, v24

    .line 225
    .line 226
    move-object/from16 v6, v25

    .line 227
    .line 228
    move-object/from16 v14, v26

    .line 229
    .line 230
    move/from16 v15, v27

    .line 231
    .line 232
    const/4 v8, 0x0

    .line 233
    const/4 v10, 0x1

    .line 234
    goto/16 :goto_1

    .line 235
    .line 236
    :cond_3
    move-object/from16 v25, v6

    .line 237
    .line 238
    move-object/from16 v14, v25

    .line 239
    .line 240
    :goto_3
    move-object/from16 v23, v0

    .line 241
    .line 242
    move/from16 v24, v12

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_4
    move/from16 v16, v6

    .line 246
    .line 247
    move-object/from16 v26, v14

    .line 248
    .line 249
    const-wide/16 v18, 0x0

    .line 250
    .line 251
    goto :goto_3

    .line 252
    :goto_4
    new-array v0, v11, [C

    .line 253
    .line 254
    const/4 v6, 0x0

    .line 255
    invoke-static {v14, v9, v0, v6, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 256
    .line 257
    .line 258
    if-eqz v23, :cond_d

    .line 259
    .line 260
    sget v3, Lo/cy/d;->e:I

    .line 261
    .line 262
    add-int/lit8 v3, v3, 0x71

    .line 263
    .line 264
    rem-int/lit16 v3, v3, 0x80

    .line 265
    .line 266
    sput v3, Lo/cy/d;->d:I

    .line 267
    .line 268
    new-array v3, v11, [C

    .line 269
    .line 270
    iput v6, v5, Lo/d/h;->c:I

    .line 271
    .line 272
    const/4 v6, 0x0

    .line 273
    :goto_5
    iget v7, v5, Lo/d/h;->c:I

    .line 274
    .line 275
    if-ge v7, v11, :cond_c

    .line 276
    .line 277
    aget-byte v8, v23, v7

    .line 278
    .line 279
    const-string v10, ""

    .line 280
    .line 281
    const/4 v14, 0x1

    .line 282
    if-ne v8, v14, :cond_8

    .line 283
    .line 284
    sget v8, Lo/cy/d;->d:I

    .line 285
    .line 286
    add-int/lit8 v8, v8, 0xb

    .line 287
    .line 288
    rem-int/lit16 v12, v8, 0x80

    .line 289
    .line 290
    sput v12, Lo/cy/d;->e:I

    .line 291
    .line 292
    rem-int/lit8 v8, v8, 0x2

    .line 293
    .line 294
    const-string v12, "s"

    .line 295
    .line 296
    const/4 v14, 0x0

    .line 297
    if-nez v8, :cond_6

    .line 298
    .line 299
    aget-char v0, v0, v7

    .line 300
    .line 301
    move/from16 v1, v16

    .line 302
    .line 303
    :try_start_1
    new-array v2, v1, [Ljava/lang/Object;

    .line 304
    .line 305
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    const/16 v21, 0x1

    .line 310
    .line 311
    aput-object v1, v2, v21

    .line 312
    .line 313
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    const/4 v6, 0x0

    .line 318
    aput-object v0, v2, v6

    .line 319
    .line 320
    sget-object v0, Lo/b/a;->u:Ljava/util/Map;

    .line 321
    .line 322
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    if-eqz v1, :cond_5

    .line 327
    .line 328
    goto :goto_6

    .line 329
    :cond_5
    invoke-static {v6}, Landroid/os/Process;->getThreadPriority(I)I

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    add-int/lit8 v1, v1, 0x14

    .line 334
    .line 335
    shr-int/lit8 v1, v1, 0x6

    .line 336
    .line 337
    rsub-int v1, v1, 0x7595

    .line 338
    .line 339
    int-to-char v1, v1

    .line 340
    invoke-static {v6}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    cmpl-float v5, v5, v14

    .line 345
    .line 346
    add-int/lit8 v5, v5, 0xb

    .line 347
    .line 348
    invoke-static {v6, v14, v14}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 349
    .line 350
    .line 351
    move-result v8

    .line 352
    cmpl-float v8, v8, v14

    .line 353
    .line 354
    rsub-int/lit8 v8, v8, 0xb

    .line 355
    .line 356
    invoke-static {v1, v5, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    check-cast v1, Ljava/lang/Class;

    .line 361
    .line 362
    const/4 v5, 0x2

    .line 363
    new-array v5, v5, [Ljava/lang/Class;

    .line 364
    .line 365
    aput-object v17, v5, v6

    .line 366
    .line 367
    const/16 v21, 0x1

    .line 368
    .line 369
    aput-object v17, v5, v21

    .line 370
    .line 371
    invoke-virtual {v1, v12, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    :goto_6
    check-cast v1, Ljava/lang/reflect/Method;

    .line 379
    .line 380
    const/4 v6, 0x0

    .line 381
    invoke-virtual {v1, v6, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    check-cast v0, Ljava/lang/Character;

    .line 386
    .line 387
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 388
    .line 389
    .line 390
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 391
    aput-char v0, v3, v7

    .line 392
    .line 393
    throw v6

    .line 394
    :cond_6
    aget-char v8, v0, v7

    .line 395
    .line 396
    move/from16 v22, v14

    .line 397
    .line 398
    const/4 v15, 0x2

    .line 399
    :try_start_2
    new-array v14, v15, [Ljava/lang/Object;

    .line 400
    .line 401
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    const/16 v21, 0x1

    .line 406
    .line 407
    aput-object v6, v14, v21

    .line 408
    .line 409
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    const/4 v8, 0x0

    .line 414
    aput-object v6, v14, v8

    .line 415
    .line 416
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 417
    .line 418
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v15

    .line 422
    if-eqz v15, :cond_7

    .line 423
    .line 424
    goto :goto_7

    .line 425
    :cond_7
    invoke-static {v8, v8}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 426
    .line 427
    .line 428
    move-result v15

    .line 429
    add-int/lit16 v15, v15, 0x7595

    .line 430
    .line 431
    int-to-char v8, v15

    .line 432
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 433
    .line 434
    .line 435
    move-result v15

    .line 436
    cmpl-float v15, v15, v22

    .line 437
    .line 438
    add-int/lit8 v15, v15, 0xa

    .line 439
    .line 440
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 441
    .line 442
    .line 443
    move-result v22

    .line 444
    shr-int/lit8 v22, v22, 0x10

    .line 445
    .line 446
    rsub-int/lit8 v9, v22, 0xb

    .line 447
    .line 448
    invoke-static {v8, v15, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v8

    .line 452
    check-cast v8, Ljava/lang/Class;

    .line 453
    .line 454
    const/4 v15, 0x2

    .line 455
    new-array v9, v15, [Ljava/lang/Class;

    .line 456
    .line 457
    const/4 v15, 0x0

    .line 458
    aput-object v17, v9, v15

    .line 459
    .line 460
    const/16 v21, 0x1

    .line 461
    .line 462
    aput-object v17, v9, v21

    .line 463
    .line 464
    invoke-virtual {v8, v12, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 465
    .line 466
    .line 467
    move-result-object v15

    .line 468
    invoke-interface {v6, v4, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    :goto_7
    check-cast v15, Ljava/lang/reflect/Method;

    .line 472
    .line 473
    const/4 v6, 0x0

    .line 474
    invoke-virtual {v15, v6, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v8

    .line 478
    check-cast v8, Ljava/lang/Character;

    .line 479
    .line 480
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 481
    .line 482
    .line 483
    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 484
    aput-char v6, v3, v7

    .line 485
    .line 486
    goto :goto_9

    .line 487
    :cond_8
    aget-char v8, v0, v7

    .line 488
    .line 489
    const/4 v15, 0x2

    .line 490
    :try_start_3
    new-array v9, v15, [Ljava/lang/Object;

    .line 491
    .line 492
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 493
    .line 494
    .line 495
    move-result-object v6

    .line 496
    const/16 v21, 0x1

    .line 497
    .line 498
    aput-object v6, v9, v21

    .line 499
    .line 500
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 501
    .line 502
    .line 503
    move-result-object v6

    .line 504
    const/4 v15, 0x0

    .line 505
    aput-object v6, v9, v15

    .line 506
    .line 507
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 508
    .line 509
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v8

    .line 513
    if-eqz v8, :cond_9

    .line 514
    .line 515
    goto :goto_8

    .line 516
    :cond_9
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 517
    .line 518
    .line 519
    move-result v8

    .line 520
    shr-int/lit8 v8, v8, 0x10

    .line 521
    .line 522
    add-int/lit16 v8, v8, 0x7595

    .line 523
    .line 524
    int-to-char v8, v8

    .line 525
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 526
    .line 527
    .line 528
    move-result v12

    .line 529
    shr-int/lit8 v12, v12, 0x10

    .line 530
    .line 531
    rsub-int/lit8 v12, v12, 0xb

    .line 532
    .line 533
    const/16 v14, 0x30

    .line 534
    .line 535
    const/4 v15, 0x0

    .line 536
    invoke-static {v10, v14, v15, v15}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 537
    .line 538
    .line 539
    move-result v22

    .line 540
    add-int/lit8 v14, v22, 0xc

    .line 541
    .line 542
    invoke-static {v8, v12, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v8

    .line 546
    check-cast v8, Ljava/lang/Class;

    .line 547
    .line 548
    const-string/jumbo v12, "u"

    .line 549
    .line 550
    .line 551
    move/from16 p1, v15

    .line 552
    .line 553
    const/4 v14, 0x2

    .line 554
    new-array v15, v14, [Ljava/lang/Class;

    .line 555
    .line 556
    aput-object v17, v15, p1

    .line 557
    .line 558
    const/16 v21, 0x1

    .line 559
    .line 560
    aput-object v17, v15, v21

    .line 561
    .line 562
    invoke-virtual {v8, v12, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 563
    .line 564
    .line 565
    move-result-object v8

    .line 566
    invoke-interface {v6, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    :goto_8
    check-cast v8, Ljava/lang/reflect/Method;

    .line 570
    .line 571
    const/4 v6, 0x0

    .line 572
    invoke-virtual {v8, v6, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v8

    .line 576
    check-cast v8, Ljava/lang/Character;

    .line 577
    .line 578
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 579
    .line 580
    .line 581
    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 582
    aput-char v6, v3, v7

    .line 583
    .line 584
    :goto_9
    iget v6, v5, Lo/d/h;->c:I

    .line 585
    .line 586
    aget-char v6, v3, v6

    .line 587
    .line 588
    const/4 v15, 0x2

    .line 589
    :try_start_4
    new-array v7, v15, [Ljava/lang/Object;

    .line 590
    .line 591
    const/16 v21, 0x1

    .line 592
    .line 593
    aput-object v5, v7, v21

    .line 594
    .line 595
    const/4 v15, 0x0

    .line 596
    aput-object v5, v7, v15

    .line 597
    .line 598
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 599
    .line 600
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v9

    .line 604
    if-eqz v9, :cond_a

    .line 605
    .line 606
    move-object/from16 v22, v0

    .line 607
    .line 608
    goto :goto_a

    .line 609
    :cond_a
    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 610
    .line 611
    .line 612
    move-result v9

    .line 613
    const/16 v21, 0x1

    .line 614
    .line 615
    add-int/lit8 v9, v9, 0x1

    .line 616
    .line 617
    int-to-char v9, v9

    .line 618
    const/4 v15, 0x0

    .line 619
    invoke-static {v10, v15}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 620
    .line 621
    .line 622
    move-result v10

    .line 623
    add-int/lit8 v10, v10, 0xa

    .line 624
    .line 625
    const/16 v25, 0x30

    .line 626
    .line 627
    invoke-static/range {v25 .. v25}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 628
    .line 629
    .line 630
    move-result v12

    .line 631
    rsub-int v12, v12, 0x14c

    .line 632
    .line 633
    invoke-static {v9, v10, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v9

    .line 637
    check-cast v9, Ljava/lang/Class;

    .line 638
    .line 639
    int-to-byte v10, v15

    .line 640
    int-to-byte v12, v10

    .line 641
    int-to-byte v14, v12

    .line 642
    move-object/from16 v22, v0

    .line 643
    .line 644
    move/from16 p1, v15

    .line 645
    .line 646
    const/4 v15, 0x1

    .line 647
    new-array v0, v15, [Ljava/lang/Object;

    .line 648
    .line 649
    invoke-static {v10, v12, v14, v0}, Lo/cy/d;->d(BSB[Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    aget-object v0, v0, p1

    .line 653
    .line 654
    check-cast v0, Ljava/lang/String;

    .line 655
    .line 656
    const/4 v15, 0x2

    .line 657
    new-array v10, v15, [Ljava/lang/Class;

    .line 658
    .line 659
    const-class v12, Ljava/lang/Object;

    .line 660
    .line 661
    aput-object v12, v10, p1

    .line 662
    .line 663
    const/16 v21, 0x1

    .line 664
    .line 665
    aput-object v12, v10, v21

    .line 666
    .line 667
    invoke-virtual {v9, v0, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 668
    .line 669
    .line 670
    move-result-object v9

    .line 671
    invoke-interface {v8, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    :goto_a
    check-cast v9, Ljava/lang/reflect/Method;

    .line 675
    .line 676
    const/4 v0, 0x0

    .line 677
    invoke-virtual {v9, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 678
    .line 679
    .line 680
    move-object/from16 v0, v22

    .line 681
    .line 682
    const/16 v16, 0x2

    .line 683
    .line 684
    goto/16 :goto_5

    .line 685
    .line 686
    :catchall_0
    move-exception v0

    .line 687
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    if-eqz v1, :cond_b

    .line 692
    .line 693
    throw v1

    .line 694
    :cond_b
    throw v0

    .line 695
    :cond_c
    move-object v0, v3

    .line 696
    goto :goto_b

    .line 697
    :cond_d
    move-object/from16 v22, v0

    .line 698
    .line 699
    :goto_b
    if-lez v13, :cond_e

    .line 700
    .line 701
    new-array v1, v11, [C

    .line 702
    .line 703
    const/4 v15, 0x0

    .line 704
    invoke-static {v0, v15, v1, v15, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 705
    .line 706
    .line 707
    sub-int v2, v11, v13

    .line 708
    .line 709
    invoke-static {v1, v15, v0, v2, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 710
    .line 711
    .line 712
    invoke-static {v1, v13, v0, v15, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 713
    .line 714
    .line 715
    goto :goto_c

    .line 716
    :cond_e
    const/4 v15, 0x0

    .line 717
    :goto_c
    if-eqz p0, :cond_10

    .line 718
    .line 719
    new-array v1, v11, [C

    .line 720
    .line 721
    iput v15, v5, Lo/d/h;->c:I

    .line 722
    .line 723
    :goto_d
    iget v2, v5, Lo/d/h;->c:I

    .line 724
    .line 725
    if-ge v2, v11, :cond_f

    .line 726
    .line 727
    sub-int v3, v11, v2

    .line 728
    .line 729
    const/16 v21, 0x1

    .line 730
    .line 731
    add-int/lit8 v3, v3, -0x1

    .line 732
    .line 733
    aget-char v3, v0, v3

    .line 734
    .line 735
    aput-char v3, v1, v2

    .line 736
    .line 737
    add-int/lit8 v2, v2, 0x1

    .line 738
    .line 739
    iput v2, v5, Lo/d/h;->c:I

    .line 740
    .line 741
    goto :goto_d

    .line 742
    :cond_f
    move-object v0, v1

    .line 743
    :cond_10
    if-lez v24, :cond_12

    .line 744
    .line 745
    const/4 v15, 0x0

    .line 746
    iput v15, v5, Lo/d/h;->c:I

    .line 747
    .line 748
    :goto_e
    iget v1, v5, Lo/d/h;->c:I

    .line 749
    .line 750
    if-ge v1, v11, :cond_12

    .line 751
    .line 752
    sget v2, Lo/cy/d;->d:I

    .line 753
    .line 754
    add-int/lit8 v2, v2, 0x47

    .line 755
    .line 756
    rem-int/lit16 v3, v2, 0x80

    .line 757
    .line 758
    sput v3, Lo/cy/d;->e:I

    .line 759
    .line 760
    const/16 v16, 0x2

    .line 761
    .line 762
    rem-int/lit8 v2, v2, 0x2

    .line 763
    .line 764
    if-nez v2, :cond_11

    .line 765
    .line 766
    aget-char v2, v0, v1

    .line 767
    .line 768
    const/4 v3, 0x4

    .line 769
    aget v3, p2, v3

    .line 770
    .line 771
    rem-int/2addr v2, v3

    .line 772
    int-to-char v2, v2

    .line 773
    aput-char v2, v0, v1

    .line 774
    .line 775
    :goto_f
    iput v1, v5, Lo/d/h;->c:I

    .line 776
    .line 777
    goto :goto_e

    .line 778
    :cond_11
    aget-char v2, v0, v1

    .line 779
    .line 780
    aget v3, p2, v16

    .line 781
    .line 782
    sub-int/2addr v2, v3

    .line 783
    int-to-char v2, v2

    .line 784
    aput-char v2, v0, v1

    .line 785
    .line 786
    add-int/lit8 v1, v1, 0x1

    .line 787
    .line 788
    goto :goto_f

    .line 789
    :cond_12
    new-instance v1, Ljava/lang/String;

    .line 790
    .line 791
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 792
    .line 793
    .line 794
    const/4 v15, 0x0

    .line 795
    aput-object v1, p3, v15

    .line 796
    .line 797
    return-void

    .line 798
    :cond_13
    const/16 v20, 0x0

    .line 799
    .line 800
    throw v20
.end method

.method static c()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x8b

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/cy/d;->a:[C

    .line 9
    .line 10
    return-void

    nop

    .line 11
    :array_0
    .array-data 2
        0x5e7ds
        0x5ff1s
        0x5fe9s
        0x5fe8s
        0x5fe6s
        0x5fe1s
        0x5feds
        0x5fefs
        0x5fe3s
        0x5fe8s
        0x5fe4s
        0x5fe2s
        0x5ec9s
        0x5e8es
        0x5e8ds
        0x5e94s
        0x5e99s
        0x5e8fs
        0x5e90s
        0x5e9bs
        0x5e94s
        0x5e90s
        0x5e95s
        0x5e94s
        0x5ebds
        0x5eb8s
        0x5e93s
        0x5e97s
        0x5e9cs
        0x5e98s
        0x5e96s
        0x5ebcs
        0x5ebds
        0x5e92s
        0x5e8es
        0x5e90s
        0x5eb8s
        0x5ecbs
        0x5eb0s
        0x5eafs
        0x5eb0s
        0x5ec9s
        0x5ebds
        0x5e99s
        0x5e94s
        0x5e96s
        0x5e99s
        0x5e84s
        0x5e06s
        0x5e09s
        0x5e03s
        0x5e13s
        0x5e16s
        0x5e06s
        0x5e0ds
        0x5e0ds
        0x5e05s
        0x5ffcs
        0x5fffs
        0x5e92s
        0x5e95s
        0x5e88s
        0x5e94s
        0x5ed9s
        0x5e7es
        0x5e94s
        0x5e8bs
        0x5e92s
        0x5e87s
        0x5e87s
        0x5e82s
        0x5e94s
        0x5e95s
        0x5e92s
        0x5e85s
        0x5e87s
        0x5e88s
        0x5e89s
        0x5e89s
        0x5e82s
        0x5e84s
        0x5ed9s
        0x5e85s
        0x5e88s
        0x5e8bs
        0x5ed9s
        0x5ec7s
        0x5e8ds
        0x5e92s
        0x5e9as
        0x5e97s
        0x5e8es
        0x5e8fs
        0x5eb6s
        0x5ebcs
        0x5e96s
        0x5e94s
        0x5e96s
        0x5e91s
        0x5eb5s
        0x5ebcs
        0x5e9as
        0x5e95s
        0x5e95s
        0x5e92s
        0x5e8fs
        0x5e8fs
        0x5e8cs
        0x5e97s
        0x5e96s
        0x5e97s
        0x5ebcs
        0x5eb9s
        0x5e90s
        0x5e92s
        0x5e90s
        0x5e8cs
        0x5e94s
        0x5e9as
        0x5e93s
        0x5ea0s
        0x5eccs
        0x5eb9s
        0x5e90s
        0x5e8fs
        0x5ea0s
        0x5ecbs
        0x5ed3s
        0x5ed3s
        0x5ebcs
        0x5e96s
        0x5e98s
        0x5e9cs
        0x5e97s
        0x5e93s
        0x5eb8s
        0x5ebds
        0x5e94s
        0x5e95s
    .end array-data
.end method

.method private static d(BSB[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p1, p1, 0x3

    rsub-int/lit8 p1, p1, 0x3

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x76

    sget-object v0, Lo/cy/d;->f:[B

    mul-int/lit8 p2, p2, 0x4

    add-int/lit8 v1, p2, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v3, v0

    move v4, v2

    move v0, p1

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 p1, p1, 0x1

    int-to-byte v4, p0

    aput-byte v4, v1, v3

    if-ne v3, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v0, p1

    move-object v5, v0

    move v0, p1

    move p1, v4

    move v4, v3

    move-object v3, v5

    :goto_2
    add-int/2addr p0, p1

    move p1, v0

    move-object v0, v3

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

    sput-object v0, Lo/cy/d;->f:[B

    const/16 v0, 0x63

    sput v0, Lo/cy/d;->g:I

    return-void

    :array_0
    .array-data 1
        0x5ct
        0x3ct
        0x60t
        0x77t
    .end array-data
.end method
