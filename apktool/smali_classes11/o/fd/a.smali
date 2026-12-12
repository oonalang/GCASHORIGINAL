.class public final enum Lo/fd/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lo/fd/a;",
        ">;"
    }
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field public static final enum a:Lo/fd/a;

.field public static final enum b:Lo/fd/a;

.field public static final enum c:Lo/fd/a;

.field private static final synthetic d:[Lo/fd/a;

.field private static e:[C

.field private static f:I

.field private static h:I

.field private static i:J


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
    invoke-static {}, Lo/fd/a;->init$0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/fd/a;->$10:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/fd/a;->$11:I

    .line 9
    .line 10
    sput v0, Lo/fd/a;->f:I

    .line 11
    .line 12
    sput v1, Lo/fd/a;->h:I

    .line 13
    .line 14
    invoke-static {}, Lo/fd/a;->b()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lo/fd/a;

    .line 18
    .line 19
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    rsub-int/lit8 v3, v3, 0x6

    .line 24
    .line 25
    invoke-static {v0, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    int-to-char v4, v4

    .line 30
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    shr-int/lit8 v5, v5, 0x10

    .line 35
    .line 36
    new-array v6, v1, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {v3, v4, v5, v6}, Lo/fd/a;->g(ICI[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    aget-object v3, v6, v0

    .line 42
    .line 43
    check-cast v3, Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-direct {v2, v3, v0}, Lo/fd/a;-><init>(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    sput-object v2, Lo/fd/a;->b:Lo/fd/a;

    .line 53
    .line 54
    new-instance v2, Lo/fd/a;

    .line 55
    .line 56
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    shr-int/lit8 v3, v3, 0x10

    .line 61
    .line 62
    add-int/lit8 v3, v3, 0xb

    .line 63
    .line 64
    invoke-static {v0, v0}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    add-int/lit16 v4, v4, 0x7f0e

    .line 69
    .line 70
    int-to-char v4, v4

    .line 71
    invoke-static {v0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    rsub-int/lit8 v5, v5, 0x6

    .line 76
    .line 77
    new-array v6, v1, [Ljava/lang/Object;

    .line 78
    .line 79
    invoke-static {v3, v4, v5, v6}, Lo/fd/a;->g(ICI[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    aget-object v3, v6, v0

    .line 83
    .line 84
    check-cast v3, Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-direct {v2, v3, v1}, Lo/fd/a;-><init>(Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    sput-object v2, Lo/fd/a;->c:Lo/fd/a;

    .line 94
    .line 95
    new-instance v2, Lo/fd/a;

    .line 96
    .line 97
    invoke-static {v0, v0, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    rsub-int/lit8 v3, v3, 0xa

    .line 102
    .line 103
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    int-to-byte v4, v4

    .line 108
    add-int/2addr v4, v1

    .line 109
    int-to-char v4, v4

    .line 110
    const-wide/16 v5, 0x0

    .line 111
    .line 112
    invoke-static {v5, v6}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    rsub-int/lit8 v5, v5, 0x11

    .line 117
    .line 118
    new-array v1, v1, [Ljava/lang/Object;

    .line 119
    .line 120
    invoke-static {v3, v4, v5, v1}, Lo/fd/a;->g(ICI[Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    aget-object v0, v1, v0

    .line 124
    .line 125
    check-cast v0, Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const/4 v1, 0x2

    .line 132
    invoke-direct {v2, v0, v1}, Lo/fd/a;-><init>(Ljava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    sput-object v2, Lo/fd/a;->a:Lo/fd/a;

    .line 136
    .line 137
    invoke-static {}, Lo/fd/a;->e()[Lo/fd/a;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    sput-object v0, Lo/fd/a;->d:[Lo/fd/a;

    .line 142
    .line 143
    sget v0, Lo/fd/a;->f:I

    .line 144
    .line 145
    add-int/lit8 v0, v0, 0x71

    .line 146
    .line 147
    rem-int/lit16 v0, v0, 0x80

    .line 148
    .line 149
    sput v0, Lo/fd/a;->h:I

    .line 150
    .line 151
    return-void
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
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x1b

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/fd/a;->e:[C

    .line 9
    .line 10
    const-wide v0, -0x4809944eaac64bdbL    # -4.118027558694971E-39

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    sput-wide v0, Lo/fd/a;->i:J

    .line 16
    .line 17
    return-void

    .line 18
    .line 19
    :array_0
    .array-data 2
        -0x1109s
        -0x4b9as
        0x5bc4s
        -0x1ebas
        -0x7b54s
        0x2a2cs
        -0x6e13s
        -0x349bs
        0x24cas
        -0x61b2s
        -0x441s
        0x5522s
        -0x717cs
        -0x140cs
        0x457as
        -0x412as
        0x1842s
        -0x111ds
        -0x4b95s
        0x5bc6s
        -0x1eb6s
        -0x7b58s
        0x2a20s
        -0xe7es
        -0x6b06s
        0x3a6bs
        -0x3e27s
    .end array-data
.end method

.method private static synthetic e()[Lo/fd/a;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fd/a;->h:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    new-array v2, v1, [Lo/fd/a;

    .line 5
    .line 6
    sget-object v3, Lo/fd/a;->b:Lo/fd/a;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput-object v3, v2, v4

    .line 10
    .line 11
    sget-object v3, Lo/fd/a;->c:Lo/fd/a;

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    aput-object v3, v2, v4

    .line 15
    .line 16
    sget-object v3, Lo/fd/a;->a:Lo/fd/a;

    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    aput-object v3, v2, v4

    .line 20
    .line 21
    add-int/2addr v0, v1

    .line 22
    rem-int/lit16 v0, v0, 0x80

    .line 23
    .line 24
    sput v0, Lo/fd/a;->f:I

    .line 25
    .line 26
    return-object v2
.end method

.method private static g(ICI[Ljava/lang/Object;)V
    .locals 29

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
    const v1, -0x6fa55073

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x54d12707

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, -0x6c4eb53c

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v4, Lo/d/m;

    .line 25
    .line 26
    invoke-direct {v4}, Lo/d/m;-><init>()V

    .line 27
    .line 28
    .line 29
    new-array v5, v0, [J

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    iput v6, v4, Lo/d/m;->d:I

    .line 33
    .line 34
    :goto_1
    iget v7, v4, Lo/d/m;->d:I

    .line 35
    .line 36
    const-class v11, Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v13, 0x2

    .line 39
    const/4 v14, 0x1

    .line 40
    if-ge v7, v0, :cond_8

    .line 41
    .line 42
    sget v15, Lo/fd/a;->$11:I

    .line 43
    .line 44
    add-int/lit8 v15, v15, 0x3d

    .line 45
    .line 46
    const v16, 0x9155

    .line 47
    .line 48
    .line 49
    rem-int/lit16 v8, v15, 0x80

    .line 50
    .line 51
    sput v8, Lo/fd/a;->$10:I

    .line 52
    .line 53
    rem-int/2addr v15, v13

    .line 54
    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 55
    .line 56
    const/16 v17, 0x3

    .line 57
    .line 58
    const-wide/16 v18, 0x0

    .line 59
    .line 60
    const-string v10, "b"

    .line 61
    .line 62
    move/from16 v20, v13

    .line 63
    .line 64
    const-string v13, ""

    .line 65
    .line 66
    sget-object v21, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 67
    .line 68
    if-eqz v15, :cond_4

    .line 69
    .line 70
    sget-object v15, Lo/fd/a;->e:[C

    .line 71
    .line 72
    add-int v22, p2, v7

    .line 73
    .line 74
    aget-char v15, v15, v22

    .line 75
    .line 76
    :try_start_0
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v15

    .line 80
    new-array v9, v14, [Ljava/lang/Object;

    .line 81
    .line 82
    aput-object v15, v9, v6

    .line 83
    .line 84
    sget-object v15, Lo/b/a;->u:Ljava/util/Map;

    .line 85
    .line 86
    invoke-interface {v15, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v23

    .line 90
    const/16 v24, 0x0

    .line 91
    .line 92
    if-eqz v23, :cond_1

    .line 93
    .line 94
    move-object/from16 v10, v23

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_1
    const/16 v12, 0x30

    .line 98
    .line 99
    invoke-static {v13, v12, v6, v6}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 100
    .line 101
    .line 102
    move-result v25

    .line 103
    move/from16 v26, v14

    .line 104
    .line 105
    add-int/lit8 v14, v25, 0x1

    .line 106
    .line 107
    int-to-char v14, v14

    .line 108
    invoke-static {v13, v12, v6, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    rsub-int/lit8 v12, v12, 0xa

    .line 113
    .line 114
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    cmpl-float v13, v13, v24

    .line 119
    .line 120
    rsub-int/lit8 v13, v13, 0x20

    .line 121
    .line 122
    invoke-static {v14, v12, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    check-cast v12, Ljava/lang/Class;

    .line 127
    .line 128
    move/from16 v13, v26

    .line 129
    .line 130
    new-array v14, v13, [Ljava/lang/Class;

    .line 131
    .line 132
    aput-object v21, v14, v6

    .line 133
    .line 134
    invoke-virtual {v12, v10, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    invoke-interface {v15, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    :goto_2
    check-cast v10, Ljava/lang/reflect/Method;

    .line 142
    .line 143
    const/4 v12, 0x0

    .line 144
    invoke-virtual {v10, v12, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    check-cast v9, Ljava/lang/Long;

    .line 149
    .line 150
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    .line 152
    .line 153
    iget v10, v4, Lo/d/m;->d:I

    .line 154
    .line 155
    int-to-long v12, v10

    .line 156
    sget-wide v27, Lo/fd/a;->i:J

    .line 157
    .line 158
    const/4 v10, 0x4

    .line 159
    :try_start_1
    new-array v14, v10, [Ljava/lang/Object;

    .line 160
    .line 161
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    aput-object v10, v14, v17

    .line 166
    .line 167
    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    aput-object v10, v14, v20

    .line 172
    .line 173
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    const/16 v26, 0x1

    .line 178
    .line 179
    aput-object v10, v14, v26

    .line 180
    .line 181
    aput-object v9, v14, v6

    .line 182
    .line 183
    invoke-interface {v15, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    if-eqz v9, :cond_2

    .line 188
    .line 189
    move-object/from16 v25, v5

    .line 190
    .line 191
    move/from16 v24, v6

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_2
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    shr-int/lit8 v9, v9, 0x16

    .line 199
    .line 200
    int-to-char v9, v9

    .line 201
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 202
    .line 203
    .line 204
    move-result-wide v12

    .line 205
    cmp-long v10, v12, v18

    .line 206
    .line 207
    rsub-int/lit8 v10, v10, 0xc

    .line 208
    .line 209
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 210
    .line 211
    .line 212
    move-result v12

    .line 213
    cmpl-float v12, v12, v24

    .line 214
    .line 215
    rsub-int v12, v12, 0x82

    .line 216
    .line 217
    invoke-static {v9, v10, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    check-cast v9, Ljava/lang/Class;

    .line 222
    .line 223
    int-to-byte v10, v6

    .line 224
    int-to-byte v12, v10

    .line 225
    int-to-byte v13, v12

    .line 226
    move-object/from16 v25, v5

    .line 227
    .line 228
    move/from16 v24, v6

    .line 229
    .line 230
    const/4 v6, 0x1

    .line 231
    new-array v5, v6, [Ljava/lang/Object;

    .line 232
    .line 233
    invoke-static {v10, v12, v13, v5}, Lo/fd/a;->j(ISI[Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    aget-object v5, v5, v24

    .line 237
    .line 238
    check-cast v5, Ljava/lang/String;

    .line 239
    .line 240
    const/4 v10, 0x4

    .line 241
    new-array v6, v10, [Ljava/lang/Class;

    .line 242
    .line 243
    aput-object v8, v6, v24

    .line 244
    .line 245
    const/16 v26, 0x1

    .line 246
    .line 247
    aput-object v8, v6, v26

    .line 248
    .line 249
    aput-object v8, v6, v20

    .line 250
    .line 251
    aput-object v21, v6, v17

    .line 252
    .line 253
    invoke-virtual {v9, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    invoke-interface {v15, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    :goto_3
    check-cast v9, Ljava/lang/reflect/Method;

    .line 261
    .line 262
    const/4 v12, 0x0

    .line 263
    invoke-virtual {v9, v12, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    check-cast v5, Ljava/lang/Long;

    .line 268
    .line 269
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 270
    .line 271
    .line 272
    move-result-wide v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 273
    aput-wide v5, v25, v7

    .line 274
    .line 275
    move/from16 v5, v20

    .line 276
    .line 277
    :try_start_2
    new-array v6, v5, [Ljava/lang/Object;

    .line 278
    .line 279
    const/16 v26, 0x1

    .line 280
    .line 281
    aput-object v4, v6, v26

    .line 282
    .line 283
    aput-object v4, v6, v24

    .line 284
    .line 285
    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    if-eqz v5, :cond_3

    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_3
    move/from16 v5, v24

    .line 293
    .line 294
    invoke-static {v5, v5}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    sub-int v8, v16, v7

    .line 299
    .line 300
    int-to-char v7, v8

    .line 301
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 302
    .line 303
    .line 304
    move-result v8

    .line 305
    shr-int/lit8 v8, v8, 0x8

    .line 306
    .line 307
    add-int/lit8 v8, v8, 0x11

    .line 308
    .line 309
    invoke-static {v5, v5}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 310
    .line 311
    .line 312
    move-result v9

    .line 313
    rsub-int v9, v9, 0xe1

    .line 314
    .line 315
    invoke-static {v7, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    check-cast v7, Ljava/lang/Class;

    .line 320
    .line 321
    int-to-byte v8, v5

    .line 322
    add-int/lit8 v9, v8, 0x1

    .line 323
    .line 324
    int-to-byte v9, v9

    .line 325
    add-int/lit8 v10, v9, -0x1

    .line 326
    .line 327
    int-to-byte v10, v10

    .line 328
    const/4 v13, 0x1

    .line 329
    new-array v12, v13, [Ljava/lang/Object;

    .line 330
    .line 331
    invoke-static {v8, v9, v10, v12}, Lo/fd/a;->j(ISI[Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    aget-object v8, v12, v5

    .line 335
    .line 336
    check-cast v8, Ljava/lang/String;

    .line 337
    .line 338
    const/4 v9, 0x2

    .line 339
    new-array v9, v9, [Ljava/lang/Class;

    .line 340
    .line 341
    aput-object v11, v9, v5

    .line 342
    .line 343
    const/16 v26, 0x1

    .line 344
    .line 345
    aput-object v11, v9, v26

    .line 346
    .line 347
    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    invoke-interface {v15, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    :goto_4
    check-cast v5, Ljava/lang/reflect/Method;

    .line 355
    .line 356
    const/4 v12, 0x0

    .line 357
    invoke-virtual {v5, v12, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 358
    .line 359
    .line 360
    :goto_5
    move-object/from16 v5, v25

    .line 361
    .line 362
    const/4 v6, 0x0

    .line 363
    goto/16 :goto_1

    .line 364
    .line 365
    :cond_4
    move-object/from16 v25, v5

    .line 366
    .line 367
    sget-object v5, Lo/fd/a;->e:[C

    .line 368
    .line 369
    add-int v6, p2, v7

    .line 370
    .line 371
    aget-char v5, v5, v6

    .line 372
    .line 373
    :try_start_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    const/4 v6, 0x1

    .line 378
    new-array v9, v6, [Ljava/lang/Object;

    .line 379
    .line 380
    const/4 v6, 0x0

    .line 381
    aput-object v5, v9, v6

    .line 382
    .line 383
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 384
    .line 385
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v12

    .line 389
    if-eqz v12, :cond_5

    .line 390
    .line 391
    goto :goto_6

    .line 392
    :cond_5
    invoke-static {v6}, Landroid/graphics/Color;->blue(I)I

    .line 393
    .line 394
    .line 395
    move-result v12

    .line 396
    int-to-char v12, v12

    .line 397
    invoke-static {v6, v6, v6}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 398
    .line 399
    .line 400
    move-result v14

    .line 401
    add-int/lit8 v14, v14, 0xb

    .line 402
    .line 403
    invoke-static {v13, v6, v6}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 404
    .line 405
    .line 406
    move-result v13

    .line 407
    add-int/lit8 v13, v13, 0x20

    .line 408
    .line 409
    invoke-static {v12, v14, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v12

    .line 413
    check-cast v12, Ljava/lang/Class;

    .line 414
    .line 415
    const/4 v13, 0x1

    .line 416
    new-array v14, v13, [Ljava/lang/Class;

    .line 417
    .line 418
    aput-object v21, v14, v6

    .line 419
    .line 420
    invoke-virtual {v12, v10, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 421
    .line 422
    .line 423
    move-result-object v12

    .line 424
    invoke-interface {v5, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    :goto_6
    check-cast v12, Ljava/lang/reflect/Method;

    .line 428
    .line 429
    const/4 v6, 0x0

    .line 430
    invoke-virtual {v12, v6, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v9

    .line 434
    check-cast v9, Ljava/lang/Long;

    .line 435
    .line 436
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 437
    .line 438
    .line 439
    iget v6, v4, Lo/d/m;->d:I

    .line 440
    .line 441
    int-to-long v12, v6

    .line 442
    sget-wide v14, Lo/fd/a;->i:J

    .line 443
    .line 444
    const/4 v10, 0x4

    .line 445
    :try_start_4
    new-array v6, v10, [Ljava/lang/Object;

    .line 446
    .line 447
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 448
    .line 449
    .line 450
    move-result-object v10

    .line 451
    aput-object v10, v6, v17

    .line 452
    .line 453
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 454
    .line 455
    .line 456
    move-result-object v10

    .line 457
    const/16 v20, 0x2

    .line 458
    .line 459
    aput-object v10, v6, v20

    .line 460
    .line 461
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 462
    .line 463
    .line 464
    move-result-object v10

    .line 465
    const/16 v26, 0x1

    .line 466
    .line 467
    aput-object v10, v6, v26

    .line 468
    .line 469
    const/16 v24, 0x0

    .line 470
    .line 471
    aput-object v9, v6, v24

    .line 472
    .line 473
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v9

    .line 477
    if-eqz v9, :cond_6

    .line 478
    .line 479
    goto :goto_7

    .line 480
    :cond_6
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 481
    .line 482
    .line 483
    move-result v9

    .line 484
    shr-int/lit8 v9, v9, 0x10

    .line 485
    .line 486
    int-to-char v9, v9

    .line 487
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 488
    .line 489
    .line 490
    move-result v10

    .line 491
    shr-int/lit8 v10, v10, 0x10

    .line 492
    .line 493
    add-int/lit8 v10, v10, 0xb

    .line 494
    .line 495
    const/4 v12, 0x0

    .line 496
    invoke-static {v12}, Landroid/graphics/Color;->blue(I)I

    .line 497
    .line 498
    .line 499
    move-result v13

    .line 500
    rsub-int v13, v13, 0x81

    .line 501
    .line 502
    invoke-static {v9, v10, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v9

    .line 506
    check-cast v9, Ljava/lang/Class;

    .line 507
    .line 508
    int-to-byte v10, v12

    .line 509
    int-to-byte v13, v10

    .line 510
    int-to-byte v14, v13

    .line 511
    move/from16 v24, v12

    .line 512
    .line 513
    const/4 v15, 0x1

    .line 514
    new-array v12, v15, [Ljava/lang/Object;

    .line 515
    .line 516
    invoke-static {v10, v13, v14, v12}, Lo/fd/a;->j(ISI[Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    aget-object v10, v12, v24

    .line 520
    .line 521
    check-cast v10, Ljava/lang/String;

    .line 522
    .line 523
    const/4 v12, 0x4

    .line 524
    new-array v12, v12, [Ljava/lang/Class;

    .line 525
    .line 526
    aput-object v8, v12, v24

    .line 527
    .line 528
    const/16 v26, 0x1

    .line 529
    .line 530
    aput-object v8, v12, v26

    .line 531
    .line 532
    const/16 v20, 0x2

    .line 533
    .line 534
    aput-object v8, v12, v20

    .line 535
    .line 536
    aput-object v21, v12, v17

    .line 537
    .line 538
    invoke-virtual {v9, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 539
    .line 540
    .line 541
    move-result-object v9

    .line 542
    invoke-interface {v5, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    :goto_7
    check-cast v9, Ljava/lang/reflect/Method;

    .line 546
    .line 547
    const/4 v12, 0x0

    .line 548
    invoke-virtual {v9, v12, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    check-cast v6, Ljava/lang/Long;

    .line 553
    .line 554
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 555
    .line 556
    .line 557
    move-result-wide v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 558
    aput-wide v8, v25, v7

    .line 559
    .line 560
    const/4 v9, 0x2

    .line 561
    :try_start_5
    new-array v6, v9, [Ljava/lang/Object;

    .line 562
    .line 563
    const/16 v26, 0x1

    .line 564
    .line 565
    aput-object v4, v6, v26

    .line 566
    .line 567
    const/16 v24, 0x0

    .line 568
    .line 569
    aput-object v4, v6, v24

    .line 570
    .line 571
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v7

    .line 575
    if-eqz v7, :cond_7

    .line 576
    .line 577
    goto :goto_8

    .line 578
    :cond_7
    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 579
    .line 580
    .line 581
    move-result v7

    .line 582
    const v8, 0x9156

    .line 583
    .line 584
    .line 585
    add-int/2addr v7, v8

    .line 586
    int-to-char v7, v7

    .line 587
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 588
    .line 589
    .line 590
    move-result v8

    .line 591
    int-to-byte v8, v8

    .line 592
    rsub-int/lit8 v8, v8, 0x10

    .line 593
    .line 594
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 595
    .line 596
    .line 597
    move-result v9

    .line 598
    shr-int/lit8 v9, v9, 0x10

    .line 599
    .line 600
    add-int/lit16 v9, v9, 0xe1

    .line 601
    .line 602
    invoke-static {v7, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v7

    .line 606
    check-cast v7, Ljava/lang/Class;

    .line 607
    .line 608
    const/4 v12, 0x0

    .line 609
    int-to-byte v8, v12

    .line 610
    add-int/lit8 v9, v8, 0x1

    .line 611
    .line 612
    int-to-byte v9, v9

    .line 613
    add-int/lit8 v10, v9, -0x1

    .line 614
    .line 615
    int-to-byte v10, v10

    .line 616
    const/4 v13, 0x1

    .line 617
    new-array v14, v13, [Ljava/lang/Object;

    .line 618
    .line 619
    invoke-static {v8, v9, v10, v14}, Lo/fd/a;->j(ISI[Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    aget-object v8, v14, v12

    .line 623
    .line 624
    check-cast v8, Ljava/lang/String;

    .line 625
    .line 626
    const/4 v9, 0x2

    .line 627
    new-array v9, v9, [Ljava/lang/Class;

    .line 628
    .line 629
    aput-object v11, v9, v12

    .line 630
    .line 631
    const/16 v26, 0x1

    .line 632
    .line 633
    aput-object v11, v9, v26

    .line 634
    .line 635
    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 636
    .line 637
    .line 638
    move-result-object v7

    .line 639
    invoke-interface {v5, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    :goto_8
    check-cast v7, Ljava/lang/reflect/Method;

    .line 643
    .line 644
    const/4 v12, 0x0

    .line 645
    invoke-virtual {v7, v12, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 646
    .line 647
    .line 648
    goto/16 :goto_5

    .line 649
    .line 650
    :cond_8
    move-object/from16 v25, v5

    .line 651
    .line 652
    const v16, 0x9155

    .line 653
    .line 654
    .line 655
    const-wide/16 v18, 0x0

    .line 656
    .line 657
    new-array v1, v0, [C

    .line 658
    .line 659
    const/4 v12, 0x0

    .line 660
    iput v12, v4, Lo/d/m;->d:I

    .line 661
    .line 662
    :goto_9
    iget v2, v4, Lo/d/m;->d:I

    .line 663
    .line 664
    if-ge v2, v0, :cond_d

    .line 665
    .line 666
    sget v5, Lo/fd/a;->$10:I

    .line 667
    .line 668
    add-int/lit8 v5, v5, 0x41

    .line 669
    .line 670
    rem-int/lit16 v6, v5, 0x80

    .line 671
    .line 672
    sput v6, Lo/fd/a;->$11:I

    .line 673
    .line 674
    const/4 v9, 0x2

    .line 675
    rem-int/2addr v5, v9

    .line 676
    if-nez v5, :cond_a

    .line 677
    .line 678
    aget-wide v5, v25, v2

    .line 679
    .line 680
    long-to-int v5, v5

    .line 681
    int-to-char v5, v5

    .line 682
    aput-char v5, v1, v2

    .line 683
    .line 684
    :try_start_6
    new-array v2, v9, [Ljava/lang/Object;

    .line 685
    .line 686
    const/16 v26, 0x1

    .line 687
    .line 688
    aput-object v4, v2, v26

    .line 689
    .line 690
    const/4 v12, 0x0

    .line 691
    aput-object v4, v2, v12

    .line 692
    .line 693
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 694
    .line 695
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v6

    .line 699
    if-eqz v6, :cond_9

    .line 700
    .line 701
    goto :goto_a

    .line 702
    :cond_9
    invoke-static {v12}, Landroid/graphics/Color;->green(I)I

    .line 703
    .line 704
    .line 705
    move-result v6

    .line 706
    add-int v6, v6, v16

    .line 707
    .line 708
    int-to-char v6, v6

    .line 709
    invoke-static {v12}, Landroid/graphics/Color;->blue(I)I

    .line 710
    .line 711
    .line 712
    move-result v7

    .line 713
    add-int/lit8 v7, v7, 0x11

    .line 714
    .line 715
    invoke-static {v12, v12}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 716
    .line 717
    .line 718
    move-result v8

    .line 719
    rsub-int v8, v8, 0xe1

    .line 720
    .line 721
    invoke-static {v6, v7, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v6

    .line 725
    check-cast v6, Ljava/lang/Class;

    .line 726
    .line 727
    int-to-byte v7, v12

    .line 728
    add-int/lit8 v8, v7, 0x1

    .line 729
    .line 730
    int-to-byte v8, v8

    .line 731
    add-int/lit8 v9, v8, -0x1

    .line 732
    .line 733
    int-to-byte v9, v9

    .line 734
    const/4 v13, 0x1

    .line 735
    new-array v10, v13, [Ljava/lang/Object;

    .line 736
    .line 737
    invoke-static {v7, v8, v9, v10}, Lo/fd/a;->j(ISI[Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    aget-object v7, v10, v12

    .line 741
    .line 742
    check-cast v7, Ljava/lang/String;

    .line 743
    .line 744
    const/4 v9, 0x2

    .line 745
    new-array v8, v9, [Ljava/lang/Class;

    .line 746
    .line 747
    aput-object v11, v8, v12

    .line 748
    .line 749
    const/16 v26, 0x1

    .line 750
    .line 751
    aput-object v11, v8, v26

    .line 752
    .line 753
    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 754
    .line 755
    .line 756
    move-result-object v6

    .line 757
    invoke-interface {v5, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    :goto_a
    check-cast v6, Ljava/lang/reflect/Method;

    .line 761
    .line 762
    const/4 v12, 0x0

    .line 763
    invoke-virtual {v6, v12, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 764
    .line 765
    .line 766
    const/16 v2, 0xd

    .line 767
    .line 768
    const/16 v24, 0x0

    .line 769
    .line 770
    div-int/lit8 v2, v2, 0x0

    .line 771
    .line 772
    const/16 v26, 0x1

    .line 773
    .line 774
    goto :goto_9

    .line 775
    :cond_a
    aget-wide v5, v25, v2

    .line 776
    .line 777
    long-to-int v5, v5

    .line 778
    int-to-char v5, v5

    .line 779
    aput-char v5, v1, v2

    .line 780
    .line 781
    const/4 v9, 0x2

    .line 782
    :try_start_7
    new-array v2, v9, [Ljava/lang/Object;

    .line 783
    .line 784
    const/16 v26, 0x1

    .line 785
    .line 786
    aput-object v4, v2, v26

    .line 787
    .line 788
    const/4 v12, 0x0

    .line 789
    aput-object v4, v2, v12

    .line 790
    .line 791
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 792
    .line 793
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v6

    .line 797
    if-eqz v6, :cond_b

    .line 798
    .line 799
    const/16 v26, 0x1

    .line 800
    .line 801
    goto :goto_b

    .line 802
    :cond_b
    invoke-static {v12, v12}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 803
    .line 804
    .line 805
    move-result v6

    .line 806
    add-int v6, v6, v16

    .line 807
    .line 808
    int-to-char v6, v6

    .line 809
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 810
    .line 811
    .line 812
    move-result-wide v7

    .line 813
    cmp-long v7, v7, v18

    .line 814
    .line 815
    add-int/lit8 v7, v7, 0x10

    .line 816
    .line 817
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 818
    .line 819
    .line 820
    move-result v8

    .line 821
    shr-int/lit8 v8, v8, 0x18

    .line 822
    .line 823
    rsub-int v8, v8, 0xe1

    .line 824
    .line 825
    invoke-static {v6, v7, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v6

    .line 829
    check-cast v6, Ljava/lang/Class;

    .line 830
    .line 831
    const/4 v12, 0x0

    .line 832
    int-to-byte v7, v12

    .line 833
    add-int/lit8 v8, v7, 0x1

    .line 834
    .line 835
    int-to-byte v8, v8

    .line 836
    add-int/lit8 v9, v8, -0x1

    .line 837
    .line 838
    int-to-byte v9, v9

    .line 839
    const/4 v13, 0x1

    .line 840
    new-array v10, v13, [Ljava/lang/Object;

    .line 841
    .line 842
    invoke-static {v7, v8, v9, v10}, Lo/fd/a;->j(ISI[Ljava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    aget-object v7, v10, v12

    .line 846
    .line 847
    check-cast v7, Ljava/lang/String;

    .line 848
    .line 849
    const/4 v9, 0x2

    .line 850
    new-array v8, v9, [Ljava/lang/Class;

    .line 851
    .line 852
    aput-object v11, v8, v12

    .line 853
    .line 854
    const/16 v26, 0x1

    .line 855
    .line 856
    aput-object v11, v8, v26

    .line 857
    .line 858
    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 859
    .line 860
    .line 861
    move-result-object v6

    .line 862
    invoke-interface {v5, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    :goto_b
    check-cast v6, Ljava/lang/reflect/Method;

    .line 866
    .line 867
    const/4 v12, 0x0

    .line 868
    invoke-virtual {v6, v12, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 869
    .line 870
    .line 871
    goto/16 :goto_9

    .line 872
    .line 873
    :catchall_0
    move-exception v0

    .line 874
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 875
    .line 876
    .line 877
    move-result-object v1

    .line 878
    if-eqz v1, :cond_c

    .line 879
    .line 880
    throw v1

    .line 881
    :cond_c
    throw v0

    .line 882
    :cond_d
    new-instance v0, Ljava/lang/String;

    .line 883
    .line 884
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 885
    .line 886
    .line 887
    sget v1, Lo/fd/a;->$10:I

    .line 888
    .line 889
    add-int/lit8 v1, v1, 0x43

    .line 890
    .line 891
    rem-int/lit16 v2, v1, 0x80

    .line 892
    .line 893
    sput v2, Lo/fd/a;->$11:I

    .line 894
    .line 895
    const/16 v20, 0x2

    .line 896
    .line 897
    rem-int/lit8 v1, v1, 0x2

    .line 898
    .line 899
    if-eqz v1, :cond_e

    .line 900
    .line 901
    const/16 v24, 0x0

    .line 902
    .line 903
    aput-object v0, p3, v24

    .line 904
    .line 905
    return-void

    .line 906
    :cond_e
    const/16 v23, 0x0

    .line 907
    .line 908
    throw v23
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

    sput-object v0, Lo/fd/a;->$$a:[B

    const/16 v0, 0xbf

    sput v0, Lo/fd/a;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x60t
        0x4bt
        0x46t
        0x2t
    .end array-data
.end method

.method private static j(ISI[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit8 p0, p0, 0x4

    add-int/lit8 p0, p0, 0x1

    add-int/lit8 p1, p1, 0x6c

    mul-int/lit8 p2, p2, 0x3

    rsub-int/lit8 p2, p2, 0x3

    sget-object v0, Lo/fd/a;->$$a:[B

    new-array v1, p0, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move v3, p0

    move v4, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p1

    aput-byte v5, v1, v3

    add-int/lit8 p2, p2, 0x1

    if-ne v4, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p2

    :goto_2
    neg-int v3, v3

    add-int/2addr p1, v3

    move v3, v4

    goto :goto_1
.end method

.method public static valueOf(Ljava/lang/String;)Lo/fd/a;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fd/a;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x11

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fd/a;->f:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const-class v1, Lo/fd/a;

    .line 12
    .line 13
    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lo/fd/a;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x3d

    .line 22
    .line 23
    div-int/lit8 v0, v0, 0x0

    .line 24
    .line 25
    :cond_1
    return-object p0
.end method

.method public static values()[Lo/fd/a;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fd/a;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5f

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fd/a;->f:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lo/fd/a;->d:[Lo/fd/a;

    .line 14
    .line 15
    invoke-virtual {v0}, [Lo/fd/a;->clone()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, [Lo/fd/a;

    .line 20
    .line 21
    const/16 v1, 0xe

    .line 22
    .line 23
    div-int/lit8 v1, v1, 0x0

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    sget-object v0, Lo/fd/a;->d:[Lo/fd/a;

    .line 27
    .line 28
    invoke-virtual {v0}, [Lo/fd/a;->clone()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, [Lo/fd/a;

    .line 33
    .line 34
    return-object v0
.end method
