.class abstract Lo/cm/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/ci/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lo/fa/c;",
        ">",
        "Ljava/lang/Object;",
        "Lo/ci/b<",
        "TT;>;"
    }
.end annotation


# static fields
.field private static a:[C

.field private static b:J

.field private static c:I

.field private static d:I

.field private static e:I

.field private static f:I

.field private static final g:[B

.field private static final h:I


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
    invoke-static {}, Lo/cm/a;->j()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/cm/a;->e:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/cm/a;->f:I

    .line 9
    .line 10
    sput v0, Lo/cm/a;->c:I

    .line 11
    .line 12
    sput v1, Lo/cm/a;->d:I

    .line 13
    .line 14
    invoke-static {}, Lo/cm/a;->c()V

    .line 15
    .line 16
    .line 17
    sget v0, Lo/cm/a;->c:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0xd

    .line 20
    .line 21
    rem-int/lit16 v0, v0, 0x80

    .line 22
    .line 23
    sput v0, Lo/cm/a;->d:I

    .line 24
    .line 25
    return-void
.end method

.method constructor <init>()V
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

.method private static a(Lo/et/d;)Ljava/util/List;
    .locals 10
    .param p0    # Lo/et/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/et/d;",
            ")",
            "Ljava/util/List<",
            "Lo/ci/c;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/ex/i;,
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
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lo/di/h;

    .line 7
    .line 8
    invoke-direct {v1}, Lo/di/h;-><init>()V

    .line 9
    .line 10
    .line 11
    sget v1, Lo/cm/a;->c:I

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x49

    .line 14
    .line 15
    rem-int/lit16 v1, v1, 0x80

    .line 16
    .line 17
    sput v1, Lo/cm/a;->d:I

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    move v2, v1

    .line 21
    :goto_1
    invoke-virtual {p0}, Lo/et/d;->b()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-ge v2, v3, :cond_3

    .line 26
    .line 27
    sget v3, Lo/cm/a;->d:I

    .line 28
    .line 29
    add-int/lit8 v3, v3, 0x9

    .line 30
    .line 31
    rem-int/lit16 v4, v3, 0x80

    .line 32
    .line 33
    sput v4, Lo/cm/a;->c:I

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    rem-int/2addr v3, v4

    .line 37
    const/4 v5, 0x4

    .line 38
    const v6, 0x100c775

    .line 39
    .line 40
    .line 41
    const-string/jumbo v7, "\ue542\u223a"

    .line 42
    .line 43
    .line 44
    const/4 v8, 0x1

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0, v2}, Lo/et/d;->d(I)Lo/et/a;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    mul-int/2addr v9, v6

    .line 56
    new-array v6, v8, [Ljava/lang/Object;

    .line 57
    .line 58
    invoke-static {v7, v9, v6}, Lo/cm/a;->h(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    aget-object v6, v6, v1

    .line 62
    .line 63
    check-cast v6, Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v3, v6}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    const/4 v9, 0x3

    .line 78
    if-ne v7, v9, :cond_2

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_1
    invoke-virtual {p0, v2}, Lo/et/d;->d(I)Lo/et/a;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    add-int/2addr v9, v6

    .line 90
    new-array v6, v8, [Ljava/lang/Object;

    .line 91
    .line 92
    invoke-static {v7, v9, v6}, Lo/cm/a;->h(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    aget-object v6, v6, v1

    .line 96
    .line 97
    check-cast v6, Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v3, v6}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-ne v7, v5, :cond_2

    .line 112
    .line 113
    :goto_2
    invoke-virtual {v6, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-static {v7}, Lo/dm/b;->b(Ljava/lang/String;)B

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    invoke-virtual {v6, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-static {v4}, Lo/dm/b;->b(Ljava/lang/String;)B

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    shr-int/lit8 v5, v5, 0x10

    .line 134
    .line 135
    const v6, 0x9203

    .line 136
    .line 137
    .line 138
    sub-int/2addr v6, v5

    .line 139
    new-array v5, v8, [Ljava/lang/Object;

    .line 140
    .line 141
    const-string/jumbo v8, "\ue55d\u7749\uc141\u5357\uad42"

    .line 142
    .line 143
    .line 144
    invoke-static {v8, v6, v5}, Lo/cm/a;->h(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    aget-object v5, v5, v1

    .line 148
    .line 149
    check-cast v5, Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v3, v5}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    new-array v5, v1, [Ljava/lang/Object;

    .line 160
    .line 161
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 162
    .line 163
    .line 164
    move-result-wide v8

    .line 165
    long-to-int v6, v8

    .line 166
    const v8, 0x1f91e

    .line 167
    .line 168
    .line 169
    const v9, -0x1f919

    .line 170
    .line 171
    .line 172
    invoke-static {v5, v8, v9, v6}, Lo/di/g;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    check-cast v5, [B

    .line 177
    .line 178
    invoke-static {v3, v5}, Lo/ep/a;->e([B[B)[B

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    new-instance v5, Lo/ci/c;

    .line 183
    .line 184
    invoke-direct {v5, v7, v4, v3}, Lo/ci/c;-><init>(II[B)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    add-int/lit8 v2, v2, 0x1

    .line 191
    .line 192
    goto/16 :goto_1

    .line 193
    .line 194
    :cond_2
    new-instance p0, Lo/ex/i;

    .line 195
    .line 196
    const v0, 0xd829

    .line 197
    .line 198
    .line 199
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    sub-int/2addr v0, v2

    .line 204
    new-array v2, v8, [Ljava/lang/Object;

    .line 205
    .line 206
    const-string/jumbo v3, "\ue55b\u3d63\u550b\u6d23\u85ea\uddb4\uf5b8\u0c57\u240c\u7c28\u94d5\uac9b\uc4e7\u1f13\u3735\u4f25\u67d5\ubfe4\ud7a8\uee4c\u0676\u5e12\u768d\u8ef6\ua696\uf949\u116e\u290a\u4133\u99c7\ub181\uc9fc\ue067\u3807\u5037\u68d7\u809b\ud8ae"

    .line 207
    .line 208
    .line 209
    invoke-static {v3, v0, v2}, Lo/cm/a;->h(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    aget-object v0, v2, v1

    .line 213
    .line 214
    check-cast v0, Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-direct {p0, v0}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw p0

    .line 224
    :cond_3
    return-object v0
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
    const/16 v0, 0xc9

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/cm/a;->a:[C

    .line 9
    .line 10
    const-wide v0, 0x4c1b3b86f12273f5L    # 4.273533687883265E58

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    sput-wide v0, Lo/cm/a;->b:J

    .line 16
    .line 17
    return-void

    .line 18
    .line 19
    :array_0
    .array-data 2
        0x5ecfs
        0x5e9cs
        0x5ea8s
        0x5ea1s
        0x5e95s
        0x5e9cs
        0x5e97s
        0x5e8ds
        0x5e8ds
        0x5e94s
        0x5eafs
        0x5ea7s
        0x5e95s
        0x5e9as
        0x5e9cs
        0x5e9ds
        0x5ea5s
        0x5ea5s
        0x5e96s
        0x5e94s
        0x5e99s
        0x5e94s
        0x5e8es
        0x5e9fs
        0x5ec6s
        0x5e8es
        0x5e8fs
        0x5e92s
        0x5e9cs
        0x5e9fs
        0x5e9as
        0x5e9bs
        0x5e92s
        0x5ea6s
        0x5e47s
        0x5e46s
        0x5e49s
        0x5e7es
        0x5ffes
        0x5ff7s
        0x5ff3s
        0x5ffbs
        0x5ec6s
        0x5e96s
        0x5e94s
        0x5eces
        0x5e96s
        0x5e99s
        0x5e96s
        0x5e95s
        0x5e92s
        0x5e92s
        0x5e92s
        0x5e97s
        0x5e97s
        0x5e90s
        0x5e95s
        0x5e97s
        0x5e94s
        0x5e8cs
        0x5e8as
        0x5e92s
        0x5e92s
        0x5e95s
        0x5e98s
        0x5e9bs
        0x5e97s
        0x5ecas
        0x5e94s
        0x5e99s
        0x5ed6s
        0x5eb2s
        0x5ebbs
        0x5eaes
        0x5e97s
        0x5e8fs
        0x5e97s
        0x5e97s
        0x5e8ds
        0x5e93s
        0x5e96s
        0x5ed8s
        0x5eb7s
        0x5ebds
        0x5eaes
        0x5e97s
        0x5e8fs
        0x5e97s
        0x5e97s
        0x5e8ds
        0x5e93s
        0x5e96s
        0x5ec8s
        0x5e96s
        0x5e98s
        0x5e9as
        0x5e9cs
        0x5e90s
        0x5e92s
        0x5eaes
        0x5ebbs
        0x5eb2s
        0x5e42s
        0x5e51s
        0x5e3es
        0x5e3cs
        0x5e64s
        0x5e6as
        0x5e71s
        0x5e53s
        0x5e3cs
        0x5e49s
        0x5e3fs
        0x5e76s
        0x5ff4s
        0x5ffds
        0x5ea8s
        0x5e48s
        0x5e48s
        0x5e60s
        0x5e60s
        0x5e50s
        0x5e5bs
        0x5e58s
        0x5e46s
        0x5e48s
        0x5e49s
        0x5e45s
        0x5e47s
        0x5e53s
        0x5e87s
        0x5e02s
        0x5ffbs
        0x5ff4s
        0x5fefs
        0x5ff2s
        0x5ff2s
        0x5e9cs
        0x5e39s
        0x5e32s
        0x5e35s
        0x5e5as
        0x5e68s
        0x5e59s
        0x5e5ds
        0x5e6cs
        0x5e6fs
        0x5e47s
        0x5e2fs
        0x5e31s
        0x5e35s
        0x5e39s
        0x5e3ds
        0x5e35s
        0x5e31s
        0x5e33s
        0x5e31s
        0x5e56s
        0x5e69s
        0x5e45s
        0x5e31s
        0x5e2as
        0x5e55s
        0x5e70s
        0x5e70s
        0x5e68s
        0x5e41s
        0x5e2cs
        0x5e31s
        0x5e56s
        0x5e5ds
        0x5e31s
        0x5e30s
        0x5e3bs
        0x5e35s
        0x5e2ds
        0x5e31s
        0x5e33s
        0x5e31s
        0x5e56s
        0x5e5ds
        0x5e34s
        0x5e37s
        0x5e34s
        0x5e2ds
        0x5e2cs
        0x5e2cs
        0x5e33s
        0x5e32s
        0x5e32s
        0x5e3bs
        0x5e5ds
        0x5e52s
        0x5e2es
        0x5e37s
        0x5e35s
        0x5e37s
        0x5e5ds
        0x5e54s
        0x5e32s
        0x5e3as
    .end array-data
.end method

.method private static g(ZLjava/lang/String;[I[Ljava/lang/Object;)V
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
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const-string v5, "ISO-8859-1"

    .line 34
    .line 35
    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_1
    check-cast v0, [B

    .line 40
    .line 41
    new-instance v5, Lo/d/h;

    .line 42
    .line 43
    invoke-direct {v5}, Lo/d/h;-><init>()V

    .line 44
    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    aget v7, p2, v6

    .line 48
    .line 49
    const/4 v8, 0x1

    .line 50
    aget v9, p2, v8

    .line 51
    .line 52
    const/4 v10, 0x2

    .line 53
    aget v11, p2, v10

    .line 54
    .line 55
    const/4 v12, 0x3

    .line 56
    aget v12, p2, v12

    .line 57
    .line 58
    sget-object v13, Lo/cm/a;->a:[C

    .line 59
    .line 60
    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 61
    .line 62
    move/from16 p1, v10

    .line 63
    .line 64
    const-string v10, ""

    .line 65
    .line 66
    if-eqz v13, :cond_4

    .line 67
    .line 68
    array-length v15, v13

    .line 69
    move/from16 v16, v6

    .line 70
    .line 71
    new-array v6, v15, [C

    .line 72
    .line 73
    move/from16 v8, v16

    .line 74
    .line 75
    :goto_1
    if-ge v8, v15, :cond_3

    .line 76
    .line 77
    aget-char v18, v13, v8

    .line 78
    .line 79
    :try_start_0
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v18

    .line 83
    move-object/from16 v19, v0

    .line 84
    .line 85
    move-object/from16 v20, v6

    .line 86
    .line 87
    const/4 v0, 0x1

    .line 88
    new-array v6, v0, [Ljava/lang/Object;

    .line 89
    .line 90
    aput-object v18, v6, v16

    .line 91
    .line 92
    sget-object v0, Lo/b/a;->u:Ljava/util/Map;

    .line 93
    .line 94
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v18

    .line 98
    if-eqz v18, :cond_2

    .line 99
    .line 100
    move/from16 v22, v8

    .line 101
    .line 102
    move/from16 v25, v12

    .line 103
    .line 104
    move-object/from16 v21, v13

    .line 105
    .line 106
    move-object/from16 v23, v14

    .line 107
    .line 108
    move/from16 v24, v15

    .line 109
    .line 110
    move-object/from16 v8, v18

    .line 111
    .line 112
    move/from16 v18, v11

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 116
    .line 117
    .line 118
    move-result-wide v21

    .line 119
    const-wide/16 v23, 0x0

    .line 120
    .line 121
    cmp-long v18, v21, v23

    .line 122
    .line 123
    const v21, 0xd442

    .line 124
    .line 125
    .line 126
    move/from16 v22, v8

    .line 127
    .line 128
    sub-int v8, v21, v18

    .line 129
    .line 130
    int-to-char v8, v8

    .line 131
    move/from16 v18, v11

    .line 132
    .line 133
    move/from16 v11, v16

    .line 134
    .line 135
    invoke-static {v11, v11}, Landroid/view/View;->getDefaultSize(II)I

    .line 136
    .line 137
    .line 138
    move-result v16

    .line 139
    move-object/from16 v21, v13

    .line 140
    .line 141
    add-int/lit8 v13, v16, 0xc

    .line 142
    .line 143
    move-object/from16 v23, v14

    .line 144
    .line 145
    invoke-static {v10, v10, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 146
    .line 147
    .line 148
    move-result v14

    .line 149
    add-int/lit16 v14, v14, 0x22c

    .line 150
    .line 151
    invoke-static {v8, v13, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    check-cast v8, Ljava/lang/Class;

    .line 156
    .line 157
    int-to-byte v13, v11

    .line 158
    int-to-byte v14, v13

    .line 159
    move/from16 v16, v11

    .line 160
    .line 161
    add-int/lit8 v11, v14, -0x1

    .line 162
    .line 163
    int-to-byte v11, v11

    .line 164
    move/from16 v25, v12

    .line 165
    .line 166
    move/from16 v24, v15

    .line 167
    .line 168
    const/4 v15, 0x1

    .line 169
    new-array v12, v15, [Ljava/lang/Object;

    .line 170
    .line 171
    invoke-static {v13, v14, v11, v12}, Lo/cm/a;->i(III[Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    aget-object v11, v12, v16

    .line 175
    .line 176
    check-cast v11, Ljava/lang/String;

    .line 177
    .line 178
    new-array v12, v15, [Ljava/lang/Class;

    .line 179
    .line 180
    aput-object v23, v12, v16

    .line 181
    .line 182
    invoke-virtual {v8, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    invoke-interface {v0, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    :goto_2
    check-cast v8, Ljava/lang/reflect/Method;

    .line 190
    .line 191
    const/4 v0, 0x0

    .line 192
    invoke-virtual {v8, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    check-cast v6, Ljava/lang/Character;

    .line 197
    .line 198
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    .line 199
    .line 200
    .line 201
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 202
    aput-char v0, v20, v22

    .line 203
    .line 204
    add-int/lit8 v8, v22, 0x1

    .line 205
    .line 206
    move/from16 v11, v18

    .line 207
    .line 208
    move-object/from16 v0, v19

    .line 209
    .line 210
    move-object/from16 v6, v20

    .line 211
    .line 212
    move-object/from16 v13, v21

    .line 213
    .line 214
    move-object/from16 v14, v23

    .line 215
    .line 216
    move/from16 v15, v24

    .line 217
    .line 218
    move/from16 v12, v25

    .line 219
    .line 220
    const/16 v16, 0x0

    .line 221
    .line 222
    goto/16 :goto_1

    .line 223
    .line 224
    :cond_3
    move-object/from16 v20, v6

    .line 225
    .line 226
    move-object/from16 v13, v20

    .line 227
    .line 228
    :goto_3
    move-object/from16 v19, v0

    .line 229
    .line 230
    move/from16 v18, v11

    .line 231
    .line 232
    move/from16 v25, v12

    .line 233
    .line 234
    move-object/from16 v23, v14

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_4
    move-object/from16 v21, v13

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :goto_4
    new-array v0, v9, [C

    .line 241
    .line 242
    const/4 v11, 0x0

    .line 243
    invoke-static {v13, v7, v0, v11, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 244
    .line 245
    .line 246
    if-eqz v19, :cond_c

    .line 247
    .line 248
    sget v4, Lo/cm/a;->e:I

    .line 249
    .line 250
    add-int/lit8 v4, v4, 0x2f

    .line 251
    .line 252
    rem-int/lit16 v6, v4, 0x80

    .line 253
    .line 254
    sput v6, Lo/cm/a;->f:I

    .line 255
    .line 256
    rem-int/lit8 v4, v4, 0x2

    .line 257
    .line 258
    if-nez v4, :cond_5

    .line 259
    .line 260
    new-array v4, v9, [C

    .line 261
    .line 262
    const/4 v11, 0x0

    .line 263
    iput v11, v5, Lo/d/h;->c:I

    .line 264
    .line 265
    const/4 v6, 0x1

    .line 266
    goto :goto_5

    .line 267
    :cond_5
    const/4 v11, 0x0

    .line 268
    new-array v4, v9, [C

    .line 269
    .line 270
    iput v11, v5, Lo/d/h;->c:I

    .line 271
    .line 272
    const/4 v6, 0x0

    .line 273
    :goto_5
    iget v7, v5, Lo/d/h;->c:I

    .line 274
    .line 275
    if-ge v7, v9, :cond_b

    .line 276
    .line 277
    aget-byte v8, v19, v7

    .line 278
    .line 279
    const/16 v11, 0x30

    .line 280
    .line 281
    const/4 v15, 0x1

    .line 282
    if-ne v8, v15, :cond_7

    .line 283
    .line 284
    aget-char v8, v0, v7

    .line 285
    .line 286
    move/from16 v12, p1

    .line 287
    .line 288
    :try_start_1
    new-array v13, v12, [Ljava/lang/Object;

    .line 289
    .line 290
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    aput-object v6, v13, v15

    .line 295
    .line 296
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    const/16 v16, 0x0

    .line 301
    .line 302
    aput-object v6, v13, v16

    .line 303
    .line 304
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 305
    .line 306
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    if-eqz v8, :cond_6

    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_6
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 314
    .line 315
    .line 316
    move-result v8

    .line 317
    shr-int/lit8 v8, v8, 0x10

    .line 318
    .line 319
    add-int/lit16 v8, v8, 0x7595

    .line 320
    .line 321
    int-to-char v8, v8

    .line 322
    const/4 v12, 0x0

    .line 323
    invoke-static {v10, v10, v12, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 324
    .line 325
    .line 326
    move-result v14

    .line 327
    add-int/lit8 v14, v14, 0xb

    .line 328
    .line 329
    invoke-static {v10, v11, v12}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 330
    .line 331
    .line 332
    move-result v15

    .line 333
    rsub-int/lit8 v15, v15, 0xa

    .line 334
    .line 335
    invoke-static {v8, v14, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    check-cast v8, Ljava/lang/Class;

    .line 340
    .line 341
    const-string v14, "s"

    .line 342
    .line 343
    move/from16 v16, v12

    .line 344
    .line 345
    const/4 v15, 0x2

    .line 346
    new-array v12, v15, [Ljava/lang/Class;

    .line 347
    .line 348
    aput-object v23, v12, v16

    .line 349
    .line 350
    const/16 v17, 0x1

    .line 351
    .line 352
    aput-object v23, v12, v17

    .line 353
    .line 354
    invoke-virtual {v8, v14, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    invoke-interface {v6, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    :goto_6
    check-cast v8, Ljava/lang/reflect/Method;

    .line 362
    .line 363
    const/4 v6, 0x0

    .line 364
    invoke-virtual {v8, v6, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    check-cast v8, Ljava/lang/Character;

    .line 369
    .line 370
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 371
    .line 372
    .line 373
    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 374
    aput-char v6, v4, v7

    .line 375
    .line 376
    sget v6, Lo/cm/a;->f:I

    .line 377
    .line 378
    add-int/lit8 v6, v6, 0x13

    .line 379
    .line 380
    rem-int/lit16 v6, v6, 0x80

    .line 381
    .line 382
    sput v6, Lo/cm/a;->e:I

    .line 383
    .line 384
    goto :goto_8

    .line 385
    :cond_7
    aget-char v8, v0, v7

    .line 386
    .line 387
    const/4 v12, 0x2

    .line 388
    :try_start_2
    new-array v13, v12, [Ljava/lang/Object;

    .line 389
    .line 390
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    const/16 v17, 0x1

    .line 395
    .line 396
    aput-object v6, v13, v17

    .line 397
    .line 398
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    const/16 v16, 0x0

    .line 403
    .line 404
    aput-object v6, v13, v16

    .line 405
    .line 406
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 407
    .line 408
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v8

    .line 412
    if-eqz v8, :cond_8

    .line 413
    .line 414
    goto :goto_7

    .line 415
    :cond_8
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 416
    .line 417
    .line 418
    move-result v8

    .line 419
    shr-int/lit8 v8, v8, 0x10

    .line 420
    .line 421
    add-int/lit16 v8, v8, 0x7595

    .line 422
    .line 423
    int-to-char v8, v8

    .line 424
    const/16 v16, 0x0

    .line 425
    .line 426
    invoke-static/range {v16 .. v16}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 427
    .line 428
    .line 429
    move-result v12

    .line 430
    rsub-int/lit8 v12, v12, 0xb

    .line 431
    .line 432
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 433
    .line 434
    .line 435
    move-result v14

    .line 436
    shr-int/lit8 v14, v14, 0x10

    .line 437
    .line 438
    add-int/lit8 v14, v14, 0xb

    .line 439
    .line 440
    invoke-static {v8, v12, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v8

    .line 444
    check-cast v8, Ljava/lang/Class;

    .line 445
    .line 446
    const-string/jumbo v12, "u"

    .line 447
    .line 448
    .line 449
    const/4 v15, 0x2

    .line 450
    new-array v14, v15, [Ljava/lang/Class;

    .line 451
    .line 452
    const/16 v16, 0x0

    .line 453
    .line 454
    aput-object v23, v14, v16

    .line 455
    .line 456
    const/16 v17, 0x1

    .line 457
    .line 458
    aput-object v23, v14, v17

    .line 459
    .line 460
    invoke-virtual {v8, v12, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 461
    .line 462
    .line 463
    move-result-object v8

    .line 464
    invoke-interface {v6, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    :goto_7
    check-cast v8, Ljava/lang/reflect/Method;

    .line 468
    .line 469
    const/4 v6, 0x0

    .line 470
    invoke-virtual {v8, v6, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v8

    .line 474
    check-cast v8, Ljava/lang/Character;

    .line 475
    .line 476
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 477
    .line 478
    .line 479
    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 480
    aput-char v6, v4, v7

    .line 481
    .line 482
    :goto_8
    iget v6, v5, Lo/d/h;->c:I

    .line 483
    .line 484
    aget-char v6, v4, v6

    .line 485
    .line 486
    const/4 v12, 0x2

    .line 487
    :try_start_3
    new-array v7, v12, [Ljava/lang/Object;

    .line 488
    .line 489
    const/16 v17, 0x1

    .line 490
    .line 491
    aput-object v5, v7, v17

    .line 492
    .line 493
    const/16 v16, 0x0

    .line 494
    .line 495
    aput-object v5, v7, v16

    .line 496
    .line 497
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 498
    .line 499
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v12

    .line 503
    if-eqz v12, :cond_9

    .line 504
    .line 505
    move-object/from16 v20, v0

    .line 506
    .line 507
    goto :goto_9

    .line 508
    :cond_9
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 509
    .line 510
    .line 511
    move-result v12

    .line 512
    shr-int/lit8 v12, v12, 0x10

    .line 513
    .line 514
    int-to-char v12, v12

    .line 515
    const/16 v16, 0x0

    .line 516
    .line 517
    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->green(I)I

    .line 518
    .line 519
    .line 520
    move-result v13

    .line 521
    add-int/lit8 v13, v13, 0xa

    .line 522
    .line 523
    invoke-static {v10, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 524
    .line 525
    .line 526
    move-result v11

    .line 527
    rsub-int v11, v11, 0x11b

    .line 528
    .line 529
    invoke-static {v12, v13, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v11

    .line 533
    check-cast v11, Ljava/lang/Class;

    .line 534
    .line 535
    sget v12, Lo/cm/a;->h:I

    .line 536
    .line 537
    and-int/lit8 v12, v12, 0x6

    .line 538
    .line 539
    int-to-byte v12, v12

    .line 540
    add-int/lit8 v13, v12, -0x2

    .line 541
    .line 542
    int-to-byte v13, v13

    .line 543
    add-int/lit8 v14, v13, -0x1

    .line 544
    .line 545
    int-to-byte v14, v14

    .line 546
    move-object/from16 v20, v0

    .line 547
    .line 548
    const/4 v15, 0x1

    .line 549
    new-array v0, v15, [Ljava/lang/Object;

    .line 550
    .line 551
    invoke-static {v12, v13, v14, v0}, Lo/cm/a;->i(III[Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    const/16 v16, 0x0

    .line 555
    .line 556
    aget-object v0, v0, v16

    .line 557
    .line 558
    check-cast v0, Ljava/lang/String;

    .line 559
    .line 560
    const/4 v12, 0x2

    .line 561
    new-array v13, v12, [Ljava/lang/Class;

    .line 562
    .line 563
    const-class v12, Ljava/lang/Object;

    .line 564
    .line 565
    aput-object v12, v13, v16

    .line 566
    .line 567
    const/16 v17, 0x1

    .line 568
    .line 569
    aput-object v12, v13, v17

    .line 570
    .line 571
    invoke-virtual {v11, v0, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 572
    .line 573
    .line 574
    move-result-object v12

    .line 575
    invoke-interface {v8, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    :goto_9
    check-cast v12, Ljava/lang/reflect/Method;

    .line 579
    .line 580
    const/4 v0, 0x0

    .line 581
    invoke-virtual {v12, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 582
    .line 583
    .line 584
    move-object/from16 v0, v20

    .line 585
    .line 586
    const/16 p1, 0x2

    .line 587
    .line 588
    goto/16 :goto_5

    .line 589
    .line 590
    :catchall_0
    move-exception v0

    .line 591
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    if-eqz v1, :cond_a

    .line 596
    .line 597
    throw v1

    .line 598
    :cond_a
    throw v0

    .line 599
    :cond_b
    move-object v0, v4

    .line 600
    goto :goto_a

    .line 601
    :cond_c
    move-object/from16 v20, v0

    .line 602
    .line 603
    :goto_a
    if-lez v25, :cond_d

    .line 604
    .line 605
    new-array v1, v9, [C

    .line 606
    .line 607
    const/4 v11, 0x0

    .line 608
    invoke-static {v0, v11, v1, v11, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 609
    .line 610
    .line 611
    sub-int v2, v9, v25

    .line 612
    .line 613
    move/from16 v3, v25

    .line 614
    .line 615
    invoke-static {v1, v11, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 616
    .line 617
    .line 618
    invoke-static {v1, v3, v0, v11, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 619
    .line 620
    .line 621
    goto :goto_b

    .line 622
    :cond_d
    const/4 v11, 0x0

    .line 623
    :goto_b
    if-eqz p0, :cond_f

    .line 624
    .line 625
    new-array v1, v9, [C

    .line 626
    .line 627
    iput v11, v5, Lo/d/h;->c:I

    .line 628
    .line 629
    :goto_c
    iget v2, v5, Lo/d/h;->c:I

    .line 630
    .line 631
    if-ge v2, v9, :cond_e

    .line 632
    .line 633
    sub-int v3, v9, v2

    .line 634
    .line 635
    const/16 v17, 0x1

    .line 636
    .line 637
    add-int/lit8 v3, v3, -0x1

    .line 638
    .line 639
    aget-char v3, v0, v3

    .line 640
    .line 641
    aput-char v3, v1, v2

    .line 642
    .line 643
    add-int/lit8 v2, v2, 0x1

    .line 644
    .line 645
    iput v2, v5, Lo/d/h;->c:I

    .line 646
    .line 647
    sget v2, Lo/cm/a;->f:I

    .line 648
    .line 649
    add-int/lit8 v2, v2, 0x47

    .line 650
    .line 651
    rem-int/lit16 v2, v2, 0x80

    .line 652
    .line 653
    sput v2, Lo/cm/a;->e:I

    .line 654
    .line 655
    goto :goto_c

    .line 656
    :cond_e
    move-object v0, v1

    .line 657
    :cond_f
    if-lez v18, :cond_10

    .line 658
    .line 659
    const/4 v11, 0x0

    .line 660
    iput v11, v5, Lo/d/h;->c:I

    .line 661
    .line 662
    :goto_d
    iget v1, v5, Lo/d/h;->c:I

    .line 663
    .line 664
    if-ge v1, v9, :cond_10

    .line 665
    .line 666
    aget-char v2, v0, v1

    .line 667
    .line 668
    const/4 v12, 0x2

    .line 669
    aget v3, p2, v12

    .line 670
    .line 671
    sub-int/2addr v2, v3

    .line 672
    int-to-char v2, v2

    .line 673
    aput-char v2, v0, v1

    .line 674
    .line 675
    add-int/lit8 v1, v1, 0x1

    .line 676
    .line 677
    iput v1, v5, Lo/d/h;->c:I

    .line 678
    .line 679
    sget v1, Lo/cm/a;->f:I

    .line 680
    .line 681
    add-int/lit8 v1, v1, 0x39

    .line 682
    .line 683
    rem-int/lit16 v1, v1, 0x80

    .line 684
    .line 685
    sput v1, Lo/cm/a;->e:I

    .line 686
    .line 687
    goto :goto_d

    .line 688
    :cond_10
    new-instance v1, Ljava/lang/String;

    .line 689
    .line 690
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 691
    .line 692
    .line 693
    const/16 v16, 0x0

    .line 694
    .line 695
    aput-object v1, p3, v16

    .line 696
    .line 697
    return-void
.end method

.method private static h(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 21

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x209d19c1

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x407042b1

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x2

    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    sget v4, Lo/cm/a;->f:I

    .line 20
    .line 21
    add-int/lit8 v4, v4, 0x23

    .line 22
    .line 23
    rem-int/lit16 v5, v4, 0x80

    .line 24
    .line 25
    sput v5, Lo/cm/a;->e:I

    .line 26
    .line 27
    rem-int/2addr v4, v3

    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 36
    .line 37
    .line 38
    throw v2

    .line 39
    :cond_2
    move-object/from16 v4, p0

    .line 40
    .line 41
    :goto_1
    check-cast v4, [C

    .line 42
    .line 43
    new-instance v5, Lo/d/f;

    .line 44
    .line 45
    invoke-direct {v5}, Lo/d/f;-><init>()V

    .line 46
    .line 47
    .line 48
    move/from16 v6, p1

    .line 49
    .line 50
    iput v6, v5, Lo/d/f;->d:I

    .line 51
    .line 52
    array-length v6, v4

    .line 53
    new-array v7, v6, [J

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    iput v8, v5, Lo/d/f;->a:I

    .line 57
    .line 58
    :goto_2
    iget v9, v5, Lo/d/f;->a:I

    .line 59
    .line 60
    array-length v10, v4

    .line 61
    const-string v11, ""

    .line 62
    .line 63
    const-class v13, Ljava/lang/Object;

    .line 64
    .line 65
    const/4 v14, 0x1

    .line 66
    if-ge v9, v10, :cond_5

    .line 67
    .line 68
    sget v10, Lo/cm/a;->e:I

    .line 69
    .line 70
    add-int/lit8 v10, v10, 0x79

    .line 71
    .line 72
    rem-int/lit16 v10, v10, 0x80

    .line 73
    .line 74
    sput v10, Lo/cm/a;->f:I

    .line 75
    .line 76
    aget-char v10, v4, v9

    .line 77
    .line 78
    const/4 v15, 0x3

    .line 79
    :try_start_0
    new-array v12, v15, [Ljava/lang/Object;

    .line 80
    .line 81
    aput-object v5, v12, v3

    .line 82
    .line 83
    aput-object v5, v12, v14

    .line 84
    .line 85
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    aput-object v10, v12, v8

    .line 90
    .line 91
    sget-object v10, Lo/b/a;->u:Ljava/util/Map;

    .line 92
    .line 93
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v16

    .line 97
    if-eqz v16, :cond_3

    .line 98
    .line 99
    move-object/from16 v18, v7

    .line 100
    .line 101
    move/from16 p1, v8

    .line 102
    .line 103
    move-object/from16 v2, v16

    .line 104
    .line 105
    move/from16 v16, v3

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_3
    move/from16 v16, v3

    .line 109
    .line 110
    invoke-static {v8, v8}, Landroid/view/View;->getDefaultSize(II)I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    int-to-char v3, v3

    .line 115
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 116
    .line 117
    .line 118
    move-result v17

    .line 119
    shr-int/lit8 v17, v17, 0x10

    .line 120
    .line 121
    move/from16 p1, v8

    .line 122
    .line 123
    rsub-int/lit8 v8, v17, 0xb

    .line 124
    .line 125
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 126
    .line 127
    .line 128
    move-result v17

    .line 129
    const/16 v18, 0x0

    .line 130
    .line 131
    cmpl-float v2, v17, v18

    .line 132
    .line 133
    rsub-int v2, v2, 0x1dd

    .line 134
    .line 135
    invoke-static {v3, v8, v2}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Ljava/lang/Class;

    .line 140
    .line 141
    sget-object v3, Lo/cm/a;->g:[B

    .line 142
    .line 143
    array-length v3, v3

    .line 144
    int-to-byte v3, v3

    .line 145
    add-int/lit8 v8, v3, -0x4

    .line 146
    .line 147
    int-to-byte v8, v8

    .line 148
    add-int/lit8 v15, v8, -0x1

    .line 149
    .line 150
    int-to-byte v15, v15

    .line 151
    move-object/from16 v18, v7

    .line 152
    .line 153
    new-array v7, v14, [Ljava/lang/Object;

    .line 154
    .line 155
    invoke-static {v3, v8, v15, v7}, Lo/cm/a;->i(III[Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    aget-object v3, v7, p1

    .line 159
    .line 160
    check-cast v3, Ljava/lang/String;

    .line 161
    .line 162
    const/4 v7, 0x3

    .line 163
    new-array v7, v7, [Ljava/lang/Class;

    .line 164
    .line 165
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 166
    .line 167
    aput-object v8, v7, p1

    .line 168
    .line 169
    aput-object v13, v7, v14

    .line 170
    .line 171
    aput-object v13, v7, v16

    .line 172
    .line 173
    invoke-virtual {v2, v3, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-interface {v10, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    :goto_3
    check-cast v2, Ljava/lang/reflect/Method;

    .line 181
    .line 182
    const/4 v3, 0x0

    .line 183
    invoke-virtual {v2, v3, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    check-cast v2, Ljava/lang/Long;

    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 190
    .line 191
    .line 192
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 193
    sget-wide v7, Lo/cm/a;->b:J

    .line 194
    .line 195
    const-wide v19, -0x48c44e2e73d06922L    # -1.2418689799867924E-42

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    xor-long v7, v7, v19

    .line 201
    .line 202
    xor-long/2addr v2, v7

    .line 203
    aput-wide v2, v18, v9

    .line 204
    .line 205
    move/from16 v2, v16

    .line 206
    .line 207
    :try_start_1
    new-array v3, v2, [Ljava/lang/Object;

    .line 208
    .line 209
    aput-object v5, v3, v14

    .line 210
    .line 211
    aput-object v5, v3, p1

    .line 212
    .line 213
    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    if-eqz v2, :cond_4

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_4
    move/from16 v2, p1

    .line 221
    .line 222
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    add-int/lit16 v7, v7, 0x2e8d

    .line 227
    .line 228
    int-to-char v7, v7

    .line 229
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    shr-int/lit8 v8, v8, 0x18

    .line 234
    .line 235
    rsub-int/lit8 v8, v8, 0xa

    .line 236
    .line 237
    invoke-static {v11, v11, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    rsub-int v2, v9, 0x170

    .line 242
    .line 243
    invoke-static {v7, v8, v2}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    check-cast v2, Ljava/lang/Class;

    .line 248
    .line 249
    const/4 v7, 0x5

    .line 250
    int-to-byte v7, v7

    .line 251
    add-int/lit8 v8, v7, -0x5

    .line 252
    .line 253
    int-to-byte v8, v8

    .line 254
    add-int/lit8 v9, v8, -0x1

    .line 255
    .line 256
    int-to-byte v9, v9

    .line 257
    new-array v11, v14, [Ljava/lang/Object;

    .line 258
    .line 259
    invoke-static {v7, v8, v9, v11}, Lo/cm/a;->i(III[Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    const/4 v7, 0x0

    .line 263
    aget-object v8, v11, v7

    .line 264
    .line 265
    check-cast v8, Ljava/lang/String;

    .line 266
    .line 267
    const/4 v9, 0x2

    .line 268
    new-array v11, v9, [Ljava/lang/Class;

    .line 269
    .line 270
    aput-object v13, v11, v7

    .line 271
    .line 272
    aput-object v13, v11, v14

    .line 273
    .line 274
    invoke-virtual {v2, v8, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-interface {v10, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    :goto_4
    check-cast v2, Ljava/lang/reflect/Method;

    .line 282
    .line 283
    const/4 v7, 0x0

    .line 284
    invoke-virtual {v2, v7, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 285
    .line 286
    .line 287
    move-object/from16 v7, v18

    .line 288
    .line 289
    const/4 v2, 0x0

    .line 290
    const/4 v3, 0x2

    .line 291
    const/4 v8, 0x0

    .line 292
    goto/16 :goto_2

    .line 293
    .line 294
    :cond_5
    move-object/from16 v18, v7

    .line 295
    .line 296
    new-array v0, v6, [C

    .line 297
    .line 298
    const/4 v2, 0x0

    .line 299
    iput v2, v5, Lo/d/f;->a:I

    .line 300
    .line 301
    :goto_5
    iget v2, v5, Lo/d/f;->a:I

    .line 302
    .line 303
    array-length v3, v4

    .line 304
    if-ge v2, v3, :cond_8

    .line 305
    .line 306
    sget v3, Lo/cm/a;->e:I

    .line 307
    .line 308
    add-int/lit8 v3, v3, 0x4f

    .line 309
    .line 310
    rem-int/lit16 v3, v3, 0x80

    .line 311
    .line 312
    sput v3, Lo/cm/a;->f:I

    .line 313
    .line 314
    aget-wide v6, v18, v2

    .line 315
    .line 316
    long-to-int v3, v6

    .line 317
    int-to-char v3, v3

    .line 318
    aput-char v3, v0, v2

    .line 319
    .line 320
    const/4 v2, 0x2

    .line 321
    :try_start_2
    new-array v3, v2, [Ljava/lang/Object;

    .line 322
    .line 323
    aput-object v5, v3, v14

    .line 324
    .line 325
    const/4 v2, 0x0

    .line 326
    aput-object v5, v3, v2

    .line 327
    .line 328
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 329
    .line 330
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    if-eqz v7, :cond_6

    .line 335
    .line 336
    move-object v2, v7

    .line 337
    const/4 v7, 0x5

    .line 338
    const/4 v10, 0x2

    .line 339
    goto :goto_6

    .line 340
    :cond_6
    invoke-static {v2}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 341
    .line 342
    .line 343
    move-result v7

    .line 344
    rsub-int v7, v7, 0x2e8d

    .line 345
    .line 346
    int-to-char v7, v7

    .line 347
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 348
    .line 349
    .line 350
    move-result v8

    .line 351
    shr-int/lit8 v8, v8, 0x16

    .line 352
    .line 353
    rsub-int/lit8 v8, v8, 0xa

    .line 354
    .line 355
    invoke-static {v11, v2}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 356
    .line 357
    .line 358
    move-result v9

    .line 359
    add-int/lit16 v9, v9, 0x170

    .line 360
    .line 361
    invoke-static {v7, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    check-cast v2, Ljava/lang/Class;

    .line 366
    .line 367
    const/4 v7, 0x5

    .line 368
    int-to-byte v8, v7

    .line 369
    add-int/lit8 v9, v8, -0x5

    .line 370
    .line 371
    int-to-byte v9, v9

    .line 372
    add-int/lit8 v10, v9, -0x1

    .line 373
    .line 374
    int-to-byte v10, v10

    .line 375
    new-array v12, v14, [Ljava/lang/Object;

    .line 376
    .line 377
    invoke-static {v8, v9, v10, v12}, Lo/cm/a;->i(III[Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    const/4 v8, 0x0

    .line 381
    aget-object v9, v12, v8

    .line 382
    .line 383
    check-cast v9, Ljava/lang/String;

    .line 384
    .line 385
    const/4 v10, 0x2

    .line 386
    new-array v12, v10, [Ljava/lang/Class;

    .line 387
    .line 388
    aput-object v13, v12, v8

    .line 389
    .line 390
    aput-object v13, v12, v14

    .line 391
    .line 392
    invoke-virtual {v2, v9, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-interface {v6, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    :goto_6
    check-cast v2, Ljava/lang/reflect/Method;

    .line 400
    .line 401
    const/4 v6, 0x0

    .line 402
    invoke-virtual {v2, v6, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 403
    .line 404
    .line 405
    goto :goto_5

    .line 406
    :catchall_0
    move-exception v0

    .line 407
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    if-eqz v1, :cond_7

    .line 412
    .line 413
    throw v1

    .line 414
    :cond_7
    throw v0

    .line 415
    :cond_8
    new-instance v1, Ljava/lang/String;

    .line 416
    .line 417
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 418
    .line 419
    .line 420
    const/4 v2, 0x0

    .line 421
    aput-object v1, p2, v2

    .line 422
    .line 423
    return-void
.end method

.method private static i(III[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    add-int/lit8 p2, p2, 0x4

    sget-object v0, Lo/cm/a;->g:[B

    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 v1, p1, 0x1

    add-int/lit8 p0, p0, 0x74

    new-array v1, v1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v3, v0

    move v4, v2

    move v0, p2

    goto :goto_2

    :cond_1
    move v3, p2

    move p2, p0

    move p0, v3

    move v3, v2

    :goto_1
    int-to-byte v4, p2

    aput-byte v4, v1, v3

    add-int/lit8 p0, p0, 0x1

    if-ne v3, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v0, p0

    move v5, p2

    move p2, p0

    move p0, v4

    move v4, v3

    move-object v3, v0

    move v0, v5

    :goto_2
    add-int/2addr p0, v0

    move v0, p2

    move p2, p0

    move p0, v0

    move-object v0, v3

    move v3, v4

    goto :goto_1
.end method

.method static j()V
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

    sput-object v0, Lo/cm/a;->g:[B

    const/16 v0, 0x4b

    sput v0, Lo/cm/a;->h:I

    return-void

    :array_0
    .array-data 1
        0x4at
        0x56t
        0x35t
        -0x3bt
    .end array-data
.end method


# virtual methods
.method public b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lo/et/a;)Ljava/util/List;
    .locals 25
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lo/et/a;",
            ")",
            "Ljava/util/List<",
            "TT;>;"
        }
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

    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v0, p5

    .line 1
    const-string/jumbo v2, "\ue512\uffb8"

    const-string/jumbo v3, "\ue513\ufa14"

    const-string v4, ""

    const/4 v5, 0x1

    const/4 v6, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 3
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 4
    const-string v8, "\u0000\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0001"

    const/16 v9, 0x18

    const/16 v10, 0x9

    filled-new-array {v9, v10, v6, v6}, [I

    move-result-object v9

    new-array v10, v5, [Ljava/lang/Object;

    invoke-static {v6, v8, v9, v10}, Lo/cm/a;->g(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object v8, v10, v6

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Lo/et/a;->p(Ljava/lang/String;)Lo/et/d;

    move-result-object v8

    .line 5
    const-string/jumbo v9, "\ue56a\ub32a\u49b9\ue614\ubc86\u557d\ue3ec\ub848\u56ca\uecbd\u852f\u5383"

    invoke-static {v4}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v10

    rsub-int v10, v10, 0x5671

    new-array v11, v5, [Ljava/lang/Object;

    invoke-static {v9, v10, v11}, Lo/cm/a;->h(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v9, v11, v6

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Lo/et/a;->p(Ljava/lang/String;)Lo/et/d;

    move-result-object v9

    move v10, v6

    .line 6
    :goto_1
    invoke-virtual {v9}, Lo/et/d;->b()I

    move-result v11

    const/16 v14, 0x2d

    const/16 v16, 0x16

    if-ge v10, v11, :cond_3

    .line 7
    invoke-virtual {v9, v10}, Lo/et/d;->d(I)Lo/et/a;

    move-result-object v11
    :try_end_0
    .catch Lo/et/b; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v10, :cond_1

    .line 8
    sget v17, Lo/cm/a;->d:I

    add-int/lit8 v14, v17, 0x2d

    rem-int/lit16 v14, v14, 0x80

    sput v14, Lo/cm/a;->c:I

    move v14, v5

    goto :goto_2

    :cond_1
    move v14, v6

    :goto_2
    if-eqz v14, :cond_2

    move-object/from16 v13, p1

    move/from16 v19, v6

    const/16 v17, 0x10

    move-object v6, v13

    :goto_3
    move-object/from16 v15, p2

    move/from16 v12, p3

    move-object/from16 v5, p4

    goto :goto_4

    .line 9
    :cond_2
    :try_start_1
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lo/fa/c;

    move-object/from16 v13, p1

    const/16 v17, 0x10

    invoke-static {v13, v10}, Lo/fa/d;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v18

    move/from16 v19, v6

    move-object/from16 v6, v18

    goto :goto_3

    .line 10
    :goto_4
    invoke-virtual {v1, v6, v15, v12, v5}, Lo/cm/a;->f(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lo/fa/c;

    move-result-object v6

    xor-int/lit8 v14, v14, 0x1

    .line 11
    invoke-virtual {v6, v14}, Lo/fa/d;->c(Z)V

    .line 12
    invoke-virtual {v8, v10}, Lo/et/d;->e(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lo/dm/b;->d(Ljava/lang/String;)[B

    move-result-object v14

    invoke-static {v14}, Lo/dm/c;->d([B)[B

    move-result-object v14

    .line 13
    invoke-virtual {v6, v14}, Lo/fa/d;->b([B)V

    .line 14
    const-string/jumbo v5, "\ue54d\ub8dd\u5e68"

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v21

    move-object/from16 v22, v8

    shr-int/lit8 v8, v21, 0x16

    add-int/lit16 v8, v8, 0x5d95

    move-object/from16 v21, v9

    move/from16 v23, v10

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v5, v8, v10}, Lo/cm/a;->h(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v5, v10, v19

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v5}, Lo/et/a;->z(Ljava/lang/String;)[B

    move-result-object v5

    const/4 v8, 0x2

    new-array v9, v8, [Ljava/lang/Object;

    aput-object v6, v9, v19

    const/16 v20, 0x1

    aput-object v5, v9, v20

    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    const v8, -0x2f5b9b63

    const v10, 0x2f5b9b67

    invoke-static {v9, v8, v10, v5}, Lo/fa/d;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 15
    const-string/jumbo v5, "\ue54a\u3c0d\u57d1"

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    const v9, 0xd94f

    add-int/2addr v8, v9

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v5, v8, v10}, Lo/cm/a;->h(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v5, v10, v19

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v5}, Lo/et/a;->z(Ljava/lang/String;)[B

    move-result-object v5

    const/4 v8, 0x2

    new-array v9, v8, [Ljava/lang/Object;

    aput-object v6, v9, v19

    const/4 v8, 0x1

    aput-object v5, v9, v8

    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    const v10, -0x76d6459a

    const v11, 0x76d645a0

    invoke-static {v9, v10, v11, v5}, Lo/fa/d;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 16
    new-array v5, v8, [Ljava/lang/Object;

    aput-object v6, v5, v19

    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v8

    const v9, 0x1965f325

    const v10, -0x1965f320

    invoke-static {v5, v9, v10, v8}, Lo/fa/d;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    const/4 v8, 0x2

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v5, v8, v19

    const/16 v20, 0x1

    aput-object v14, v8, v20

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    long-to-int v5, v9

    const v9, 0x3a4cbbd0

    const v10, -0x3a4cbbd0

    invoke-static {v8, v9, v10, v5}, Lo/dm/c;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Short;

    invoke-virtual {v5}, Ljava/lang/Short;->shortValue()S

    move-result v5

    invoke-virtual {v6, v5}, Lo/fa/d;->d(S)V

    .line 17
    invoke-virtual {v6}, Lo/fa/d;->F()[B

    move-result-object v5

    const-string v8, "\u0001\u0001\u0000\u0000"

    const/16 v9, 0x21

    const/16 v10, 0x7c

    const/4 v11, 0x4

    filled-new-array {v9, v11, v10, v11}, [I

    move-result-object v9

    const/4 v10, 0x1

    new-array v11, v10, [Ljava/lang/Object;

    move/from16 v10, v19

    invoke-static {v10, v8, v9, v11}, Lo/cm/a;->g(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object v8, v11, v10

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, Lo/ep/a;->d([B[Ljava/lang/String;)[B

    move-result-object v5

    invoke-virtual {v6, v5}, Lo/fa/d;->a([B)V

    .line 18
    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v23, 0x1

    move-object/from16 v9, v21

    move-object/from16 v8, v22

    const/4 v5, 0x1

    const/4 v6, 0x0

    goto/16 :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_9

    :cond_3
    const/16 v17, 0x10

    .line 19
    const-string/jumbo v5, "\ue578\ud944\u9d70\u5115\u153e\uc9d6\u8df8\u4191\u0597\uf85d\ubc69\u701f"

    const/16 v19, 0x0

    invoke-static/range {v19 .. v19}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    add-int/lit16 v6, v6, 0x3c1f

    const/4 v9, 0x1

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v5, v6, v8}, Lo/cm/a;->h(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v5, v8, v19

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lo/et/a;->v(Ljava/lang/String;)Lo/et/a;

    move-result-object v5

    .line 20
    const-string v6, "\u0000\u0000\u0000\u0000\u0000"

    const/4 v8, 0x5

    const/16 v9, 0x9f

    const/16 v10, 0x25

    const/4 v11, 0x4

    filled-new-array {v10, v8, v9, v11}, [I

    move-result-object v8

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    const/4 v9, 0x0

    invoke-static {v9, v6, v8, v10}, Lo/cm/a;->g(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object v6, v10, v9

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 21
    const-string v6, "\u0000\u0001\u0000"

    const/16 v8, 0x2a

    const/4 v9, 0x3

    const/4 v10, 0x0

    filled-new-array {v8, v9, v10, v10}, [I

    move-result-object v8

    const/4 v11, 0x1

    new-array v12, v11, [Ljava/lang/Object;

    invoke-static {v10, v6, v8, v12}, Lo/cm/a;->g(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object v6, v12, v10

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 22
    const-string/jumbo v6, "\ue548\u3b93\u58e8\u793b\u9e30\ubf5d\uddbb\uf2f1"

    const/16 v8, 0x30

    invoke-static {v4, v8, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v11

    const v12, 0xded0

    sub-int/2addr v12, v11

    const/4 v11, 0x1

    new-array v13, v11, [Ljava/lang/Object;

    invoke-static {v6, v12, v13}, Lo/cm/a;->h(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v6, v13, v10

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lo/et/a;->z(Ljava/lang/String;)[B

    move-result-object v6

    .line 23
    const-string/jumbo v11, "\ue548\u5fb3\u90a8\ud59b\u0eb0\u43fd\u84ee\uf9df"

    invoke-static {v4, v8, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v12

    const v13, 0xbaf0

    sub-int/2addr v13, v12

    const/4 v12, 0x1

    new-array v15, v12, [Ljava/lang/Object;

    invoke-static {v11, v13, v15}, Lo/cm/a;->h(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v11, v15, v10

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Lo/et/a;->z(Ljava/lang/String;)[B

    move-result-object v10

    .line 24
    const-string/jumbo v11, "\ue542\ub4e1\u462a\u1075\ua3aa\u7dc4\u0f22\ud947\u6895\u3ac7\ud44e\u67ab\u31e2\uc322\u9d50\u2c9f\ufecf\u880b\u5a46\uf5fe\u8700\u516a\ue0a4\ub2c7\u4c07"

    invoke-static {v4, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v12

    rsub-int v12, v12, 0x51b8

    const/4 v13, 0x1

    new-array v15, v13, [Ljava/lang/Object;

    invoke-static {v11, v12, v15}, Lo/cm/a;->h(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v19, 0x0

    aget-object v11, v15, v19

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Lo/et/a;->B(Ljava/lang/String;)Ljava/lang/Byte;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Number;->byteValue()B

    move-result v11

    .line 25
    const-string/jumbo v12, "\ue548\u7e4a\ud36b"

    const/4 v13, 0x0

    invoke-static {v4, v8, v13}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v15

    const v19, 0x9b16

    sub-int v15, v19, v15

    move/from16 v19, v13

    const/4 v13, 0x1

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v12, v15, v8}, Lo/cm/a;->h(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v8, v8, v19

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Lo/et/a;->B(Ljava/lang/String;)Ljava/lang/Byte;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Number;->byteValue()B

    move-result v8

    .line 26
    const-string/jumbo v12, "\ue548\uf281\ucadc\ua215\uba64\u93a9\u6b9b\u43d4\u5b16\u3366\u08a6\ue0eb\uf8f0\ud007\ua85e\u81aa\u99fe"

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v13

    const/4 v15, 0x0

    cmpl-float v13, v13, v15

    rsub-int v13, v13, 0x17cb

    move/from16 p2, v15

    const/4 v15, 0x1

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v12, v13, v9}, Lo/cm/a;->h(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v19, 0x0

    aget-object v9, v9, v19

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Lo/et/a;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9
    :try_end_1
    .catch Lo/et/b; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v9, :cond_4

    .line 27
    sget v12, Lo/cm/a;->c:I

    add-int/lit8 v12, v12, 0x31

    rem-int/lit16 v12, v12, 0x80

    sput v12, Lo/cm/a;->d:I

    move/from16 v12, v17

    .line 28
    :try_start_2
    invoke-static {v9, v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v9

    invoke-static {v9}, Lo/ep/c;->c(I)Lo/ep/c;

    .line 29
    :cond_4
    const-string/jumbo v9, "\ue548\u1751\u017c\u3325\u2d24\u5fc3\u49fc\u7bf8\u7587\u67aa\u905c\u825d\ubc0c\uae1b\ud835\ucadb"

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v12

    cmpl-float v12, v12, p2

    const v13, 0xf21a

    add-int/2addr v12, v13

    const/4 v13, 0x1

    new-array v15, v13, [Ljava/lang/Object;

    invoke-static {v9, v12, v15}, Lo/cm/a;->h(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v19, 0x0

    aget-object v9, v15, v19

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x2

    new-array v13, v12, [Ljava/lang/Object;

    aput-object v5, v13, v19

    const/16 v20, 0x1

    aput-object v9, v13, v20

    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v9

    const v12, -0x71f93bbf

    const v15, 0x71f93bc7

    invoke-static {v13, v12, v15, v9}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [B

    if-nez v9, :cond_5

    const/4 v13, 0x2

    .line 30
    new-array v9, v13, [B

    fill-array-data v9, :array_0

    .line 31
    :cond_5
    const-string/jumbo v13, "\ue542\u52b7\u8a86\uc293\u3af2\u72f2\uaaee\ue2ce\u5a3a\u9221\uca14\u021a\u7a40\ub26b\uea4f\u2247"

    const/4 v14, 0x0

    invoke-static {v4, v4, v14, v14}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v19

    const v22, 0xb7ef

    move/from16 v23, v14

    sub-int v14, v22, v19

    const/4 v12, 0x1

    new-array v15, v12, [Ljava/lang/Object;

    invoke-static {v13, v14, v15}, Lo/cm/a;->h(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v12, v15, v23

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x2

    new-array v14, v13, [Ljava/lang/Object;

    aput-object v5, v14, v23

    const/16 v20, 0x1

    aput-object v12, v14, v20

    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v12

    const v13, -0x71f93bbf

    const v15, 0x71f93bc7

    invoke-static {v14, v13, v15, v12}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [B

    .line 32
    const-string/jumbo v12, "\ue545\u6743\ue17a\u635d\ued53\u6f6b\ue977\u6b77\uf54c\u7775\uf10e\u7305\ufd0a\u7f1d\uf93c\u7b2e\uc53a\u4728\uc13a\u43dc\ucdf8\u4fd4\uc9d8\u4be7\ud5ea\u57f0"

    const-wide/16 v13, 0x0

    invoke-static {v13, v14}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v13

    const v14, 0x8208

    add-int/2addr v13, v14

    const/4 v15, 0x1

    new-array v14, v15, [Ljava/lang/Object;

    invoke-static {v12, v13, v14}, Lo/cm/a;->h(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v19, 0x0

    aget-object v12, v14, v19

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x2

    new-array v14, v13, [Ljava/lang/Object;

    aput-object v5, v14, v19

    const/16 v20, 0x1

    aput-object v12, v14, v20

    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v12

    const v13, -0x71f93bbf

    const v15, 0x71f93bc7

    invoke-static {v14, v13, v15, v12}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [B

    .line 33
    const-string/jumbo v12, "\ue545\u0d0b\u35ea\u5da5\u4473\u6cc3\u9487\ubf6f\ua70c\ucf8f\uf652\u1e3b\u06f1\u295c\u511c\u79f8\u6184\u8878\ub0cc\ud89b\uc36e\ueb24"

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v13

    const/16 v17, 0x10

    shr-int/lit8 v13, v13, 0x10

    const v14, 0xe84f

    add-int/2addr v13, v14

    const/4 v15, 0x1

    new-array v14, v15, [Ljava/lang/Object;

    invoke-static {v12, v13, v14}, Lo/cm/a;->h(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v19, 0x0

    aget-object v12, v14, v19

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x2

    new-array v14, v13, [Ljava/lang/Object;

    aput-object v5, v14, v19

    const/16 v20, 0x1

    aput-object v12, v14, v20

    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v12

    const v13, -0x71f93bbf

    const v15, 0x71f93bc7

    invoke-static {v14, v13, v15, v12}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [B

    .line 34
    const-string v12, "\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0001"

    move/from16 v13, v16

    const/16 v14, 0x2d

    const/16 v15, 0x10

    move-object/from16 v16, v9

    const/4 v9, 0x0

    filled-new-array {v14, v13, v9, v15}, [I

    move-result-object v13

    const/4 v15, 0x1

    new-array v14, v15, [Ljava/lang/Object;

    invoke-static {v9, v12, v13, v14}, Lo/cm/a;->g(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object v12, v14, v9

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x2

    new-array v14, v13, [Ljava/lang/Object;

    aput-object v5, v14, v9

    const/16 v20, 0x1

    aput-object v12, v14, v20

    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v9

    const v13, -0x71f93bbf

    const v15, 0x71f93bc7

    invoke-static {v14, v13, v15, v9}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [B

    .line 35
    const-string v9, "\u0001\u0000\u0001"

    const/16 v12, 0x43

    const/4 v13, 0x3

    const/4 v14, 0x0

    filled-new-array {v12, v13, v14, v14}, [I

    move-result-object v12

    const/4 v15, 0x1

    new-array v13, v15, [Ljava/lang/Object;

    invoke-static {v15, v9, v12, v13}, Lo/cm/a;->g(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object v9, v13, v14

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Lo/et/a;->B(Ljava/lang/String;)Ljava/lang/Byte;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Number;->byteValue()B

    move-result v9

    .line 36
    new-instance v12, Lo/dl/b;

    const/4 v14, 0x0

    invoke-static {v14, v14}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v13

    add-int/lit16 v13, v13, 0x1f0d

    move/from16 v19, v14

    const/4 v15, 0x1

    new-array v14, v15, [Ljava/lang/Object;

    invoke-static {v3, v13, v14}, Lo/cm/a;->h(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v13, v14, v19

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v13

    const-string v14, "\u0000\u0001\u0000\u0000\u0001\u0000\u0001\u0000\u0000\u0000\u0001"

    const/16 v15, 0x46

    move/from16 v17, v9

    const/16 v9, 0xb

    move-object/from16 v21, v10

    move/from16 v10, v19

    filled-new-array {v15, v9, v10, v9}, [I

    move-result-object v15

    const/4 v10, 0x1

    new-array v9, v10, [Ljava/lang/Object;

    invoke-static {v10, v14, v15, v9}, Lo/cm/a;->g(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object v9, v9, v19

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Lo/et/a;->z(Ljava/lang/String;)[B

    move-result-object v9

    invoke-direct {v12, v13, v9}, Lo/dl/b;-><init>(Ljava/lang/String;[B)V

    .line 37
    new-instance v9, Lo/dl/b;

    const/4 v10, 0x0

    invoke-static {v10}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v13

    add-int/lit16 v13, v13, 0x1aa7

    const/4 v15, 0x1

    new-array v14, v15, [Ljava/lang/Object;

    invoke-static {v2, v13, v14}, Lo/cm/a;->h(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v13, v14, v10

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v13

    const-string v14, "\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0000\u0001"
    :try_end_2
    .catch Lo/et/b; {:try_start_2 .. :try_end_2} :catch_0

    const/16 v15, 0x51

    const/16 v1, 0xb

    :try_start_3
    filled-new-array {v15, v1, v10, v10}, [I

    move-result-object v15

    move/from16 v19, v10

    const/4 v1, 0x1

    new-array v10, v1, [Ljava/lang/Object;

    invoke-static {v1, v14, v15, v10}, Lo/cm/a;->g(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object v1, v10, v19

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lo/et/a;->z(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v9, v13, v1}, Lo/dl/b;-><init>(Ljava/lang/String;[B)V

    .line 38
    const-string v1, "\u0000\u0001\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0001"

    const/16 v10, 0x5c

    const/16 v13, 0xa

    const/4 v14, 0x0

    filled-new-array {v10, v13, v14, v14}, [I

    move-result-object v10

    const/4 v15, 0x1

    new-array v13, v15, [Ljava/lang/Object;

    invoke-static {v14, v1, v10, v13}, Lo/cm/a;->g(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object v1, v13, v14

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    const/4 v13, 0x2

    new-array v10, v13, [Ljava/lang/Object;

    aput-object v5, v10, v14

    const/16 v20, 0x1

    aput-object v1, v10, v20

    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v13, -0x71f93bbf

    const v15, 0x71f93bc7

    invoke-static {v10, v13, v15, v1}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    if-eqz v1, :cond_6

    .line 39
    new-instance v13, Lo/dl/b;

    const/16 v19, 0x0

    invoke-static/range {v19 .. v19}, Landroid/graphics/Color;->alpha(I)I

    move-result v14

    rsub-int v14, v14, 0x1f0d

    const/4 v15, 0x1

    new-array v10, v15, [Ljava/lang/Object;

    invoke-static {v3, v14, v10}, Lo/cm/a;->h(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v10, v10, v19

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v13, v10, v1}, Lo/dl/b;-><init>(Ljava/lang/String;[B)V

    goto :goto_5

    :catch_1
    move-exception v0

    move-object/from16 v1, p0

    goto/16 :goto_9

    :cond_6
    const/4 v13, 0x0

    .line 40
    :goto_5
    const-string/jumbo v1, "\ue547\uc503\ua5d6\u85ad\u647c\u44d3\u24ba\u0771\ue705\uc7d2"

    const/16 v19, 0x0

    invoke-static/range {v19 .. v19}, Landroid/graphics/Color;->blue(I)I

    move-result v10

    rsub-int v10, v10, 0x204d

    const/4 v15, 0x1

    new-array v14, v15, [Ljava/lang/Object;

    invoke-static {v1, v10, v14}, Lo/cm/a;->h(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v14, v19

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x2

    new-array v14, v10, [Ljava/lang/Object;

    aput-object v5, v14, v19

    const/16 v20, 0x1

    aput-object v1, v14, v20

    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v10, -0x71f93bbf

    const v15, 0x71f93bc7

    invoke-static {v14, v10, v15, v1}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    if-eqz v1, :cond_7

    .line 41
    new-instance v10, Lo/dl/b;

    const/16 v19, 0x0

    invoke-static/range {v19 .. v19}, Landroid/graphics/Color;->red(I)I

    move-result v14

    add-int/lit16 v14, v14, 0x1aa7

    move-object/from16 v24, v5

    const/4 v15, 0x1

    new-array v5, v15, [Ljava/lang/Object;

    invoke-static {v2, v14, v5}, Lo/cm/a;->h(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v5, v5, v19

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v10, v5, v1}, Lo/dl/b;-><init>(Ljava/lang/String;[B)V

    goto :goto_6

    :cond_7
    move-object/from16 v24, v5

    const/4 v10, 0x0

    .line 42
    :goto_6
    const-string/jumbo v1, "\ue55f\u5530\u8598\uf47e\u24fc\u974f\uc729\u37ab\u6622\ud6d3\u0161"

    const/16 v19, 0x0

    invoke-static/range {v19 .. v19}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v5

    add-int/lit8 v5, v5, 0x14

    shr-int/lit8 v5, v5, 0x6

    const v14, 0xb069

    add-int/2addr v5, v14

    const/4 v15, 0x1

    new-array v14, v15, [Ljava/lang/Object;

    invoke-static {v1, v5, v14}, Lo/cm/a;->h(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v19, 0x0

    aget-object v1, v14, v19

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x2

    new-array v14, v5, [Ljava/lang/Object;

    aput-object v24, v14, v19

    const/16 v20, 0x1

    aput-object v1, v14, v20

    invoke-static/range {v24 .. v24}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v5, -0x71f93bbf

    const v15, 0x71f93bc7

    invoke-static {v14, v5, v15, v1}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    if-eqz v1, :cond_8

    .line 43
    new-instance v5, Lo/dl/b;

    const/16 v14, 0x30

    const/4 v15, 0x0

    invoke-static {v4, v14, v15, v15}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v14

    add-int/lit16 v14, v14, 0x1f0e

    move-object/from16 p1, v9

    move/from16 v19, v15

    const/4 v15, 0x1

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v3, v14, v9}, Lo/cm/a;->h(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v9, v19

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v3, v1}, Lo/dl/b;-><init>(Ljava/lang/String;[B)V

    goto :goto_7

    :cond_8
    move-object/from16 p1, v9

    :goto_7
    const/16 v1, 0x66

    const/16 v3, 0x4e

    const/16 v5, 0xb

    const/4 v9, 0x4

    .line 44
    filled-new-array {v1, v5, v3, v9}, [I

    move-result-object v1

    const/4 v15, 0x1

    new-array v3, v15, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {v15, v5, v1, v3}, Lo/cm/a;->g(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    const/16 v19, 0x0

    aget-object v1, v3, v19

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x2

    new-array v3, v5, [Ljava/lang/Object;

    aput-object v24, v3, v19

    const/16 v20, 0x1

    aput-object v1, v3, v20

    invoke-static/range {v24 .. v24}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v5, -0x71f93bbf

    const v15, 0x71f93bc7

    invoke-static {v3, v5, v15, v1}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    if-eqz v1, :cond_9

    .line 45
    new-instance v3, Lo/dl/b;

    const/4 v14, 0x0

    invoke-static {v4, v14, v14}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v4

    add-int/lit16 v4, v4, 0x1aa7

    const/4 v15, 0x1

    new-array v5, v15, [Ljava/lang/Object;

    invoke-static {v2, v4, v5}, Lo/cm/a;->h(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v2, v5, v14

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2, v1}, Lo/dl/b;-><init>(Ljava/lang/String;[B)V
    :try_end_3
    .catch Lo/et/b; {:try_start_3 .. :try_end_3} :catch_1

    .line 46
    sget v1, Lo/cm/a;->c:I

    add-int/lit8 v1, v1, 0x2b

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/cm/a;->d:I

    .line 47
    :cond_9
    :try_start_4
    const-string/jumbo v1, "\ue54e\u44cf\ua64c"

    move/from16 v2, p2

    invoke-static {v2, v2}, Landroid/graphics/PointF;->length(FF)F

    move-result v3

    cmpl-float v2, v3, v2

    const v3, 0xa187

    add-int/2addr v2, v3

    const/4 v15, 0x1

    new-array v3, v15, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lo/cm/a;->h(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v19, 0x0

    aget-object v1, v3, v19

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x2

    new-array v2, v5, [Ljava/lang/Object;

    aput-object v24, v2, v19

    const/16 v20, 0x1

    aput-object v1, v2, v20

    invoke-static/range {v24 .. v24}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v5, -0x71f93bbf

    const v15, 0x71f93bc7

    invoke-static {v2, v5, v15, v1}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    .line 48
    const-string v1, "\u0000\u0000\u0000"

    const/16 v2, 0x71

    const/16 v3, 0xa1

    const/4 v4, 0x3

    const/4 v14, 0x0

    filled-new-array {v2, v4, v3, v14}, [I

    move-result-object v2

    const/4 v15, 0x1

    new-array v4, v15, [Ljava/lang/Object;

    invoke-static {v15, v1, v2, v4}, Lo/cm/a;->g(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object v1, v4, v14

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x2

    new-array v2, v5, [Ljava/lang/Object;

    aput-object v24, v2, v14

    const/16 v20, 0x1

    aput-object v1, v2, v20

    invoke-static/range {v24 .. v24}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v5, -0x71f93bbf

    const v15, 0x71f93bc7

    invoke-static {v2, v5, v15, v1}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    .line 49
    const-string v1, "\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0000"

    const/16 v2, 0xe

    const/16 v4, 0x4c

    const/16 v5, 0x74

    const/4 v14, 0x0

    filled-new-array {v5, v2, v4, v14}, [I

    move-result-object v2

    const/4 v15, 0x1

    new-array v4, v15, [Ljava/lang/Object;

    invoke-static {v15, v1, v2, v4}, Lo/cm/a;->g(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object v1, v4, v14

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lo/et/a;->e(Ljava/lang/String;)Z

    move-result v1

    .line 50
    const-string v2, "\u0001\u0001\u0000\u0000\u0001\u0000\u0001"

    const/16 v4, 0x82

    const/4 v5, 0x7

    const/4 v14, 0x0

    filled-new-array {v4, v5, v3, v14}, [I

    move-result-object v3

    const/4 v15, 0x1

    new-array v4, v15, [Ljava/lang/Object;

    invoke-static {v14, v2, v3, v4}, Lo/cm/a;->g(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object v2, v4, v14

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lo/et/a;->p(Ljava/lang/String;)Lo/et/d;

    move-result-object v2

    invoke-static {v2}, Lo/cm/a;->a(Lo/et/d;)Ljava/util/List;

    move-result-object v2

    .line 51
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4
    :try_end_4
    .catch Lo/et/b; {:try_start_4 .. :try_end_4} :catch_1

    if-eqz v4, :cond_a

    .line 52
    sget v4, Lo/cm/a;->c:I

    add-int/lit8 v4, v4, 0x3d

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lo/cm/a;->d:I

    .line 53
    :try_start_5
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo/fa/c;

    .line 54
    invoke-virtual {v4, v6}, Lo/fa/c;->c([B)V

    const/4 v5, 0x2

    .line 55
    new-array v9, v5, [Ljava/lang/Object;

    const/16 v19, 0x0

    aput-object v4, v9, v19

    const/16 v20, 0x1

    aput-object v21, v9, v20

    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    const v14, 0x13e80f9b

    const v15, -0x13e80f8f

    invoke-static {v9, v14, v15, v5}, Lo/fa/c;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 56
    invoke-virtual {v4, v11}, Lo/fa/c;->c(B)V

    .line 57
    invoke-virtual {v4, v8}, Lo/fa/c;->d(B)V

    const/4 v5, 0x2

    .line 58
    new-array v9, v5, [Ljava/lang/Object;

    const/16 v19, 0x0

    aput-object v4, v9, v19

    const/16 v20, 0x1

    aput-object v16, v9, v20

    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    const v14, 0x2718733a

    const v15, -0x27187336

    invoke-static {v9, v14, v15, v5}, Lo/fa/c;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 59
    invoke-static/range {v17 .. v17}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    const/4 v9, 0x2

    new-array v14, v9, [Ljava/lang/Object;

    const/16 v19, 0x0

    aput-object v4, v14, v19

    const/16 v20, 0x1

    aput-object v5, v14, v20

    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    const v9, -0x562ab060

    const v15, 0x562ab062

    invoke-static {v14, v9, v15, v5}, Lo/fa/c;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 60
    invoke-virtual {v4, v12}, Lo/fa/c;->a(Lo/dl/b;)V

    const/4 v5, 0x2

    .line 61
    new-array v9, v5, [Ljava/lang/Object;

    const/16 v19, 0x0

    aput-object v4, v9, v19

    const/16 v20, 0x1

    aput-object p1, v9, v20

    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    const v14, 0x729d7afd

    const v15, -0x729d7afd

    invoke-static {v9, v14, v15, v5}, Lo/fa/c;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 62
    invoke-virtual {v4, v13}, Lo/fa/c;->e(Lo/dl/b;)V

    const/4 v5, 0x2

    .line 63
    new-array v9, v5, [Ljava/lang/Object;

    const/16 v19, 0x0

    aput-object v4, v9, v19

    const/16 v20, 0x1

    aput-object v10, v9, v20

    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    const v14, -0x3df27627

    const v15, 0x3df2762e

    invoke-static {v9, v14, v15, v5}, Lo/fa/c;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 64
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v9, 0x2

    new-array v14, v9, [Ljava/lang/Object;

    const/16 v19, 0x0

    aput-object v4, v14, v19

    const/16 v20, 0x1

    aput-object v5, v14, v20

    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    const v15, -0x1c6342e2

    const v9, 0x1c6342e8

    invoke-static {v14, v15, v9, v5}, Lo/fa/c;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 65
    invoke-virtual {v4, v2}, Lo/fa/d;->b(Ljava/util/List;)V
    :try_end_5
    .catch Lo/et/b; {:try_start_5 .. :try_end_5} :catch_1

    goto/16 :goto_8

    :cond_a
    move-object/from16 v1, p0

    .line 66
    :try_start_6
    invoke-virtual {v1, v7, v0}, Lo/cm/a;->b(Ljava/util/List;Lo/et/a;)V
    :try_end_6
    .catch Lo/et/b; {:try_start_6 .. :try_end_6} :catch_0

    return-object v7

    .line 67
    :goto_9
    new-instance v2, Lo/ex/i;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x61

    const/16 v5, 0x1c

    const/16 v6, 0x89

    const/16 v7, 0x40

    filled-new-array {v6, v7, v4, v5}, [I

    move-result-object v4

    const/4 v15, 0x1

    new-array v5, v15, [Ljava/lang/Object;

    const-string v6, "\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0000\u0001\u0001\u0000\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0000\u0000\u0001\u0000\u0001\u0000\u0000\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0000\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0000"

    const/4 v14, 0x0

    invoke-static {v14, v6, v4, v5}, Lo/cm/a;->g(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object v4, v5, v14

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    throw v2

    nop

    :array_0
    .array-data 1
        0x3t
        -0x6et
    .end array-data
.end method

.method abstract b(Ljava/util/List;Lo/et/a;)V
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;",
            "Lo/et/a;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/et/b;
        }
    .end annotation
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lo/fa/c;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/cm/a;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x4d

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/cm/a;->c:I

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3, p4}, Lo/cm/a;->f(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lo/fa/c;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget p2, Lo/cm/a;->c:I

    .line 14
    .line 15
    add-int/lit8 p2, p2, 0x43

    .line 16
    .line 17
    rem-int/lit16 p3, p2, 0x80

    .line 18
    .line 19
    sput p3, Lo/cm/a;->d:I

    .line 20
    .line 21
    rem-int/lit8 p2, p2, 0x2

    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    throw p1
.end method

.method public final synthetic e(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lo/fc/a;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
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
    sget v0, Lo/cm/a;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x4f

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/cm/a;->c:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2, p3, p4}, Lo/cm/a;->d(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lo/fa/c;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget p2, Lo/cm/a;->d:I

    .line 18
    .line 19
    add-int/lit8 p2, p2, 0x9

    .line 20
    .line 21
    rem-int/lit16 p2, p2, 0x80

    .line 22
    .line 23
    sput p2, Lo/cm/a;->c:I

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lo/cm/a;->d(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lo/fa/c;

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    throw p1
.end method

.method abstract f(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lo/fa/c;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation
.end method
