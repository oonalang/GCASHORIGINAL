.class public final Lo/v/f;
.super Lo/v/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/v/d<",
        "Lo/ak/h$a;",
        "Lo/ak/h$c;",
        "Lo/ak/h<",
        "Lo/fd/c;",
        ">;",
        "Lo/fd/c;",
        ">;"
    }
.end annotation


# static fields
.field private static a0:[C

.field private static b0:I

.field private static c0:Z

.field private static d0:Z

.field private static e0:I

.field private static f0:I

.field private static g0:I

.field private static h0:I

.field private static final i0:[B

.field private static final j0:I


# instance fields
.field private Y:Landroid/app/Activity;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final Z:Z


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
    invoke-static {}, Lo/v/f;->w()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/v/f;->g0:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/v/f;->h0:I

    .line 9
    .line 10
    sput v0, Lo/v/f;->e0:I

    .line 11
    .line 12
    sput v1, Lo/v/f;->f0:I

    .line 13
    .line 14
    invoke-static {}, Lo/v/f;->a0()V

    .line 15
    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    invoke-static {v0, v1}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 20
    .line 21
    .line 22
    sget v0, Lo/v/f;->f0:I

    .line 23
    .line 24
    add-int/lit8 v0, v0, 0xd

    .line 25
    .line 26
    rem-int/lit16 v0, v0, 0x80

    .line 27
    .line 28
    sput v0, Lo/v/f;->e0:I

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lo/ev/a;ZZ)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/ev/a;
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
    invoke-direct {p0, p1, p2, p3}, Lo/v/d;-><init>(Ljava/lang/String;Lo/ev/a;Z)V

    .line 2
    .line 3
    .line 4
    iput-boolean p4, p0, Lo/v/f;->Z:Z

    .line 5
    .line 6
    return-void
.end method

.method private static W(BSB[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    rsub-int/lit8 p0, p0, 0x7a

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 v0, p2, 0x1

    sget-object v1, Lo/v/f;->i0:[B

    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 p1, p1, 0x4

    new-array v0, v0, [B

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move v4, p2

    move v3, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p0

    aput-byte v4, v0, v3

    if-ne v3, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v1, p1

    :goto_2
    add-int/2addr p0, v4

    add-int/lit8 p1, p1, 0x1

    goto :goto_1
.end method

.method private X(Landroid/content/Context;)Lo/fd/c;
    .locals 2
    .param p1    # Landroid/content/Context;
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
    sget v0, Lo/v/f;->f0:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/v/f;->e0:I

    .line 8
    .line 9
    iget-boolean v0, p0, Lo/v/f;->Z:Z

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    xor-int/2addr v0, v1

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lo/en/e;->c()Lo/en/e;

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lo/en/e;->t(Landroid/content/Context;)Lo/fd/c;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_1
    invoke-static {}, Lo/en/e;->c()Lo/en/e;

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lo/en/e;->p(Landroid/content/Context;)Lo/fd/c;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget v0, Lo/v/f;->f0:I

    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x71

    .line 33
    .line 34
    rem-int/lit16 v0, v0, 0x80

    .line 35
    .line 36
    sput v0, Lo/v/f;->e0:I

    .line 37
    .line 38
    return-object p1
.end method

.method private static Y(Lo/fd/c;)Lo/ak/h;
    .locals 1
    .param p0    # Lo/fd/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/fd/c;",
            ")",
            "Lo/ak/h<",
            "Lo/fd/c;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lo/ak/h;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lo/ak/h;-><init>(Lo/fd/c;)V

    .line 4
    .line 5
    .line 6
    sget p0, Lo/v/f;->f0:I

    .line 7
    .line 8
    add-int/lit8 p0, p0, 0x49

    .line 9
    .line 10
    rem-int/lit16 p0, p0, 0x80

    .line 11
    .line 12
    sput p0, Lo/v/f;->e0:I

    .line 13
    .line 14
    return-object v0
.end method

.method private static synthetic Z([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    aget-object p0, p0, v0

    .line 3
    .line 4
    check-cast p0, Lo/v/f;

    .line 5
    .line 6
    sget v1, Lo/v/f;->f0:I

    .line 7
    .line 8
    add-int/lit8 v2, v1, 0x21

    .line 9
    .line 10
    rem-int/lit16 v3, v2, 0x80

    .line 11
    .line 12
    sput v3, Lo/v/f;->e0:I

    .line 13
    .line 14
    rem-int/lit8 v2, v2, 0x2

    .line 15
    .line 16
    iget-object p0, p0, Lo/v/f;->Y:Landroid/app/Activity;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    const/16 v2, 0x54

    .line 21
    .line 22
    div-int/2addr v2, v0

    .line 23
    :cond_1
    add-int/lit8 v1, v1, 0x61

    .line 24
    .line 25
    rem-int/lit16 v0, v1, 0x80

    .line 26
    .line 27
    sput v0, Lo/v/f;->e0:I

    .line 28
    .line 29
    rem-int/lit8 v1, v1, 0x2

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    const/4 p0, 0x0

    .line 35
    throw p0
.end method

.method static a0()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x1c

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/v/f;->a0:[C

    .line 9
    .line 10
    const v0, -0x71dfdcb6

    .line 11
    .line 12
    .line 13
    sput v0, Lo/v/f;->b0:I

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    sput-boolean v0, Lo/v/f;->c0:Z

    .line 17
    .line 18
    sput-boolean v0, Lo/v/f;->d0:Z

    .line 19
    .line 20
    return-void

    nop

    .line 21
    :array_0
    .array-data 2
        0x2313s
        0x22f8s
        0x22efs
        0x22fcs
        0x231ds
        0x22eds
        0x22ffs
        0x230es
        0x22f3s
        0x22f1s
        0x22fes
        0x22ebs
        0x22f6s
        0x230ds
        0x22ees
        0x231as
        0x22fds
        0x22f2s
        0x231es
        0x22f9s
        0x22f7s
        0x22c3s
        0x232as
        0x22c0s
        0x22eas
        0x22fas
        0x22c1s
        0x22ecs
    .end array-data
.end method

.method private static b0(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 24

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const v2, -0x30acf199

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const v3, 0x5d9661be

    .line 13
    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const v4, -0x50a44e8a

    .line 20
    .line 21
    .line 22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const-string v5, "ISO-8859-1"

    .line 29
    .line 30
    invoke-virtual {v1, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_1
    check-cast v1, [B

    .line 35
    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    sget v5, Lo/v/f;->h0:I

    .line 39
    .line 40
    add-int/lit8 v5, v5, 0x57

    .line 41
    .line 42
    rem-int/lit16 v5, v5, 0x80

    .line 43
    .line 44
    sput v5, Lo/v/f;->g0:I

    .line 45
    .line 46
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move-object/from16 v5, p0

    .line 52
    .line 53
    :goto_1
    check-cast v5, [C

    .line 54
    .line 55
    new-instance v6, Lo/d/n;

    .line 56
    .line 57
    invoke-direct {v6}, Lo/d/n;-><init>()V

    .line 58
    .line 59
    .line 60
    sget-object v7, Lo/v/f;->a0:[C

    .line 61
    .line 62
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 63
    .line 64
    const-string v11, ""

    .line 65
    .line 66
    const/4 v13, 0x1

    .line 67
    const/4 v14, 0x0

    .line 68
    if-eqz v7, :cond_6

    .line 69
    .line 70
    sget v15, Lo/v/f;->g0:I

    .line 71
    .line 72
    add-int/lit8 v15, v15, 0x17

    .line 73
    .line 74
    const/16 p0, 0x2

    .line 75
    .line 76
    rem-int/lit16 v12, v15, 0x80

    .line 77
    .line 78
    sput v12, Lo/v/f;->h0:I

    .line 79
    .line 80
    rem-int/lit8 v15, v15, 0x2

    .line 81
    .line 82
    if-nez v15, :cond_3

    .line 83
    .line 84
    array-length v12, v7

    .line 85
    new-array v15, v12, [C

    .line 86
    .line 87
    :goto_2
    move v10, v14

    .line 88
    goto :goto_3

    .line 89
    :cond_3
    array-length v12, v7

    .line 90
    new-array v15, v12, [C

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :goto_3
    if-ge v10, v12, :cond_5

    .line 94
    .line 95
    aget-char v16, v7, v10

    .line 96
    .line 97
    :try_start_0
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v16

    .line 101
    new-array v9, v13, [Ljava/lang/Object;

    .line 102
    .line 103
    aput-object v16, v9, v14

    .line 104
    .line 105
    sget-object v13, Lo/b/a;->u:Ljava/util/Map;

    .line 106
    .line 107
    invoke-interface {v13, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v18

    .line 111
    if-eqz v18, :cond_4

    .line 112
    .line 113
    move-object/from16 v19, v7

    .line 114
    .line 115
    move/from16 v20, v10

    .line 116
    .line 117
    move/from16 v22, v12

    .line 118
    .line 119
    move/from16 v21, v14

    .line 120
    .line 121
    move-object/from16 v23, v15

    .line 122
    .line 123
    move-object/from16 v7, v18

    .line 124
    .line 125
    move-object/from16 v18, v8

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_4
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 129
    .line 130
    .line 131
    move-result v18

    .line 132
    move-object/from16 v19, v7

    .line 133
    .line 134
    shr-int/lit8 v7, v18, 0x10

    .line 135
    .line 136
    int-to-char v7, v7

    .line 137
    move-object/from16 v18, v8

    .line 138
    .line 139
    const/16 v8, 0x30

    .line 140
    .line 141
    invoke-static {v11, v8, v14}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 142
    .line 143
    .line 144
    move-result v20

    .line 145
    rsub-int/lit8 v8, v20, 0x12

    .line 146
    .line 147
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 148
    .line 149
    .line 150
    move-result v20

    .line 151
    move/from16 v21, v14

    .line 152
    .line 153
    shr-int/lit8 v14, v20, 0x10

    .line 154
    .line 155
    rsub-int v14, v14, 0x8c

    .line 156
    .line 157
    invoke-static {v7, v8, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    check-cast v7, Ljava/lang/Class;

    .line 162
    .line 163
    const/4 v8, 0x3

    .line 164
    int-to-byte v8, v8

    .line 165
    add-int/lit8 v14, v8, -0x3

    .line 166
    .line 167
    int-to-byte v14, v14

    .line 168
    move/from16 v20, v10

    .line 169
    .line 170
    int-to-byte v10, v14

    .line 171
    move/from16 v22, v12

    .line 172
    .line 173
    move-object/from16 v23, v15

    .line 174
    .line 175
    const/4 v12, 0x1

    .line 176
    new-array v15, v12, [Ljava/lang/Object;

    .line 177
    .line 178
    invoke-static {v8, v14, v10, v15}, Lo/v/f;->W(BSB[Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    aget-object v8, v15, v21

    .line 182
    .line 183
    check-cast v8, Ljava/lang/String;

    .line 184
    .line 185
    new-array v10, v12, [Ljava/lang/Class;

    .line 186
    .line 187
    aput-object v18, v10, v21

    .line 188
    .line 189
    invoke-virtual {v7, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    invoke-interface {v13, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    :goto_4
    check-cast v7, Ljava/lang/reflect/Method;

    .line 197
    .line 198
    const/4 v8, 0x0

    .line 199
    invoke-virtual {v7, v8, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    check-cast v7, Ljava/lang/Character;

    .line 204
    .line 205
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 206
    .line 207
    .line 208
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 209
    aput-char v7, v23, v20

    .line 210
    .line 211
    add-int/lit8 v10, v20, 0x1

    .line 212
    .line 213
    move-object/from16 v8, v18

    .line 214
    .line 215
    move-object/from16 v7, v19

    .line 216
    .line 217
    move/from16 v14, v21

    .line 218
    .line 219
    move/from16 v12, v22

    .line 220
    .line 221
    move-object/from16 v15, v23

    .line 222
    .line 223
    const/4 v13, 0x1

    .line 224
    goto/16 :goto_3

    .line 225
    .line 226
    :cond_5
    move-object/from16 v23, v15

    .line 227
    .line 228
    move-object/from16 v7, v23

    .line 229
    .line 230
    :goto_5
    move-object/from16 v18, v8

    .line 231
    .line 232
    move/from16 v21, v14

    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_6
    move-object/from16 v19, v7

    .line 236
    .line 237
    const/16 p0, 0x2

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :goto_6
    sget v3, Lo/v/f;->b0:I

    .line 241
    .line 242
    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    const/4 v12, 0x1

    .line 247
    new-array v8, v12, [Ljava/lang/Object;

    .line 248
    .line 249
    aput-object v3, v8, v21

    .line 250
    .line 251
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 252
    .line 253
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    if-eqz v9, :cond_7

    .line 258
    .line 259
    goto :goto_7

    .line 260
    :cond_7
    move/from16 v10, v21

    .line 261
    .line 262
    const/16 v9, 0x30

    .line 263
    .line 264
    invoke-static {v11, v9, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 265
    .line 266
    .line 267
    move-result v12

    .line 268
    const/16 v16, 0x1

    .line 269
    .line 270
    add-int/lit8 v12, v12, 0x1

    .line 271
    .line 272
    int-to-char v9, v12

    .line 273
    invoke-static {v11}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 274
    .line 275
    .line 276
    move-result v10

    .line 277
    add-int/lit8 v10, v10, 0x14

    .line 278
    .line 279
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 280
    .line 281
    .line 282
    move-result v12

    .line 283
    shr-int/lit8 v12, v12, 0x8

    .line 284
    .line 285
    add-int/lit16 v12, v12, 0x9f

    .line 286
    .line 287
    invoke-static {v9, v10, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    check-cast v9, Ljava/lang/Class;

    .line 292
    .line 293
    const/16 v10, 0x38

    .line 294
    .line 295
    int-to-byte v10, v10

    .line 296
    const/4 v12, 0x0

    .line 297
    int-to-byte v13, v12

    .line 298
    int-to-byte v14, v13

    .line 299
    move/from16 v21, v12

    .line 300
    .line 301
    const/4 v15, 0x1

    .line 302
    new-array v12, v15, [Ljava/lang/Object;

    .line 303
    .line 304
    invoke-static {v10, v13, v14, v12}, Lo/v/f;->W(BSB[Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    aget-object v10, v12, v21

    .line 308
    .line 309
    check-cast v10, Ljava/lang/String;

    .line 310
    .line 311
    new-array v12, v15, [Ljava/lang/Class;

    .line 312
    .line 313
    aput-object v18, v12, v21

    .line 314
    .line 315
    invoke-virtual {v9, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    invoke-interface {v3, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    :goto_7
    check-cast v9, Ljava/lang/reflect/Method;

    .line 323
    .line 324
    const/4 v2, 0x0

    .line 325
    invoke-virtual {v9, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    check-cast v3, Ljava/lang/Integer;

    .line 330
    .line 331
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 332
    .line 333
    .line 334
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 335
    sget-boolean v3, Lo/v/f;->d0:Z

    .line 336
    .line 337
    const v8, 0xab55

    .line 338
    .line 339
    .line 340
    const-class v9, Ljava/lang/Object;

    .line 341
    .line 342
    if-eqz v3, :cond_a

    .line 343
    .line 344
    array-length v0, v1

    .line 345
    iput v0, v6, Lo/d/n;->a:I

    .line 346
    .line 347
    new-array v0, v0, [C

    .line 348
    .line 349
    const/4 v12, 0x0

    .line 350
    iput v12, v6, Lo/d/n;->d:I

    .line 351
    .line 352
    :goto_8
    iget v3, v6, Lo/d/n;->d:I

    .line 353
    .line 354
    iget v5, v6, Lo/d/n;->a:I

    .line 355
    .line 356
    if-ge v3, v5, :cond_9

    .line 357
    .line 358
    add-int/lit8 v5, v5, -0x1

    .line 359
    .line 360
    sub-int/2addr v5, v3

    .line 361
    aget-byte v5, v1, v5

    .line 362
    .line 363
    add-int v5, v5, p1

    .line 364
    .line 365
    aget-char v5, v7, v5

    .line 366
    .line 367
    sub-int/2addr v5, v2

    .line 368
    int-to-char v5, v5

    .line 369
    aput-char v5, v0, v3

    .line 370
    .line 371
    move/from16 v3, p0

    .line 372
    .line 373
    :try_start_2
    new-array v5, v3, [Ljava/lang/Object;

    .line 374
    .line 375
    const/16 v16, 0x1

    .line 376
    .line 377
    aput-object v6, v5, v16

    .line 378
    .line 379
    const/16 v21, 0x0

    .line 380
    .line 381
    aput-object v6, v5, v21

    .line 382
    .line 383
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 384
    .line 385
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v10

    .line 389
    if-eqz v10, :cond_8

    .line 390
    .line 391
    move/from16 v17, v8

    .line 392
    .line 393
    goto :goto_9

    .line 394
    :cond_8
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 395
    .line 396
    .line 397
    move-result v10

    .line 398
    shr-int/lit8 v10, v10, 0x18

    .line 399
    .line 400
    sub-int v10, v8, v10

    .line 401
    .line 402
    int-to-char v10, v10

    .line 403
    const/16 v12, 0x30

    .line 404
    .line 405
    const/4 v13, 0x0

    .line 406
    invoke-static {v11, v12, v13, v13}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 407
    .line 408
    .line 409
    move-result v14

    .line 410
    add-int/lit8 v14, v14, 0xb

    .line 411
    .line 412
    const/4 v15, 0x0

    .line 413
    invoke-static {v13, v15, v15}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 414
    .line 415
    .line 416
    move-result v17

    .line 417
    cmpl-float v15, v17, v15

    .line 418
    .line 419
    add-int/lit16 v15, v15, 0x1bc

    .line 420
    .line 421
    invoke-static {v10, v14, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v10

    .line 425
    check-cast v10, Ljava/lang/Class;

    .line 426
    .line 427
    int-to-byte v14, v13

    .line 428
    int-to-byte v15, v14

    .line 429
    move/from16 v17, v8

    .line 430
    .line 431
    int-to-byte v8, v15

    .line 432
    move/from16 v21, v13

    .line 433
    .line 434
    const/4 v12, 0x1

    .line 435
    new-array v13, v12, [Ljava/lang/Object;

    .line 436
    .line 437
    invoke-static {v14, v15, v8, v13}, Lo/v/f;->W(BSB[Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    aget-object v8, v13, v21

    .line 441
    .line 442
    check-cast v8, Ljava/lang/String;

    .line 443
    .line 444
    const/4 v12, 0x2

    .line 445
    new-array v13, v12, [Ljava/lang/Class;

    .line 446
    .line 447
    aput-object v9, v13, v21

    .line 448
    .line 449
    const/16 v16, 0x1

    .line 450
    .line 451
    aput-object v9, v13, v16

    .line 452
    .line 453
    invoke-virtual {v10, v8, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 454
    .line 455
    .line 456
    move-result-object v10

    .line 457
    invoke-interface {v3, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    :goto_9
    check-cast v10, Ljava/lang/reflect/Method;

    .line 461
    .line 462
    const/4 v8, 0x0

    .line 463
    invoke-virtual {v10, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 464
    .line 465
    .line 466
    move/from16 v8, v17

    .line 467
    .line 468
    const/16 p0, 0x2

    .line 469
    .line 470
    goto :goto_8

    .line 471
    :cond_9
    new-instance v1, Ljava/lang/String;

    .line 472
    .line 473
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 474
    .line 475
    .line 476
    const/4 v12, 0x0

    .line 477
    aput-object v1, p4, v12

    .line 478
    .line 479
    return-void

    .line 480
    :cond_a
    move/from16 v17, v8

    .line 481
    .line 482
    const/4 v12, 0x0

    .line 483
    sget-boolean v1, Lo/v/f;->c0:Z

    .line 484
    .line 485
    if-eqz v1, :cond_e

    .line 486
    .line 487
    array-length v0, v5

    .line 488
    iput v0, v6, Lo/d/n;->a:I

    .line 489
    .line 490
    new-array v0, v0, [C

    .line 491
    .line 492
    iput v12, v6, Lo/d/n;->d:I

    .line 493
    .line 494
    :goto_a
    iget v1, v6, Lo/d/n;->d:I

    .line 495
    .line 496
    iget v3, v6, Lo/d/n;->a:I

    .line 497
    .line 498
    if-ge v1, v3, :cond_c

    .line 499
    .line 500
    add-int/lit8 v3, v3, -0x1

    .line 501
    .line 502
    sub-int/2addr v3, v1

    .line 503
    aget-char v3, v5, v3

    .line 504
    .line 505
    sub-int v3, v3, p1

    .line 506
    .line 507
    aget-char v3, v7, v3

    .line 508
    .line 509
    sub-int/2addr v3, v2

    .line 510
    int-to-char v3, v3

    .line 511
    aput-char v3, v0, v1

    .line 512
    .line 513
    const/4 v12, 0x2

    .line 514
    :try_start_3
    new-array v1, v12, [Ljava/lang/Object;

    .line 515
    .line 516
    const/16 v16, 0x1

    .line 517
    .line 518
    aput-object v6, v1, v16

    .line 519
    .line 520
    const/4 v12, 0x0

    .line 521
    aput-object v6, v1, v12

    .line 522
    .line 523
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 524
    .line 525
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v8

    .line 529
    if-eqz v8, :cond_b

    .line 530
    .line 531
    const/16 v16, 0x1

    .line 532
    .line 533
    goto :goto_b

    .line 534
    :cond_b
    invoke-static {v12, v12}, Landroid/view/View;->getDefaultSize(II)I

    .line 535
    .line 536
    .line 537
    move-result v8

    .line 538
    add-int v8, v8, v17

    .line 539
    .line 540
    int-to-char v8, v8

    .line 541
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 542
    .line 543
    .line 544
    move-result v10

    .line 545
    shr-int/lit8 v10, v10, 0x10

    .line 546
    .line 547
    add-int/lit8 v10, v10, 0xa

    .line 548
    .line 549
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 550
    .line 551
    .line 552
    move-result-wide v11

    .line 553
    const-wide/16 v13, 0x0

    .line 554
    .line 555
    cmp-long v11, v11, v13

    .line 556
    .line 557
    add-int/lit16 v11, v11, 0x1bb

    .line 558
    .line 559
    invoke-static {v8, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v8

    .line 563
    check-cast v8, Ljava/lang/Class;

    .line 564
    .line 565
    const/4 v12, 0x0

    .line 566
    int-to-byte v10, v12

    .line 567
    int-to-byte v11, v10

    .line 568
    int-to-byte v13, v11

    .line 569
    const/4 v15, 0x1

    .line 570
    new-array v14, v15, [Ljava/lang/Object;

    .line 571
    .line 572
    invoke-static {v10, v11, v13, v14}, Lo/v/f;->W(BSB[Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    aget-object v10, v14, v12

    .line 576
    .line 577
    check-cast v10, Ljava/lang/String;

    .line 578
    .line 579
    const/4 v11, 0x2

    .line 580
    new-array v13, v11, [Ljava/lang/Class;

    .line 581
    .line 582
    aput-object v9, v13, v12

    .line 583
    .line 584
    const/16 v16, 0x1

    .line 585
    .line 586
    aput-object v9, v13, v16

    .line 587
    .line 588
    invoke-virtual {v8, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 589
    .line 590
    .line 591
    move-result-object v8

    .line 592
    invoke-interface {v3, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    :goto_b
    check-cast v8, Ljava/lang/reflect/Method;

    .line 596
    .line 597
    const/4 v3, 0x0

    .line 598
    invoke-virtual {v8, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 599
    .line 600
    .line 601
    sget v1, Lo/v/f;->h0:I

    .line 602
    .line 603
    add-int/lit8 v1, v1, 0x77

    .line 604
    .line 605
    rem-int/lit16 v1, v1, 0x80

    .line 606
    .line 607
    sput v1, Lo/v/f;->g0:I

    .line 608
    .line 609
    goto :goto_a

    .line 610
    :cond_c
    new-instance v1, Ljava/lang/String;

    .line 611
    .line 612
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 613
    .line 614
    .line 615
    sget v0, Lo/v/f;->h0:I

    .line 616
    .line 617
    add-int/lit8 v0, v0, 0x5

    .line 618
    .line 619
    rem-int/lit16 v2, v0, 0x80

    .line 620
    .line 621
    sput v2, Lo/v/f;->g0:I

    .line 622
    .line 623
    const/4 v12, 0x2

    .line 624
    rem-int/2addr v0, v12

    .line 625
    if-eqz v0, :cond_d

    .line 626
    .line 627
    const/16 v0, 0xf

    .line 628
    .line 629
    const/4 v12, 0x0

    .line 630
    div-int/2addr v0, v12

    .line 631
    aput-object v1, p4, v12

    .line 632
    .line 633
    return-void

    .line 634
    :cond_d
    const/4 v12, 0x0

    .line 635
    aput-object v1, p4, v12

    .line 636
    .line 637
    return-void

    .line 638
    :cond_e
    array-length v1, v0

    .line 639
    iput v1, v6, Lo/d/n;->a:I

    .line 640
    .line 641
    new-array v1, v1, [C

    .line 642
    .line 643
    iput v12, v6, Lo/d/n;->d:I

    .line 644
    .line 645
    :goto_c
    iget v3, v6, Lo/d/n;->d:I

    .line 646
    .line 647
    iget v4, v6, Lo/d/n;->a:I

    .line 648
    .line 649
    if-ge v3, v4, :cond_f

    .line 650
    .line 651
    add-int/lit8 v4, v4, -0x1

    .line 652
    .line 653
    sub-int/2addr v4, v3

    .line 654
    aget v4, v0, v4

    .line 655
    .line 656
    sub-int v4, v4, p1

    .line 657
    .line 658
    aget-char v4, v7, v4

    .line 659
    .line 660
    sub-int/2addr v4, v2

    .line 661
    int-to-char v4, v4

    .line 662
    aput-char v4, v1, v3

    .line 663
    .line 664
    add-int/lit8 v3, v3, 0x1

    .line 665
    .line 666
    iput v3, v6, Lo/d/n;->d:I

    .line 667
    .line 668
    goto :goto_c

    .line 669
    :cond_f
    new-instance v0, Ljava/lang/String;

    .line 670
    .line 671
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 672
    .line 673
    .line 674
    const/16 v21, 0x0

    .line 675
    .line 676
    aput-object v0, p4, v21

    .line 677
    .line 678
    return-void

    .line 679
    :catchall_0
    move-exception v0

    .line 680
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    if-eqz v1, :cond_10

    .line 685
    .line 686
    throw v1

    .line 687
    :cond_10
    throw v0
.end method

.method public static synthetic d([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 v0, p1, 0x33

    .line 2
    .line 3
    mul-int/lit8 v1, p2, -0x31

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    or-int v1, p1, p3

    .line 7
    .line 8
    mul-int/lit8 v1, v1, -0x32

    .line 9
    .line 10
    add-int/2addr v0, v1

    .line 11
    not-int v1, p1

    .line 12
    not-int p2, p2

    .line 13
    or-int/2addr v1, p2

    .line 14
    or-int/2addr v1, p3

    .line 15
    not-int v1, v1

    .line 16
    not-int p3, p3

    .line 17
    or-int v2, p2, p3

    .line 18
    .line 19
    or-int v3, v2, p1

    .line 20
    .line 21
    not-int v3, v3

    .line 22
    or-int/2addr v1, v3

    .line 23
    mul-int/lit8 v1, v1, 0x32

    .line 24
    .line 25
    add-int/2addr v0, v1

    .line 26
    not-int v1, v2

    .line 27
    or-int/2addr p2, p1

    .line 28
    not-int p2, p2

    .line 29
    or-int/2addr p2, v1

    .line 30
    or-int/2addr p1, p3

    .line 31
    not-int p1, p1

    .line 32
    or-int/2addr p1, p2

    .line 33
    mul-int/lit8 p1, p1, 0x32

    .line 34
    .line 35
    add-int/2addr v0, p1

    .line 36
    const/4 p1, 0x1

    .line 37
    if-eq v0, p1, :cond_1

    .line 38
    .line 39
    invoke-static {p0}, Lo/v/f;->Z([Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_1
    const/4 p2, 0x0

    .line 45
    aget-object p2, p0, p2

    .line 46
    .line 47
    check-cast p2, Lo/v/f;

    .line 48
    .line 49
    aget-object p0, p0, p1

    .line 50
    .line 51
    check-cast p0, Landroid/content/Context;

    .line 52
    .line 53
    sget p1, Lo/v/f;->e0:I

    .line 54
    .line 55
    add-int/lit8 p1, p1, 0x27

    .line 56
    .line 57
    rem-int/lit16 p1, p1, 0x80

    .line 58
    .line 59
    sput p1, Lo/v/f;->f0:I

    .line 60
    .line 61
    invoke-direct {p2, p0}, Lo/v/f;->X(Landroid/content/Context;)Lo/fd/c;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    sget p1, Lo/v/f;->f0:I

    .line 66
    .line 67
    add-int/lit8 p1, p1, 0x7b

    .line 68
    .line 69
    rem-int/lit16 p1, p1, 0x80

    .line 70
    .line 71
    sput p1, Lo/v/f;->e0:I

    .line 72
    .line 73
    return-object p0
.end method

.method static w()V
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

    sput-object v0, Lo/v/f;->i0:[B

    const/16 v0, 0xe6

    sput v0, Lo/v/f;->j0:I

    return-void

    :array_0
    .array-data 1
        0x19t
        -0x1ft
        0x33t
        0x14t
    .end array-data
.end method


# virtual methods
.method final G()Lfr/antelop/sdk/AntelopErrorCode;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/v/f;->f0:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x63

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/v/f;->e0:I

    .line 8
    .line 9
    sget-object v0, Lfr/antelop/sdk/AntelopErrorCode;->SamsungPayWalletNotAvailable:Lfr/antelop/sdk/AntelopErrorCode;

    .line 10
    .line 11
    sget v1, Lo/v/f;->e0:I

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x13

    .line 14
    .line 15
    rem-int/lit16 v1, v1, 0x80

    .line 16
    .line 17
    sput v1, Lo/v/f;->f0:I

    .line 18
    .line 19
    return-object v0
.end method

.method final synthetic H(Landroid/content/Context;)Lo/fd/d;
    .locals 3
    .param p1    # Landroid/content/Context;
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
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    aput-object p1, v0, v1

    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const v1, 0x342f0fb3

    .line 15
    .line 16
    .line 17
    const v2, -0x342f0fb2    # -2.7386012E7f

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1}, Lo/v/f;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lo/fd/d;

    .line 25
    .line 26
    return-object p1
.end method

.method final synthetic K(Lo/fd/d;Lo/en/h;)Lo/ak/b;
    .locals 1
    .param p1    # Lo/fd/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/en/h;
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
    sget p2, Lo/v/f;->e0:I

    .line 2
    .line 3
    add-int/lit8 p2, p2, 0x53

    .line 4
    .line 5
    rem-int/lit16 p2, p2, 0x80

    .line 6
    .line 7
    sput p2, Lo/v/f;->f0:I

    .line 8
    .line 9
    check-cast p1, Lo/fd/c;

    .line 10
    .line 11
    invoke-static {p1}, Lo/v/f;->Y(Lo/fd/c;)Lo/ak/h;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget p2, Lo/v/f;->f0:I

    .line 16
    .line 17
    add-int/lit8 p2, p2, 0x25

    .line 18
    .line 19
    rem-int/lit16 v0, p2, 0x80

    .line 20
    .line 21
    sput v0, Lo/v/f;->e0:I

    .line 22
    .line 23
    rem-int/lit8 p2, p2, 0x2

    .line 24
    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    throw p1
.end method

.method final R()Lo/ev/n$b;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/v/f;->e0:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x67

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/v/f;->f0:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lo/ev/n$b;->d:Lo/ev/n$b;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    sget-object v0, Lo/ev/n$b;->c:Lo/ev/n$b;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    throw v0
.end method

.method final S()Lo/en/f;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/v/f;->e0:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/v/f;->f0:I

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
    return-object v1

    .line 15
    :cond_1
    throw v1
.end method

.method final T()Landroid/app/Activity;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, 0x36d3fb6c

    .line 12
    .line 13
    .line 14
    const v3, -0x36d3fb6c    # -704585.25f

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/v/f;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/app/Activity;

    .line 22
    .line 23
    return-object v0
.end method

.method public final b(Landroid/app/Activity;Lo/u/i;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/u/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfr/antelop/sdk/exception/WalletValidationException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/v/f;->e0:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x51

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/v/f;->f0:I

    .line 8
    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lo/v/f;->Y:Landroid/app/Activity;

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lo/u/j;->a(Landroid/content/Context;Lo/u/i;)V

    .line 15
    .line 16
    .line 17
    sget p1, Lo/v/f;->f0:I

    .line 18
    .line 19
    add-int/lit8 p1, p1, 0x31

    .line 20
    .line 21
    rem-int/lit16 p2, p1, 0x80

    .line 22
    .line 23
    sput p2, Lo/v/f;->e0:I

    .line 24
    .line 25
    rem-int/lit8 p1, p1, 0x2

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    throw p1
.end method

.method final b_()V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfr/antelop/sdk/exception/WalletValidationException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/v/f;->f0:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/v/f;->e0:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const-string v1, "\u0083\u0086\u0089\u0098\u0084\u0083\u0085\u0096\u008c\u0090\u008a\u0082\u0087\u0091\u0095\u008c\u0085"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-boolean v0, p0, Lo/v/d;->h:Z

    .line 20
    .line 21
    const/16 v6, 0xd

    .line 22
    .line 23
    div-int/2addr v6, v5

    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iget-boolean v0, p0, Lo/v/d;->h:Z

    .line 28
    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    :goto_1
    iget-object v0, p0, Lo/v/h;->k:Lo/ev/a;

    .line 32
    .line 33
    invoke-virtual {v0}, Lo/ev/a;->t()Lo/ev/e;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget-object v0, p0, Lo/v/h;->k:Lo/ev/a;

    .line 40
    .line 41
    invoke-virtual {v0}, Lo/ev/a;->t()Lo/ev/e;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lo/ev/e;->b()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    new-instance v0, Lfr/antelop/sdk/exception/WalletValidationException;

    .line 53
    .line 54
    sget-object v6, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 55
    .line 56
    invoke-static {v5}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 57
    .line 58
    .line 59
    move-result-wide v7

    .line 60
    const-wide/16 v9, 0x0

    .line 61
    .line 62
    cmp-long v7, v7, v9

    .line 63
    .line 64
    rsub-int/lit8 v7, v7, 0x7f

    .line 65
    .line 66
    new-array v8, v3, [Ljava/lang/Object;

    .line 67
    .line 68
    invoke-static {v4, v7, v4, v1, v8}, Lo/v/f;->b0(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    aget-object v1, v8, v5

    .line 72
    .line 73
    check-cast v1, Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v5, v2, v2}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    cmpl-float v2, v7, v2

    .line 84
    .line 85
    rsub-int/lit8 v2, v2, 0x7f

    .line 86
    .line 87
    new-array v3, v3, [Ljava/lang/Object;

    .line 88
    .line 89
    const-string v7, "\u0091\u008b\u0089\u008a\u0089\u008f\u0097\u008b\u0091\u008c\u008d\u0097\u008b\u0087\u0094\u0092\u008b\u0089\u009b\u0097\u008f\u0084\u008c\u0086\u0097\u008c\u0097\u0096\u008c\u009a\u0097\u008a\u0082\u0087\u0091\u0095\u008c\u0091\u0097\u0094\u008b\u0097\u0092\u0091\u0087\u009a\u0097\u008b\u0094\u0082\u0082\u008c\u008e"

    .line 90
    .line 91
    invoke-static {v4, v2, v4, v7, v3}, Lo/v/f;->b0(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    aget-object v2, v3, v5

    .line 95
    .line 96
    check-cast v2, Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-direct {v0, v6, v1, v2}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v0

    .line 106
    :cond_3
    :goto_2
    sget v0, Lo/v/f;->e0:I

    .line 107
    .line 108
    add-int/lit8 v0, v0, 0x75

    .line 109
    .line 110
    rem-int/lit16 v0, v0, 0x80

    .line 111
    .line 112
    sput v0, Lo/v/f;->f0:I

    .line 113
    .line 114
    return-void

    .line 115
    :cond_4
    new-instance v0, Lfr/antelop/sdk/exception/WalletValidationException;

    .line 116
    .line 117
    sget-object v6, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 118
    .line 119
    invoke-static {v5, v5, v5}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    add-int/lit8 v7, v7, 0x7f

    .line 124
    .line 125
    new-array v8, v3, [Ljava/lang/Object;

    .line 126
    .line 127
    invoke-static {v4, v7, v4, v1, v8}, Lo/v/f;->b0(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    aget-object v1, v8, v5

    .line 131
    .line 132
    check-cast v1, Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    new-instance v7, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    shr-int/lit8 v8, v8, 0x16

    .line 148
    .line 149
    add-int/lit8 v8, v8, 0x7f

    .line 150
    .line 151
    new-array v9, v3, [Ljava/lang/Object;

    .line 152
    .line 153
    const-string v10, "\u0099\u0097\u008f\u0084\u008c\u008e\u0097\u008d\u008c\u008b\u0089\u008a\u0089\u0088\u0097\u0083\u0092\u0093"

    .line 154
    .line 155
    invoke-static {v4, v8, v4, v10, v9}, Lo/v/f;->b0(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    aget-object v8, v9, v5

    .line 159
    .line 160
    check-cast v8, Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-object v8, p0, Lo/v/h;->k:Lo/ev/a;

    .line 170
    .line 171
    invoke-virtual {v8}, Lo/ev/a;->c()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    cmpl-float v2, v8, v2

    .line 183
    .line 184
    add-int/lit8 v2, v2, 0x7e

    .line 185
    .line 186
    new-array v3, v3, [Ljava/lang/Object;

    .line 187
    .line 188
    const-string v8, "\u0096\u008c\u0090\u008a\u0082\u0087\u0091\u0095\u008c\u0085\u0097\u0094\u008b\u0097\u0092\u0091\u0087\u009a\u0097\u008b\u0084\u0094\u009a\u009a\u0087\u0091\u0097\u008b\u0094\u0082\u0097\u0091\u0083\u0094\u008f\u0097\u0099"

    .line 189
    .line 190
    invoke-static {v4, v2, v4, v8, v3}, Lo/v/f;->b0(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    aget-object v2, v3, v5

    .line 194
    .line 195
    check-cast v2, Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-direct {v0, v6, v1, v2}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw v0
.end method

.method public final e()Ljava/lang/String;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/v/f;->f0:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x45

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/v/f;->e0:I

    .line 8
    .line 9
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    shr-int/lit8 v0, v0, 0x10

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x7f

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const-string v3, "\u0096\u008c\u0090\u008a\u0082\u0087\u0091\u0095\u008c\u0085\u0094\u0093\u0092\u0091\u0087\u0090\u008f\u0084\u008c\u008e\u0083\u0084\u0087\u0086\u0083\u0085"

    .line 22
    .line 23
    invoke-static {v2, v0, v2, v3, v1}, Lo/v/f;->b0(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    aget-object v0, v1, v0

    .line 28
    .line 29
    check-cast v0, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget v1, Lo/v/f;->e0:I

    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x43

    .line 38
    .line 39
    rem-int/lit16 v3, v1, 0x80

    .line 40
    .line 41
    sput v3, Lo/v/f;->f0:I

    .line 42
    .line 43
    rem-int/lit8 v1, v1, 0x2

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_1
    throw v2
.end method
