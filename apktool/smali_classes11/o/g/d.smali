.class public final enum Lo/g/d;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lo/en/b;


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field public static final enum a:Lo/g/d;

.field public static final enum b:Lo/g/d;

.field private static final synthetic c:[Lo/g/d;

.field public static final enum d:Lo/g/d;

.field public static final enum e:Lo/g/d;

.field private static h:I

.field private static i:[I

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
    invoke-static {}, Lo/g/d;->init$0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/g/d;->$10:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/g/d;->$11:I

    .line 9
    .line 10
    sput v0, Lo/g/d;->j:I

    .line 11
    .line 12
    sput v1, Lo/g/d;->h:I

    .line 13
    .line 14
    invoke-static {}, Lo/g/d;->e()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lo/g/d;

    .line 18
    .line 19
    const/4 v3, 0x6

    .line 20
    new-array v4, v3, [I

    .line 21
    .line 22
    fill-array-data v4, :array_0

    .line 23
    .line 24
    .line 25
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    shr-int/lit8 v5, v5, 0x10

    .line 30
    .line 31
    add-int/lit8 v5, v5, 0xc

    .line 32
    .line 33
    new-array v6, v1, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {v4, v5, v6}, Lo/g/d;->f([II[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    aget-object v4, v6, v0

    .line 39
    .line 40
    check-cast v4, Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-direct {v2, v4, v0}, Lo/g/d;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v2, Lo/g/d;->d:Lo/g/d;

    .line 50
    .line 51
    new-instance v2, Lo/g/d;

    .line 52
    .line 53
    const/16 v4, 0x8

    .line 54
    .line 55
    new-array v4, v4, [I

    .line 56
    .line 57
    fill-array-data v4, :array_1

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    rsub-int/lit8 v5, v5, 0xd

    .line 65
    .line 66
    new-array v6, v1, [Ljava/lang/Object;

    .line 67
    .line 68
    invoke-static {v4, v5, v6}, Lo/g/d;->f([II[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    aget-object v4, v6, v0

    .line 72
    .line 73
    check-cast v4, Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-direct {v2, v4, v1}, Lo/g/d;-><init>(Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    sput-object v2, Lo/g/d;->a:Lo/g/d;

    .line 83
    .line 84
    new-instance v2, Lo/g/d;

    .line 85
    .line 86
    new-array v4, v3, [I

    .line 87
    .line 88
    fill-array-data v4, :array_2

    .line 89
    .line 90
    .line 91
    const-string v5, ""

    .line 92
    .line 93
    const/16 v6, 0x30

    .line 94
    .line 95
    invoke-static {v5, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    add-int/lit8 v5, v5, 0xb

    .line 100
    .line 101
    new-array v6, v1, [Ljava/lang/Object;

    .line 102
    .line 103
    invoke-static {v4, v5, v6}, Lo/g/d;->f([II[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    aget-object v4, v6, v0

    .line 107
    .line 108
    check-cast v4, Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    const/4 v5, 0x2

    .line 115
    invoke-direct {v2, v4, v5}, Lo/g/d;-><init>(Ljava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    sput-object v2, Lo/g/d;->e:Lo/g/d;

    .line 119
    .line 120
    new-instance v2, Lo/g/d;

    .line 121
    .line 122
    new-array v3, v3, [I

    .line 123
    .line 124
    fill-array-data v3, :array_3

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v0}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    rsub-int/lit8 v4, v4, 0x9

    .line 132
    .line 133
    new-array v1, v1, [Ljava/lang/Object;

    .line 134
    .line 135
    invoke-static {v3, v4, v1}, Lo/g/d;->f([II[Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    aget-object v0, v1, v0

    .line 139
    .line 140
    check-cast v0, Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const/4 v1, 0x3

    .line 147
    invoke-direct {v2, v0, v1}, Lo/g/d;-><init>(Ljava/lang/String;I)V

    .line 148
    .line 149
    .line 150
    sput-object v2, Lo/g/d;->b:Lo/g/d;

    .line 151
    .line 152
    invoke-static {}, Lo/g/d;->a()[Lo/g/d;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    sput-object v0, Lo/g/d;->c:[Lo/g/d;

    .line 157
    .line 158
    sget v0, Lo/g/d;->j:I

    .line 159
    .line 160
    add-int/lit8 v0, v0, 0x33

    .line 161
    .line 162
    rem-int/lit16 v0, v0, 0x80

    .line 163
    .line 164
    sput v0, Lo/g/d;->h:I

    .line 165
    .line 166
    return-void

    nop

    .line 167
    :array_0
    .array-data 4
        0xc3751aa
        0x61dba9d9
        -0x3b752fb
        -0x115f28bb
        -0xd3e6ec5
        0x6f640fdc
    .end array-data

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    :array_1
    .array-data 4
        0x7376f48e
        -0x29966ca6
        0x45291c54
        0x5219094d
        0x2dd6e10c
        -0x609b6622
        0x2f45d2c8
        0x3583cd91
    .end array-data

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    :array_2
    .array-data 4
        0xfd64cb7
        -0x77184344
        0x55eeed75
        0x5d7c34a5
        0x127f112d
        -0x34eadf8c    # -9773172.0f
    .end array-data

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    :array_3
    .array-data 4
        -0x190bd871
        0x2aba2c8c
        -0x5728d943
        0x1981574f
        0x2f45d2c8
        0x3583cd91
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

.method private static synthetic a()[Lo/g/d;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/g/d;->j:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    new-array v1, v1, [Lo/g/d;

    .line 5
    .line 6
    sget-object v2, Lo/g/d;->d:Lo/g/d;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 10
    .line 11
    sget-object v2, Lo/g/d;->a:Lo/g/d;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    aput-object v2, v1, v3

    .line 15
    .line 16
    sget-object v2, Lo/g/d;->e:Lo/g/d;

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    aput-object v2, v1, v3

    .line 20
    .line 21
    sget-object v2, Lo/g/d;->b:Lo/g/d;

    .line 22
    .line 23
    const/4 v3, 0x3

    .line 24
    aput-object v2, v1, v3

    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x19

    .line 27
    .line 28
    rem-int/lit16 v0, v0, 0x80

    .line 29
    .line 30
    sput v0, Lo/g/d;->h:I

    .line 31
    .line 32
    return-object v1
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
    sput-object v0, Lo/g/d;->i:[I

    .line 9
    .line 10
    return-void

    nop

    .line 11
    :array_0
    .array-data 4
        -0x5c29dea6
        0x6066c129
        -0x17338243
        0x5d621f88
        0x3406878
        0x2d8c5d7a
        -0x7c5b94bd
        0x5751f7c6
        -0x6dfc9720
        0x29c6cd42
        -0x31d54799
        0xf4c70f7
        -0x293ffa24
        -0x31894885
        -0x1673f732
        -0x5d3b31b8
        0x1f945058
        -0x76ec504c
    .end array-data
.end method

.method private static f([II[Ljava/lang/Object;)V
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
    const v1, 0x4f7c5d3d

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x1f910416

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
    sget-object v9, Lo/g/d;->i:[I

    .line 38
    .line 39
    const-string v10, "o"

    .line 40
    .line 41
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 42
    .line 43
    const/4 v13, 0x1

    .line 44
    if-eqz v9, :cond_3

    .line 45
    .line 46
    move/from16 v16, v8

    .line 47
    .line 48
    array-length v8, v9

    .line 49
    new-array v5, v8, [I

    .line 50
    .line 51
    const/4 v14, 0x0

    .line 52
    const/16 v17, 0x10

    .line 53
    .line 54
    :goto_1
    if-ge v14, v8, :cond_2

    .line 55
    .line 56
    sget v18, Lo/g/d;->$10:I

    .line 57
    .line 58
    add-int/lit8 v12, v18, 0x2d

    .line 59
    .line 60
    rem-int/lit16 v12, v12, 0x80

    .line 61
    .line 62
    sput v12, Lo/g/d;->$11:I

    .line 63
    .line 64
    aget v12, v9, v14

    .line 65
    .line 66
    :try_start_0
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    const/16 v18, 0x0

    .line 71
    .line 72
    new-array v15, v13, [Ljava/lang/Object;

    .line 73
    .line 74
    aput-object v12, v15, v18

    .line 75
    .line 76
    sget-object v12, Lo/b/a;->u:Ljava/util/Map;

    .line 77
    .line 78
    invoke-interface {v12, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v19

    .line 82
    if-eqz v19, :cond_1

    .line 83
    .line 84
    move-object/from16 v21, v5

    .line 85
    .line 86
    move-object/from16 v5, v19

    .line 87
    .line 88
    move-object/from16 v19, v6

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 92
    .line 93
    .line 94
    move-result v19

    .line 95
    shr-int/lit8 v13, v19, 0x10

    .line 96
    .line 97
    add-int/lit16 v13, v13, 0x7595

    .line 98
    .line 99
    int-to-char v13, v13

    .line 100
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 101
    .line 102
    .line 103
    move-result v19

    .line 104
    shr-int/lit8 v19, v19, 0x10

    .line 105
    .line 106
    move-object/from16 v21, v5

    .line 107
    .line 108
    add-int/lit8 v5, v19, 0xb

    .line 109
    .line 110
    move-object/from16 v19, v6

    .line 111
    .line 112
    move/from16 v6, v18

    .line 113
    .line 114
    invoke-static {v6, v6}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 115
    .line 116
    .line 117
    move-result v18

    .line 118
    move/from16 v22, v6

    .line 119
    .line 120
    add-int/lit8 v6, v18, 0xb

    .line 121
    .line 122
    invoke-static {v13, v5, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    check-cast v5, Ljava/lang/Class;

    .line 127
    .line 128
    const/4 v6, 0x1

    .line 129
    new-array v13, v6, [Ljava/lang/Class;

    .line 130
    .line 131
    aput-object v11, v13, v22

    .line 132
    .line 133
    invoke-virtual {v5, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-interface {v12, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    :goto_2
    check-cast v5, Ljava/lang/reflect/Method;

    .line 141
    .line 142
    const/4 v6, 0x0

    .line 143
    invoke-virtual {v5, v6, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    check-cast v5, Ljava/lang/Integer;

    .line 148
    .line 149
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    aput v5, v21, v14

    .line 154
    .line 155
    add-int/lit8 v14, v14, 0x1

    .line 156
    .line 157
    move-object/from16 v6, v19

    .line 158
    .line 159
    move-object/from16 v5, v21

    .line 160
    .line 161
    const/4 v13, 0x1

    .line 162
    goto :goto_1

    .line 163
    :cond_2
    move-object/from16 v21, v5

    .line 164
    .line 165
    move-object/from16 v19, v6

    .line 166
    .line 167
    sget v5, Lo/g/d;->$10:I

    .line 168
    .line 169
    add-int/lit8 v5, v5, 0x77

    .line 170
    .line 171
    rem-int/lit16 v5, v5, 0x80

    .line 172
    .line 173
    sput v5, Lo/g/d;->$11:I

    .line 174
    .line 175
    move-object/from16 v9, v21

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_3
    move-object/from16 v19, v6

    .line 179
    .line 180
    move/from16 v16, v8

    .line 181
    .line 182
    const/16 v17, 0x10

    .line 183
    .line 184
    :goto_3
    array-length v5, v9

    .line 185
    new-array v6, v5, [I

    .line 186
    .line 187
    sget-object v8, Lo/g/d;->i:[I

    .line 188
    .line 189
    if-eqz v8, :cond_6

    .line 190
    .line 191
    array-length v9, v8

    .line 192
    new-array v14, v9, [I

    .line 193
    .line 194
    const/4 v15, 0x0

    .line 195
    :goto_4
    if-ge v15, v9, :cond_5

    .line 196
    .line 197
    sget v21, Lo/g/d;->$11:I

    .line 198
    .line 199
    const-wide/16 v22, 0x0

    .line 200
    .line 201
    add-int/lit8 v12, v21, 0x47

    .line 202
    .line 203
    rem-int/lit16 v12, v12, 0x80

    .line 204
    .line 205
    sput v12, Lo/g/d;->$10:I

    .line 206
    .line 207
    aget v12, v8, v15

    .line 208
    .line 209
    :try_start_1
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    move-object/from16 v21, v8

    .line 214
    .line 215
    const/4 v13, 0x1

    .line 216
    new-array v8, v13, [Ljava/lang/Object;

    .line 217
    .line 218
    const/16 v18, 0x0

    .line 219
    .line 220
    aput-object v12, v8, v18

    .line 221
    .line 222
    sget-object v12, Lo/b/a;->u:Ljava/util/Map;

    .line 223
    .line 224
    invoke-interface {v12, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    if-eqz v13, :cond_4

    .line 229
    .line 230
    move/from16 v25, v9

    .line 231
    .line 232
    move-object/from16 v24, v11

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_4
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 236
    .line 237
    .line 238
    move-result v13

    .line 239
    shr-int/lit8 v13, v13, 0x18

    .line 240
    .line 241
    add-int/lit16 v13, v13, 0x7595

    .line 242
    .line 243
    int-to-char v13, v13

    .line 244
    invoke-static/range {v22 .. v23}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 245
    .line 246
    .line 247
    move-result v24

    .line 248
    move/from16 v25, v9

    .line 249
    .line 250
    rsub-int/lit8 v9, v24, 0xb

    .line 251
    .line 252
    move-object/from16 v24, v11

    .line 253
    .line 254
    const/4 v11, 0x0

    .line 255
    invoke-static {v11, v11}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 256
    .line 257
    .line 258
    move-result v18

    .line 259
    move/from16 v26, v11

    .line 260
    .line 261
    rsub-int/lit8 v11, v18, 0xb

    .line 262
    .line 263
    invoke-static {v13, v9, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    check-cast v9, Ljava/lang/Class;

    .line 268
    .line 269
    const/4 v13, 0x1

    .line 270
    new-array v11, v13, [Ljava/lang/Class;

    .line 271
    .line 272
    aput-object v24, v11, v26

    .line 273
    .line 274
    invoke-virtual {v9, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 275
    .line 276
    .line 277
    move-result-object v13

    .line 278
    invoke-interface {v12, v3, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    :goto_5
    check-cast v13, Ljava/lang/reflect/Method;

    .line 282
    .line 283
    const/4 v9, 0x0

    .line 284
    invoke-virtual {v13, v9, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    check-cast v8, Ljava/lang/Integer;

    .line 289
    .line 290
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 291
    .line 292
    .line 293
    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 294
    aput v8, v14, v15

    .line 295
    .line 296
    add-int/lit8 v15, v15, 0x1

    .line 297
    .line 298
    move-object/from16 v8, v21

    .line 299
    .line 300
    move-object/from16 v11, v24

    .line 301
    .line 302
    move/from16 v9, v25

    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_5
    move-object v8, v14

    .line 306
    :goto_6
    move-object/from16 v24, v11

    .line 307
    .line 308
    const-wide/16 v22, 0x0

    .line 309
    .line 310
    const/4 v11, 0x0

    .line 311
    goto :goto_7

    .line 312
    :cond_6
    move-object/from16 v21, v8

    .line 313
    .line 314
    goto :goto_6

    .line 315
    :goto_7
    invoke-static {v8, v11, v6, v11, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 316
    .line 317
    .line 318
    iput v11, v4, Lo/d/o;->b:I

    .line 319
    .line 320
    :goto_8
    iget v3, v4, Lo/d/o;->b:I

    .line 321
    .line 322
    array-length v5, v0

    .line 323
    if-ge v3, v5, :cond_b

    .line 324
    .line 325
    aget v5, v0, v3

    .line 326
    .line 327
    shr-int/lit8 v8, v5, 0x10

    .line 328
    .line 329
    int-to-char v8, v8

    .line 330
    aput-char v8, v19, v11

    .line 331
    .line 332
    int-to-char v5, v5

    .line 333
    const/16 v20, 0x1

    .line 334
    .line 335
    aput-char v5, v19, v20

    .line 336
    .line 337
    add-int/lit8 v9, v3, 0x1

    .line 338
    .line 339
    aget v9, v0, v9

    .line 340
    .line 341
    shr-int/lit8 v9, v9, 0x10

    .line 342
    .line 343
    int-to-char v9, v9

    .line 344
    aput-char v9, v19, v16

    .line 345
    .line 346
    add-int/lit8 v3, v3, 0x1

    .line 347
    .line 348
    aget v3, v0, v3

    .line 349
    .line 350
    int-to-char v3, v3

    .line 351
    const/4 v10, 0x3

    .line 352
    aput-char v3, v19, v10

    .line 353
    .line 354
    shl-int/lit8 v8, v8, 0x10

    .line 355
    .line 356
    add-int/2addr v8, v5

    .line 357
    iput v8, v4, Lo/d/o;->a:I

    .line 358
    .line 359
    shl-int/lit8 v5, v9, 0x10

    .line 360
    .line 361
    add-int/2addr v5, v3

    .line 362
    iput v5, v4, Lo/d/o;->e:I

    .line 363
    .line 364
    invoke-static {v6}, Lo/d/o;->c([I)V

    .line 365
    .line 366
    .line 367
    const/4 v3, 0x0

    .line 368
    :goto_9
    const-class v5, Ljava/lang/Object;

    .line 369
    .line 370
    move/from16 v8, v17

    .line 371
    .line 372
    if-ge v3, v8, :cond_8

    .line 373
    .line 374
    iget v8, v4, Lo/d/o;->a:I

    .line 375
    .line 376
    aget v9, v6, v3

    .line 377
    .line 378
    xor-int/2addr v8, v9

    .line 379
    iput v8, v4, Lo/d/o;->a:I

    .line 380
    .line 381
    invoke-static {v8}, Lo/d/o;->c(I)I

    .line 382
    .line 383
    .line 384
    move-result v8

    .line 385
    const/4 v9, 0x4

    .line 386
    :try_start_2
    new-array v11, v9, [Ljava/lang/Object;

    .line 387
    .line 388
    aput-object v4, v11, v10

    .line 389
    .line 390
    aput-object v4, v11, v16

    .line 391
    .line 392
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393
    .line 394
    .line 395
    move-result-object v8

    .line 396
    const/16 v20, 0x1

    .line 397
    .line 398
    aput-object v8, v11, v20

    .line 399
    .line 400
    const/16 v18, 0x0

    .line 401
    .line 402
    aput-object v4, v11, v18

    .line 403
    .line 404
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 405
    .line 406
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v9

    .line 410
    if-eqz v9, :cond_7

    .line 411
    .line 412
    move/from16 v21, v10

    .line 413
    .line 414
    const/4 v12, 0x4

    .line 415
    goto :goto_a

    .line 416
    :cond_7
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 417
    .line 418
    .line 419
    move-result v9

    .line 420
    const/16 v17, 0x10

    .line 421
    .line 422
    shr-int/lit8 v9, v9, 0x10

    .line 423
    .line 424
    int-to-char v9, v9

    .line 425
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 426
    .line 427
    .line 428
    move-result v12

    .line 429
    shr-int/lit8 v12, v12, 0x16

    .line 430
    .line 431
    add-int/lit8 v12, v12, 0xc

    .line 432
    .line 433
    const-string v13, ""

    .line 434
    .line 435
    invoke-static {v13}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 436
    .line 437
    .line 438
    move-result v13

    .line 439
    rsub-int v13, v13, 0x1f1

    .line 440
    .line 441
    invoke-static {v9, v12, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v9

    .line 445
    check-cast v9, Ljava/lang/Class;

    .line 446
    .line 447
    sget-object v12, Lo/g/d;->$$a:[B

    .line 448
    .line 449
    aget-byte v12, v12, v16

    .line 450
    .line 451
    int-to-byte v12, v12

    .line 452
    int-to-byte v13, v12

    .line 453
    int-to-byte v14, v13

    .line 454
    move/from16 v21, v10

    .line 455
    .line 456
    const/4 v15, 0x1

    .line 457
    new-array v10, v15, [Ljava/lang/Object;

    .line 458
    .line 459
    invoke-static {v12, v13, v14, v10}, Lo/g/d;->g(BBS[Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    const/16 v18, 0x0

    .line 463
    .line 464
    aget-object v10, v10, v18

    .line 465
    .line 466
    check-cast v10, Ljava/lang/String;

    .line 467
    .line 468
    const/4 v12, 0x4

    .line 469
    new-array v13, v12, [Ljava/lang/Class;

    .line 470
    .line 471
    aput-object v5, v13, v18

    .line 472
    .line 473
    const/16 v20, 0x1

    .line 474
    .line 475
    aput-object v24, v13, v20

    .line 476
    .line 477
    aput-object v5, v13, v16

    .line 478
    .line 479
    aput-object v5, v13, v21

    .line 480
    .line 481
    invoke-virtual {v9, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 482
    .line 483
    .line 484
    move-result-object v9

    .line 485
    invoke-interface {v8, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    :goto_a
    check-cast v9, Ljava/lang/reflect/Method;

    .line 489
    .line 490
    const/4 v5, 0x0

    .line 491
    invoke-virtual {v9, v5, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v8

    .line 495
    check-cast v8, Ljava/lang/Integer;

    .line 496
    .line 497
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 498
    .line 499
    .line 500
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 501
    iget v8, v4, Lo/d/o;->e:I

    .line 502
    .line 503
    iput v8, v4, Lo/d/o;->a:I

    .line 504
    .line 505
    iput v5, v4, Lo/d/o;->e:I

    .line 506
    .line 507
    add-int/lit8 v3, v3, 0x1

    .line 508
    .line 509
    move/from16 v10, v21

    .line 510
    .line 511
    const/16 v17, 0x10

    .line 512
    .line 513
    goto/16 :goto_9

    .line 514
    .line 515
    :cond_8
    move/from16 v21, v10

    .line 516
    .line 517
    const/4 v12, 0x4

    .line 518
    iget v3, v4, Lo/d/o;->a:I

    .line 519
    .line 520
    iget v8, v4, Lo/d/o;->e:I

    .line 521
    .line 522
    iput v8, v4, Lo/d/o;->a:I

    .line 523
    .line 524
    iput v3, v4, Lo/d/o;->e:I

    .line 525
    .line 526
    const/16 v17, 0x10

    .line 527
    .line 528
    aget v9, v6, v17

    .line 529
    .line 530
    xor-int/2addr v3, v9

    .line 531
    iput v3, v4, Lo/d/o;->e:I

    .line 532
    .line 533
    const/16 v9, 0x11

    .line 534
    .line 535
    aget v9, v6, v9

    .line 536
    .line 537
    xor-int/2addr v8, v9

    .line 538
    iput v8, v4, Lo/d/o;->a:I

    .line 539
    .line 540
    ushr-int/lit8 v9, v8, 0x10

    .line 541
    .line 542
    int-to-char v9, v9

    .line 543
    const/16 v18, 0x0

    .line 544
    .line 545
    aput-char v9, v19, v18

    .line 546
    .line 547
    int-to-char v8, v8

    .line 548
    const/16 v20, 0x1

    .line 549
    .line 550
    aput-char v8, v19, v20

    .line 551
    .line 552
    ushr-int/lit8 v8, v3, 0x10

    .line 553
    .line 554
    int-to-char v8, v8

    .line 555
    aput-char v8, v19, v16

    .line 556
    .line 557
    int-to-char v3, v3

    .line 558
    aput-char v3, v19, v21

    .line 559
    .line 560
    invoke-static {v6}, Lo/d/o;->c([I)V

    .line 561
    .line 562
    .line 563
    iget v3, v4, Lo/d/o;->b:I

    .line 564
    .line 565
    mul-int/lit8 v8, v3, 0x2

    .line 566
    .line 567
    const/16 v18, 0x0

    .line 568
    .line 569
    aget-char v9, v19, v18

    .line 570
    .line 571
    aput-char v9, v7, v8

    .line 572
    .line 573
    mul-int/lit8 v8, v3, 0x2

    .line 574
    .line 575
    const/16 v20, 0x1

    .line 576
    .line 577
    add-int/lit8 v8, v8, 0x1

    .line 578
    .line 579
    aget-char v9, v19, v20

    .line 580
    .line 581
    aput-char v9, v7, v8

    .line 582
    .line 583
    mul-int/lit8 v8, v3, 0x2

    .line 584
    .line 585
    add-int/lit8 v8, v8, 0x2

    .line 586
    .line 587
    aget-char v9, v19, v16

    .line 588
    .line 589
    aput-char v9, v7, v8

    .line 590
    .line 591
    mul-int/lit8 v3, v3, 0x2

    .line 592
    .line 593
    add-int/lit8 v3, v3, 0x3

    .line 594
    .line 595
    aget-char v8, v19, v21

    .line 596
    .line 597
    aput-char v8, v7, v3

    .line 598
    .line 599
    move/from16 v3, v16

    .line 600
    .line 601
    :try_start_3
    new-array v8, v3, [Ljava/lang/Object;

    .line 602
    .line 603
    const/16 v20, 0x1

    .line 604
    .line 605
    aput-object v4, v8, v20

    .line 606
    .line 607
    const/16 v18, 0x0

    .line 608
    .line 609
    aput-object v4, v8, v18

    .line 610
    .line 611
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 612
    .line 613
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v9

    .line 617
    if-eqz v9, :cond_9

    .line 618
    .line 619
    const/4 v11, 0x2

    .line 620
    const/16 v17, 0x10

    .line 621
    .line 622
    const/16 v20, 0x1

    .line 623
    .line 624
    goto :goto_b

    .line 625
    :cond_9
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 626
    .line 627
    .line 628
    move-result v9

    .line 629
    const/16 v17, 0x10

    .line 630
    .line 631
    shr-int/lit8 v9, v9, 0x10

    .line 632
    .line 633
    int-to-char v9, v9

    .line 634
    const/4 v11, 0x0

    .line 635
    invoke-static {v11, v11}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 636
    .line 637
    .line 638
    move-result-wide v13

    .line 639
    cmp-long v10, v13, v22

    .line 640
    .line 641
    add-int/lit8 v10, v10, 0xc

    .line 642
    .line 643
    invoke-static {v11, v11}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 644
    .line 645
    .line 646
    move-result v13

    .line 647
    rsub-int/lit8 v11, v13, 0x56

    .line 648
    .line 649
    invoke-static {v9, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v9

    .line 653
    check-cast v9, Ljava/lang/Class;

    .line 654
    .line 655
    const-string v10, "k"

    .line 656
    .line 657
    const/4 v11, 0x2

    .line 658
    new-array v13, v11, [Ljava/lang/Class;

    .line 659
    .line 660
    const/16 v18, 0x0

    .line 661
    .line 662
    aput-object v5, v13, v18

    .line 663
    .line 664
    const/16 v20, 0x1

    .line 665
    .line 666
    aput-object v5, v13, v20

    .line 667
    .line 668
    invoke-virtual {v9, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 669
    .line 670
    .line 671
    move-result-object v9

    .line 672
    invoke-interface {v3, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    :goto_b
    check-cast v9, Ljava/lang/reflect/Method;

    .line 676
    .line 677
    const/4 v5, 0x0

    .line 678
    invoke-virtual {v9, v5, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 679
    .line 680
    .line 681
    move/from16 v16, v11

    .line 682
    .line 683
    const/4 v11, 0x0

    .line 684
    goto/16 :goto_8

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
    if-eqz v1, :cond_a

    .line 692
    .line 693
    throw v1

    .line 694
    :cond_a
    throw v0

    .line 695
    :cond_b
    new-instance v0, Ljava/lang/String;

    .line 696
    .line 697
    move/from16 v1, p1

    .line 698
    .line 699
    const/4 v11, 0x0

    .line 700
    invoke-direct {v0, v7, v11, v1}, Ljava/lang/String;-><init>([CII)V

    .line 701
    .line 702
    .line 703
    aput-object v0, p2, v11

    .line 704
    .line 705
    return-void
.end method

.method private static g(BBS[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 v0, p0, 0x1

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x3

    sget-object v1, Lo/g/d;->$$a:[B

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, 0x6e

    new-array v0, v0, [B

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move v3, p0

    move v4, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p2

    aput-byte v4, v0, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 p1, p1, 0x1

    aget-byte v3, v1, p1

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

    sput-object v0, Lo/g/d;->$$a:[B

    const/16 v0, 0x83

    sput v0, Lo/g/d;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x70t
        0x6at
        0x0t
        0x7ct
    .end array-data
.end method

.method public static valueOf(Ljava/lang/String;)Lo/g/d;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/g/d;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2f

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/g/d;->j:I

    .line 8
    .line 9
    const-class v0, Lo/g/d;

    .line 10
    .line 11
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lo/g/d;

    .line 16
    .line 17
    sget v0, Lo/g/d;->h:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x57

    .line 20
    .line 21
    rem-int/lit16 v1, v0, 0x80

    .line 22
    .line 23
    sput v1, Lo/g/d;->j:I

    .line 24
    .line 25
    rem-int/lit8 v0, v0, 0x2

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    throw p0
.end method

.method public static values()[Lo/g/d;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/g/d;->j:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x6b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/g/d;->h:I

    .line 8
    .line 9
    sget-object v0, Lo/g/d;->c:[Lo/g/d;

    .line 10
    .line 11
    invoke-virtual {v0}, [Lo/g/d;->clone()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, [Lo/g/d;

    .line 16
    .line 17
    sget v1, Lo/g/d;->j:I

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x5f

    .line 20
    .line 21
    rem-int/lit16 v2, v1, 0x80

    .line 22
    .line 23
    sput v2, Lo/g/d;->h:I

    .line 24
    .line 25
    rem-int/lit8 v1, v1, 0x2

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    throw v0
.end method


# virtual methods
.method public final b()Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodStatus;
    .locals 7
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/g/d;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x59

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/g/d;->j:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    rem-int/2addr v0, v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v0, :cond_6

    .line 13
    .line 14
    sget-object v0, Lo/g/d$a;->a:[I

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    aget v0, v0, v3

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    if-eq v0, v3, :cond_5

    .line 24
    .line 25
    if-eq v0, v1, :cond_3

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    if-eq v0, v1, :cond_2

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    sget-object v0, Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodStatus;->Activated:Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodStatus;

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const/16 v2, 0xa

    .line 44
    .line 45
    new-array v2, v2, [I

    .line 46
    .line 47
    fill-array-data v2, :array_0

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-static {v4}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    const/4 v6, 0x0

    .line 56
    cmpl-float v5, v5, v6

    .line 57
    .line 58
    rsub-int/lit8 v5, v5, 0x12

    .line 59
    .line 60
    new-array v3, v3, [Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {v2, v5, v3}, Lo/g/d;->f([II[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    aget-object v2, v3, v4

    .line 66
    .line 67
    check-cast v2, Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v0

    .line 91
    :cond_2
    sget-object v0, Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodStatus;->Configured:Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodStatus;

    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_3
    sget-object v0, Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodStatus;->NotConfigured:Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodStatus;

    .line 95
    .line 96
    sget v3, Lo/g/d;->h:I

    .line 97
    .line 98
    add-int/lit8 v3, v3, 0x75

    .line 99
    .line 100
    rem-int/lit16 v4, v3, 0x80

    .line 101
    .line 102
    sput v4, Lo/g/d;->j:I

    .line 103
    .line 104
    rem-int/2addr v3, v1

    .line 105
    if-nez v3, :cond_4

    .line 106
    .line 107
    return-object v0

    .line 108
    :cond_4
    throw v2

    .line 109
    :cond_5
    sget-object v0, Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodStatus;->NotSupported:Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodStatus;

    .line 110
    .line 111
    return-object v0

    .line 112
    :cond_6
    sget-object v0, Lo/g/d$a;->a:[I

    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    aget v0, v0, v1

    .line 119
    .line 120
    throw v2

    nop

    .line 121
    :array_0
    .array-data 4
        0x379183cc
        0x2db3e9c5
        0x1d3fdaf8
        0x771f72ab
        0x38e1b808
        0x2eac6986
        -0x5f754aa4
        0x64f296fd
        -0x950d951
        -0x456a8bdc
    .end array-data
.end method

.method public final synthetic c()Ljava/lang/Object;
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
    sget v0, Lo/g/d;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x73

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/g/d;->j:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lo/g/d;->b()Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodStatus;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/16 v1, 0x23

    .line 18
    .line 19
    div-int/lit8 v1, v1, 0x0

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    invoke-virtual {p0}, Lo/g/d;->b()Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodStatus;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
