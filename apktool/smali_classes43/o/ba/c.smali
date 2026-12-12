.class public final Lo/ba/c;
.super Lo/az/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/ba/c$c;,
        Lo/ba/c$b;
    }
.end annotation


# static fields
.field private static o:[C

.field private static p:I

.field private static q:I

.field private static r:I

.field private static s:I

.field private static final t:[B

.field private static final u:I


# instance fields
.field n:Ljava/lang/String;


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
    invoke-static {}, Lo/ba/c;->p()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ba/c;->r:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ba/c;->s:I

    .line 9
    .line 10
    sput v0, Lo/ba/c;->p:I

    .line 11
    .line 12
    sput v1, Lo/ba/c;->q:I

    .line 13
    .line 14
    invoke-static {}, Lo/ba/c;->l()V

    .line 15
    .line 16
    .line 17
    sget v0, Lo/ba/c;->p:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0xd

    .line 20
    .line 21
    rem-int/lit16 v0, v0, 0x80

    .line 22
    .line 23
    sput v0, Lo/ba/c;->q:I

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lo/az/a$c;Lo/ex/a;Lo/dc/f;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/az/a$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/ex/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lo/dc/f;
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
    invoke-direct {p0, p1, p2, p3, p4}, Lo/az/a;-><init>(Landroid/content/Context;Lo/az/a$c;Lo/ex/a;Lo/dc/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b(Ljava/lang/String;)Lo/et/a;
    .locals 7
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
    const/16 v1, 0x14

    .line 7
    .line 8
    const/16 v2, 0x46

    .line 9
    .line 10
    const/16 v3, 0x15

    .line 11
    .line 12
    filled-new-array {v3, v1, v2, v1}, [I

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    new-array v3, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-static {v2, v4, v1, v3}, Lo/ba/c;->q(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    aget-object v3, v3, v1

    .line 25
    .line 26
    check-cast v3, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v0, v3, p0}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 33
    .line 34
    .line 35
    const/16 p0, 0x29

    .line 36
    .line 37
    const/16 v3, 0x9

    .line 38
    .line 39
    const/16 v5, 0xb3

    .line 40
    .line 41
    const/4 v6, 0x6

    .line 42
    filled-new-array {p0, v3, v5, v6}, [I

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    new-array v3, v2, [Ljava/lang/Object;

    .line 47
    .line 48
    const-string v5, "\u0000\u0000\u0000\u0000\u0000\u0001\u0000\u0001\u0001"

    .line 49
    .line 50
    invoke-static {v2, v5, p0, v3}, Lo/ba/c;->q(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    aget-object p0, v3, v1

    .line 54
    .line 55
    check-cast p0, Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v0, p0, v3}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 70
    .line 71
    .line 72
    const/16 p0, 0x32

    .line 73
    .line 74
    const/16 v3, 0xa5

    .line 75
    .line 76
    filled-new-array {p0, v6, v3, v1}, [I

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    new-array v3, v2, [Ljava/lang/Object;

    .line 81
    .line 82
    const-string v5, "\u0001\u0000\u0001\u0000\u0000\u0001"

    .line 83
    .line 84
    invoke-static {v2, v5, p0, v3}, Lo/ba/c;->q(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    aget-object p0, v3, v1

    .line 88
    .line 89
    check-cast p0, Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    const/4 v3, 0x7

    .line 96
    const/4 v5, 0x4

    .line 97
    const/16 v6, 0x38

    .line 98
    .line 99
    filled-new-array {v6, v3, v1, v5}, [I

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    new-array v2, v2, [Ljava/lang/Object;

    .line 104
    .line 105
    const-string v5, "\u0001\u0000\u0000\u0000\u0000\u0000\u0000"

    .line 106
    .line 107
    invoke-static {v1, v5, v3, v2}, Lo/ba/c;->q(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    aget-object v1, v2, v1

    .line 111
    .line 112
    check-cast v1, Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v0, p0, v1}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 119
    .line 120
    .line 121
    sget p0, Lo/ba/c;->q:I

    .line 122
    .line 123
    add-int/lit8 p0, p0, 0x71

    .line 124
    .line 125
    rem-int/lit16 v1, p0, 0x80

    .line 126
    .line 127
    sput v1, Lo/ba/c;->p:I

    .line 128
    .line 129
    rem-int/lit8 p0, p0, 0x2

    .line 130
    .line 131
    if-nez p0, :cond_1

    .line 132
    .line 133
    return-object v0

    .line 134
    :cond_1
    throw v4
.end method

.method static l()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x4d

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/ba/c;->o:[C

    .line 9
    .line 10
    return-void

    nop

    .line 11
    :array_0
    .array-data 2
        0x5e6cs
        0x5fd7s
        0x5fd7s
        0x5fd4s
        0x5fd3s
        0x5fd5s
        0x5fe2s
        0x5febs
        0x5fdas
        0x5fdcs
        0x5fdcs
        0x5fd6s
        0x5fd7s
        0x5feas
        0x5feds
        0x5fdas
        0x5fdds
        0x5fd6s
        0x5fe2s
        0x5fe2s
        0x5fd7s
        0x5e55s
        0x5e57s
        0x5e4as
        0x5e55s
        0x5e46s
        0x5e55s
        0x5e52s
        0x5e55s
        0x5e66s
        0x5e55s
        0x5e45s
        0x5e49s
        0x5e51s
        0x5e4as
        0x5e65s
        0x5e4as
        0x5e55s
        0x5e4fs
        0x5e4bs
        0x5e44s
        0x5e6ds
        0x5fe1s
        0x5fdes
        0x5fd8s
        0x5fe0s
        0x5fe0s
        0x5fe0s
        0x5ff7s
        0x5fefs
        0x5e72s
        0x5febs
        0x5febs
        0x5fe7s
        0x5fefs
        0x5fees
        0x5edfs
        0x5ebas
        0x5eb2s
        0x5eads
        0x5eads
        0x5eaas
        0x5eb2s
        0x5ec6s
        0x5e8fs
        0x5e8es
        0x5e8cs
        0x5e91s
        0x5e90s
        0x5e90s
        0x5e92s
        0x5e90s
        0x5e9fs
        0x5e9fs
        0x5e93s
        0x5e96s
        0x5e97s
    .end array-data
.end method

.method static p()V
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

    sput-object v0, Lo/ba/c;->t:[B

    const/16 v0, 0xcb

    sput v0, Lo/ba/c;->u:I

    return-void

    :array_0
    .array-data 1
        0x75t
        0x21t
        0x0t
        0x7ct
    .end array-data
.end method

.method private static q(ZLjava/lang/String;[I[Ljava/lang/Object;)V
    .locals 26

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
    sget v5, Lo/ba/c;->s:I

    .line 32
    .line 33
    add-int/lit8 v5, v5, 0x43

    .line 34
    .line 35
    rem-int/lit16 v6, v5, 0x80

    .line 36
    .line 37
    sput v6, Lo/ba/c;->r:I

    .line 38
    .line 39
    const/4 v6, 0x2

    .line 40
    rem-int/2addr v5, v6

    .line 41
    if-nez v5, :cond_12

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
    :cond_1
    check-cast v0, [B

    .line 52
    .line 53
    new-instance v5, Lo/d/h;

    .line 54
    .line 55
    invoke-direct {v5}, Lo/d/h;-><init>()V

    .line 56
    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    aget v9, p2, v8

    .line 60
    .line 61
    const/4 v10, 0x1

    .line 62
    aget v11, p2, v10

    .line 63
    .line 64
    aget v12, p2, v6

    .line 65
    .line 66
    const/4 v13, 0x3

    .line 67
    aget v13, p2, v13

    .line 68
    .line 69
    sget-object v14, Lo/ba/c;->o:[C

    .line 70
    .line 71
    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 72
    .line 73
    if-eqz v14, :cond_5

    .line 74
    .line 75
    sget v16, Lo/ba/c;->r:I

    .line 76
    .line 77
    move/from16 v17, v6

    .line 78
    .line 79
    add-int/lit8 v6, v16, 0x39

    .line 80
    .line 81
    move/from16 p1, v8

    .line 82
    .line 83
    rem-int/lit16 v8, v6, 0x80

    .line 84
    .line 85
    sput v8, Lo/ba/c;->s:I

    .line 86
    .line 87
    rem-int/lit8 v6, v6, 0x2

    .line 88
    .line 89
    if-nez v6, :cond_2

    .line 90
    .line 91
    array-length v6, v14

    .line 92
    new-array v8, v6, [C

    .line 93
    .line 94
    :goto_1
    move-object/from16 v16, v8

    .line 95
    .line 96
    move v8, v6

    .line 97
    move/from16 v6, p1

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    array-length v6, v14

    .line 101
    new-array v8, v6, [C

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :goto_2
    if-ge v6, v8, :cond_4

    .line 105
    .line 106
    aget-char v18, v14, v6

    .line 107
    .line 108
    :try_start_0
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v18

    .line 112
    new-array v7, v10, [Ljava/lang/Object;

    .line 113
    .line 114
    aput-object v18, v7, p1

    .line 115
    .line 116
    sget-object v10, Lo/b/a;->u:Ljava/util/Map;

    .line 117
    .line 118
    invoke-interface {v10, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v20

    .line 122
    if-eqz v20, :cond_3

    .line 123
    .line 124
    move-object/from16 v22, v0

    .line 125
    .line 126
    move/from16 v21, v6

    .line 127
    .line 128
    move/from16 v23, v8

    .line 129
    .line 130
    move-object/from16 v24, v14

    .line 131
    .line 132
    move-object/from16 v25, v15

    .line 133
    .line 134
    move-object/from16 v0, v20

    .line 135
    .line 136
    move/from16 v20, v12

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 140
    .line 141
    .line 142
    move-result v20

    .line 143
    shr-int/lit8 v20, v20, 0x10

    .line 144
    .line 145
    const v21, 0xd441

    .line 146
    .line 147
    .line 148
    move-object/from16 v22, v0

    .line 149
    .line 150
    add-int v0, v20, v21

    .line 151
    .line 152
    int-to-char v0, v0

    .line 153
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 154
    .line 155
    .line 156
    move-result v20

    .line 157
    shr-int/lit8 v20, v20, 0x8

    .line 158
    .line 159
    move/from16 v21, v6

    .line 160
    .line 161
    add-int/lit8 v6, v20, 0xc

    .line 162
    .line 163
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 164
    .line 165
    .line 166
    move-result v20

    .line 167
    move/from16 v23, v8

    .line 168
    .line 169
    shr-int/lit8 v8, v20, 0x10

    .line 170
    .line 171
    add-int/lit16 v8, v8, 0x22c

    .line 172
    .line 173
    invoke-static {v0, v6, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Ljava/lang/Class;

    .line 178
    .line 179
    sget v6, Lo/ba/c;->u:I

    .line 180
    .line 181
    and-int/lit8 v6, v6, 0x5

    .line 182
    .line 183
    int-to-byte v6, v6

    .line 184
    sget-object v8, Lo/ba/c;->t:[B

    .line 185
    .line 186
    aget-byte v8, v8, v17

    .line 187
    .line 188
    int-to-byte v8, v8

    .line 189
    move/from16 v20, v12

    .line 190
    .line 191
    int-to-byte v12, v8

    .line 192
    move-object/from16 v24, v14

    .line 193
    .line 194
    move-object/from16 v25, v15

    .line 195
    .line 196
    const/4 v14, 0x1

    .line 197
    new-array v15, v14, [Ljava/lang/Object;

    .line 198
    .line 199
    invoke-static {v6, v8, v12, v15}, Lo/ba/c;->r(IBI[Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    aget-object v6, v15, p1

    .line 203
    .line 204
    check-cast v6, Ljava/lang/String;

    .line 205
    .line 206
    new-array v8, v14, [Ljava/lang/Class;

    .line 207
    .line 208
    aput-object v25, v8, p1

    .line 209
    .line 210
    invoke-virtual {v0, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-interface {v10, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    :goto_3
    check-cast v0, Ljava/lang/reflect/Method;

    .line 218
    .line 219
    const/4 v6, 0x0

    .line 220
    invoke-virtual {v0, v6, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Ljava/lang/Character;

    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 227
    .line 228
    .line 229
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 230
    aput-char v0, v16, v21

    .line 231
    .line 232
    add-int/lit8 v6, v21, 0x1

    .line 233
    .line 234
    move/from16 v12, v20

    .line 235
    .line 236
    move-object/from16 v0, v22

    .line 237
    .line 238
    move/from16 v8, v23

    .line 239
    .line 240
    move-object/from16 v14, v24

    .line 241
    .line 242
    move-object/from16 v15, v25

    .line 243
    .line 244
    const/4 v10, 0x1

    .line 245
    goto/16 :goto_2

    .line 246
    .line 247
    :cond_4
    move-object/from16 v14, v16

    .line 248
    .line 249
    :goto_4
    move-object/from16 v22, v0

    .line 250
    .line 251
    move/from16 v20, v12

    .line 252
    .line 253
    move-object/from16 v25, v15

    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_5
    move/from16 v17, v6

    .line 257
    .line 258
    move/from16 p1, v8

    .line 259
    .line 260
    move-object/from16 v24, v14

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :goto_5
    new-array v0, v11, [C

    .line 264
    .line 265
    move/from16 v4, p1

    .line 266
    .line 267
    invoke-static {v14, v9, v0, v4, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 268
    .line 269
    .line 270
    if-eqz v22, :cond_c

    .line 271
    .line 272
    new-array v6, v11, [C

    .line 273
    .line 274
    iput v4, v5, Lo/d/h;->c:I

    .line 275
    .line 276
    const/4 v4, 0x0

    .line 277
    :goto_6
    iget v7, v5, Lo/d/h;->c:I

    .line 278
    .line 279
    if-ge v7, v11, :cond_b

    .line 280
    .line 281
    aget-byte v8, v22, v7

    .line 282
    .line 283
    const/4 v14, 0x1

    .line 284
    if-ne v8, v14, :cond_7

    .line 285
    .line 286
    sget v8, Lo/ba/c;->s:I

    .line 287
    .line 288
    add-int/lit8 v8, v8, 0x19

    .line 289
    .line 290
    rem-int/lit16 v8, v8, 0x80

    .line 291
    .line 292
    sput v8, Lo/ba/c;->r:I

    .line 293
    .line 294
    aget-char v8, v0, v7

    .line 295
    .line 296
    move/from16 v12, v17

    .line 297
    .line 298
    :try_start_1
    new-array v14, v12, [Ljava/lang/Object;

    .line 299
    .line 300
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    const/16 v18, 0x1

    .line 305
    .line 306
    aput-object v4, v14, v18

    .line 307
    .line 308
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    const/4 v8, 0x0

    .line 313
    aput-object v4, v14, v8

    .line 314
    .line 315
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 316
    .line 317
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    if-eqz v8, :cond_6

    .line 322
    .line 323
    const-wide/16 v23, 0x0

    .line 324
    .line 325
    goto :goto_7

    .line 326
    :cond_6
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 327
    .line 328
    .line 329
    move-result v8

    .line 330
    shr-int/lit8 v8, v8, 0x10

    .line 331
    .line 332
    rsub-int v8, v8, 0x7595

    .line 333
    .line 334
    int-to-char v8, v8

    .line 335
    const/4 v12, 0x0

    .line 336
    invoke-static {v12, v12, v12}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 337
    .line 338
    .line 339
    move-result v15

    .line 340
    rsub-int/lit8 v12, v15, 0xb

    .line 341
    .line 342
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 343
    .line 344
    .line 345
    move-result v15

    .line 346
    shr-int/lit8 v15, v15, 0x8

    .line 347
    .line 348
    add-int/lit8 v15, v15, 0xb

    .line 349
    .line 350
    invoke-static {v8, v12, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    check-cast v8, Ljava/lang/Class;

    .line 355
    .line 356
    const-string v12, "s"

    .line 357
    .line 358
    const/4 v15, 0x2

    .line 359
    const-wide/16 v23, 0x0

    .line 360
    .line 361
    new-array v9, v15, [Ljava/lang/Class;

    .line 362
    .line 363
    const/4 v10, 0x0

    .line 364
    aput-object v25, v9, v10

    .line 365
    .line 366
    const/16 v18, 0x1

    .line 367
    .line 368
    aput-object v25, v9, v18

    .line 369
    .line 370
    invoke-virtual {v8, v12, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    invoke-interface {v4, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    :goto_7
    check-cast v8, Ljava/lang/reflect/Method;

    .line 378
    .line 379
    const/4 v4, 0x0

    .line 380
    invoke-virtual {v8, v4, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    check-cast v8, Ljava/lang/Character;

    .line 385
    .line 386
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 387
    .line 388
    .line 389
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 390
    aput-char v4, v6, v7

    .line 391
    .line 392
    goto :goto_9

    .line 393
    :cond_7
    const-wide/16 v23, 0x0

    .line 394
    .line 395
    aget-char v8, v0, v7

    .line 396
    .line 397
    const/4 v12, 0x2

    .line 398
    :try_start_2
    new-array v9, v12, [Ljava/lang/Object;

    .line 399
    .line 400
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    const/16 v18, 0x1

    .line 405
    .line 406
    aput-object v4, v9, v18

    .line 407
    .line 408
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    const/4 v12, 0x0

    .line 413
    aput-object v4, v9, v12

    .line 414
    .line 415
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 416
    .line 417
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v8

    .line 421
    if-eqz v8, :cond_8

    .line 422
    .line 423
    goto :goto_8

    .line 424
    :cond_8
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 425
    .line 426
    .line 427
    move-result v8

    .line 428
    shr-int/lit8 v8, v8, 0x10

    .line 429
    .line 430
    rsub-int v8, v8, 0x7595

    .line 431
    .line 432
    int-to-char v8, v8

    .line 433
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 434
    .line 435
    .line 436
    move-result v10

    .line 437
    shr-int/lit8 v10, v10, 0x10

    .line 438
    .line 439
    rsub-int/lit8 v10, v10, 0xb

    .line 440
    .line 441
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 442
    .line 443
    .line 444
    move-result-wide v14

    .line 445
    cmp-long v12, v14, v23

    .line 446
    .line 447
    add-int/lit8 v12, v12, 0xa

    .line 448
    .line 449
    invoke-static {v8, v10, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v8

    .line 453
    check-cast v8, Ljava/lang/Class;

    .line 454
    .line 455
    const-string/jumbo v10, "u"

    .line 456
    .line 457
    .line 458
    const/4 v12, 0x2

    .line 459
    new-array v14, v12, [Ljava/lang/Class;

    .line 460
    .line 461
    const/4 v12, 0x0

    .line 462
    aput-object v25, v14, v12

    .line 463
    .line 464
    const/16 v18, 0x1

    .line 465
    .line 466
    aput-object v25, v14, v18

    .line 467
    .line 468
    invoke-virtual {v8, v10, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 469
    .line 470
    .line 471
    move-result-object v8

    .line 472
    invoke-interface {v4, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    :goto_8
    check-cast v8, Ljava/lang/reflect/Method;

    .line 476
    .line 477
    const/4 v4, 0x0

    .line 478
    invoke-virtual {v8, v4, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v8

    .line 482
    check-cast v8, Ljava/lang/Character;

    .line 483
    .line 484
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 485
    .line 486
    .line 487
    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 488
    aput-char v4, v6, v7

    .line 489
    .line 490
    sget v4, Lo/ba/c;->r:I

    .line 491
    .line 492
    add-int/lit8 v4, v4, 0x55

    .line 493
    .line 494
    rem-int/lit16 v4, v4, 0x80

    .line 495
    .line 496
    sput v4, Lo/ba/c;->s:I

    .line 497
    .line 498
    :goto_9
    iget v4, v5, Lo/d/h;->c:I

    .line 499
    .line 500
    aget-char v4, v6, v4

    .line 501
    .line 502
    const/4 v12, 0x2

    .line 503
    :try_start_3
    new-array v7, v12, [Ljava/lang/Object;

    .line 504
    .line 505
    const/16 v18, 0x1

    .line 506
    .line 507
    aput-object v5, v7, v18

    .line 508
    .line 509
    const/4 v12, 0x0

    .line 510
    aput-object v5, v7, v12

    .line 511
    .line 512
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 513
    .line 514
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v9

    .line 518
    if-eqz v9, :cond_9

    .line 519
    .line 520
    move-object/from16 v16, v0

    .line 521
    .line 522
    goto :goto_a

    .line 523
    :cond_9
    invoke-static {v12}, Landroid/graphics/Color;->red(I)I

    .line 524
    .line 525
    .line 526
    move-result v9

    .line 527
    int-to-char v9, v9

    .line 528
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 529
    .line 530
    .line 531
    move-result-wide v14

    .line 532
    cmp-long v10, v14, v23

    .line 533
    .line 534
    rsub-int/lit8 v10, v10, 0xb

    .line 535
    .line 536
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 537
    .line 538
    .line 539
    move-result v12

    .line 540
    int-to-byte v12, v12

    .line 541
    rsub-int v12, v12, 0x11b

    .line 542
    .line 543
    invoke-static {v9, v10, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v9

    .line 547
    check-cast v9, Ljava/lang/Class;

    .line 548
    .line 549
    sget-object v10, Lo/ba/c;->t:[B

    .line 550
    .line 551
    const/16 v17, 0x2

    .line 552
    .line 553
    aget-byte v10, v10, v17

    .line 554
    .line 555
    int-to-byte v10, v10

    .line 556
    int-to-byte v12, v10

    .line 557
    int-to-byte v14, v12

    .line 558
    move-object/from16 v16, v0

    .line 559
    .line 560
    const/4 v15, 0x1

    .line 561
    new-array v0, v15, [Ljava/lang/Object;

    .line 562
    .line 563
    invoke-static {v10, v12, v14, v0}, Lo/ba/c;->r(IBI[Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    const/4 v12, 0x0

    .line 567
    aget-object v0, v0, v12

    .line 568
    .line 569
    check-cast v0, Ljava/lang/String;

    .line 570
    .line 571
    const/4 v15, 0x2

    .line 572
    new-array v10, v15, [Ljava/lang/Class;

    .line 573
    .line 574
    const-class v14, Ljava/lang/Object;

    .line 575
    .line 576
    aput-object v14, v10, v12

    .line 577
    .line 578
    const/16 v18, 0x1

    .line 579
    .line 580
    aput-object v14, v10, v18

    .line 581
    .line 582
    invoke-virtual {v9, v0, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 583
    .line 584
    .line 585
    move-result-object v9

    .line 586
    invoke-interface {v8, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    :goto_a
    check-cast v9, Ljava/lang/reflect/Method;

    .line 590
    .line 591
    const/4 v0, 0x0

    .line 592
    invoke-virtual {v9, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 593
    .line 594
    .line 595
    move-object/from16 v0, v16

    .line 596
    .line 597
    const/16 v17, 0x2

    .line 598
    .line 599
    goto/16 :goto_6

    .line 600
    .line 601
    :catchall_0
    move-exception v0

    .line 602
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    if-eqz v1, :cond_a

    .line 607
    .line 608
    throw v1

    .line 609
    :cond_a
    throw v0

    .line 610
    :cond_b
    move-object v0, v6

    .line 611
    goto :goto_b

    .line 612
    :cond_c
    move-object/from16 v16, v0

    .line 613
    .line 614
    :goto_b
    if-lez v13, :cond_d

    .line 615
    .line 616
    new-array v1, v11, [C

    .line 617
    .line 618
    const/4 v12, 0x0

    .line 619
    invoke-static {v0, v12, v1, v12, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 620
    .line 621
    .line 622
    sub-int v2, v11, v13

    .line 623
    .line 624
    invoke-static {v1, v12, v0, v2, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 625
    .line 626
    .line 627
    invoke-static {v1, v13, v0, v12, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 628
    .line 629
    .line 630
    goto :goto_c

    .line 631
    :cond_d
    const/4 v12, 0x0

    .line 632
    :goto_c
    if-eqz p0, :cond_10

    .line 633
    .line 634
    new-array v1, v11, [C

    .line 635
    .line 636
    iput v12, v5, Lo/d/h;->c:I

    .line 637
    .line 638
    :goto_d
    iget v2, v5, Lo/d/h;->c:I

    .line 639
    .line 640
    if-ge v2, v11, :cond_f

    .line 641
    .line 642
    sget v3, Lo/ba/c;->r:I

    .line 643
    .line 644
    add-int/lit8 v3, v3, 0x17

    .line 645
    .line 646
    rem-int/lit16 v4, v3, 0x80

    .line 647
    .line 648
    sput v4, Lo/ba/c;->s:I

    .line 649
    .line 650
    const/16 v17, 0x2

    .line 651
    .line 652
    rem-int/lit8 v3, v3, 0x2

    .line 653
    .line 654
    if-nez v3, :cond_e

    .line 655
    .line 656
    div-int v3, v11, v2

    .line 657
    .line 658
    aget-char v3, v0, v3

    .line 659
    .line 660
    aput-char v3, v1, v2

    .line 661
    .line 662
    :goto_e
    iput v2, v5, Lo/d/h;->c:I

    .line 663
    .line 664
    goto :goto_d

    .line 665
    :cond_e
    sub-int v3, v11, v2

    .line 666
    .line 667
    const/16 v18, 0x1

    .line 668
    .line 669
    add-int/lit8 v3, v3, -0x1

    .line 670
    .line 671
    aget-char v3, v0, v3

    .line 672
    .line 673
    aput-char v3, v1, v2

    .line 674
    .line 675
    add-int/lit8 v2, v2, 0x1

    .line 676
    .line 677
    goto :goto_e

    .line 678
    :cond_f
    move-object v0, v1

    .line 679
    :cond_10
    if-lez v20, :cond_11

    .line 680
    .line 681
    sget v1, Lo/ba/c;->s:I

    .line 682
    .line 683
    add-int/lit8 v1, v1, 0x53

    .line 684
    .line 685
    rem-int/lit16 v1, v1, 0x80

    .line 686
    .line 687
    sput v1, Lo/ba/c;->r:I

    .line 688
    .line 689
    const/4 v12, 0x0

    .line 690
    iput v12, v5, Lo/d/h;->c:I

    .line 691
    .line 692
    :goto_f
    iget v1, v5, Lo/d/h;->c:I

    .line 693
    .line 694
    if-ge v1, v11, :cond_11

    .line 695
    .line 696
    aget-char v2, v0, v1

    .line 697
    .line 698
    const/16 v17, 0x2

    .line 699
    .line 700
    aget v3, p2, v17

    .line 701
    .line 702
    sub-int/2addr v2, v3

    .line 703
    int-to-char v2, v2

    .line 704
    aput-char v2, v0, v1

    .line 705
    .line 706
    add-int/lit8 v1, v1, 0x1

    .line 707
    .line 708
    iput v1, v5, Lo/d/h;->c:I

    .line 709
    .line 710
    goto :goto_f

    .line 711
    :cond_11
    new-instance v1, Ljava/lang/String;

    .line 712
    .line 713
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 714
    .line 715
    .line 716
    const/4 v12, 0x0

    .line 717
    aput-object v1, p3, v12

    .line 718
    .line 719
    return-void

    .line 720
    :cond_12
    const/16 v19, 0x0

    .line 721
    .line 722
    throw v19
.end method

.method private static r(IBI[Ljava/lang/Object;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x76

    sget-object v0, Lo/ba/c;->t:[B

    mul-int/lit8 p1, p1, 0x3

    rsub-int/lit8 p1, p1, 0x3

    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 p2, p2, 0x1

    new-array v1, p2, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v3, v0

    move v4, v2

    move v0, p1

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

    move p0, v3

    move-object v3, v0

    move v0, v6

    :goto_2
    neg-int p0, p0

    add-int/2addr p0, p1

    move p1, v0

    move-object v0, v3

    move v3, v4

    goto :goto_1
.end method


# virtual methods
.method public final e()Lo/ac/a;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lo/ac/a<",
            "*>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lo/ba/e;

    .line 2
    .line 3
    invoke-virtual {p0}, Lo/ac/b;->d()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lo/ba/e;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lo/ac/b;->d()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lo/ba/e;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iput-object v0, p0, Lo/ba/c;->n:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v0, Lo/ba/c$c;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lo/ba/c$c;-><init>(Lo/ba/c;)V

    .line 25
    .line 26
    .line 27
    sget v1, Lo/ba/c;->q:I

    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x51

    .line 30
    .line 31
    rem-int/lit16 v2, v1, 0x80

    .line 32
    .line 33
    sput v2, Lo/ba/c;->p:I

    .line 34
    .line 35
    rem-int/lit8 v1, v1, 0x2

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    throw v0

    .line 42
    :cond_2
    invoke-virtual {p0}, Lo/ac/b;->c()Lo/bd/b;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v1, 0x1

    .line 47
    new-array v1, v1, [Ljava/lang/Object;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    aput-object v0, v1, v2

    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const v2, 0x78577b7b

    .line 57
    .line 58
    .line 59
    const v3, -0x78577b7b

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v2, v3, v0}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lo/bd/c;

    .line 67
    .line 68
    invoke-virtual {p0}, Lo/ac/b;->d()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {p0}, Lo/ac/b;->i()Lo/ex/a;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    sget-object v3, Lo/dc/f;->l:Lo/dc/f;

    .line 77
    .line 78
    invoke-virtual {v0, v1, v2, v3}, Lo/bd/c;->e(Landroid/content/Context;Lo/ex/a;Lo/dc/f;)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Lo/ba/c$b;

    .line 82
    .line 83
    invoke-direct {v0, p0}, Lo/ba/c$b;-><init>(Lo/ba/c;)V

    .line 84
    .line 85
    .line 86
    return-object v0
.end method

.method public final o()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ba/c;->p:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x35

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ba/c;->q:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    return v0

    .line 15
    :cond_1
    const/4 v0, 0x1

    .line 16
    return v0
.end method
