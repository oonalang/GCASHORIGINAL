.class public final enum Lo/g/o;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lo/g/o;",
        ">;"
    }
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field public static final enum a:Lo/g/o;

.field private static b:[I

.field public static final enum c:Lo/g/o;

.field private static final synthetic d:[Lo/g/o;

.field public static final enum e:Lo/g/o;

.field private static f:I

.field private static h:I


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
    invoke-static {}, Lo/g/o;->init$0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/g/o;->$10:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/g/o;->$11:I

    .line 9
    .line 10
    sput v0, Lo/g/o;->f:I

    .line 11
    .line 12
    sput v1, Lo/g/o;->h:I

    .line 13
    .line 14
    invoke-static {}, Lo/g/o;->b()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lo/g/o;

    .line 18
    .line 19
    const v3, -0x3a2ca00

    .line 20
    .line 21
    .line 22
    const v4, 0x13f20dd

    .line 23
    .line 24
    .line 25
    const v5, 0x3590c9aa

    .line 26
    .line 27
    .line 28
    const v6, -0x6245676b

    .line 29
    .line 30
    .line 31
    filled-new-array {v5, v6, v3, v4}, [I

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string v4, ""

    .line 36
    .line 37
    const/16 v5, 0x30

    .line 38
    .line 39
    invoke-static {v4, v5}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/4 v5, 0x6

    .line 44
    rsub-int/lit8 v4, v4, 0x6

    .line 45
    .line 46
    new-array v6, v1, [Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {v3, v4, v6}, Lo/g/o;->g([II[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    aget-object v3, v6, v0

    .line 52
    .line 53
    check-cast v3, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-direct {v2, v3, v0}, Lo/g/o;-><init>(Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    sput-object v2, Lo/g/o;->e:Lo/g/o;

    .line 63
    .line 64
    new-instance v2, Lo/g/o;

    .line 65
    .line 66
    new-array v3, v5, [I

    .line 67
    .line 68
    fill-array-data v3, :array_0

    .line 69
    .line 70
    .line 71
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    shr-int/lit8 v4, v4, 0x8

    .line 76
    .line 77
    add-int/lit8 v4, v4, 0xa

    .line 78
    .line 79
    new-array v6, v1, [Ljava/lang/Object;

    .line 80
    .line 81
    invoke-static {v3, v4, v6}, Lo/g/o;->g([II[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    aget-object v3, v6, v0

    .line 85
    .line 86
    check-cast v3, Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-direct {v2, v3, v1}, Lo/g/o;-><init>(Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    sput-object v2, Lo/g/o;->c:Lo/g/o;

    .line 96
    .line 97
    new-instance v2, Lo/g/o;

    .line 98
    .line 99
    new-array v3, v5, [I

    .line 100
    .line 101
    fill-array-data v3, :array_1

    .line 102
    .line 103
    .line 104
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    shr-int/lit8 v4, v4, 0x10

    .line 109
    .line 110
    rsub-int/lit8 v4, v4, 0xa

    .line 111
    .line 112
    new-array v1, v1, [Ljava/lang/Object;

    .line 113
    .line 114
    invoke-static {v3, v4, v1}, Lo/g/o;->g([II[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    aget-object v0, v1, v0

    .line 118
    .line 119
    check-cast v0, Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const/4 v1, 0x2

    .line 126
    invoke-direct {v2, v0, v1}, Lo/g/o;-><init>(Ljava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    sput-object v2, Lo/g/o;->a:Lo/g/o;

    .line 130
    .line 131
    invoke-static {}, Lo/g/o;->c()[Lo/g/o;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sput-object v0, Lo/g/o;->d:[Lo/g/o;

    .line 136
    .line 137
    sget v0, Lo/g/o;->f:I

    .line 138
    .line 139
    add-int/lit8 v0, v0, 0x31

    .line 140
    .line 141
    rem-int/lit16 v0, v0, 0x80

    .line 142
    .line 143
    sput v0, Lo/g/o;->h:I

    .line 144
    .line 145
    return-void

    .line 146
    .line 147
    :array_0
    .array-data 4
        -0x1d5984c3
        -0xe1ca7c2
        -0x5ed399c7
        0x55b9ecce
        -0x2b36a2c0
        -0x7b107665    # -5.6315E-36f
    .end array-data

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    :array_1
    .array-data 4
        0x2439bd4b
        -0x594a5101
        -0x6f05ed44
        0x3736021
        -0x706cdbf2
        -0x7c05c24d
    .end array-data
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

.method static b()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x12

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/g/o;->b:[I

    .line 9
    .line 10
    return-void

    nop

    .line 11
    :array_0
    .array-data 4
        0x29889c6c
        -0x2985b0c3
        -0x7645e0a1
        0x1c614ae3
        -0x11e0b1b5
        0x388d5b4
        0x788d62e1
        0x42107bc4
        -0x689197e8
        -0x15739293
        0xac6b3b9
        0x5a46b08a
        -0x284c5aa9
        -0x390a510b
        -0x7b04a139
        -0x32771588    # -2.8713344E8f
        0x577497ee
        0x228c5341
    .end array-data
.end method

.method private static synthetic c()[Lo/g/o;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/g/o;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    rem-int/lit16 v2, v0, 0x80

    .line 6
    .line 7
    sput v2, Lo/g/o;->h:I

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    rem-int/2addr v0, v2

    .line 11
    const/4 v3, 0x3

    .line 12
    const/4 v4, 0x0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    new-array v0, v2, [Lo/g/o;

    .line 16
    .line 17
    sget-object v1, Lo/g/o;->e:Lo/g/o;

    .line 18
    .line 19
    aput-object v1, v0, v4

    .line 20
    .line 21
    sget-object v1, Lo/g/o;->c:Lo/g/o;

    .line 22
    .line 23
    aput-object v1, v0, v4

    .line 24
    .line 25
    sget-object v1, Lo/g/o;->a:Lo/g/o;

    .line 26
    .line 27
    aput-object v1, v0, v3

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    new-array v0, v3, [Lo/g/o;

    .line 31
    .line 32
    sget-object v3, Lo/g/o;->e:Lo/g/o;

    .line 33
    .line 34
    aput-object v3, v0, v4

    .line 35
    .line 36
    sget-object v3, Lo/g/o;->c:Lo/g/o;

    .line 37
    .line 38
    aput-object v3, v0, v1

    .line 39
    .line 40
    sget-object v1, Lo/g/o;->a:Lo/g/o;

    .line 41
    .line 42
    aput-object v1, v0, v2

    .line 43
    .line 44
    return-object v0
.end method

.method private static g([II[Ljava/lang/Object;)V
    .locals 27

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v1, 0x1f910416

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x4f7c5d3d

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, 0x18814c22

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v4, Lo/d/o;

    .line 25
    .line 26
    invoke-direct {v4}, Lo/d/o;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x4

    .line 30
    new-array v6, v5, [C

    .line 31
    .line 32
    array-length v7, v0

    .line 33
    const/4 v8, 0x2

    .line 34
    mul-int/2addr v7, v8

    .line 35
    new-array v7, v7, [C

    .line 36
    .line 37
    sget-object v9, Lo/g/o;->b:[I

    .line 38
    .line 39
    const-string v10, "o"

    .line 40
    .line 41
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 42
    .line 43
    const/4 v14, 0x1

    .line 44
    move/from16 v16, v8

    .line 45
    .line 46
    if-eqz v9, :cond_3

    .line 47
    .line 48
    array-length v8, v9

    .line 49
    new-array v5, v8, [I

    .line 50
    .line 51
    const/4 v13, 0x0

    .line 52
    const/16 v17, 0x10

    .line 53
    .line 54
    :goto_1
    if-ge v13, v8, :cond_2

    .line 55
    .line 56
    aget v18, v9, v13

    .line 57
    .line 58
    :try_start_0
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v18

    .line 62
    const/16 v19, 0x0

    .line 63
    .line 64
    new-array v15, v14, [Ljava/lang/Object;

    .line 65
    .line 66
    aput-object v18, v15, v19

    .line 67
    .line 68
    sget-object v12, Lo/b/a;->u:Ljava/util/Map;

    .line 69
    .line 70
    invoke-interface {v12, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v20

    .line 74
    if-eqz v20, :cond_1

    .line 75
    .line 76
    move-object/from16 v22, v5

    .line 77
    .line 78
    move-object/from16 v23, v6

    .line 79
    .line 80
    move-object/from16 v5, v20

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_1
    invoke-static/range {v19 .. v19}, Landroid/graphics/Color;->blue(I)I

    .line 84
    .line 85
    .line 86
    move-result v14

    .line 87
    add-int/lit16 v14, v14, 0x7595

    .line 88
    .line 89
    int-to-char v14, v14

    .line 90
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 91
    .line 92
    .line 93
    move-result v21

    .line 94
    shr-int/lit8 v21, v21, 0x10

    .line 95
    .line 96
    move-object/from16 v22, v5

    .line 97
    .line 98
    rsub-int/lit8 v5, v21, 0xb

    .line 99
    .line 100
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 101
    .line 102
    .line 103
    move-result v21

    .line 104
    shr-int/lit8 v21, v21, 0x18

    .line 105
    .line 106
    move-object/from16 v23, v6

    .line 107
    .line 108
    add-int/lit8 v6, v21, 0xb

    .line 109
    .line 110
    invoke-static {v14, v5, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Ljava/lang/Class;

    .line 115
    .line 116
    const/4 v6, 0x1

    .line 117
    new-array v14, v6, [Ljava/lang/Class;

    .line 118
    .line 119
    aput-object v11, v14, v19

    .line 120
    .line 121
    invoke-virtual {v5, v10, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-interface {v12, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    :goto_2
    check-cast v5, Ljava/lang/reflect/Method;

    .line 129
    .line 130
    const/4 v6, 0x0

    .line 131
    invoke-virtual {v5, v6, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    check-cast v5, Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    aput v5, v22, v13

    .line 142
    .line 143
    add-int/lit8 v13, v13, 0x1

    .line 144
    .line 145
    move-object/from16 v5, v22

    .line 146
    .line 147
    move-object/from16 v6, v23

    .line 148
    .line 149
    const/4 v14, 0x1

    .line 150
    goto :goto_1

    .line 151
    :cond_2
    move-object/from16 v22, v5

    .line 152
    .line 153
    move-object/from16 v9, v22

    .line 154
    .line 155
    :goto_3
    move-object/from16 v23, v6

    .line 156
    .line 157
    const/16 v19, 0x0

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_3
    const/16 v17, 0x10

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :goto_4
    array-length v5, v9

    .line 164
    new-array v6, v5, [I

    .line 165
    .line 166
    sget-object v8, Lo/g/o;->b:[I

    .line 167
    .line 168
    const-string v9, ""

    .line 169
    .line 170
    if-eqz v8, :cond_6

    .line 171
    .line 172
    array-length v12, v8

    .line 173
    new-array v13, v12, [I

    .line 174
    .line 175
    move/from16 v14, v19

    .line 176
    .line 177
    :goto_5
    if-ge v14, v12, :cond_5

    .line 178
    .line 179
    sget v15, Lo/g/o;->$11:I

    .line 180
    .line 181
    add-int/lit8 v15, v15, 0x2f

    .line 182
    .line 183
    rem-int/lit16 v15, v15, 0x80

    .line 184
    .line 185
    sput v15, Lo/g/o;->$10:I

    .line 186
    .line 187
    aget v15, v8, v14

    .line 188
    .line 189
    :try_start_1
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v15

    .line 193
    move-object/from16 v21, v8

    .line 194
    .line 195
    move-object/from16 v22, v11

    .line 196
    .line 197
    const/4 v8, 0x1

    .line 198
    new-array v11, v8, [Ljava/lang/Object;

    .line 199
    .line 200
    aput-object v15, v11, v19

    .line 201
    .line 202
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 203
    .line 204
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v15

    .line 208
    if-eqz v15, :cond_4

    .line 209
    .line 210
    move/from16 v24, v12

    .line 211
    .line 212
    move-object/from16 v26, v13

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_4
    move/from16 v24, v12

    .line 216
    .line 217
    move/from16 v15, v19

    .line 218
    .line 219
    invoke-static {v15, v15}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 220
    .line 221
    .line 222
    move-result v12

    .line 223
    rsub-int v12, v12, 0x7595

    .line 224
    .line 225
    int-to-char v12, v12

    .line 226
    invoke-static {v15, v15}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 227
    .line 228
    .line 229
    move-result v25

    .line 230
    add-int/lit8 v15, v25, 0xb

    .line 231
    .line 232
    invoke-static {v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 233
    .line 234
    .line 235
    move-result v25

    .line 236
    move-object/from16 v26, v13

    .line 237
    .line 238
    add-int/lit8 v13, v25, 0xb

    .line 239
    .line 240
    invoke-static {v12, v15, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v12

    .line 244
    check-cast v12, Ljava/lang/Class;

    .line 245
    .line 246
    const/4 v13, 0x1

    .line 247
    new-array v15, v13, [Ljava/lang/Class;

    .line 248
    .line 249
    const/16 v19, 0x0

    .line 250
    .line 251
    aput-object v22, v15, v19

    .line 252
    .line 253
    invoke-virtual {v12, v10, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 254
    .line 255
    .line 256
    move-result-object v15

    .line 257
    invoke-interface {v8, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    :goto_6
    check-cast v15, Ljava/lang/reflect/Method;

    .line 261
    .line 262
    const/4 v8, 0x0

    .line 263
    invoke-virtual {v15, v8, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    check-cast v11, Ljava/lang/Integer;

    .line 268
    .line 269
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 270
    .line 271
    .line 272
    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 273
    aput v8, v26, v14

    .line 274
    .line 275
    add-int/lit8 v14, v14, 0x1

    .line 276
    .line 277
    move-object/from16 v8, v21

    .line 278
    .line 279
    move-object/from16 v11, v22

    .line 280
    .line 281
    move/from16 v12, v24

    .line 282
    .line 283
    move-object/from16 v13, v26

    .line 284
    .line 285
    const/16 v19, 0x0

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_5
    move-object/from16 v26, v13

    .line 289
    .line 290
    move-object/from16 v8, v26

    .line 291
    .line 292
    :goto_7
    move-object/from16 v22, v11

    .line 293
    .line 294
    const/4 v15, 0x0

    .line 295
    goto :goto_8

    .line 296
    :cond_6
    move-object/from16 v21, v8

    .line 297
    .line 298
    goto :goto_7

    .line 299
    :goto_8
    invoke-static {v8, v15, v6, v15, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 300
    .line 301
    .line 302
    iput v15, v4, Lo/d/o;->b:I

    .line 303
    .line 304
    :goto_9
    iget v3, v4, Lo/d/o;->b:I

    .line 305
    .line 306
    array-length v5, v0

    .line 307
    if-ge v3, v5, :cond_d

    .line 308
    .line 309
    aget v5, v0, v3

    .line 310
    .line 311
    shr-int/lit8 v8, v5, 0x10

    .line 312
    .line 313
    int-to-char v8, v8

    .line 314
    aput-char v8, v23, v15

    .line 315
    .line 316
    int-to-char v5, v5

    .line 317
    const/16 v20, 0x1

    .line 318
    .line 319
    aput-char v5, v23, v20

    .line 320
    .line 321
    add-int/lit8 v10, v3, 0x1

    .line 322
    .line 323
    aget v10, v0, v10

    .line 324
    .line 325
    shr-int/lit8 v10, v10, 0x10

    .line 326
    .line 327
    int-to-char v10, v10

    .line 328
    aput-char v10, v23, v16

    .line 329
    .line 330
    add-int/lit8 v3, v3, 0x1

    .line 331
    .line 332
    aget v3, v0, v3

    .line 333
    .line 334
    int-to-char v3, v3

    .line 335
    const/4 v11, 0x3

    .line 336
    aput-char v3, v23, v11

    .line 337
    .line 338
    shl-int/lit8 v8, v8, 0x10

    .line 339
    .line 340
    add-int/2addr v8, v5

    .line 341
    iput v8, v4, Lo/d/o;->a:I

    .line 342
    .line 343
    shl-int/lit8 v5, v10, 0x10

    .line 344
    .line 345
    add-int/2addr v5, v3

    .line 346
    iput v5, v4, Lo/d/o;->e:I

    .line 347
    .line 348
    invoke-static {v6}, Lo/d/o;->c([I)V

    .line 349
    .line 350
    .line 351
    const/4 v3, 0x0

    .line 352
    :goto_a
    const-wide/16 v12, 0x0

    .line 353
    .line 354
    const-class v5, Ljava/lang/Object;

    .line 355
    .line 356
    move/from16 v8, v17

    .line 357
    .line 358
    if-ge v3, v8, :cond_a

    .line 359
    .line 360
    sget v8, Lo/g/o;->$11:I

    .line 361
    .line 362
    add-int/lit8 v8, v8, 0x3f

    .line 363
    .line 364
    rem-int/lit16 v10, v8, 0x80

    .line 365
    .line 366
    sput v10, Lo/g/o;->$10:I

    .line 367
    .line 368
    rem-int/lit8 v8, v8, 0x2

    .line 369
    .line 370
    if-eqz v8, :cond_8

    .line 371
    .line 372
    iget v8, v4, Lo/d/o;->a:I

    .line 373
    .line 374
    aget v10, v6, v3

    .line 375
    .line 376
    xor-int/2addr v8, v10

    .line 377
    iput v8, v4, Lo/d/o;->a:I

    .line 378
    .line 379
    invoke-static {v8}, Lo/d/o;->c(I)I

    .line 380
    .line 381
    .line 382
    move-result v8

    .line 383
    const/4 v10, 0x4

    .line 384
    :try_start_2
    new-array v12, v10, [Ljava/lang/Object;

    .line 385
    .line 386
    aput-object v4, v12, v11

    .line 387
    .line 388
    aput-object v4, v12, v16

    .line 389
    .line 390
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v8

    .line 394
    const/16 v20, 0x1

    .line 395
    .line 396
    aput-object v8, v12, v20

    .line 397
    .line 398
    const/4 v15, 0x0

    .line 399
    aput-object v4, v12, v15

    .line 400
    .line 401
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 402
    .line 403
    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v10

    .line 407
    if-eqz v10, :cond_7

    .line 408
    .line 409
    move/from16 v21, v11

    .line 410
    .line 411
    goto :goto_b

    .line 412
    :cond_7
    invoke-static {v15, v15, v15}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 413
    .line 414
    .line 415
    move-result v10

    .line 416
    int-to-char v10, v10

    .line 417
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 418
    .line 419
    .line 420
    move-result v13

    .line 421
    const/4 v14, 0x0

    .line 422
    cmpl-float v13, v13, v14

    .line 423
    .line 424
    rsub-int/lit8 v13, v13, 0xd

    .line 425
    .line 426
    invoke-static {v15}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 427
    .line 428
    .line 429
    move-result v14

    .line 430
    rsub-int v14, v14, 0x1f2

    .line 431
    .line 432
    invoke-static {v10, v13, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v10

    .line 436
    check-cast v10, Ljava/lang/Class;

    .line 437
    .line 438
    int-to-byte v13, v15

    .line 439
    int-to-byte v14, v13

    .line 440
    move/from16 v21, v11

    .line 441
    .line 442
    int-to-byte v11, v14

    .line 443
    move/from16 v19, v15

    .line 444
    .line 445
    const/4 v15, 0x1

    .line 446
    new-array v0, v15, [Ljava/lang/Object;

    .line 447
    .line 448
    invoke-static {v13, v14, v11, v0}, Lo/g/o;->i(IBI[Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    aget-object v0, v0, v19

    .line 452
    .line 453
    check-cast v0, Ljava/lang/String;

    .line 454
    .line 455
    const/4 v11, 0x4

    .line 456
    new-array v13, v11, [Ljava/lang/Class;

    .line 457
    .line 458
    aput-object v5, v13, v19

    .line 459
    .line 460
    const/16 v20, 0x1

    .line 461
    .line 462
    aput-object v22, v13, v20

    .line 463
    .line 464
    aput-object v5, v13, v16

    .line 465
    .line 466
    aput-object v5, v13, v21

    .line 467
    .line 468
    invoke-virtual {v10, v0, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 469
    .line 470
    .line 471
    move-result-object v10

    .line 472
    invoke-interface {v8, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    :goto_b
    check-cast v10, Ljava/lang/reflect/Method;

    .line 476
    .line 477
    const/4 v8, 0x0

    .line 478
    invoke-virtual {v10, v8, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    check-cast v0, Ljava/lang/Integer;

    .line 483
    .line 484
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 485
    .line 486
    .line 487
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 488
    iget v5, v4, Lo/d/o;->e:I

    .line 489
    .line 490
    iput v5, v4, Lo/d/o;->a:I

    .line 491
    .line 492
    iput v0, v4, Lo/d/o;->e:I

    .line 493
    .line 494
    add-int/lit8 v3, v3, 0x8

    .line 495
    .line 496
    :goto_c
    move-object/from16 v0, p0

    .line 497
    .line 498
    move/from16 v11, v21

    .line 499
    .line 500
    const/16 v17, 0x10

    .line 501
    .line 502
    goto/16 :goto_a

    .line 503
    .line 504
    :cond_8
    move/from16 v21, v11

    .line 505
    .line 506
    iget v0, v4, Lo/d/o;->a:I

    .line 507
    .line 508
    aget v8, v6, v3

    .line 509
    .line 510
    xor-int/2addr v0, v8

    .line 511
    iput v0, v4, Lo/d/o;->a:I

    .line 512
    .line 513
    invoke-static {v0}, Lo/d/o;->c(I)I

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    const/4 v10, 0x4

    .line 518
    :try_start_3
    new-array v8, v10, [Ljava/lang/Object;

    .line 519
    .line 520
    aput-object v4, v8, v21

    .line 521
    .line 522
    aput-object v4, v8, v16

    .line 523
    .line 524
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    const/16 v20, 0x1

    .line 529
    .line 530
    aput-object v0, v8, v20

    .line 531
    .line 532
    const/4 v15, 0x0

    .line 533
    aput-object v4, v8, v15

    .line 534
    .line 535
    sget-object v0, Lo/b/a;->u:Ljava/util/Map;

    .line 536
    .line 537
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v10

    .line 541
    if-eqz v10, :cond_9

    .line 542
    .line 543
    const/4 v14, 0x4

    .line 544
    goto :goto_d

    .line 545
    :cond_9
    const/16 v10, 0x30

    .line 546
    .line 547
    invoke-static {v9, v10, v15, v15}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 548
    .line 549
    .line 550
    move-result v10

    .line 551
    const/16 v20, 0x1

    .line 552
    .line 553
    add-int/lit8 v10, v10, 0x1

    .line 554
    .line 555
    int-to-char v10, v10

    .line 556
    invoke-static {v15}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 557
    .line 558
    .line 559
    move-result v11

    .line 560
    rsub-int/lit8 v11, v11, 0xc

    .line 561
    .line 562
    invoke-static {v15}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 563
    .line 564
    .line 565
    move-result-wide v24

    .line 566
    cmp-long v12, v24, v12

    .line 567
    .line 568
    add-int/lit16 v12, v12, 0x1f2

    .line 569
    .line 570
    invoke-static {v10, v11, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v10

    .line 574
    check-cast v10, Ljava/lang/Class;

    .line 575
    .line 576
    int-to-byte v11, v15

    .line 577
    int-to-byte v12, v11

    .line 578
    int-to-byte v13, v12

    .line 579
    move/from16 v19, v15

    .line 580
    .line 581
    const/4 v14, 0x1

    .line 582
    new-array v15, v14, [Ljava/lang/Object;

    .line 583
    .line 584
    invoke-static {v11, v12, v13, v15}, Lo/g/o;->i(IBI[Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    aget-object v11, v15, v19

    .line 588
    .line 589
    check-cast v11, Ljava/lang/String;

    .line 590
    .line 591
    const/4 v14, 0x4

    .line 592
    new-array v12, v14, [Ljava/lang/Class;

    .line 593
    .line 594
    aput-object v5, v12, v19

    .line 595
    .line 596
    const/16 v20, 0x1

    .line 597
    .line 598
    aput-object v22, v12, v20

    .line 599
    .line 600
    aput-object v5, v12, v16

    .line 601
    .line 602
    aput-object v5, v12, v21

    .line 603
    .line 604
    invoke-virtual {v10, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 605
    .line 606
    .line 607
    move-result-object v10

    .line 608
    invoke-interface {v0, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    :goto_d
    check-cast v10, Ljava/lang/reflect/Method;

    .line 612
    .line 613
    const/4 v0, 0x0

    .line 614
    invoke-virtual {v10, v0, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v5

    .line 618
    check-cast v5, Ljava/lang/Integer;

    .line 619
    .line 620
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 621
    .line 622
    .line 623
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 624
    iget v5, v4, Lo/d/o;->e:I

    .line 625
    .line 626
    iput v5, v4, Lo/d/o;->a:I

    .line 627
    .line 628
    iput v0, v4, Lo/d/o;->e:I

    .line 629
    .line 630
    add-int/lit8 v3, v3, 0x1

    .line 631
    .line 632
    goto/16 :goto_c

    .line 633
    .line 634
    :cond_a
    move/from16 v21, v11

    .line 635
    .line 636
    const/4 v14, 0x4

    .line 637
    iget v0, v4, Lo/d/o;->a:I

    .line 638
    .line 639
    iget v3, v4, Lo/d/o;->e:I

    .line 640
    .line 641
    iput v3, v4, Lo/d/o;->a:I

    .line 642
    .line 643
    iput v0, v4, Lo/d/o;->e:I

    .line 644
    .line 645
    const/16 v17, 0x10

    .line 646
    .line 647
    aget v8, v6, v17

    .line 648
    .line 649
    xor-int/2addr v0, v8

    .line 650
    iput v0, v4, Lo/d/o;->e:I

    .line 651
    .line 652
    const/16 v8, 0x11

    .line 653
    .line 654
    aget v8, v6, v8

    .line 655
    .line 656
    xor-int/2addr v3, v8

    .line 657
    iput v3, v4, Lo/d/o;->a:I

    .line 658
    .line 659
    ushr-int/lit8 v8, v3, 0x10

    .line 660
    .line 661
    int-to-char v8, v8

    .line 662
    const/16 v19, 0x0

    .line 663
    .line 664
    aput-char v8, v23, v19

    .line 665
    .line 666
    int-to-char v3, v3

    .line 667
    const/16 v20, 0x1

    .line 668
    .line 669
    aput-char v3, v23, v20

    .line 670
    .line 671
    ushr-int/lit8 v3, v0, 0x10

    .line 672
    .line 673
    int-to-char v3, v3

    .line 674
    aput-char v3, v23, v16

    .line 675
    .line 676
    int-to-char v0, v0

    .line 677
    aput-char v0, v23, v21

    .line 678
    .line 679
    invoke-static {v6}, Lo/d/o;->c([I)V

    .line 680
    .line 681
    .line 682
    iget v0, v4, Lo/d/o;->b:I

    .line 683
    .line 684
    mul-int/lit8 v3, v0, 0x2

    .line 685
    .line 686
    const/16 v19, 0x0

    .line 687
    .line 688
    aget-char v8, v23, v19

    .line 689
    .line 690
    aput-char v8, v7, v3

    .line 691
    .line 692
    mul-int/lit8 v3, v0, 0x2

    .line 693
    .line 694
    const/16 v20, 0x1

    .line 695
    .line 696
    add-int/lit8 v3, v3, 0x1

    .line 697
    .line 698
    aget-char v8, v23, v20

    .line 699
    .line 700
    aput-char v8, v7, v3

    .line 701
    .line 702
    mul-int/lit8 v3, v0, 0x2

    .line 703
    .line 704
    add-int/lit8 v3, v3, 0x2

    .line 705
    .line 706
    aget-char v8, v23, v16

    .line 707
    .line 708
    aput-char v8, v7, v3

    .line 709
    .line 710
    mul-int/lit8 v0, v0, 0x2

    .line 711
    .line 712
    add-int/lit8 v0, v0, 0x3

    .line 713
    .line 714
    aget-char v3, v23, v21

    .line 715
    .line 716
    aput-char v3, v7, v0

    .line 717
    .line 718
    move/from16 v0, v16

    .line 719
    .line 720
    :try_start_4
    new-array v3, v0, [Ljava/lang/Object;

    .line 721
    .line 722
    const/16 v20, 0x1

    .line 723
    .line 724
    aput-object v4, v3, v20

    .line 725
    .line 726
    const/16 v19, 0x0

    .line 727
    .line 728
    aput-object v4, v3, v19

    .line 729
    .line 730
    sget-object v0, Lo/b/a;->u:Ljava/util/Map;

    .line 731
    .line 732
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v8

    .line 736
    if-eqz v8, :cond_b

    .line 737
    .line 738
    const/4 v11, 0x2

    .line 739
    const/16 v20, 0x1

    .line 740
    .line 741
    goto :goto_e

    .line 742
    :cond_b
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 743
    .line 744
    .line 745
    move-result v8

    .line 746
    shr-int/lit8 v8, v8, 0x8

    .line 747
    .line 748
    int-to-char v8, v8

    .line 749
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 750
    .line 751
    .line 752
    move-result v10

    .line 753
    shr-int/lit8 v10, v10, 0x16

    .line 754
    .line 755
    add-int/lit8 v10, v10, 0xb

    .line 756
    .line 757
    const/4 v15, 0x0

    .line 758
    invoke-static {v15, v15}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 759
    .line 760
    .line 761
    move-result-wide v24

    .line 762
    cmp-long v11, v24, v12

    .line 763
    .line 764
    add-int/lit8 v11, v11, 0x57

    .line 765
    .line 766
    invoke-static {v8, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v8

    .line 770
    check-cast v8, Ljava/lang/Class;

    .line 771
    .line 772
    const-string v10, "k"

    .line 773
    .line 774
    const/4 v11, 0x2

    .line 775
    new-array v12, v11, [Ljava/lang/Class;

    .line 776
    .line 777
    const/16 v19, 0x0

    .line 778
    .line 779
    aput-object v5, v12, v19

    .line 780
    .line 781
    const/16 v20, 0x1

    .line 782
    .line 783
    aput-object v5, v12, v20

    .line 784
    .line 785
    invoke-virtual {v8, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 786
    .line 787
    .line 788
    move-result-object v8

    .line 789
    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    :goto_e
    check-cast v8, Ljava/lang/reflect/Method;

    .line 793
    .line 794
    const/4 v0, 0x0

    .line 795
    invoke-virtual {v8, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 796
    .line 797
    .line 798
    sget v3, Lo/g/o;->$10:I

    .line 799
    .line 800
    add-int/lit8 v3, v3, 0x2b

    .line 801
    .line 802
    rem-int/lit16 v3, v3, 0x80

    .line 803
    .line 804
    sput v3, Lo/g/o;->$11:I

    .line 805
    .line 806
    move-object/from16 v0, p0

    .line 807
    .line 808
    move/from16 v16, v11

    .line 809
    .line 810
    const/4 v15, 0x0

    .line 811
    goto/16 :goto_9

    .line 812
    .line 813
    :catchall_0
    move-exception v0

    .line 814
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    if-eqz v1, :cond_c

    .line 819
    .line 820
    throw v1

    .line 821
    :cond_c
    throw v0

    .line 822
    :cond_d
    new-instance v0, Ljava/lang/String;

    .line 823
    .line 824
    move/from16 v1, p1

    .line 825
    .line 826
    const/4 v15, 0x0

    .line 827
    invoke-direct {v0, v7, v15, v1}, Ljava/lang/String;-><init>([CII)V

    .line 828
    .line 829
    .line 830
    aput-object v0, p2, v15

    .line 831
    .line 832
    return-void
.end method

.method private static i(IBI[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lo/g/o;->$$a:[B

    mul-int/lit8 p1, p1, 0x3

    rsub-int/lit8 v1, p1, 0x1

    mul-int/lit8 p0, p0, 0x3

    rsub-int/lit8 p0, p0, 0x6e

    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 p2, p2, 0x3

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p1, p1, 0x0

    const/4 v3, -0x1

    if-nez v0, :cond_1

    move v4, v3

    move-object v3, v0

    move v0, p2

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    int-to-byte v4, p0

    aput-byte v4, v1, v3

    add-int/lit8 p2, p2, 0x1

    if-ne v3, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v4, v0, p2

    move-object v5, v0

    move v0, p2

    move p2, v4

    move v4, v3

    move-object v3, v5

    :goto_2
    neg-int p2, p2

    add-int/2addr p0, p2

    move p2, v0

    move-object v0, v3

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

    sput-object v0, Lo/g/o;->$$a:[B

    const/16 v0, 0xd1

    sput v0, Lo/g/o;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x22t
        -0x66t
        -0x7t
        0x5ft
    .end array-data
.end method

.method public static valueOf(Ljava/lang/String;)Lo/g/o;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/g/o;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x7

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/g/o;->h:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const-class v2, Lo/g/o;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-static {v2, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lo/g/o;

    .line 21
    .line 22
    sget v0, Lo/g/o;->h:I

    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x29

    .line 25
    .line 26
    rem-int/lit16 v2, v0, 0x80

    .line 27
    .line 28
    sput v2, Lo/g/o;->f:I

    .line 29
    .line 30
    rem-int/lit8 v0, v0, 0x2

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    throw v1

    .line 36
    :cond_2
    invoke-static {v2, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 37
    .line 38
    .line 39
    throw v1
.end method

.method public static values()[Lo/g/o;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/g/o;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0xf

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/g/o;->h:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lo/g/o;->d:[Lo/g/o;

    .line 14
    .line 15
    invoke-virtual {v0}, [Lo/g/o;->clone()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, [Lo/g/o;

    .line 20
    .line 21
    const/16 v1, 0x5f

    .line 22
    .line 23
    div-int/lit8 v1, v1, 0x0

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    sget-object v0, Lo/g/o;->d:[Lo/g/o;

    .line 27
    .line 28
    invoke-virtual {v0}, [Lo/g/o;->clone()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, [Lo/g/o;

    .line 33
    .line 34
    return-object v0
.end method
