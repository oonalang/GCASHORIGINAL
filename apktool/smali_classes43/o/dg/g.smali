.class public final enum Lo/dg/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lo/dg/g;",
        ">;"
    }
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field public static final enum a:Lo/dg/g;

.field private static final synthetic b:[Lo/dg/g;

.field private static d:[C

.field public static final enum e:Lo/dg/g;

.field private static f:I

.field private static g:I

.field private static j:C


# instance fields
.field private final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/dg/g;->init$0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/dg/g;->$10:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/dg/g;->$11:I

    .line 9
    .line 10
    sput v0, Lo/dg/g;->f:I

    .line 11
    .line 12
    sput v1, Lo/dg/g;->g:I

    .line 13
    .line 14
    invoke-static {}, Lo/dg/g;->a()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lo/dg/g;

    .line 18
    .line 19
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    shr-int/lit8 v3, v3, 0x10

    .line 24
    .line 25
    add-int/lit8 v3, v3, 0x1e

    .line 26
    .line 27
    int-to-byte v3, v3

    .line 28
    const-string v4, ""

    .line 29
    .line 30
    invoke-static {v4, v4, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    rsub-int/lit8 v5, v5, 0x4

    .line 35
    .line 36
    new-array v6, v1, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string v7, "\u0003\u0006\u0008\u0001"

    .line 39
    .line 40
    invoke-static {v3, v5, v7, v6}, Lo/dg/g;->h(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    aget-object v3, v6, v0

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
    const v5, 0x1000030

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    add-int/2addr v6, v5

    .line 59
    int-to-byte v5, v6

    .line 60
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    shr-int/lit8 v6, v6, 0x10

    .line 65
    .line 66
    rsub-int/lit8 v6, v6, 0x4

    .line 67
    .line 68
    new-array v7, v1, [Ljava/lang/Object;

    .line 69
    .line 70
    const-string v8, "\u0002\u0003\u0003\u0007"

    .line 71
    .line 72
    invoke-static {v5, v6, v8, v7}, Lo/dg/g;->h(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    aget-object v5, v7, v0

    .line 76
    .line 77
    check-cast v5, Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-direct {v2, v3, v0, v5}, Lo/dg/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sput-object v2, Lo/dg/g;->e:Lo/dg/g;

    .line 87
    .line 88
    new-instance v2, Lo/dg/g;

    .line 89
    .line 90
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    shr-int/lit8 v3, v3, 0x10

    .line 95
    .line 96
    add-int/lit8 v3, v3, 0x45

    .line 97
    .line 98
    int-to-byte v3, v3

    .line 99
    const/16 v5, 0x30

    .line 100
    .line 101
    invoke-static {v4, v5, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    add-int/lit8 v4, v4, 0x4

    .line 106
    .line 107
    new-array v5, v1, [Ljava/lang/Object;

    .line 108
    .line 109
    const-string v6, "\u0000\u0002\u3620"

    .line 110
    .line 111
    invoke-static {v3, v4, v6, v5}, Lo/dg/g;->h(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    aget-object v3, v5, v0

    .line 115
    .line 116
    check-cast v3, Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    rsub-int/lit8 v4, v4, 0x45

    .line 127
    .line 128
    int-to-byte v4, v4

    .line 129
    invoke-static {v0, v0}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    add-int/lit8 v5, v5, 0x3

    .line 134
    .line 135
    new-array v7, v1, [Ljava/lang/Object;

    .line 136
    .line 137
    invoke-static {v4, v5, v6, v7}, Lo/dg/g;->h(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    aget-object v0, v7, v0

    .line 141
    .line 142
    check-cast v0, Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-direct {v2, v3, v1, v0}, Lo/dg/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    sput-object v2, Lo/dg/g;->a:Lo/dg/g;

    .line 152
    .line 153
    invoke-static {}, Lo/dg/g;->c()[Lo/dg/g;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    sput-object v0, Lo/dg/g;->b:[Lo/dg/g;

    .line 158
    .line 159
    sget v0, Lo/dg/g;->g:I

    .line 160
    .line 161
    add-int/lit8 v0, v0, 0x3d

    .line 162
    .line 163
    rem-int/lit16 v0, v0, 0x80

    .line 164
    .line 165
    sput v0, Lo/dg/g;->f:I

    .line 166
    .line 167
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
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
    iput-object p3, p0, Lo/dg/g;->c:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method static a()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/dg/g;->d:[C

    .line 9
    .line 10
    const/16 v0, 0x35f4

    .line 11
    .line 12
    sput-char v0, Lo/dg/g;->j:C

    .line 13
    .line 14
    return-void

    nop

    .line 15
    :array_0
    .array-data 2
        0x20s
        0x2es
        0x3es
        0x29s
        0x8s
        0x9s
        0x1es
        0x28s
        0x2cs
    .end array-data
.end method

.method private static synthetic c()[Lo/dg/g;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dg/g;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x57

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dg/g;->g:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    rem-int/2addr v0, v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x5

    .line 15
    new-array v0, v0, [Lo/dg/g;

    .line 16
    .line 17
    sget-object v1, Lo/dg/g;->e:Lo/dg/g;

    .line 18
    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    sget-object v1, Lo/dg/g;->a:Lo/dg/g;

    .line 22
    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    new-array v0, v1, [Lo/dg/g;

    .line 27
    .line 28
    sget-object v1, Lo/dg/g;->e:Lo/dg/g;

    .line 29
    .line 30
    aput-object v1, v0, v2

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    sget-object v2, Lo/dg/g;->a:Lo/dg/g;

    .line 34
    .line 35
    aput-object v2, v0, v1

    .line 36
    .line 37
    return-object v0
.end method

.method private static h(BILjava/lang/String;[Ljava/lang/Object;)V
    .locals 33

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move/from16 v0, p1

    .line 2
    .line 3
    const v1, -0x1966ffc9

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x1bf67948

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object/from16 v3, p2

    .line 25
    .line 26
    :goto_1
    check-cast v3, [C

    .line 27
    .line 28
    new-instance v4, Lo/d/l;

    .line 29
    .line 30
    invoke-direct {v4}, Lo/d/l;-><init>()V

    .line 31
    .line 32
    .line 33
    sget-object v5, Lo/dg/g;->d:[C

    .line 34
    .line 35
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 36
    .line 37
    const/4 v9, 0x2

    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v11, 0x1

    .line 40
    if-eqz v5, :cond_5

    .line 41
    .line 42
    sget v12, Lo/dg/g;->$11:I

    .line 43
    .line 44
    add-int/lit8 v12, v12, 0x4b

    .line 45
    .line 46
    rem-int/lit16 v13, v12, 0x80

    .line 47
    .line 48
    sput v13, Lo/dg/g;->$10:I

    .line 49
    .line 50
    rem-int/2addr v12, v9

    .line 51
    if-eqz v12, :cond_2

    .line 52
    .line 53
    array-length v12, v5

    .line 54
    new-array v13, v12, [C

    .line 55
    .line 56
    :goto_2
    move v14, v10

    .line 57
    goto :goto_3

    .line 58
    :cond_2
    array-length v12, v5

    .line 59
    new-array v13, v12, [C

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :goto_3
    if-ge v14, v12, :cond_4

    .line 63
    .line 64
    aget-char v15, v5, v14

    .line 65
    .line 66
    :try_start_0
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v15

    .line 70
    move/from16 p2, v9

    .line 71
    .line 72
    new-array v9, v11, [Ljava/lang/Object;

    .line 73
    .line 74
    aput-object v15, v9, v10

    .line 75
    .line 76
    sget-object v15, Lo/b/a;->u:Ljava/util/Map;

    .line 77
    .line 78
    invoke-interface {v15, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v16

    .line 82
    if-eqz v16, :cond_3

    .line 83
    .line 84
    move-object/from16 v19, v3

    .line 85
    .line 86
    move-object/from16 v20, v5

    .line 87
    .line 88
    move/from16 v17, v10

    .line 89
    .line 90
    move-object/from16 v3, v16

    .line 91
    .line 92
    const/16 v16, 0x30

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_3
    const/16 v16, 0x30

    .line 96
    .line 97
    const/4 v7, 0x0

    .line 98
    invoke-static {v10, v7, v7}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 99
    .line 100
    .line 101
    move-result v17

    .line 102
    cmpl-float v7, v17, v7

    .line 103
    .line 104
    rsub-int v7, v7, 0x470c

    .line 105
    .line 106
    int-to-char v7, v7

    .line 107
    invoke-static/range {v16 .. v16}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 108
    .line 109
    .line 110
    move-result v17

    .line 111
    add-int/lit8 v8, v17, -0x25

    .line 112
    .line 113
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 114
    .line 115
    .line 116
    move-result v17

    .line 117
    shr-int/lit8 v11, v17, 0x10

    .line 118
    .line 119
    add-int/lit16 v11, v11, 0x1c6

    .line 120
    .line 121
    invoke-static {v7, v8, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    check-cast v7, Ljava/lang/Class;

    .line 126
    .line 127
    int-to-byte v8, v10

    .line 128
    add-int/lit8 v11, v8, 0x1

    .line 129
    .line 130
    int-to-byte v11, v11

    .line 131
    move/from16 v17, v10

    .line 132
    .line 133
    neg-int v10, v11

    .line 134
    int-to-byte v10, v10

    .line 135
    move-object/from16 v19, v3

    .line 136
    .line 137
    move-object/from16 v20, v5

    .line 138
    .line 139
    const/4 v3, 0x1

    .line 140
    new-array v5, v3, [Ljava/lang/Object;

    .line 141
    .line 142
    invoke-static {v8, v11, v10, v5}, Lo/dg/g;->i(BIB[Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    aget-object v5, v5, v17

    .line 146
    .line 147
    check-cast v5, Ljava/lang/String;

    .line 148
    .line 149
    new-array v8, v3, [Ljava/lang/Class;

    .line 150
    .line 151
    aput-object v6, v8, v17

    .line 152
    .line 153
    invoke-virtual {v7, v5, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-interface {v15, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    :goto_4
    check-cast v3, Ljava/lang/reflect/Method;

    .line 161
    .line 162
    const/4 v5, 0x0

    .line 163
    invoke-virtual {v3, v5, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    check-cast v3, Ljava/lang/Character;

    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    .line 170
    .line 171
    .line 172
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 173
    aput-char v3, v13, v14

    .line 174
    .line 175
    add-int/lit8 v14, v14, 0x1

    .line 176
    .line 177
    move/from16 v9, p2

    .line 178
    .line 179
    move/from16 v10, v17

    .line 180
    .line 181
    move-object/from16 v3, v19

    .line 182
    .line 183
    move-object/from16 v5, v20

    .line 184
    .line 185
    const/4 v11, 0x1

    .line 186
    goto :goto_3

    .line 187
    :cond_4
    move-object v5, v13

    .line 188
    :goto_5
    move-object/from16 v19, v3

    .line 189
    .line 190
    move/from16 p2, v9

    .line 191
    .line 192
    move/from16 v17, v10

    .line 193
    .line 194
    const/16 v16, 0x30

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_5
    move-object/from16 v20, v5

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :goto_6
    sget-char v3, Lo/dg/g;->j:C

    .line 201
    .line 202
    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    const/4 v7, 0x1

    .line 207
    new-array v8, v7, [Ljava/lang/Object;

    .line 208
    .line 209
    aput-object v3, v8, v17

    .line 210
    .line 211
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 212
    .line 213
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    const/16 v9, 0xb

    .line 218
    .line 219
    if-eqz v7, :cond_6

    .line 220
    .line 221
    goto :goto_7

    .line 222
    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 223
    .line 224
    .line 225
    move-result-wide v10

    .line 226
    const-wide/16 v12, -0x1

    .line 227
    .line 228
    cmp-long v7, v10, v12

    .line 229
    .line 230
    add-int/lit16 v7, v7, 0x470b

    .line 231
    .line 232
    int-to-char v7, v7

    .line 233
    invoke-static/range {v17 .. v17}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 234
    .line 235
    .line 236
    move-result-wide v10

    .line 237
    const-wide/16 v12, 0x0

    .line 238
    .line 239
    cmpl-double v10, v10, v12

    .line 240
    .line 241
    add-int/2addr v10, v9

    .line 242
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 243
    .line 244
    .line 245
    move-result v11

    .line 246
    int-to-byte v11, v11

    .line 247
    rsub-int v11, v11, 0x1c5

    .line 248
    .line 249
    invoke-static {v7, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    check-cast v7, Ljava/lang/Class;

    .line 254
    .line 255
    move/from16 v10, v17

    .line 256
    .line 257
    int-to-byte v11, v10

    .line 258
    add-int/lit8 v12, v11, 0x1

    .line 259
    .line 260
    int-to-byte v12, v12

    .line 261
    neg-int v13, v12

    .line 262
    int-to-byte v13, v13

    .line 263
    const/4 v14, 0x1

    .line 264
    new-array v15, v14, [Ljava/lang/Object;

    .line 265
    .line 266
    invoke-static {v11, v12, v13, v15}, Lo/dg/g;->i(BIB[Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    aget-object v11, v15, v10

    .line 270
    .line 271
    check-cast v11, Ljava/lang/String;

    .line 272
    .line 273
    new-array v12, v14, [Ljava/lang/Class;

    .line 274
    .line 275
    aput-object v6, v12, v10

    .line 276
    .line 277
    invoke-virtual {v7, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    invoke-interface {v3, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    :goto_7
    check-cast v7, Ljava/lang/reflect/Method;

    .line 285
    .line 286
    const/4 v2, 0x0

    .line 287
    invoke-virtual {v7, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    check-cast v3, Ljava/lang/Character;

    .line 292
    .line 293
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    .line 294
    .line 295
    .line 296
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 297
    new-array v3, v0, [C

    .line 298
    .line 299
    rem-int/lit8 v7, v0, 0x2

    .line 300
    .line 301
    if-eqz v7, :cond_7

    .line 302
    .line 303
    add-int/lit8 v7, v0, -0x1

    .line 304
    .line 305
    aget-char v8, v19, v7

    .line 306
    .line 307
    sub-int v8, v8, p0

    .line 308
    .line 309
    int-to-char v8, v8

    .line 310
    aput-char v8, v3, v7

    .line 311
    .line 312
    goto :goto_8

    .line 313
    :cond_7
    move v7, v0

    .line 314
    :goto_8
    const/4 v14, 0x1

    .line 315
    if-le v7, v14, :cond_f

    .line 316
    .line 317
    sget v8, Lo/dg/g;->$11:I

    .line 318
    .line 319
    add-int/lit8 v8, v8, 0x79

    .line 320
    .line 321
    rem-int/lit16 v10, v8, 0x80

    .line 322
    .line 323
    sput v10, Lo/dg/g;->$10:I

    .line 324
    .line 325
    rem-int/lit8 v8, v8, 0x2

    .line 326
    .line 327
    if-eqz v8, :cond_8

    .line 328
    .line 329
    iput v14, v4, Lo/d/l;->d:I

    .line 330
    .line 331
    goto :goto_9

    .line 332
    :cond_8
    const/4 v10, 0x0

    .line 333
    iput v10, v4, Lo/d/l;->d:I

    .line 334
    .line 335
    :goto_9
    iget v8, v4, Lo/d/l;->d:I

    .line 336
    .line 337
    if-ge v8, v7, :cond_f

    .line 338
    .line 339
    sget v10, Lo/dg/g;->$11:I

    .line 340
    .line 341
    add-int/lit8 v11, v10, 0x79

    .line 342
    .line 343
    rem-int/lit16 v12, v11, 0x80

    .line 344
    .line 345
    sput v12, Lo/dg/g;->$10:I

    .line 346
    .line 347
    rem-int/lit8 v11, v11, 0x2

    .line 348
    .line 349
    if-eqz v11, :cond_9

    .line 350
    .line 351
    aget-char v11, v19, v8

    .line 352
    .line 353
    iput-char v11, v4, Lo/d/l;->e:C

    .line 354
    .line 355
    rem-int/lit8 v12, v8, 0x0

    .line 356
    .line 357
    aget-char v12, v19, v12

    .line 358
    .line 359
    iput-char v12, v4, Lo/d/l;->c:C

    .line 360
    .line 361
    if-ne v11, v12, :cond_a

    .line 362
    .line 363
    goto :goto_a

    .line 364
    :cond_9
    aget-char v11, v19, v8

    .line 365
    .line 366
    iput-char v11, v4, Lo/d/l;->e:C

    .line 367
    .line 368
    add-int/lit8 v12, v8, 0x1

    .line 369
    .line 370
    aget-char v12, v19, v12

    .line 371
    .line 372
    iput-char v12, v4, Lo/d/l;->c:C

    .line 373
    .line 374
    if-ne v11, v12, :cond_a

    .line 375
    .line 376
    :goto_a
    iget-char v11, v4, Lo/d/l;->e:C

    .line 377
    .line 378
    sub-int v11, v11, p0

    .line 379
    .line 380
    int-to-char v11, v11

    .line 381
    aput-char v11, v3, v8

    .line 382
    .line 383
    add-int/lit8 v8, v8, 0x1

    .line 384
    .line 385
    iget-char v11, v4, Lo/d/l;->c:C

    .line 386
    .line 387
    sub-int v11, v11, p0

    .line 388
    .line 389
    int-to-char v11, v11

    .line 390
    aput-char v11, v3, v8

    .line 391
    .line 392
    add-int/lit8 v10, v10, 0x29

    .line 393
    .line 394
    rem-int/lit16 v10, v10, 0x80

    .line 395
    .line 396
    sput v10, Lo/dg/g;->$10:I

    .line 397
    .line 398
    move v13, v9

    .line 399
    const/4 v11, 0x0

    .line 400
    :goto_b
    const/16 v18, 0x1

    .line 401
    .line 402
    goto/16 :goto_e

    .line 403
    .line 404
    :cond_a
    const/16 v8, 0xd

    .line 405
    .line 406
    :try_start_2
    new-array v10, v8, [Ljava/lang/Object;

    .line 407
    .line 408
    const/16 v11, 0xc

    .line 409
    .line 410
    aput-object v4, v10, v11

    .line 411
    .line 412
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 413
    .line 414
    .line 415
    move-result-object v12

    .line 416
    aput-object v12, v10, v9

    .line 417
    .line 418
    const/16 v12, 0xa

    .line 419
    .line 420
    aput-object v4, v10, v12

    .line 421
    .line 422
    const/16 v13, 0x9

    .line 423
    .line 424
    aput-object v4, v10, v13

    .line 425
    .line 426
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 427
    .line 428
    .line 429
    move-result-object v14

    .line 430
    const/16 v15, 0x8

    .line 431
    .line 432
    aput-object v14, v10, v15

    .line 433
    .line 434
    const/4 v14, 0x7

    .line 435
    aput-object v4, v10, v14

    .line 436
    .line 437
    const/16 v20, 0x6

    .line 438
    .line 439
    aput-object v4, v10, v20

    .line 440
    .line 441
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    move-result-object v21

    .line 445
    const/16 v22, 0x5

    .line 446
    .line 447
    aput-object v21, v10, v22

    .line 448
    .line 449
    const/16 v21, 0x4

    .line 450
    .line 451
    aput-object v4, v10, v21

    .line 452
    .line 453
    const/16 v23, 0x3

    .line 454
    .line 455
    aput-object v4, v10, v23

    .line 456
    .line 457
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 458
    .line 459
    .line 460
    move-result-object v24

    .line 461
    aput-object v24, v10, p2

    .line 462
    .line 463
    const/16 v18, 0x1

    .line 464
    .line 465
    aput-object v4, v10, v18

    .line 466
    .line 467
    const/16 v17, 0x0

    .line 468
    .line 469
    aput-object v4, v10, v17

    .line 470
    .line 471
    move/from16 v24, v11

    .line 472
    .line 473
    sget-object v11, Lo/b/a;->u:Ljava/util/Map;

    .line 474
    .line 475
    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v25
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 479
    const-class v26, Ljava/lang/Object;

    .line 480
    .line 481
    move/from16 v27, v12

    .line 482
    .line 483
    const-string v12, ""

    .line 484
    .line 485
    if-eqz v25, :cond_b

    .line 486
    .line 487
    move/from16 v29, v14

    .line 488
    .line 489
    move/from16 v28, v15

    .line 490
    .line 491
    move-object/from16 v8, v25

    .line 492
    .line 493
    move/from16 v25, v13

    .line 494
    .line 495
    goto :goto_c

    .line 496
    :cond_b
    move/from16 v25, v13

    .line 497
    .line 498
    :try_start_3
    invoke-static {v12}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 499
    .line 500
    .line 501
    move-result v13

    .line 502
    rsub-int v13, v13, 0x696a

    .line 503
    .line 504
    int-to-char v13, v13

    .line 505
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 506
    .line 507
    .line 508
    move-result v28

    .line 509
    shr-int/lit8 v28, v28, 0x10

    .line 510
    .line 511
    move/from16 v29, v14

    .line 512
    .line 513
    rsub-int/lit8 v14, v28, 0xb

    .line 514
    .line 515
    move/from16 v28, v15

    .line 516
    .line 517
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 518
    .line 519
    .line 520
    move-result v15

    .line 521
    int-to-byte v15, v15

    .line 522
    add-int/lit16 v15, v15, 0x25b

    .line 523
    .line 524
    invoke-static {v13, v14, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v13

    .line 528
    check-cast v13, Ljava/lang/Class;

    .line 529
    .line 530
    const-string v14, "q"

    .line 531
    .line 532
    new-array v8, v8, [Ljava/lang/Class;

    .line 533
    .line 534
    const/16 v17, 0x0

    .line 535
    .line 536
    aput-object v26, v8, v17

    .line 537
    .line 538
    const/16 v18, 0x1

    .line 539
    .line 540
    aput-object v26, v8, v18

    .line 541
    .line 542
    aput-object v6, v8, p2

    .line 543
    .line 544
    aput-object v26, v8, v23

    .line 545
    .line 546
    aput-object v26, v8, v21

    .line 547
    .line 548
    aput-object v6, v8, v22

    .line 549
    .line 550
    aput-object v26, v8, v20

    .line 551
    .line 552
    aput-object v26, v8, v29

    .line 553
    .line 554
    aput-object v6, v8, v28

    .line 555
    .line 556
    aput-object v26, v8, v25

    .line 557
    .line 558
    aput-object v26, v8, v27

    .line 559
    .line 560
    aput-object v6, v8, v9

    .line 561
    .line 562
    aput-object v26, v8, v24

    .line 563
    .line 564
    invoke-virtual {v13, v14, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 565
    .line 566
    .line 567
    move-result-object v8

    .line 568
    invoke-interface {v11, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    :goto_c
    check-cast v8, Ljava/lang/reflect/Method;

    .line 572
    .line 573
    const/4 v13, 0x0

    .line 574
    invoke-virtual {v8, v13, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v8

    .line 578
    check-cast v8, Ljava/lang/Integer;

    .line 579
    .line 580
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 581
    .line 582
    .line 583
    move-result v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 584
    iget v10, v4, Lo/d/l;->f:I

    .line 585
    .line 586
    if-ne v8, v10, :cond_d

    .line 587
    .line 588
    sget v8, Lo/dg/g;->$10:I

    .line 589
    .line 590
    add-int/lit8 v8, v8, 0x2f

    .line 591
    .line 592
    rem-int/lit16 v8, v8, 0x80

    .line 593
    .line 594
    sput v8, Lo/dg/g;->$11:I

    .line 595
    .line 596
    :try_start_4
    new-array v8, v9, [Ljava/lang/Object;

    .line 597
    .line 598
    aput-object v4, v8, v27

    .line 599
    .line 600
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 601
    .line 602
    .line 603
    move-result-object v10

    .line 604
    aput-object v10, v8, v25

    .line 605
    .line 606
    aput-object v4, v8, v28

    .line 607
    .line 608
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 609
    .line 610
    .line 611
    move-result-object v10

    .line 612
    aput-object v10, v8, v29

    .line 613
    .line 614
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 615
    .line 616
    .line 617
    move-result-object v10

    .line 618
    aput-object v10, v8, v20

    .line 619
    .line 620
    aput-object v4, v8, v22

    .line 621
    .line 622
    aput-object v4, v8, v21

    .line 623
    .line 624
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 625
    .line 626
    .line 627
    move-result-object v10

    .line 628
    aput-object v10, v8, v23

    .line 629
    .line 630
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 631
    .line 632
    .line 633
    move-result-object v10

    .line 634
    aput-object v10, v8, p2

    .line 635
    .line 636
    const/16 v18, 0x1

    .line 637
    .line 638
    aput-object v4, v8, v18

    .line 639
    .line 640
    const/16 v17, 0x0

    .line 641
    .line 642
    aput-object v4, v8, v17

    .line 643
    .line 644
    const v10, -0x4e6fdfbc

    .line 645
    .line 646
    .line 647
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 648
    .line 649
    .line 650
    move-result-object v13

    .line 651
    invoke-interface {v11, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v13

    .line 655
    if-eqz v13, :cond_c

    .line 656
    .line 657
    move-object/from16 v32, v13

    .line 658
    .line 659
    move v13, v9

    .line 660
    move-object/from16 v9, v32

    .line 661
    .line 662
    goto :goto_d

    .line 663
    :cond_c
    move/from16 v13, v16

    .line 664
    .line 665
    invoke-static {v12, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 666
    .line 667
    .line 668
    move-result v14

    .line 669
    rsub-int v14, v14, 0x193e

    .line 670
    .line 671
    int-to-char v14, v14

    .line 672
    invoke-static {v12, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 673
    .line 674
    .line 675
    move-result v12

    .line 676
    rsub-int/lit8 v12, v12, 0xa

    .line 677
    .line 678
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 679
    .line 680
    .line 681
    move-result-wide v15

    .line 682
    const-wide/16 v30, 0x0

    .line 683
    .line 684
    cmp-long v15, v15, v30

    .line 685
    .line 686
    rsub-int v15, v15, 0x13c

    .line 687
    .line 688
    invoke-static {v14, v12, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v12

    .line 692
    check-cast v12, Ljava/lang/Class;

    .line 693
    .line 694
    const/4 v14, 0x0

    .line 695
    int-to-byte v15, v14

    .line 696
    move/from16 v16, v10

    .line 697
    .line 698
    int-to-byte v10, v15

    .line 699
    add-int/lit8 v13, v10, -0x1

    .line 700
    .line 701
    int-to-byte v13, v13

    .line 702
    move/from16 v17, v14

    .line 703
    .line 704
    const/4 v14, 0x1

    .line 705
    new-array v9, v14, [Ljava/lang/Object;

    .line 706
    .line 707
    invoke-static {v15, v10, v13, v9}, Lo/dg/g;->i(BIB[Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    aget-object v9, v9, v17

    .line 711
    .line 712
    check-cast v9, Ljava/lang/String;

    .line 713
    .line 714
    const/16 v13, 0xb

    .line 715
    .line 716
    new-array v10, v13, [Ljava/lang/Class;

    .line 717
    .line 718
    aput-object v26, v10, v17

    .line 719
    .line 720
    const/16 v18, 0x1

    .line 721
    .line 722
    aput-object v26, v10, v18

    .line 723
    .line 724
    aput-object v6, v10, p2

    .line 725
    .line 726
    aput-object v6, v10, v23

    .line 727
    .line 728
    aput-object v26, v10, v21

    .line 729
    .line 730
    aput-object v26, v10, v22

    .line 731
    .line 732
    aput-object v6, v10, v20

    .line 733
    .line 734
    aput-object v6, v10, v29

    .line 735
    .line 736
    aput-object v26, v10, v28

    .line 737
    .line 738
    aput-object v6, v10, v25

    .line 739
    .line 740
    aput-object v26, v10, v27

    .line 741
    .line 742
    invoke-virtual {v12, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 743
    .line 744
    .line 745
    move-result-object v9

    .line 746
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 747
    .line 748
    .line 749
    move-result-object v10

    .line 750
    invoke-interface {v11, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    :goto_d
    check-cast v9, Ljava/lang/reflect/Method;

    .line 754
    .line 755
    const/4 v11, 0x0

    .line 756
    invoke-virtual {v9, v11, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v8

    .line 760
    check-cast v8, Ljava/lang/Integer;

    .line 761
    .line 762
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 763
    .line 764
    .line 765
    move-result v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 766
    iget v9, v4, Lo/d/l;->b:I

    .line 767
    .line 768
    mul-int/2addr v9, v2

    .line 769
    iget v10, v4, Lo/d/l;->f:I

    .line 770
    .line 771
    add-int/2addr v9, v10

    .line 772
    iget v10, v4, Lo/d/l;->d:I

    .line 773
    .line 774
    aget-char v8, v5, v8

    .line 775
    .line 776
    aput-char v8, v3, v10

    .line 777
    .line 778
    const/16 v18, 0x1

    .line 779
    .line 780
    add-int/lit8 v10, v10, 0x1

    .line 781
    .line 782
    aget-char v8, v5, v9

    .line 783
    .line 784
    aput-char v8, v3, v10

    .line 785
    .line 786
    goto/16 :goto_b

    .line 787
    .line 788
    :cond_d
    move v13, v9

    .line 789
    const/4 v11, 0x0

    .line 790
    iget v8, v4, Lo/d/l;->a:I

    .line 791
    .line 792
    iget v9, v4, Lo/d/l;->b:I

    .line 793
    .line 794
    if-ne v8, v9, :cond_e

    .line 795
    .line 796
    iget v12, v4, Lo/d/l;->i:I

    .line 797
    .line 798
    add-int/2addr v12, v2

    .line 799
    const/16 v18, 0x1

    .line 800
    .line 801
    add-int/lit8 v12, v12, -0x1

    .line 802
    .line 803
    rem-int/2addr v12, v2

    .line 804
    iput v12, v4, Lo/d/l;->i:I

    .line 805
    .line 806
    add-int/2addr v10, v2

    .line 807
    add-int/lit8 v10, v10, -0x1

    .line 808
    .line 809
    rem-int/2addr v10, v2

    .line 810
    iput v10, v4, Lo/d/l;->f:I

    .line 811
    .line 812
    mul-int/2addr v8, v2

    .line 813
    add-int/2addr v8, v12

    .line 814
    mul-int/2addr v9, v2

    .line 815
    add-int/2addr v9, v10

    .line 816
    iget v10, v4, Lo/d/l;->d:I

    .line 817
    .line 818
    aget-char v8, v5, v8

    .line 819
    .line 820
    aput-char v8, v3, v10

    .line 821
    .line 822
    add-int/lit8 v10, v10, 0x1

    .line 823
    .line 824
    aget-char v8, v5, v9

    .line 825
    .line 826
    aput-char v8, v3, v10

    .line 827
    .line 828
    goto/16 :goto_b

    .line 829
    .line 830
    :cond_e
    mul-int/2addr v8, v2

    .line 831
    add-int/2addr v8, v10

    .line 832
    mul-int/2addr v9, v2

    .line 833
    iget v10, v4, Lo/d/l;->i:I

    .line 834
    .line 835
    add-int/2addr v9, v10

    .line 836
    iget v10, v4, Lo/d/l;->d:I

    .line 837
    .line 838
    aget-char v8, v5, v8

    .line 839
    .line 840
    aput-char v8, v3, v10

    .line 841
    .line 842
    const/16 v18, 0x1

    .line 843
    .line 844
    add-int/lit8 v10, v10, 0x1

    .line 845
    .line 846
    aget-char v8, v5, v9

    .line 847
    .line 848
    aput-char v8, v3, v10

    .line 849
    .line 850
    :goto_e
    iget v8, v4, Lo/d/l;->d:I

    .line 851
    .line 852
    add-int/lit8 v8, v8, 0x2

    .line 853
    .line 854
    iput v8, v4, Lo/d/l;->d:I

    .line 855
    .line 856
    move v9, v13

    .line 857
    const/16 v16, 0x30

    .line 858
    .line 859
    goto/16 :goto_9

    .line 860
    .line 861
    :cond_f
    const/4 v10, 0x0

    .line 862
    :goto_f
    if-ge v10, v0, :cond_10

    .line 863
    .line 864
    aget-char v1, v3, v10

    .line 865
    .line 866
    xor-int/lit16 v1, v1, 0x359a

    .line 867
    .line 868
    int-to-char v1, v1

    .line 869
    aput-char v1, v3, v10

    .line 870
    .line 871
    add-int/lit8 v10, v10, 0x1

    .line 872
    .line 873
    sget v1, Lo/dg/g;->$11:I

    .line 874
    .line 875
    add-int/lit8 v1, v1, 0x2d

    .line 876
    .line 877
    rem-int/lit16 v1, v1, 0x80

    .line 878
    .line 879
    sput v1, Lo/dg/g;->$10:I

    .line 880
    .line 881
    goto :goto_f

    .line 882
    :cond_10
    new-instance v0, Ljava/lang/String;

    .line 883
    .line 884
    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([C)V

    .line 885
    .line 886
    .line 887
    const/16 v17, 0x0

    .line 888
    .line 889
    aput-object v0, p3, v17

    .line 890
    .line 891
    return-void

    .line 892
    :catchall_0
    move-exception v0

    .line 893
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    if-eqz v1, :cond_11

    .line 898
    .line 899
    throw v1

    .line 900
    :cond_11
    throw v0
.end method

.method private static i(BIB[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lo/dg/g;->$$a:[B

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x72

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 v1, p0, 0x1

    add-int/lit8 p2, p2, 0x4

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p0, p0, 0x0

    if-nez v0, :cond_1

    move-object v3, v0

    move v4, v2

    move v0, p2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 p2, p2, 0x1

    int-to-byte v4, p1

    aput-byte v4, v1, v3

    if-ne v3, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v0, p2

    move-object v5, v0

    move v0, p2

    move p2, v4

    move v4, v3

    move-object v3, v5

    :goto_2
    neg-int p2, p2

    add-int/2addr p1, p2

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

    sput-object v0, Lo/dg/g;->$$a:[B

    const/16 v0, 0x63

    sput v0, Lo/dg/g;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x46t
        0x38t
        0x3dt
        0x3ft
    .end array-data
.end method

.method public static valueOf(Ljava/lang/String;)Lo/dg/g;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dg/g;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dg/g;->f:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const-class v1, Lo/dg/g;

    .line 12
    .line 13
    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lo/dg/g;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x56

    .line 22
    .line 23
    div-int/lit8 v0, v0, 0x0

    .line 24
    .line 25
    :cond_1
    return-object p0
.end method

.method public static values()[Lo/dg/g;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dg/g;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0xf

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dg/g;->f:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lo/dg/g;->b:[Lo/dg/g;

    .line 14
    .line 15
    invoke-virtual {v0}, [Lo/dg/g;->clone()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, [Lo/dg/g;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    sget-object v0, Lo/dg/g;->b:[Lo/dg/g;

    .line 23
    .line 24
    invoke-virtual {v0}, [Lo/dg/g;->clone()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    throw v0
.end method
