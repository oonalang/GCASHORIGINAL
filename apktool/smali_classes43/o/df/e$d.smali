.class public final enum Lo/df/e$d;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/df/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lo/df/e$d;",
        ">;"
    }
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field public static final enum a:Lo/df/e$d;

.field private static final synthetic b:[Lo/df/e$d;

.field private static c:[C

.field private static d:C

.field public static final enum e:Lo/df/e$d;

.field private static f:I

.field private static i:I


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
    invoke-static {}, Lo/df/e$d;->init$0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/df/e$d;->$10:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/df/e$d;->$11:I

    .line 9
    .line 10
    sput v0, Lo/df/e$d;->i:I

    .line 11
    .line 12
    sput v1, Lo/df/e$d;->f:I

    .line 13
    .line 14
    invoke-static {}, Lo/df/e$d;->b()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lo/df/e$d;

    .line 18
    .line 19
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    const-wide/16 v5, 0x0

    .line 24
    .line 25
    cmp-long v3, v3, v5

    .line 26
    .line 27
    rsub-int/lit8 v3, v3, 0x49

    .line 28
    .line 29
    int-to-byte v3, v3

    .line 30
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    int-to-byte v4, v4

    .line 35
    add-int/lit8 v4, v4, 0x1e

    .line 36
    .line 37
    new-array v5, v1, [Ljava/lang/Object;

    .line 38
    .line 39
    const-string v6, "\u0010\u0007\n\u0013\u0005\u0001\u0001\u0010\t\u0011\u0008\u000f\u3646\u3646\u000b\u0015\u000e\t\t\u0012\u000b\u000f\u0005\u000f\u0014\u0016\u0011\u0008\u363c"

    .line 40
    .line 41
    invoke-static {v3, v4, v6, v5}, Lo/df/e$d;->g(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    aget-object v3, v5, v0

    .line 45
    .line 46
    check-cast v3, Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-direct {v2, v3, v0}, Lo/df/e$d;-><init>(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    sput-object v2, Lo/df/e$d;->a:Lo/df/e$d;

    .line 56
    .line 57
    new-instance v2, Lo/df/e$d;

    .line 58
    .line 59
    const-string v3, ""

    .line 60
    .line 61
    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    add-int/lit8 v3, v3, 0x18

    .line 66
    .line 67
    int-to-byte v3, v3

    .line 68
    const/16 v4, 0x30

    .line 69
    .line 70
    invoke-static {v4}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    rsub-int/lit8 v4, v4, 0x52

    .line 75
    .line 76
    new-array v5, v1, [Ljava/lang/Object;

    .line 77
    .line 78
    const-string v6, "\u0010\u0007\n\u0013\u0005\u0001\u0001\u0010\t\u0011\u0008\u000f\u3616\u3616\u000b\u0015\u000e\t\u0010\u0007\u0011\u000c\u0001\u000b\u0014\r\u000f\u000b\u0006\u000b\u000b\u0007\u0015\u0001"

    .line 79
    .line 80
    invoke-static {v3, v4, v6, v5}, Lo/df/e$d;->g(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    aget-object v0, v5, v0

    .line 84
    .line 85
    check-cast v0, Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-direct {v2, v0, v1}, Lo/df/e$d;-><init>(Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    sput-object v2, Lo/df/e$d;->e:Lo/df/e$d;

    .line 95
    .line 96
    invoke-static {}, Lo/df/e$d;->c()[Lo/df/e$d;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sput-object v0, Lo/df/e$d;->b:[Lo/df/e$d;

    .line 101
    .line 102
    sget v0, Lo/df/e$d;->f:I

    .line 103
    .line 104
    add-int/lit8 v0, v0, 0x23

    .line 105
    .line 106
    rem-int/lit16 v1, v0, 0x80

    .line 107
    .line 108
    sput v1, Lo/df/e$d;->i:I

    .line 109
    .line 110
    rem-int/lit8 v0, v0, 0x2

    .line 111
    .line 112
    if-nez v0, :cond_1

    .line 113
    .line 114
    return-void

    .line 115
    :cond_1
    const/4 v0, 0x0

    .line 116
    throw v0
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
    const/16 v0, 0x19

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/df/e$d;->c:[C

    .line 9
    .line 10
    const/16 v0, 0x35f2

    .line 11
    .line 12
    sput-char v0, Lo/df/e$d;->d:C

    .line 13
    .line 14
    return-void

    nop

    .line 15
    :array_0
    .array-data 2
        0x1es
        0xas
        0x1as
        0x9s
        0x14s
        0xfs
        0x8s
        0x2s
        0x39s
        0x2fs
        0xcs
        0x2bs
        0x0s
        0x1ds
        0x1cs
        0x18s
        0x3s
        0x3fs
        0x4s
        0x1fs
        0x7s
        0x19s
        0x1bs
        0x20s
        0xes
    .end array-data
.end method

.method private static synthetic c()[Lo/df/e$d;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/df/e$d;->i:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x59

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/df/e$d;->f:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    rem-int/2addr v0, v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    new-array v0, v0, [Lo/df/e$d;

    .line 16
    .line 17
    sget-object v1, Lo/df/e$d;->a:Lo/df/e$d;

    .line 18
    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    sget-object v1, Lo/df/e$d;->e:Lo/df/e$d;

    .line 22
    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    new-array v0, v1, [Lo/df/e$d;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    sget-object v3, Lo/df/e$d;->a:Lo/df/e$d;

    .line 30
    .line 31
    aput-object v3, v0, v1

    .line 32
    .line 33
    sget-object v1, Lo/df/e$d;->e:Lo/df/e$d;

    .line 34
    .line 35
    aput-object v1, v0, v2

    .line 36
    .line 37
    return-object v0
.end method

.method private static g(BILjava/lang/String;[Ljava/lang/Object;)V
    .locals 34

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
    const v1, -0x4e6fdfbc

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, -0x1966ffc9

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, 0x1bf67948

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object/from16 v4, p2

    .line 32
    .line 33
    :goto_1
    check-cast v4, [C

    .line 34
    .line 35
    new-instance v5, Lo/d/l;

    .line 36
    .line 37
    invoke-direct {v5}, Lo/d/l;-><init>()V

    .line 38
    .line 39
    .line 40
    sget-object v6, Lo/df/e$d;->c:[C

    .line 41
    .line 42
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 43
    .line 44
    const-string v8, ""

    .line 45
    .line 46
    const/4 v11, 0x1

    .line 47
    const/4 v12, 0x0

    .line 48
    if-eqz v6, :cond_4

    .line 49
    .line 50
    array-length v13, v6

    .line 51
    new-array v14, v13, [C

    .line 52
    .line 53
    move v15, v12

    .line 54
    :goto_2
    if-ge v15, v13, :cond_3

    .line 55
    .line 56
    aget-char v16, v6, v15

    .line 57
    .line 58
    :try_start_0
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v16

    .line 62
    const/16 p2, 0xc

    .line 63
    .line 64
    new-array v9, v11, [Ljava/lang/Object;

    .line 65
    .line 66
    aput-object v16, v9, v12

    .line 67
    .line 68
    sget-object v10, Lo/b/a;->u:Ljava/util/Map;

    .line 69
    .line 70
    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v17

    .line 74
    if-eqz v17, :cond_2

    .line 75
    .line 76
    move-object/from16 v21, v4

    .line 77
    .line 78
    move-object/from16 v18, v6

    .line 79
    .line 80
    move-object/from16 v20, v7

    .line 81
    .line 82
    move/from16 v22, v13

    .line 83
    .line 84
    move-object/from16 v4, v17

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_2
    invoke-static {v12}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    rsub-int v11, v11, 0x470b

    .line 92
    .line 93
    int-to-char v11, v11

    .line 94
    invoke-static {v8}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v18

    .line 98
    add-int/lit8 v12, v18, 0xc

    .line 99
    .line 100
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 101
    .line 102
    .line 103
    move-result v18

    .line 104
    const/16 v20, 0x0

    .line 105
    .line 106
    move-object/from16 v21, v4

    .line 107
    .line 108
    cmpl-float v4, v18, v20

    .line 109
    .line 110
    rsub-int v4, v4, 0x1c6

    .line 111
    .line 112
    invoke-static {v11, v12, v4}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Ljava/lang/Class;

    .line 117
    .line 118
    const/4 v11, 0x0

    .line 119
    int-to-byte v12, v11

    .line 120
    move/from16 v19, v11

    .line 121
    .line 122
    int-to-byte v11, v12

    .line 123
    move-object/from16 v18, v6

    .line 124
    .line 125
    int-to-byte v6, v11

    .line 126
    move-object/from16 v20, v7

    .line 127
    .line 128
    move/from16 v22, v13

    .line 129
    .line 130
    const/4 v7, 0x1

    .line 131
    new-array v13, v7, [Ljava/lang/Object;

    .line 132
    .line 133
    invoke-static {v12, v11, v6, v13}, Lo/df/e$d;->h(SIS[Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    aget-object v6, v13, v19

    .line 137
    .line 138
    check-cast v6, Ljava/lang/String;

    .line 139
    .line 140
    new-array v11, v7, [Ljava/lang/Class;

    .line 141
    .line 142
    aput-object v20, v11, v19

    .line 143
    .line 144
    invoke-virtual {v4, v6, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-interface {v10, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    :goto_3
    check-cast v4, Ljava/lang/reflect/Method;

    .line 152
    .line 153
    const/4 v6, 0x0

    .line 154
    invoke-virtual {v4, v6, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    check-cast v4, Ljava/lang/Character;

    .line 159
    .line 160
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 161
    .line 162
    .line 163
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    aput-char v4, v14, v15

    .line 165
    .line 166
    add-int/lit8 v15, v15, 0x1

    .line 167
    .line 168
    move-object/from16 v6, v18

    .line 169
    .line 170
    move-object/from16 v7, v20

    .line 171
    .line 172
    move-object/from16 v4, v21

    .line 173
    .line 174
    move/from16 v13, v22

    .line 175
    .line 176
    const/4 v11, 0x1

    .line 177
    const/4 v12, 0x0

    .line 178
    goto :goto_2

    .line 179
    :cond_3
    move-object v6, v14

    .line 180
    :goto_4
    move-object/from16 v21, v4

    .line 181
    .line 182
    move-object/from16 v20, v7

    .line 183
    .line 184
    const/16 p2, 0xc

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_4
    move-object/from16 v18, v6

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :goto_5
    sget-char v4, Lo/df/e$d;->d:C

    .line 191
    .line 192
    :try_start_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    const/4 v7, 0x1

    .line 197
    new-array v9, v7, [Ljava/lang/Object;

    .line 198
    .line 199
    const/4 v11, 0x0

    .line 200
    aput-object v4, v9, v11

    .line 201
    .line 202
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 203
    .line 204
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    if-eqz v7, :cond_5

    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_5
    invoke-static {v11, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    add-int/lit16 v7, v7, 0x470c

    .line 216
    .line 217
    int-to-char v7, v7

    .line 218
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    int-to-byte v10, v10

    .line 223
    add-int/lit8 v10, v10, 0xc

    .line 224
    .line 225
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 226
    .line 227
    .line 228
    move-result v11

    .line 229
    shr-int/lit8 v11, v11, 0x18

    .line 230
    .line 231
    rsub-int v11, v11, 0x1c6

    .line 232
    .line 233
    invoke-static {v7, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    check-cast v7, Ljava/lang/Class;

    .line 238
    .line 239
    const/4 v11, 0x0

    .line 240
    int-to-byte v10, v11

    .line 241
    int-to-byte v12, v10

    .line 242
    int-to-byte v13, v12

    .line 243
    const/4 v14, 0x1

    .line 244
    new-array v15, v14, [Ljava/lang/Object;

    .line 245
    .line 246
    invoke-static {v10, v12, v13, v15}, Lo/df/e$d;->h(SIS[Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    aget-object v10, v15, v11

    .line 250
    .line 251
    check-cast v10, Ljava/lang/String;

    .line 252
    .line 253
    new-array v12, v14, [Ljava/lang/Class;

    .line 254
    .line 255
    aput-object v20, v12, v11

    .line 256
    .line 257
    invoke-virtual {v7, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    invoke-interface {v4, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    .line 265
    .line 266
    const/4 v3, 0x0

    .line 267
    invoke-virtual {v7, v3, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    check-cast v4, Ljava/lang/Character;

    .line 272
    .line 273
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 274
    .line 275
    .line 276
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 277
    new-array v4, v0, [C

    .line 278
    .line 279
    rem-int/lit8 v7, v0, 0x2

    .line 280
    .line 281
    if-eqz v7, :cond_6

    .line 282
    .line 283
    add-int/lit8 v7, v0, -0x1

    .line 284
    .line 285
    aget-char v9, v21, v7

    .line 286
    .line 287
    sub-int v9, v9, p0

    .line 288
    .line 289
    int-to-char v9, v9

    .line 290
    aput-char v9, v4, v7

    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_6
    move v7, v0

    .line 294
    :goto_7
    const/4 v9, 0x2

    .line 295
    const/4 v14, 0x1

    .line 296
    if-le v7, v14, :cond_d

    .line 297
    .line 298
    const/4 v11, 0x0

    .line 299
    iput v11, v5, Lo/d/l;->d:I

    .line 300
    .line 301
    :goto_8
    iget v10, v5, Lo/d/l;->d:I

    .line 302
    .line 303
    if-ge v10, v7, :cond_d

    .line 304
    .line 305
    aget-char v11, v21, v10

    .line 306
    .line 307
    iput-char v11, v5, Lo/d/l;->e:C

    .line 308
    .line 309
    add-int/lit8 v12, v10, 0x1

    .line 310
    .line 311
    aget-char v12, v21, v12

    .line 312
    .line 313
    iput-char v12, v5, Lo/d/l;->c:C

    .line 314
    .line 315
    if-ne v11, v12, :cond_8

    .line 316
    .line 317
    sget v13, Lo/df/e$d;->$10:I

    .line 318
    .line 319
    add-int/lit8 v13, v13, 0x1f

    .line 320
    .line 321
    rem-int/lit16 v14, v13, 0x80

    .line 322
    .line 323
    sput v14, Lo/df/e$d;->$11:I

    .line 324
    .line 325
    rem-int/2addr v13, v9

    .line 326
    if-nez v13, :cond_7

    .line 327
    .line 328
    shr-int v11, v11, p0

    .line 329
    .line 330
    int-to-char v11, v11

    .line 331
    aput-char v11, v4, v10

    .line 332
    .line 333
    rem-int/lit8 v10, v10, 0x0

    .line 334
    .line 335
    shl-int v11, v12, p0

    .line 336
    .line 337
    int-to-char v11, v11

    .line 338
    aput-char v11, v4, v10

    .line 339
    .line 340
    :goto_9
    move-object/from16 v32, v2

    .line 341
    .line 342
    move/from16 v26, v9

    .line 343
    .line 344
    const/4 v2, 0x0

    .line 345
    :goto_a
    const/16 v17, 0x1

    .line 346
    .line 347
    goto/16 :goto_d

    .line 348
    .line 349
    :cond_7
    sub-int v11, v11, p0

    .line 350
    .line 351
    int-to-char v11, v11

    .line 352
    aput-char v11, v4, v10

    .line 353
    .line 354
    add-int/lit8 v10, v10, 0x1

    .line 355
    .line 356
    sub-int v12, v12, p0

    .line 357
    .line 358
    int-to-char v11, v12

    .line 359
    aput-char v11, v4, v10

    .line 360
    .line 361
    goto :goto_9

    .line 362
    :cond_8
    const/16 v10, 0xd

    .line 363
    .line 364
    :try_start_2
    new-array v11, v10, [Ljava/lang/Object;

    .line 365
    .line 366
    aput-object v5, v11, p2

    .line 367
    .line 368
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 369
    .line 370
    .line 371
    move-result-object v12

    .line 372
    const/16 v13, 0xb

    .line 373
    .line 374
    aput-object v12, v11, v13

    .line 375
    .line 376
    const/16 v12, 0xa

    .line 377
    .line 378
    aput-object v5, v11, v12

    .line 379
    .line 380
    const/16 v14, 0x9

    .line 381
    .line 382
    aput-object v5, v11, v14

    .line 383
    .line 384
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 385
    .line 386
    .line 387
    move-result-object v15

    .line 388
    const/16 v18, 0x8

    .line 389
    .line 390
    aput-object v15, v11, v18

    .line 391
    .line 392
    const/4 v15, 0x7

    .line 393
    aput-object v5, v11, v15

    .line 394
    .line 395
    const/16 v22, 0x6

    .line 396
    .line 397
    aput-object v5, v11, v22

    .line 398
    .line 399
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 400
    .line 401
    .line 402
    move-result-object v23

    .line 403
    const/16 v24, 0x5

    .line 404
    .line 405
    aput-object v23, v11, v24

    .line 406
    .line 407
    const/16 v23, 0x4

    .line 408
    .line 409
    aput-object v5, v11, v23

    .line 410
    .line 411
    const/16 v25, 0x3

    .line 412
    .line 413
    aput-object v5, v11, v25

    .line 414
    .line 415
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 416
    .line 417
    .line 418
    move-result-object v26

    .line 419
    aput-object v26, v11, v9

    .line 420
    .line 421
    const/16 v17, 0x1

    .line 422
    .line 423
    aput-object v5, v11, v17

    .line 424
    .line 425
    move/from16 v26, v9

    .line 426
    .line 427
    const/4 v9, 0x0

    .line 428
    aput-object v5, v11, v9

    .line 429
    .line 430
    move/from16 v27, v12

    .line 431
    .line 432
    sget-object v12, Lo/b/a;->u:Ljava/util/Map;

    .line 433
    .line 434
    invoke-interface {v12, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v19
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 438
    const-class v28, Ljava/lang/Object;

    .line 439
    .line 440
    if-eqz v19, :cond_9

    .line 441
    .line 442
    move/from16 v29, v14

    .line 443
    .line 444
    move/from16 v30, v15

    .line 445
    .line 446
    move-object/from16 v9, v19

    .line 447
    .line 448
    goto :goto_b

    .line 449
    :cond_9
    move/from16 v29, v14

    .line 450
    .line 451
    :try_start_3
    invoke-static {v9, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    .line 452
    .line 453
    .line 454
    move-result v14

    .line 455
    rsub-int v9, v14, 0x696a

    .line 456
    .line 457
    int-to-char v9, v9

    .line 458
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 459
    .line 460
    .line 461
    move-result-wide v30

    .line 462
    const-wide/16 v32, 0x0

    .line 463
    .line 464
    cmp-long v14, v30, v32

    .line 465
    .line 466
    add-int/lit8 v14, v14, 0xa

    .line 467
    .line 468
    move/from16 v30, v15

    .line 469
    .line 470
    invoke-static {v8}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 471
    .line 472
    .line 473
    move-result v15

    .line 474
    add-int/lit16 v15, v15, 0x25b

    .line 475
    .line 476
    invoke-static {v9, v14, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v9

    .line 480
    check-cast v9, Ljava/lang/Class;

    .line 481
    .line 482
    const-string v14, "q"

    .line 483
    .line 484
    new-array v10, v10, [Ljava/lang/Class;

    .line 485
    .line 486
    const/16 v19, 0x0

    .line 487
    .line 488
    aput-object v28, v10, v19

    .line 489
    .line 490
    const/16 v17, 0x1

    .line 491
    .line 492
    aput-object v28, v10, v17

    .line 493
    .line 494
    aput-object v20, v10, v26

    .line 495
    .line 496
    aput-object v28, v10, v25

    .line 497
    .line 498
    aput-object v28, v10, v23

    .line 499
    .line 500
    aput-object v20, v10, v24

    .line 501
    .line 502
    aput-object v28, v10, v22

    .line 503
    .line 504
    aput-object v28, v10, v30

    .line 505
    .line 506
    aput-object v20, v10, v18

    .line 507
    .line 508
    aput-object v28, v10, v29

    .line 509
    .line 510
    aput-object v28, v10, v27

    .line 511
    .line 512
    aput-object v20, v10, v13

    .line 513
    .line 514
    aput-object v28, v10, p2

    .line 515
    .line 516
    invoke-virtual {v9, v14, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 517
    .line 518
    .line 519
    move-result-object v9

    .line 520
    invoke-interface {v12, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    :goto_b
    check-cast v9, Ljava/lang/reflect/Method;

    .line 524
    .line 525
    const/4 v10, 0x0

    .line 526
    invoke-virtual {v9, v10, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v9

    .line 530
    check-cast v9, Ljava/lang/Integer;

    .line 531
    .line 532
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 533
    .line 534
    .line 535
    move-result v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 536
    iget v10, v5, Lo/d/l;->f:I

    .line 537
    .line 538
    if-ne v9, v10, :cond_b

    .line 539
    .line 540
    :try_start_4
    new-array v9, v13, [Ljava/lang/Object;

    .line 541
    .line 542
    aput-object v5, v9, v27

    .line 543
    .line 544
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 545
    .line 546
    .line 547
    move-result-object v10

    .line 548
    aput-object v10, v9, v29

    .line 549
    .line 550
    aput-object v5, v9, v18

    .line 551
    .line 552
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 553
    .line 554
    .line 555
    move-result-object v10

    .line 556
    aput-object v10, v9, v30

    .line 557
    .line 558
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 559
    .line 560
    .line 561
    move-result-object v10

    .line 562
    aput-object v10, v9, v22

    .line 563
    .line 564
    aput-object v5, v9, v24

    .line 565
    .line 566
    aput-object v5, v9, v23

    .line 567
    .line 568
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 569
    .line 570
    .line 571
    move-result-object v10

    .line 572
    aput-object v10, v9, v25

    .line 573
    .line 574
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 575
    .line 576
    .line 577
    move-result-object v10

    .line 578
    aput-object v10, v9, v26

    .line 579
    .line 580
    const/16 v17, 0x1

    .line 581
    .line 582
    aput-object v5, v9, v17

    .line 583
    .line 584
    const/16 v19, 0x0

    .line 585
    .line 586
    aput-object v5, v9, v19

    .line 587
    .line 588
    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v10

    .line 592
    if-eqz v10, :cond_a

    .line 593
    .line 594
    move-object/from16 v32, v2

    .line 595
    .line 596
    goto :goto_c

    .line 597
    :cond_a
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 598
    .line 599
    .line 600
    move-result v10

    .line 601
    shr-int/lit8 v10, v10, 0x10

    .line 602
    .line 603
    rsub-int v10, v10, 0x193f

    .line 604
    .line 605
    int-to-char v10, v10

    .line 606
    const/16 v11, 0x30

    .line 607
    .line 608
    const/4 v14, 0x0

    .line 609
    invoke-static {v8, v11, v14}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 610
    .line 611
    .line 612
    move-result v11

    .line 613
    add-int/2addr v11, v13

    .line 614
    invoke-static {v14}, Landroid/os/Process;->getThreadPriority(I)I

    .line 615
    .line 616
    .line 617
    move-result v15

    .line 618
    add-int/lit8 v15, v15, 0x14

    .line 619
    .line 620
    shr-int/lit8 v14, v15, 0x6

    .line 621
    .line 622
    rsub-int v14, v14, 0x13b

    .line 623
    .line 624
    invoke-static {v10, v11, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v10

    .line 628
    check-cast v10, Ljava/lang/Class;

    .line 629
    .line 630
    const/4 v14, 0x1

    .line 631
    int-to-byte v11, v14

    .line 632
    add-int/lit8 v15, v11, -0x1

    .line 633
    .line 634
    int-to-byte v15, v15

    .line 635
    int-to-byte v13, v15

    .line 636
    move-object/from16 v32, v2

    .line 637
    .line 638
    new-array v2, v14, [Ljava/lang/Object;

    .line 639
    .line 640
    invoke-static {v11, v15, v13, v2}, Lo/df/e$d;->h(SIS[Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    const/16 v19, 0x0

    .line 644
    .line 645
    aget-object v2, v2, v19

    .line 646
    .line 647
    check-cast v2, Ljava/lang/String;

    .line 648
    .line 649
    const/16 v11, 0xb

    .line 650
    .line 651
    new-array v11, v11, [Ljava/lang/Class;

    .line 652
    .line 653
    aput-object v28, v11, v19

    .line 654
    .line 655
    const/16 v17, 0x1

    .line 656
    .line 657
    aput-object v28, v11, v17

    .line 658
    .line 659
    aput-object v20, v11, v26

    .line 660
    .line 661
    aput-object v20, v11, v25

    .line 662
    .line 663
    aput-object v28, v11, v23

    .line 664
    .line 665
    aput-object v28, v11, v24

    .line 666
    .line 667
    aput-object v20, v11, v22

    .line 668
    .line 669
    aput-object v20, v11, v30

    .line 670
    .line 671
    aput-object v28, v11, v18

    .line 672
    .line 673
    aput-object v20, v11, v29

    .line 674
    .line 675
    aput-object v28, v11, v27

    .line 676
    .line 677
    invoke-virtual {v10, v2, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 678
    .line 679
    .line 680
    move-result-object v10

    .line 681
    invoke-interface {v12, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    :goto_c
    check-cast v10, Ljava/lang/reflect/Method;

    .line 685
    .line 686
    const/4 v2, 0x0

    .line 687
    invoke-virtual {v10, v2, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v9

    .line 691
    check-cast v9, Ljava/lang/Integer;

    .line 692
    .line 693
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 694
    .line 695
    .line 696
    move-result v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 697
    iget v10, v5, Lo/d/l;->b:I

    .line 698
    .line 699
    mul-int/2addr v10, v3

    .line 700
    iget v11, v5, Lo/d/l;->f:I

    .line 701
    .line 702
    add-int/2addr v10, v11

    .line 703
    iget v11, v5, Lo/d/l;->d:I

    .line 704
    .line 705
    aget-char v9, v6, v9

    .line 706
    .line 707
    aput-char v9, v4, v11

    .line 708
    .line 709
    const/16 v17, 0x1

    .line 710
    .line 711
    add-int/lit8 v11, v11, 0x1

    .line 712
    .line 713
    aget-char v9, v6, v10

    .line 714
    .line 715
    aput-char v9, v4, v11

    .line 716
    .line 717
    sget v9, Lo/df/e$d;->$11:I

    .line 718
    .line 719
    add-int/lit8 v9, v9, 0x4b

    .line 720
    .line 721
    rem-int/lit16 v9, v9, 0x80

    .line 722
    .line 723
    sput v9, Lo/df/e$d;->$10:I

    .line 724
    .line 725
    goto/16 :goto_a

    .line 726
    .line 727
    :cond_b
    move-object/from16 v32, v2

    .line 728
    .line 729
    const/4 v2, 0x0

    .line 730
    iget v9, v5, Lo/d/l;->a:I

    .line 731
    .line 732
    iget v11, v5, Lo/d/l;->b:I

    .line 733
    .line 734
    if-ne v9, v11, :cond_c

    .line 735
    .line 736
    sget v12, Lo/df/e$d;->$11:I

    .line 737
    .line 738
    add-int/lit8 v12, v12, 0x5f

    .line 739
    .line 740
    rem-int/lit16 v12, v12, 0x80

    .line 741
    .line 742
    sput v12, Lo/df/e$d;->$10:I

    .line 743
    .line 744
    iget v12, v5, Lo/d/l;->i:I

    .line 745
    .line 746
    add-int/2addr v12, v3

    .line 747
    const/16 v17, 0x1

    .line 748
    .line 749
    add-int/lit8 v12, v12, -0x1

    .line 750
    .line 751
    rem-int/2addr v12, v3

    .line 752
    iput v12, v5, Lo/d/l;->i:I

    .line 753
    .line 754
    add-int/2addr v10, v3

    .line 755
    add-int/lit8 v10, v10, -0x1

    .line 756
    .line 757
    rem-int/2addr v10, v3

    .line 758
    iput v10, v5, Lo/d/l;->f:I

    .line 759
    .line 760
    mul-int/2addr v9, v3

    .line 761
    add-int/2addr v9, v12

    .line 762
    mul-int/2addr v11, v3

    .line 763
    add-int/2addr v11, v10

    .line 764
    iget v10, v5, Lo/d/l;->d:I

    .line 765
    .line 766
    aget-char v9, v6, v9

    .line 767
    .line 768
    aput-char v9, v4, v10

    .line 769
    .line 770
    add-int/lit8 v10, v10, 0x1

    .line 771
    .line 772
    aget-char v9, v6, v11

    .line 773
    .line 774
    aput-char v9, v4, v10

    .line 775
    .line 776
    goto/16 :goto_a

    .line 777
    .line 778
    :cond_c
    mul-int/2addr v9, v3

    .line 779
    add-int/2addr v9, v10

    .line 780
    mul-int/2addr v11, v3

    .line 781
    iget v10, v5, Lo/d/l;->i:I

    .line 782
    .line 783
    add-int/2addr v11, v10

    .line 784
    iget v10, v5, Lo/d/l;->d:I

    .line 785
    .line 786
    aget-char v9, v6, v9

    .line 787
    .line 788
    aput-char v9, v4, v10

    .line 789
    .line 790
    const/16 v17, 0x1

    .line 791
    .line 792
    add-int/lit8 v10, v10, 0x1

    .line 793
    .line 794
    aget-char v9, v6, v11

    .line 795
    .line 796
    aput-char v9, v4, v10

    .line 797
    .line 798
    :goto_d
    iget v9, v5, Lo/d/l;->d:I

    .line 799
    .line 800
    add-int/lit8 v9, v9, 0x2

    .line 801
    .line 802
    iput v9, v5, Lo/d/l;->d:I

    .line 803
    .line 804
    move/from16 v9, v26

    .line 805
    .line 806
    move-object/from16 v2, v32

    .line 807
    .line 808
    goto/16 :goto_8

    .line 809
    .line 810
    :cond_d
    move/from16 v26, v9

    .line 811
    .line 812
    const/4 v11, 0x0

    .line 813
    :goto_e
    if-ge v11, v0, :cond_f

    .line 814
    .line 815
    sget v1, Lo/df/e$d;->$11:I

    .line 816
    .line 817
    add-int/lit8 v1, v1, 0x3b

    .line 818
    .line 819
    rem-int/lit16 v2, v1, 0x80

    .line 820
    .line 821
    sput v2, Lo/df/e$d;->$10:I

    .line 822
    .line 823
    rem-int/lit8 v1, v1, 0x2

    .line 824
    .line 825
    if-eqz v1, :cond_e

    .line 826
    .line 827
    aget-char v1, v4, v11

    .line 828
    .line 829
    xor-int/lit16 v1, v1, 0x57a0

    .line 830
    .line 831
    int-to-char v1, v1

    .line 832
    aput-char v1, v4, v11

    .line 833
    .line 834
    add-int/lit8 v11, v11, 0x43

    .line 835
    .line 836
    goto :goto_e

    .line 837
    :cond_e
    aget-char v1, v4, v11

    .line 838
    .line 839
    xor-int/lit16 v1, v1, 0x359a

    .line 840
    .line 841
    int-to-char v1, v1

    .line 842
    aput-char v1, v4, v11

    .line 843
    .line 844
    add-int/lit8 v11, v11, 0x1

    .line 845
    .line 846
    goto :goto_e

    .line 847
    :cond_f
    new-instance v0, Ljava/lang/String;

    .line 848
    .line 849
    invoke-direct {v0, v4}, Ljava/lang/String;-><init>([C)V

    .line 850
    .line 851
    .line 852
    const/16 v19, 0x0

    .line 853
    .line 854
    aput-object v0, p3, v19

    .line 855
    .line 856
    return-void

    .line 857
    :catchall_0
    move-exception v0

    .line 858
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    if-eqz v1, :cond_10

    .line 863
    .line 864
    throw v1

    .line 865
    :cond_10
    throw v0
.end method

.method private static h(SIS[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x4

    sget-object v0, Lo/df/e$d;->$$a:[B

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x70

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
    move v3, p1

    move p1, p0

    move p0, v3

    move v3, v2

    :goto_1
    int-to-byte v4, p1

    aput-byte v4, v1, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p0

    move v5, p1

    move p1, p0

    move p0, v3

    move-object v3, v0

    move v0, v5

    :goto_2
    add-int/lit8 p1, p1, 0x1

    neg-int p0, p0

    add-int/2addr p0, v0

    move v0, p1

    move p1, p0

    move p0, v0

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

    sput-object v0, Lo/df/e$d;->$$a:[B

    const/16 v0, 0x34

    sput v0, Lo/df/e$d;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x6et
        0x72t
        -0x60t
        -0x72t
    .end array-data
.end method

.method public static valueOf(Ljava/lang/String;)Lo/df/e$d;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/df/e$d;->i:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x25

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/df/e$d;->f:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const-class v1, Lo/df/e$d;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lo/df/e$d;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    throw p0
.end method

.method public static values()[Lo/df/e$d;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/df/e$d;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1d

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/df/e$d;->i:I

    .line 8
    .line 9
    sget-object v0, Lo/df/e$d;->b:[Lo/df/e$d;

    .line 10
    .line 11
    invoke-virtual {v0}, [Lo/df/e$d;->clone()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, [Lo/df/e$d;

    .line 16
    .line 17
    sget v1, Lo/df/e$d;->i:I

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    rem-int/lit16 v2, v1, 0x80

    .line 22
    .line 23
    sput v2, Lo/df/e$d;->f:I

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
