.class public abstract Lo/ff/d;
.super Lo/ff/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lo/fp/c;",
        ">",
        "Lo/ff/a<",
        "TT;>;"
    }
.end annotation


# static fields
.field private static m:J

.field private static n:I

.field private static o:C

.field private static p:I

.field private static q:I

.field private static r:I

.field private static s:I

.field private static t:I

.field private static final u:[B

.field private static final v:I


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
    invoke-static {}, Lo/ff/d;->u()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ff/d;->s:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ff/d;->t:I

    .line 9
    .line 10
    sput v0, Lo/ff/d;->q:I

    .line 11
    .line 12
    sput v1, Lo/ff/d;->r:I

    .line 13
    .line 14
    invoke-static {}, Lo/ff/d;->v()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 21
    .line 22
    .line 23
    sget v0, Lo/ff/d;->q:I

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x39

    .line 26
    .line 27
    rem-int/lit16 v0, v0, 0x80

    .line 28
    .line 29
    sput v0, Lo/ff/d;->r:I

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    invoke-direct {p0, p1, p2, p3}, Lo/ff/a;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private t(Lo/fp/c;)Z
    .locals 4
    .param p1    # Lo/fp/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lo/ff/a;->i()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lo/ff/a;->e(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    sget v0, Lo/ff/d;->r:I

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x11

    .line 18
    .line 19
    rem-int/lit16 v0, v0, 0x80

    .line 20
    .line 21
    sput v0, Lo/ff/d;->q:I

    .line 22
    .line 23
    :cond_1
    invoke-virtual {p0}, Lo/ff/a;->i()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_2
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x1

    .line 36
    xor-int/2addr v1, v2

    .line 37
    if-eq v1, v2, :cond_5

    .line 38
    .line 39
    sget v1, Lo/ff/d;->r:I

    .line 40
    .line 41
    add-int/lit8 v1, v1, 0x43

    .line 42
    .line 43
    rem-int/lit16 v1, v1, 0x80

    .line 44
    .line 45
    sput v1, Lo/ff/d;->q:I

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lo/fp/c;

    .line 52
    .line 53
    invoke-virtual {v1}, Lo/fp/c;->h()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {p1}, Lo/fp/c;->h()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-ne v2, v3, :cond_2

    .line 62
    .line 63
    sget v2, Lo/ff/d;->q:I

    .line 64
    .line 65
    add-int/lit8 v2, v2, 0x57

    .line 66
    .line 67
    rem-int/lit16 v3, v2, 0x80

    .line 68
    .line 69
    sput v3, Lo/ff/d;->r:I

    .line 70
    .line 71
    rem-int/lit8 v2, v2, 0x2

    .line 72
    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    invoke-virtual {v1}, Lo/fp/e;->d()Lo/fp/a;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sget-object v2, Lo/fp/a;->d:Lo/fp/a;

    .line 80
    .line 81
    if-ne v1, v2, :cond_3

    .line 82
    .line 83
    sget v1, Lo/ff/d;->r:I

    .line 84
    .line 85
    add-int/lit8 v1, v1, 0x29

    .line 86
    .line 87
    rem-int/lit16 v1, v1, 0x80

    .line 88
    .line 89
    sput v1, Lo/ff/d;->q:I

    .line 90
    .line 91
    invoke-interface {v0, p1}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    const/4 p1, 0x0

    .line 95
    return p1

    .line 96
    :cond_4
    invoke-virtual {v1}, Lo/fp/e;->d()Lo/fp/a;

    .line 97
    .line 98
    .line 99
    sget-object p1, Lo/fp/a;->d:Lo/fp/a;

    .line 100
    .line 101
    const/4 p1, 0x0

    .line 102
    throw p1

    .line 103
    :cond_5
    invoke-virtual {p0}, Lo/ff/a;->i()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    return v2
.end method

.method static u()V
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

    sput-object v0, Lo/ff/d;->u:[B

    const/16 v0, 0x4f

    sput v0, Lo/ff/d;->v:I

    return-void

    :array_0
    .array-data 1
        0x33t
        -0x2bt
        -0x1at
        -0x74t
    .end array-data
.end method

.method static v()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide v0, -0x1c68c1770dd4e5a9L    # -5.614273822689384E171

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sput-wide v0, Lo/ff/d;->m:J

    .line 7
    .line 8
    const v0, -0xdd4e5a9

    .line 9
    .line 10
    .line 11
    sput v0, Lo/ff/d;->n:I

    .line 12
    .line 13
    const/16 v0, 0x3b70

    .line 14
    .line 15
    sput-char v0, Lo/ff/d;->o:C

    .line 16
    .line 17
    const v0, -0x4b64ce63

    .line 18
    .line 19
    .line 20
    sput v0, Lo/ff/d;->p:I

    .line 21
    .line 22
    return-void
.end method

.method private static w(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 24

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x591a90e7

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x4412d7d8

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x168ab505

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const v3, -0x793c719

    .line 23
    .line 24
    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eqz p3, :cond_1

    .line 30
    .line 31
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object/from16 v4, p3

    .line 37
    .line 38
    :goto_1
    check-cast v4, [C

    .line 39
    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    sget v5, Lo/ff/d;->s:I

    .line 43
    .line 44
    add-int/lit8 v5, v5, 0x63

    .line 45
    .line 46
    rem-int/lit16 v5, v5, 0x80

    .line 47
    .line 48
    sput v5, Lo/ff/d;->t:I

    .line 49
    .line 50
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move-object/from16 v5, p2

    .line 56
    .line 57
    :goto_2
    check-cast v5, [C

    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    sget v6, Lo/ff/d;->s:I

    .line 62
    .line 63
    add-int/lit8 v6, v6, 0x4d

    .line 64
    .line 65
    rem-int/lit16 v6, v6, 0x80

    .line 66
    .line 67
    sput v6, Lo/ff/d;->t:I

    .line 68
    .line 69
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    move-object/from16 v6, p1

    .line 75
    .line 76
    :goto_3
    check-cast v6, [C

    .line 77
    .line 78
    new-instance v7, Lo/d/i;

    .line 79
    .line 80
    invoke-direct {v7}, Lo/d/i;-><init>()V

    .line 81
    .line 82
    .line 83
    array-length v8, v6

    .line 84
    new-array v9, v8, [C

    .line 85
    .line 86
    array-length v10, v5

    .line 87
    new-array v11, v10, [C

    .line 88
    .line 89
    const/4 v12, 0x0

    .line 90
    invoke-static {v6, v12, v9, v12, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 91
    .line 92
    .line 93
    invoke-static {v5, v12, v11, v12, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 94
    .line 95
    .line 96
    aget-char v5, v9, v12

    .line 97
    .line 98
    xor-int v5, v5, p0

    .line 99
    .line 100
    int-to-char v5, v5

    .line 101
    aput-char v5, v9, v12

    .line 102
    .line 103
    const/4 v5, 0x2

    .line 104
    aget-char v6, v11, v5

    .line 105
    .line 106
    move/from16 v8, p4

    .line 107
    .line 108
    int-to-char v8, v8

    .line 109
    add-int/2addr v6, v8

    .line 110
    int-to-char v6, v6

    .line 111
    aput-char v6, v11, v5

    .line 112
    .line 113
    array-length v6, v4

    .line 114
    new-array v8, v6, [C

    .line 115
    .line 116
    iput v12, v7, Lo/d/i;->b:I

    .line 117
    .line 118
    :goto_4
    iget v10, v7, Lo/d/i;->b:I

    .line 119
    .line 120
    if-ge v10, v6, :cond_9

    .line 121
    .line 122
    const/4 v10, 0x1

    .line 123
    :try_start_0
    new-array v13, v10, [Ljava/lang/Object;

    .line 124
    .line 125
    aput-object v7, v13, v12

    .line 126
    .line 127
    sget-object v14, Lo/b/a;->u:Ljava/util/Map;

    .line 128
    .line 129
    invoke-interface {v14, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    const-wide/16 v16, -0x1

    .line 134
    .line 135
    const-class v18, Ljava/lang/Object;

    .line 136
    .line 137
    move/from16 p0, v5

    .line 138
    .line 139
    const-string v5, ""

    .line 140
    .line 141
    if-eqz v15, :cond_4

    .line 142
    .line 143
    move-object/from16 p3, v4

    .line 144
    .line 145
    move/from16 p1, v12

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_4
    :try_start_1
    invoke-static {v5, v12, v12}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 149
    .line 150
    .line 151
    move-result v15

    .line 152
    int-to-char v15, v15

    .line 153
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 154
    .line 155
    .line 156
    move-result-wide v19

    .line 157
    const-wide/16 v21, 0x0

    .line 158
    .line 159
    cmp-long v19, v19, v21

    .line 160
    .line 161
    move/from16 p1, v12

    .line 162
    .line 163
    add-int/lit8 v12, v19, 0x9

    .line 164
    .line 165
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 166
    .line 167
    .line 168
    move-result-wide v19

    .line 169
    cmp-long v19, v19, v16

    .line 170
    .line 171
    rsub-int/lit8 v10, v19, 0x4d

    .line 172
    .line 173
    invoke-static {v15, v12, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    check-cast v10, Ljava/lang/Class;

    .line 178
    .line 179
    const-string v12, "G"

    .line 180
    .line 181
    move-object/from16 p3, v4

    .line 182
    .line 183
    const/4 v15, 0x1

    .line 184
    new-array v4, v15, [Ljava/lang/Class;

    .line 185
    .line 186
    aput-object v18, v4, p1

    .line 187
    .line 188
    invoke-virtual {v10, v12, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 189
    .line 190
    .line 191
    move-result-object v15

    .line 192
    invoke-interface {v14, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    :goto_5
    check-cast v15, Ljava/lang/reflect/Method;

    .line 196
    .line 197
    const/4 v4, 0x0

    .line 198
    invoke-virtual {v15, v4, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    check-cast v10, Ljava/lang/Integer;

    .line 203
    .line 204
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    const/4 v15, 0x1

    .line 209
    new-array v12, v15, [Ljava/lang/Object;

    .line 210
    .line 211
    aput-object v7, v12, p1

    .line 212
    .line 213
    invoke-interface {v14, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    if-eqz v13, :cond_5

    .line 218
    .line 219
    move-object/from16 v16, v3

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_5
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 223
    .line 224
    .line 225
    move-result v13

    .line 226
    shr-int/lit8 v13, v13, 0x8

    .line 227
    .line 228
    int-to-char v13, v13

    .line 229
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 230
    .line 231
    .line 232
    move-result-wide v19

    .line 233
    cmp-long v15, v19, v16

    .line 234
    .line 235
    add-int/lit8 v15, v15, 0xa

    .line 236
    .line 237
    move/from16 v4, p1

    .line 238
    .line 239
    move-object/from16 v16, v3

    .line 240
    .line 241
    invoke-static {v5, v4, v4}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    invoke-static {v13, v15, v3}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    check-cast v3, Ljava/lang/Class;

    .line 250
    .line 251
    const-string v13, "I"

    .line 252
    .line 253
    move/from16 p1, v4

    .line 254
    .line 255
    const/4 v15, 0x1

    .line 256
    new-array v4, v15, [Ljava/lang/Class;

    .line 257
    .line 258
    aput-object v18, v4, p1

    .line 259
    .line 260
    invoke-virtual {v3, v13, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 261
    .line 262
    .line 263
    move-result-object v13

    .line 264
    invoke-interface {v14, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    :goto_6
    check-cast v13, Ljava/lang/reflect/Method;

    .line 268
    .line 269
    const/4 v3, 0x0

    .line 270
    invoke-virtual {v13, v3, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    check-cast v4, Ljava/lang/Integer;

    .line 275
    .line 276
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 277
    .line 278
    .line 279
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 280
    iget v4, v7, Lo/d/i;->b:I

    .line 281
    .line 282
    rem-int/lit8 v4, v4, 0x4

    .line 283
    .line 284
    aget-char v4, v9, v4

    .line 285
    .line 286
    mul-int/lit16 v4, v4, 0x7fce

    .line 287
    .line 288
    aget-char v12, v11, v10

    .line 289
    .line 290
    const/4 v13, 0x3

    .line 291
    :try_start_2
    new-array v15, v13, [Ljava/lang/Object;

    .line 292
    .line 293
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v12

    .line 297
    aput-object v12, v15, p0

    .line 298
    .line 299
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    const/4 v12, 0x1

    .line 304
    aput-object v4, v15, v12

    .line 305
    .line 306
    const/4 v4, 0x0

    .line 307
    aput-object v7, v15, v4

    .line 308
    .line 309
    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 313
    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 314
    .line 315
    if-eqz v4, :cond_6

    .line 316
    .line 317
    move-object/from16 v20, v2

    .line 318
    .line 319
    move/from16 v19, v3

    .line 320
    .line 321
    move/from16 v21, v6

    .line 322
    .line 323
    goto :goto_7

    .line 324
    :cond_6
    :try_start_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    shr-int/lit8 v4, v4, 0x10

    .line 329
    .line 330
    const v17, 0xf904

    .line 331
    .line 332
    .line 333
    sub-int v4, v17, v4

    .line 334
    .line 335
    int-to-char v4, v4

    .line 336
    const/4 v13, 0x0

    .line 337
    invoke-static {v13, v13, v13, v13}, Landroid/graphics/Color;->argb(IIII)I

    .line 338
    .line 339
    .line 340
    move-result v19

    .line 341
    move-object/from16 v20, v2

    .line 342
    .line 343
    rsub-int/lit8 v2, v19, 0xa

    .line 344
    .line 345
    move/from16 v19, v3

    .line 346
    .line 347
    invoke-static {v13, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    rsub-int v3, v3, 0x126

    .line 352
    .line 353
    invoke-static {v4, v2, v3}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    check-cast v2, Ljava/lang/Class;

    .line 358
    .line 359
    int-to-byte v3, v13

    .line 360
    or-int/lit8 v4, v3, 0x1d

    .line 361
    .line 362
    int-to-byte v4, v4

    .line 363
    move/from16 v21, v6

    .line 364
    .line 365
    move/from16 p1, v13

    .line 366
    .line 367
    const/4 v13, 0x1

    .line 368
    new-array v6, v13, [Ljava/lang/Object;

    .line 369
    .line 370
    invoke-static {v3, v4, v3, v6}, Lo/ff/d;->y(BII[Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    aget-object v3, v6, p1

    .line 374
    .line 375
    check-cast v3, Ljava/lang/String;

    .line 376
    .line 377
    const/4 v4, 0x3

    .line 378
    new-array v4, v4, [Ljava/lang/Class;

    .line 379
    .line 380
    aput-object v18, v4, p1

    .line 381
    .line 382
    const/4 v13, 0x1

    .line 383
    aput-object v12, v4, v13

    .line 384
    .line 385
    aput-object v12, v4, p0

    .line 386
    .line 387
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    invoke-interface {v14, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    :goto_7
    check-cast v4, Ljava/lang/reflect/Method;

    .line 395
    .line 396
    const/4 v3, 0x0

    .line 397
    invoke-virtual {v4, v3, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 398
    .line 399
    .line 400
    aget-char v2, v9, v19

    .line 401
    .line 402
    mul-int/lit16 v2, v2, 0x7fce

    .line 403
    .line 404
    aget-char v3, v11, v10

    .line 405
    .line 406
    move/from16 v4, p0

    .line 407
    .line 408
    :try_start_4
    new-array v6, v4, [Ljava/lang/Object;

    .line 409
    .line 410
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    const/4 v15, 0x1

    .line 415
    aput-object v3, v6, v15

    .line 416
    .line 417
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    const/4 v4, 0x0

    .line 422
    aput-object v2, v6, v4

    .line 423
    .line 424
    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    if-eqz v2, :cond_7

    .line 429
    .line 430
    const/4 v5, 0x2

    .line 431
    goto :goto_8

    .line 432
    :cond_7
    invoke-static {v4, v4, v4}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    add-int/lit16 v2, v2, 0x4a19

    .line 437
    .line 438
    int-to-char v2, v2

    .line 439
    invoke-static {v4}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 440
    .line 441
    .line 442
    move-result-wide v17

    .line 443
    const-wide/16 v22, 0x0

    .line 444
    .line 445
    cmpl-double v3, v17, v22

    .line 446
    .line 447
    rsub-int/lit8 v3, v3, 0xb

    .line 448
    .line 449
    invoke-static {v5, v5, v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 450
    .line 451
    .line 452
    move-result v5

    .line 453
    add-int/lit16 v5, v5, 0x1d1

    .line 454
    .line 455
    invoke-static {v2, v3, v5}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    check-cast v2, Ljava/lang/Class;

    .line 460
    .line 461
    int-to-byte v3, v4

    .line 462
    or-int/lit8 v5, v3, 0x1f

    .line 463
    .line 464
    int-to-byte v5, v5

    .line 465
    const/4 v15, 0x1

    .line 466
    new-array v10, v15, [Ljava/lang/Object;

    .line 467
    .line 468
    invoke-static {v3, v5, v3, v10}, Lo/ff/d;->y(BII[Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    aget-object v3, v10, v4

    .line 472
    .line 473
    check-cast v3, Ljava/lang/String;

    .line 474
    .line 475
    const/4 v5, 0x2

    .line 476
    new-array v10, v5, [Ljava/lang/Class;

    .line 477
    .line 478
    aput-object v12, v10, v4

    .line 479
    .line 480
    const/4 v15, 0x1

    .line 481
    aput-object v12, v10, v15

    .line 482
    .line 483
    invoke-virtual {v2, v3, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    invoke-interface {v14, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    :goto_8
    check-cast v2, Ljava/lang/reflect/Method;

    .line 491
    .line 492
    const/4 v3, 0x0

    .line 493
    invoke-virtual {v2, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    check-cast v2, Ljava/lang/Character;

    .line 498
    .line 499
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 500
    .line 501
    .line 502
    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 503
    aput-char v2, v11, v19

    .line 504
    .line 505
    iget-char v2, v7, Lo/d/i;->c:C

    .line 506
    .line 507
    aput-char v2, v9, v19

    .line 508
    .line 509
    iget v3, v7, Lo/d/i;->b:I

    .line 510
    .line 511
    aget-char v4, p3, v3

    .line 512
    .line 513
    xor-int/2addr v2, v4

    .line 514
    int-to-long v12, v2

    .line 515
    sget-wide v14, Lo/ff/d;->m:J

    .line 516
    .line 517
    const-wide v17, -0x1c68c1770dd4e5a9L    # -5.614273822689384E171

    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    xor-long v14, v14, v17

    .line 523
    .line 524
    xor-long/2addr v12, v14

    .line 525
    sget v2, Lo/ff/d;->n:I

    .line 526
    .line 527
    int-to-long v14, v2

    .line 528
    xor-long v14, v14, v17

    .line 529
    .line 530
    long-to-int v2, v14

    .line 531
    int-to-long v14, v2

    .line 532
    xor-long/2addr v12, v14

    .line 533
    sget-char v2, Lo/ff/d;->o:C

    .line 534
    .line 535
    int-to-long v14, v2

    .line 536
    xor-long v14, v14, v17

    .line 537
    .line 538
    long-to-int v2, v14

    .line 539
    int-to-char v2, v2

    .line 540
    int-to-long v14, v2

    .line 541
    xor-long/2addr v12, v14

    .line 542
    long-to-int v2, v12

    .line 543
    int-to-char v2, v2

    .line 544
    aput-char v2, v8, v3

    .line 545
    .line 546
    const/4 v15, 0x1

    .line 547
    add-int/2addr v3, v15

    .line 548
    iput v3, v7, Lo/d/i;->b:I

    .line 549
    .line 550
    move-object/from16 v4, p3

    .line 551
    .line 552
    move-object/from16 v3, v16

    .line 553
    .line 554
    move-object/from16 v2, v20

    .line 555
    .line 556
    move/from16 v6, v21

    .line 557
    .line 558
    const/4 v12, 0x0

    .line 559
    goto/16 :goto_4

    .line 560
    .line 561
    :catchall_0
    move-exception v0

    .line 562
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    if-eqz v1, :cond_8

    .line 567
    .line 568
    throw v1

    .line 569
    :cond_8
    throw v0

    .line 570
    :cond_9
    new-instance v0, Ljava/lang/String;

    .line 571
    .line 572
    invoke-direct {v0, v8}, Ljava/lang/String;-><init>([C)V

    .line 573
    .line 574
    .line 575
    const/4 v4, 0x0

    .line 576
    aput-object v0, p5, v4

    .line 577
    .line 578
    return-void
.end method

.method private static x(IIZLjava/lang/String;I[Ljava/lang/Object;)V
    .locals 24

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
    const-string v2, ""

    .line 6
    .line 7
    const v3, -0x5c1b5337

    .line 8
    .line 9
    .line 10
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const v4, 0x265a7777

    .line 15
    .line 16
    .line 17
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    if-eqz p3, :cond_1

    .line 22
    .line 23
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object/from16 v5, p3

    .line 29
    .line 30
    :goto_1
    check-cast v5, [C

    .line 31
    .line 32
    new-instance v6, Lo/d/g;

    .line 33
    .line 34
    invoke-direct {v6}, Lo/d/g;-><init>()V

    .line 35
    .line 36
    .line 37
    new-array v7, v0, [C

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    iput v8, v6, Lo/d/g;->c:I

    .line 41
    .line 42
    :goto_2
    iget v9, v6, Lo/d/g;->c:I

    .line 43
    .line 44
    const/4 v12, 0x2

    .line 45
    const-class v13, Ljava/lang/Object;

    .line 46
    .line 47
    const p3, 0x8b30

    .line 48
    .line 49
    .line 50
    const/4 v10, 0x1

    .line 51
    if-ge v9, v0, :cond_4

    .line 52
    .line 53
    sget v16, Lo/ff/d;->t:I

    .line 54
    .line 55
    const-wide/16 v17, 0x0

    .line 56
    .line 57
    add-int/lit8 v14, v16, 0xb

    .line 58
    .line 59
    rem-int/lit16 v14, v14, 0x80

    .line 60
    .line 61
    sput v14, Lo/ff/d;->s:I

    .line 62
    .line 63
    aget-char v14, v5, v9

    .line 64
    .line 65
    iput v14, v6, Lo/d/g;->d:I

    .line 66
    .line 67
    add-int v14, p1, v14

    .line 68
    .line 69
    int-to-char v14, v14

    .line 70
    aput-char v14, v7, v9

    .line 71
    .line 72
    sget v15, Lo/ff/d;->p:I

    .line 73
    .line 74
    :try_start_0
    new-array v11, v12, [Ljava/lang/Object;

    .line 75
    .line 76
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v15

    .line 80
    aput-object v15, v11, v10

    .line 81
    .line 82
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v14

    .line 86
    aput-object v14, v11, v8

    .line 87
    .line 88
    sget-object v14, Lo/b/a;->u:Ljava/util/Map;

    .line 89
    .line 90
    invoke-interface {v14, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v15

    .line 94
    const/4 v12, 0x0

    .line 95
    if-eqz v15, :cond_2

    .line 96
    .line 97
    move-object/from16 v22, v2

    .line 98
    .line 99
    move-object/from16 v23, v5

    .line 100
    .line 101
    move/from16 v21, v8

    .line 102
    .line 103
    move/from16 v20, v12

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_2
    invoke-static {v2, v8}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 107
    .line 108
    .line 109
    move-result v15

    .line 110
    int-to-char v15, v15

    .line 111
    invoke-static {v12, v12}, Landroid/graphics/PointF;->length(FF)F

    .line 112
    .line 113
    .line 114
    move-result v19

    .line 115
    cmpl-float v19, v19, v12

    .line 116
    .line 117
    move/from16 v20, v12

    .line 118
    .line 119
    add-int/lit8 v12, v19, 0xb

    .line 120
    .line 121
    invoke-static {v2}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    add-int/lit16 v10, v10, 0x1b2

    .line 126
    .line 127
    invoke-static {v15, v12, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    check-cast v10, Ljava/lang/Class;

    .line 132
    .line 133
    int-to-byte v12, v8

    .line 134
    int-to-byte v15, v12

    .line 135
    move/from16 v21, v8

    .line 136
    .line 137
    int-to-byte v8, v15

    .line 138
    move-object/from16 v22, v2

    .line 139
    .line 140
    move-object/from16 v23, v5

    .line 141
    .line 142
    const/4 v2, 0x1

    .line 143
    new-array v5, v2, [Ljava/lang/Object;

    .line 144
    .line 145
    invoke-static {v12, v15, v8, v5}, Lo/ff/d;->y(BII[Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    aget-object v2, v5, v21

    .line 149
    .line 150
    check-cast v2, Ljava/lang/String;

    .line 151
    .line 152
    const/4 v5, 0x2

    .line 153
    new-array v8, v5, [Ljava/lang/Class;

    .line 154
    .line 155
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 156
    .line 157
    aput-object v5, v8, v21

    .line 158
    .line 159
    const/16 v19, 0x1

    .line 160
    .line 161
    aput-object v5, v8, v19

    .line 162
    .line 163
    invoke-virtual {v10, v2, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 164
    .line 165
    .line 166
    move-result-object v15

    .line 167
    invoke-interface {v14, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    :goto_3
    check-cast v15, Ljava/lang/reflect/Method;

    .line 171
    .line 172
    const/4 v2, 0x0

    .line 173
    invoke-virtual {v15, v2, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    check-cast v5, Ljava/lang/Character;

    .line 178
    .line 179
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 180
    .line 181
    .line 182
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 183
    aput-char v2, v7, v9

    .line 184
    .line 185
    const/4 v5, 0x2

    .line 186
    :try_start_1
    new-array v2, v5, [Ljava/lang/Object;

    .line 187
    .line 188
    const/16 v19, 0x1

    .line 189
    .line 190
    aput-object v6, v2, v19

    .line 191
    .line 192
    aput-object v6, v2, v21

    .line 193
    .line 194
    invoke-interface {v14, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    if-eqz v5, :cond_3

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_3
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    cmpl-float v5, v5, v20

    .line 206
    .line 207
    sub-int v10, p3, v5

    .line 208
    .line 209
    int-to-char v5, v10

    .line 210
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 211
    .line 212
    .line 213
    move-result-wide v8

    .line 214
    cmp-long v8, v8, v17

    .line 215
    .line 216
    rsub-int/lit8 v8, v8, 0xd

    .line 217
    .line 218
    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    rsub-int v9, v9, 0x1fe

    .line 223
    .line 224
    invoke-static {v5, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    check-cast v5, Ljava/lang/Class;

    .line 229
    .line 230
    move/from16 v8, v21

    .line 231
    .line 232
    int-to-byte v9, v8

    .line 233
    sget-object v8, Lo/ff/d;->u:[B

    .line 234
    .line 235
    array-length v8, v8

    .line 236
    int-to-byte v8, v8

    .line 237
    add-int/lit8 v10, v8, -0x4

    .line 238
    .line 239
    int-to-byte v10, v10

    .line 240
    const/4 v11, 0x1

    .line 241
    new-array v12, v11, [Ljava/lang/Object;

    .line 242
    .line 243
    invoke-static {v9, v8, v10, v12}, Lo/ff/d;->y(BII[Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    const/16 v21, 0x0

    .line 247
    .line 248
    aget-object v8, v12, v21

    .line 249
    .line 250
    check-cast v8, Ljava/lang/String;

    .line 251
    .line 252
    const/4 v9, 0x2

    .line 253
    new-array v9, v9, [Ljava/lang/Class;

    .line 254
    .line 255
    aput-object v13, v9, v21

    .line 256
    .line 257
    const/16 v19, 0x1

    .line 258
    .line 259
    aput-object v13, v9, v19

    .line 260
    .line 261
    invoke-virtual {v5, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-interface {v14, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    :goto_4
    check-cast v5, Ljava/lang/reflect/Method;

    .line 269
    .line 270
    const/4 v8, 0x0

    .line 271
    invoke-virtual {v5, v8, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 272
    .line 273
    .line 274
    sget v2, Lo/ff/d;->s:I

    .line 275
    .line 276
    add-int/lit8 v2, v2, 0x25

    .line 277
    .line 278
    rem-int/lit16 v2, v2, 0x80

    .line 279
    .line 280
    sput v2, Lo/ff/d;->t:I

    .line 281
    .line 282
    move-object/from16 v2, v22

    .line 283
    .line 284
    move-object/from16 v5, v23

    .line 285
    .line 286
    const/4 v8, 0x0

    .line 287
    goto/16 :goto_2

    .line 288
    .line 289
    :cond_4
    const-wide/16 v17, 0x0

    .line 290
    .line 291
    if-lez v1, :cond_5

    .line 292
    .line 293
    iput v1, v6, Lo/d/g;->b:I

    .line 294
    .line 295
    new-array v1, v0, [C

    .line 296
    .line 297
    const/4 v8, 0x0

    .line 298
    invoke-static {v7, v8, v1, v8, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 299
    .line 300
    .line 301
    iget v2, v6, Lo/d/g;->b:I

    .line 302
    .line 303
    sub-int v3, v0, v2

    .line 304
    .line 305
    invoke-static {v1, v8, v7, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 306
    .line 307
    .line 308
    iget v2, v6, Lo/d/g;->b:I

    .line 309
    .line 310
    sub-int v3, v0, v2

    .line 311
    .line 312
    invoke-static {v1, v2, v7, v8, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 313
    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_5
    const/4 v8, 0x0

    .line 317
    :goto_5
    if-nez p2, :cond_6

    .line 318
    .line 319
    goto/16 :goto_8

    .line 320
    .line 321
    :cond_6
    new-array v1, v0, [C

    .line 322
    .line 323
    iput v8, v6, Lo/d/g;->c:I

    .line 324
    .line 325
    sget v2, Lo/ff/d;->s:I

    .line 326
    .line 327
    add-int/lit8 v2, v2, 0x2b

    .line 328
    .line 329
    rem-int/lit16 v2, v2, 0x80

    .line 330
    .line 331
    sput v2, Lo/ff/d;->t:I

    .line 332
    .line 333
    :goto_6
    iget v2, v6, Lo/d/g;->c:I

    .line 334
    .line 335
    if-ge v2, v0, :cond_9

    .line 336
    .line 337
    sub-int v3, v0, v2

    .line 338
    .line 339
    const/16 v19, 0x1

    .line 340
    .line 341
    add-int/lit8 v3, v3, -0x1

    .line 342
    .line 343
    aget-char v3, v7, v3

    .line 344
    .line 345
    aput-char v3, v1, v2

    .line 346
    .line 347
    const/4 v5, 0x2

    .line 348
    :try_start_2
    new-array v2, v5, [Ljava/lang/Object;

    .line 349
    .line 350
    aput-object v6, v2, v19

    .line 351
    .line 352
    const/4 v8, 0x0

    .line 353
    aput-object v6, v2, v8

    .line 354
    .line 355
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 356
    .line 357
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    if-eqz v5, :cond_7

    .line 362
    .line 363
    const/4 v9, 0x2

    .line 364
    const/16 v19, 0x1

    .line 365
    .line 366
    goto :goto_7

    .line 367
    :cond_7
    invoke-static {v8}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 368
    .line 369
    .line 370
    move-result-wide v9

    .line 371
    cmp-long v5, v9, v17

    .line 372
    .line 373
    sub-int v10, p3, v5

    .line 374
    .line 375
    int-to-char v5, v10

    .line 376
    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 377
    .line 378
    .line 379
    move-result v9

    .line 380
    add-int/lit8 v9, v9, 0xd

    .line 381
    .line 382
    invoke-static {v8, v8, v8}, Landroid/graphics/Color;->rgb(III)I

    .line 383
    .line 384
    .line 385
    move-result v10

    .line 386
    const v11, 0x10001fe

    .line 387
    .line 388
    .line 389
    add-int/2addr v10, v11

    .line 390
    invoke-static {v5, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    check-cast v5, Ljava/lang/Class;

    .line 395
    .line 396
    int-to-byte v9, v8

    .line 397
    sget-object v8, Lo/ff/d;->u:[B

    .line 398
    .line 399
    array-length v8, v8

    .line 400
    int-to-byte v8, v8

    .line 401
    add-int/lit8 v10, v8, -0x4

    .line 402
    .line 403
    int-to-byte v10, v10

    .line 404
    const/4 v11, 0x1

    .line 405
    new-array v12, v11, [Ljava/lang/Object;

    .line 406
    .line 407
    invoke-static {v9, v8, v10, v12}, Lo/ff/d;->y(BII[Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    const/16 v21, 0x0

    .line 411
    .line 412
    aget-object v8, v12, v21

    .line 413
    .line 414
    check-cast v8, Ljava/lang/String;

    .line 415
    .line 416
    const/4 v9, 0x2

    .line 417
    new-array v10, v9, [Ljava/lang/Class;

    .line 418
    .line 419
    aput-object v13, v10, v21

    .line 420
    .line 421
    const/16 v19, 0x1

    .line 422
    .line 423
    aput-object v13, v10, v19

    .line 424
    .line 425
    invoke-virtual {v5, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    :goto_7
    check-cast v5, Ljava/lang/reflect/Method;

    .line 433
    .line 434
    const/4 v8, 0x0

    .line 435
    invoke-virtual {v5, v8, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 436
    .line 437
    .line 438
    goto :goto_6

    .line 439
    :catchall_0
    move-exception v0

    .line 440
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    if-eqz v1, :cond_8

    .line 445
    .line 446
    throw v1

    .line 447
    :cond_8
    throw v0

    .line 448
    :cond_9
    move-object v7, v1

    .line 449
    :goto_8
    new-instance v0, Ljava/lang/String;

    .line 450
    .line 451
    invoke-direct {v0, v7}, Ljava/lang/String;-><init>([C)V

    .line 452
    .line 453
    .line 454
    const/16 v21, 0x0

    .line 455
    .line 456
    aput-object v0, p5, v21

    .line 457
    .line 458
    return-void
.end method

.method private static y(BII[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p0, p0, 0x4

    add-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p1, p1, 0x65

    sget-object v0, Lo/ff/d;->u:[B

    mul-int/lit8 p2, p2, 0x3

    add-int/lit8 v1, p2, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v3, v0

    move v4, v2

    move v0, p1

    move p1, p0

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p1

    aput-byte v4, v1, v3

    if-ne v3, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v0, p0

    move v5, p1

    move p1, p0

    move p0, v4

    move v4, v3

    move-object v3, v0

    move v0, v5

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
.method public final c()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ff/d;->q:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x43

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ff/d;->r:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lo/en/g;->a()Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lo/ff/a;->e(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    sget v0, Lo/ff/d;->r:I

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x27

    .line 23
    .line 24
    rem-int/lit16 v0, v0, 0x80

    .line 25
    .line 26
    sput v0, Lo/ff/d;->q:I

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lo/ff/a;->e(Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    throw v1
.end method

.method public d(Lo/eu/a;)Lo/et/a;
    .locals 17
    .param p1    # Lo/eu/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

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

    .line 1
    :goto_0
    new-instance v0, Lo/et/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lo/et/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    shr-int/lit8 v1, v1, 0x10

    .line 11
    .line 12
    const v2, 0x95ae

    .line 13
    .line 14
    .line 15
    sub-int/2addr v2, v1

    .line 16
    int-to-char v3, v2

    .line 17
    const-string v1, ""

    .line 18
    .line 19
    const/16 v2, 0x30

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    invoke-static {v1, v2, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const v5, -0x5568a115

    .line 27
    .line 28
    .line 29
    add-int v7, v4, v5

    .line 30
    .line 31
    const/4 v10, 0x1

    .line 32
    new-array v8, v10, [Ljava/lang/Object;

    .line 33
    .line 34
    const-string/jumbo v4, "\uea21\u975e\uaeaa\u3c95"

    .line 35
    .line 36
    const-string v5, "\u0000\u0000\u0000\u0000"

    .line 37
    .line 38
    const-string v6, "\u15ef\uf832\u58f8\ubd35\u6a6c\u3215\u0ae9\u17b9\ub476\u149e\u49df\u1a39\u13f4"

    .line 39
    .line 40
    invoke-static/range {v3 .. v8}, Lo/ff/d;->w(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    aget-object v3, v8, v9

    .line 44
    .line 45
    check-cast v3, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual/range {p0 .. p1}, Lo/ff/a;->e(Lo/eu/a;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v0, v3, v4}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 56
    .line 57
    .line 58
    invoke-static {v9}, Landroid/os/Process;->getThreadPriority(I)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    add-int/lit8 v3, v3, 0x14

    .line 63
    .line 64
    shr-int/lit8 v3, v3, 0x6

    .line 65
    .line 66
    rsub-int/lit8 v11, v3, 0x2

    .line 67
    .line 68
    const-wide/16 v3, 0x0

    .line 69
    .line 70
    invoke-static {v3, v4}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    rsub-int v12, v5, 0xf2

    .line 75
    .line 76
    invoke-static {v1, v2, v9, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    neg-int v15, v5

    .line 81
    new-array v5, v10, [Ljava/lang/Object;

    .line 82
    .line 83
    const/4 v13, 0x0

    .line 84
    const-string/jumbo v14, "\ufffe\u0003"

    .line 85
    .line 86
    move-object/from16 v16, v5

    .line 87
    .line 88
    invoke-static/range {v11 .. v16}, Lo/ff/d;->x(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    aget-object v5, v16, v9

    .line 92
    .line 93
    check-cast v5, Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual/range {p0 .. p0}, Lo/ff/a;->e()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v0, v5, v6}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 104
    .line 105
    .line 106
    invoke-virtual/range {p0 .. p0}, Lo/ff/a;->i()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    if-eqz v5, :cond_3

    .line 111
    .line 112
    sget v5, Lo/ff/d;->r:I

    .line 113
    .line 114
    add-int/lit8 v5, v5, 0x7

    .line 115
    .line 116
    rem-int/lit16 v5, v5, 0x80

    .line 117
    .line 118
    sput v5, Lo/ff/d;->q:I

    .line 119
    .line 120
    invoke-virtual/range {p0 .. p0}, Lo/ff/a;->j()Lo/ft/e;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    if-eqz v5, :cond_3

    .line 125
    .line 126
    new-instance v5, Lo/et/d;

    .line 127
    .line 128
    invoke-direct {v5}, Lo/et/d;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual/range {p0 .. p0}, Lo/ff/a;->i()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    sget v7, Lo/ff/d;->q:I

    .line 140
    .line 141
    add-int/lit8 v7, v7, 0xd

    .line 142
    .line 143
    :goto_1
    rem-int/lit16 v7, v7, 0x80

    .line 144
    .line 145
    sput v7, Lo/ff/d;->r:I

    .line 146
    .line 147
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    if-eqz v7, :cond_1

    .line 152
    .line 153
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    check-cast v7, Lo/fp/c;

    .line 158
    .line 159
    invoke-virtual {v7}, Lo/fp/c;->i()Lo/et/a;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    invoke-virtual {v5, v7}, Lo/et/d;->c(Ljava/lang/Object;)Lo/et/d;

    .line 164
    .line 165
    .line 166
    sget v7, Lo/ff/d;->q:I

    .line 167
    .line 168
    add-int/lit8 v7, v7, 0x3b

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_1
    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    int-to-char v11, v6

    .line 176
    invoke-static {v9}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 177
    .line 178
    .line 179
    move-result-wide v6

    .line 180
    cmp-long v6, v6, v3

    .line 181
    .line 182
    const v7, -0x59b0820a

    .line 183
    .line 184
    .line 185
    sub-int v15, v7, v6

    .line 186
    .line 187
    new-array v6, v10, [Ljava/lang/Object;

    .line 188
    .line 189
    const-string/jumbo v12, "\uf67a\u4f7d\u1ba6\u30b7"

    .line 190
    .line 191
    const-string v13, "\u0000\u0000\u0000\u0000"

    .line 192
    .line 193
    const-string/jumbo v14, "\uf46b\u18c2\u032d\u4fac\u4a4d\u60b8\u0827\ufcfa\ud67d\u1036\u6326"

    .line 194
    .line 195
    move-object/from16 v16, v6

    .line 196
    .line 197
    invoke-static/range {v11 .. v16}, Lo/ff/d;->w(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    aget-object v6, v16, v9

    .line 201
    .line 202
    check-cast v6, Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    invoke-virtual {v0, v6, v5}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 209
    .line 210
    .line 211
    const/4 v5, 0x0

    .line 212
    invoke-static {v9, v5, v5}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    cmpl-float v5, v6, v5

    .line 217
    .line 218
    rsub-int/lit8 v11, v5, 0x10

    .line 219
    .line 220
    invoke-static {v1}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    add-int/lit16 v12, v5, 0xf2

    .line 225
    .line 226
    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    add-int/lit8 v15, v5, 0x9

    .line 231
    .line 232
    new-array v5, v10, [Ljava/lang/Object;

    .line 233
    .line 234
    const/4 v13, 0x1

    .line 235
    const-string/jumbo v14, "\ufffb\u0003\u000e\u0008\uffff\ufffe\uffff\u000c\ufffd\ufffe\uffe3\u000e\uffff\uffed\r\u0006"

    .line 236
    .line 237
    move-object/from16 v16, v5

    .line 238
    .line 239
    invoke-static/range {v11 .. v16}, Lo/ff/d;->x(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    aget-object v5, v16, v9

    .line 243
    .line 244
    check-cast v5, Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    invoke-virtual/range {p0 .. p0}, Lo/ff/a;->j()Lo/ft/e;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    invoke-virtual {v6}, Lo/ft/e;->e()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    invoke-virtual {v0, v5, v6}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 259
    .line 260
    .line 261
    invoke-virtual/range {p0 .. p0}, Lo/ff/a;->j()Lo/ft/e;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-virtual {v5}, Lo/ft/e;->c()Ljava/util/Date;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    if-eqz v5, :cond_3

    .line 270
    .line 271
    sget v6, Lo/ff/d;->q:I

    .line 272
    .line 273
    add-int/lit8 v6, v6, 0x5

    .line 274
    .line 275
    rem-int/lit16 v7, v6, 0x80

    .line 276
    .line 277
    sput v7, Lo/ff/d;->r:I

    .line 278
    .line 279
    rem-int/lit8 v6, v6, 0x2

    .line 280
    .line 281
    const-wide/16 v7, 0x3e8

    .line 282
    .line 283
    if-nez v6, :cond_2

    .line 284
    .line 285
    invoke-static {v1}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    rsub-int/lit8 v11, v1, 0x75

    .line 290
    .line 291
    invoke-static {v3, v4}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    add-int/lit16 v12, v1, 0x3e34

    .line 296
    .line 297
    const/16 v1, 0x6b

    .line 298
    .line 299
    invoke-static {v1}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    rsub-int/lit8 v15, v1, 0x6e

    .line 304
    .line 305
    new-array v1, v10, [Ljava/lang/Object;

    .line 306
    .line 307
    const/4 v13, 0x0

    .line 308
    const-string v14, "\t\u0010\uffdb\ufff8\u000b\ufffc\ufffc\u000f\u0007\u0000"

    .line 309
    .line 310
    move-object/from16 v16, v1

    .line 311
    .line 312
    invoke-static/range {v11 .. v16}, Lo/ff/d;->x(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    aget-object v1, v16, v9

    .line 316
    .line 317
    check-cast v1, Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    .line 324
    .line 325
    .line 326
    move-result-wide v2

    .line 327
    xor-long/2addr v2, v7

    .line 328
    :goto_2
    invoke-virtual {v0, v1, v2, v3}, Lo/et/a;->e(Ljava/lang/String;J)Lo/et/a;

    .line 329
    .line 330
    .line 331
    goto :goto_3

    .line 332
    :cond_2
    invoke-static {v1}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    rsub-int/lit8 v11, v1, 0x9

    .line 337
    .line 338
    invoke-static {v3, v4}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    add-int/lit16 v12, v1, 0xf6

    .line 343
    .line 344
    invoke-static {v2}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    add-int/lit8 v15, v1, -0x2a

    .line 349
    .line 350
    new-array v1, v10, [Ljava/lang/Object;

    .line 351
    .line 352
    const/4 v13, 0x0

    .line 353
    const-string v14, "\t\u0010\uffdb\ufff8\u000b\ufffc\ufffc\u000f\u0007\u0000"

    .line 354
    .line 355
    move-object/from16 v16, v1

    .line 356
    .line 357
    invoke-static/range {v11 .. v16}, Lo/ff/d;->x(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    aget-object v1, v16, v9

    .line 361
    .line 362
    check-cast v1, Ljava/lang/String;

    .line 363
    .line 364
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    .line 369
    .line 370
    .line 371
    move-result-wide v2

    .line 372
    div-long/2addr v2, v7

    .line 373
    goto :goto_2

    .line 374
    :cond_3
    :goto_3
    invoke-static {}, Lo/en/g;->a()Z

    .line 375
    .line 376
    .line 377
    return-object v0
.end method

.method public final synthetic e(Landroid/content/Context;Lo/fp/e;)Z
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/fp/e;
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
    sget p1, Lo/ff/d;->r:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x47

    .line 4
    .line 5
    rem-int/lit16 p1, p1, 0x80

    .line 6
    .line 7
    sput p1, Lo/ff/d;->q:I

    .line 8
    .line 9
    check-cast p2, Lo/fp/c;

    .line 10
    .line 11
    invoke-direct {p0, p2}, Lo/ff/d;->t(Lo/fp/c;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    sget p2, Lo/ff/d;->r:I

    .line 16
    .line 17
    add-int/lit8 p2, p2, 0x53

    .line 18
    .line 19
    rem-int/lit16 v0, p2, 0x80

    .line 20
    .line 21
    sput v0, Lo/ff/d;->q:I

    .line 22
    .line 23
    rem-int/lit8 p2, p2, 0x2

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    const/16 p2, 0x20

    .line 28
    .line 29
    div-int/lit8 p2, p2, 0x0

    .line 30
    .line 31
    :cond_1
    return p1
.end method

.method public final o()Lo/fp/c;
    .locals 9
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    const/16 v1, 0x30

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v1, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lo/ff/a;->i()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_9

    .line 18
    .line 19
    invoke-virtual {p0}, Lo/ff/a;->i()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0}, Lo/ff/a;->j()Lo/ft/e;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    sget v0, Lo/ff/d;->q:I

    .line 38
    .line 39
    add-int/lit8 v0, v0, 0x67

    .line 40
    .line 41
    rem-int/lit16 v3, v0, 0x80

    .line 42
    .line 43
    sput v3, Lo/ff/d;->r:I

    .line 44
    .line 45
    rem-int/lit8 v0, v0, 0x2

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    invoke-static {}, Lo/en/g;->a()Z

    .line 50
    .line 51
    .line 52
    const/16 v0, 0x5f

    .line 53
    .line 54
    div-int/2addr v0, v2

    .line 55
    return-object v1

    .line 56
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_3
    invoke-virtual {p0}, Lo/ff/a;->j()Lo/ft/e;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lo/ft/e;->c()Ljava/util/Date;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/16 v3, 0x59

    .line 69
    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    new-instance v4, Ljava/util/Date;

    .line 73
    .line 74
    new-instance v5, Ljava/util/Date;

    .line 75
    .line 76
    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    .line 80
    .line 81
    .line 82
    move-result-wide v5

    .line 83
    const-wide/32 v7, 0x1d4c0

    .line 84
    .line 85
    .line 86
    sub-long/2addr v5, v7

    .line 87
    invoke-direct {v4, v5, v6}, Ljava/util/Date;-><init>(J)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v4}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    sget v0, Lo/ff/d;->q:I

    .line 97
    .line 98
    add-int/lit8 v0, v0, 0x1d

    .line 99
    .line 100
    rem-int/lit16 v4, v0, 0x80

    .line 101
    .line 102
    sput v4, Lo/ff/d;->r:I

    .line 103
    .line 104
    rem-int/lit8 v0, v0, 0x2

    .line 105
    .line 106
    if-nez v0, :cond_4

    .line 107
    .line 108
    invoke-static {}, Lo/en/g;->a()Z

    .line 109
    .line 110
    .line 111
    div-int/2addr v3, v2

    .line 112
    return-object v1

    .line 113
    :cond_4
    invoke-static {}, Lo/en/g;->a()Z

    .line 114
    .line 115
    .line 116
    return-object v1

    .line 117
    :cond_5
    invoke-virtual {p0}, Lo/ff/a;->i()Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_8

    .line 130
    .line 131
    sget v2, Lo/ff/d;->q:I

    .line 132
    .line 133
    add-int/lit8 v2, v2, 0x4b

    .line 134
    .line 135
    rem-int/lit16 v2, v2, 0x80

    .line 136
    .line 137
    sput v2, Lo/ff/d;->r:I

    .line 138
    .line 139
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Lo/fp/c;

    .line 144
    .line 145
    invoke-virtual {v2}, Lo/fp/e;->c()Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_6

    .line 150
    .line 151
    sget v0, Lo/ff/d;->q:I

    .line 152
    .line 153
    add-int/2addr v0, v3

    .line 154
    rem-int/lit16 v3, v0, 0x80

    .line 155
    .line 156
    sput v3, Lo/ff/d;->r:I

    .line 157
    .line 158
    rem-int/lit8 v0, v0, 0x2

    .line 159
    .line 160
    if-eqz v0, :cond_7

    .line 161
    .line 162
    invoke-static {}, Lo/en/g;->a()Z

    .line 163
    .line 164
    .line 165
    return-object v2

    .line 166
    :cond_7
    invoke-static {}, Lo/en/g;->a()Z

    .line 167
    .line 168
    .line 169
    throw v1

    .line 170
    :cond_8
    invoke-static {}, Lo/en/g;->a()Z

    .line 171
    .line 172
    .line 173
    return-object v1

    .line 174
    :cond_9
    :goto_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 175
    .line 176
    .line 177
    return-object v1
.end method
