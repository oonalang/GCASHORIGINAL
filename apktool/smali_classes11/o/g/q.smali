.class public Lo/g/q;
.super Lo/g/f;
.source "SourceFile"


# static fields
.field private static A:I

.field private static B:I

.field private static final C:[B

.field private static final D:I

.field private static t:I

.field private static u:I

.field private static v:I

.field private static w:[B

.field private static x:[S

.field private static y:I

.field private static z:I


# instance fields
.field private q:S

.field private r:S

.field private s:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/g/q;->l()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/g/q;->A:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/g/q;->B:I

    .line 9
    .line 10
    sput v0, Lo/g/q;->y:I

    .line 11
    .line 12
    sput v1, Lo/g/q;->z:I

    .line 13
    .line 14
    invoke-static {}, Lo/g/q;->A()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v0}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 18
    .line 19
    .line 20
    const/16 v1, 0x30

    .line 21
    .line 22
    const-string v2, ""

    .line 23
    .line 24
    invoke-static {v2, v1, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v0}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 28
    .line 29
    .line 30
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 31
    .line 32
    .line 33
    invoke-static {v2}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    sget v0, Lo/g/q;->z:I

    .line 37
    .line 38
    add-int/lit8 v0, v0, 0xd

    .line 39
    .line 40
    rem-int/lit16 v1, v0, 0x80

    .line 41
    .line 42
    sput v1, Lo/g/q;->y:I

    .line 43
    .line 44
    rem-int/lit8 v0, v0, 0x2

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    const/4 v0, 0x0

    .line 50
    throw v0
.end method

.method public constructor <init>(Lo/g/i;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lo/g/f;-><init>(Lo/g/i;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static A()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x70aa4f4b

    .line 2
    .line 3
    .line 4
    sput v0, Lo/g/q;->t:I

    .line 5
    .line 6
    const v0, 0x660f0ae1

    .line 7
    .line 8
    .line 9
    sput v0, Lo/g/q;->u:I

    .line 10
    .line 11
    const v0, -0x183298d3

    .line 12
    .line 13
    .line 14
    sput v0, Lo/g/q;->v:I

    .line 15
    .line 16
    const/16 v0, 0x199

    .line 17
    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    fill-array-data v0, :array_0

    .line 21
    .line 22
    .line 23
    sput-object v0, Lo/g/q;->w:[B

    .line 24
    .line 25
    return-void

    .line 26
    .line 27
    :array_0
    .array-data 1
        0x7et
        0x45t
        0x57t
        0x44t
        0x5ft
        0x60t
        -0x51t
        0x4ft
        0x56t
        0x45t
        0x5bt
        0x4et
        0x42t
        0x45t
        0x56t
        0x51t
        0x4dt
        0x44t
        0x4ft
        0x4t
        -0x61t
        0x5dt
        0x40t
        0x4et
        0x43t
        0x49t
        0x4et
        0x7at
        -0x5bt
        0x55t
        0x61t
        -0x57t
        0x7at
        0x7dt
        -0x11t
        -0x23t
        0x70t
        -0x61t
        0x46t
        -0x12t
        -0x53t
        -0x50t
        0x6t
        -0x6dt
        0x4ct
        -0x1et
        -0xat
        0x7t
        0x74t
        -0x1ft
        -0x18t
        -0x20t
        0x7at
        0x7et
        -0x16t
        -0x52t
        0x49t
        -0x14t
        0x7ft
        -0x13t
        -0x11t
        -0xbt
        -0x58t
        -0x48t
        0x78t
        -0x1ct
        0x72t
        -0x18t
        0x73t
        -0x1dt
        -0x15t
        0x7et
        -0x63t
        0x73t
        0x45t
        -0x14t
        0x7ft
        -0x13t
        -0x11t
        -0xbt
        -0x58t
        0x42t
        -0x2et
        -0x53t
        -0x45t
        0x7at
        0x5t
        -0x9t
        0x79t
        0x7ct
        -0x1ct
        -0x52t
        0x4ct
        -0xbt
        -0x58t
        -0x43t
        -0x1ct
        0x78t
        -0x61t
        0x7et
        -0x14t
        -0x43t
        -0x18t
        -0x20t
        -0x11t
        0x6t
        -0x1et
        0x7ft
        -0x12t
        -0x18t
        -0x5ft
        0x7et
        -0x14t
        0x46t
        0x79t
        -0x1ft
        0x9t
        -0x27t
        0xdt
        -0x1et
        -0xat
        0x7t
        0x74t
        -0x1ft
        -0x18t
        -0x20t
        0x7at
        0x7et
        -0x36t
        0x19t
        0x70t
        -0x22t
        0x7ct
        0x6t
        0x7ct
        -0xat
        0x16t
        0x5bt
        0x7ct
        0x7et
        0x76t
        0x77t
        0x7dt
        0x78t
        -0x59t
        -0x33t
        0x73t
        0x72t
        0x73t
        0x6dt
        -0x58t
        -0x33t
        0x75t
        0x68t
        0x61t
        0x7at
        0x69t
        0x58t
        -0x56t
        0x78t
        0x6et
        -0x39t
        0x62t
        0x6at
        0x69t
        0x70t
        0x74t
        0x79t
        0x68t
        0x62t
        -0x4dt
        0x78t
        0x6et
        0x30t
        0x7bt
        0x73t
        0xbt
        0x5bt
        0x17t
        0x74t
        0x60t
        0x71t
        0x6t
        0x73t
        0x62t
        0x6at
        0x7ct
        0x78t
        0x4ct
        0x1bt
        0x7at
        0x58t
        0x7et
        0x70t
        0x7et
        0x60t
        0x0t
        0x5at
        -0x78t
        -0x4at
        -0x74t
        -0x7ct
        -0x50t
        -0x76t
        -0x4bt
        0x67t
        -0x25t
        -0x4dt
        -0x4ct
        -0x77t
        -0x76t
        0x55t
        -0x6bt
        -0x78t
        -0x4ft
        -0x7et
        -0x5ct
        -0x77t
        -0x73t
        -0x7et
        -0x4ft
        -0x42t
        -0x76t
        -0x7dt
        -0x78t
        0x43t
        -0x8t
        -0x46t
        -0x71t
        -0x77t
        -0x74t
        -0x4at
        -0x77t
        0x45t
        0x54t
        -0x35t
        -0x74t
        -0x76t
        -0x44t
        -0x64t
        -0x41t
        -0x4et
        0x7et
        -0x7ct
        -0x46t
        -0x25t
        -0x4dt
        -0x4ct
        -0x77t
        -0x76t
        0x55t
        -0x65t
        -0x71t
        -0x4ct
        -0x7dt
        -0x5ct
        0x7bt
        0xdt
        0x8t
        0x63t
        0x66t
        0x37t
        0x77t
        0x64t
        0xbt
        0x5et
        0x78t
        0x63t
        0x6ft
        0x5et
        0xbt
        0x12t
        0x66t
        0x5dt
        0x64t
        0x1dt
        0x54t
        0x16t
        0x61t
        0x63t
        0x60t
        0xat
        0x63t
        0x27t
        0x62t
        0x4at
        -0x79t
        0x55t
        0x57t
        0x4dt
        0xet
        0x30t
        0x60t
        0x15t
        0x3bt
        -0x8t
        -0x3t
        0x4ft
        -0x7t
        -0x6t
        0x52t
        0x14t
        -0x3bt
        0x52t
        -0x2t
        0x27t
        0x38t
        0x16t
        0x2bt
        0x53t
        0x54t
        -0x7t
        -0x6t
        0x55t
        0x27t
        0x2bt
        0x52t
        0x56t
        0x57t
        0x4at
        -0x7t
        0x14t
        -0x7ct
        0x4at
        0x2bt
        0x53t
        0x54t
        -0x7t
        -0x6t
        -0x4bt
        -0x15t
        -0x1t
        0x54t
        -0x7dt
        0x64t
        0x66t
        -0x61t
        0x54t
        -0x71t
        0x54t
        -0x46t
        -0x5at
        -0x73t
        0x52t
        0x49t
        0x5et
        -0x79t
        0x56t
        -0x47t
        -0x65t
        0x54t
        0x5ft
        -0x7t
        0x56t
        -0x75t
        0x58t
        -0x2t
        0x65t
        -0x7dt
        0x55t
        -0x7et
        0x5dt
        0x6et
        -0x53t
        -0x73t
        0x54t
        -0x7dt
        0x59t
        -0x74t
        -0x80t
        -0x7dt
        0x54t
        0x5ft
        -0x75t
        -0x7et
        -0x73t
        0x42t
        -0x63t
        0x5bt
        -0x72t
        -0x74t
        -0x7ft
        0x57t
        -0x74t
        -0x48t
        -0x5dt
        0x53t
        0x6ft
        0x14t
        -0x10t
        0x2t
        -0x2dt
        0x26t
        -0x1dt
        0x26t
        0x30t
        -0x34t
        -0x13t
        0x18t
        0x19t
        0x14t
        -0x15t
        0x1ct
        0x29t
        -0x2dt
        0x15t
        -0x18t
        0x5ft
        -0x18t
    .end array-data
.end method

.method private static B(SIIIB[Ljava/lang/Object;)V
    .locals 27

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x599c1f5b

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x55ff561e

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, -0x752dd983

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Lo/d/s;

    .line 23
    .line 24
    invoke-direct {v3}, Lo/d/s;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v4, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    sget v5, Lo/g/q;->u:I

    .line 33
    .line 34
    const/4 v6, 0x2

    .line 35
    :try_start_0
    new-array v7, v6, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const/4 v8, 0x1

    .line 42
    aput-object v5, v7, v8

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const/4 v9, 0x0

    .line 49
    aput-object v5, v7, v9

    .line 50
    .line 51
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 52
    .line 53
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    const v11, 0xab55

    .line 58
    .line 59
    .line 60
    const/4 v12, 0x3

    .line 61
    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 62
    .line 63
    const-string v14, ""

    .line 64
    .line 65
    if-eqz v10, :cond_1

    .line 66
    .line 67
    move/from16 v17, v9

    .line 68
    .line 69
    move/from16 p1, v11

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    shr-int/lit8 v10, v10, 0x10

    .line 77
    .line 78
    add-int/2addr v10, v11

    .line 79
    int-to-char v10, v10

    .line 80
    const/16 v15, 0x30

    .line 81
    .line 82
    invoke-static {v14, v15, v9, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 83
    .line 84
    .line 85
    move-result v15

    .line 86
    add-int/lit8 v15, v15, 0xb

    .line 87
    .line 88
    move/from16 p1, v11

    .line 89
    .line 90
    invoke-static {v9, v9}, Landroid/view/View;->getDefaultSize(II)I

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    rsub-int v11, v11, 0x1bc

    .line 95
    .line 96
    invoke-static {v10, v15, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    check-cast v10, Ljava/lang/Class;

    .line 101
    .line 102
    int-to-byte v11, v12

    .line 103
    sget-object v15, Lo/g/q;->C:[B

    .line 104
    .line 105
    aget-byte v15, v15, v6

    .line 106
    .line 107
    int-to-byte v15, v15

    .line 108
    int-to-byte v12, v15

    .line 109
    move/from16 v17, v9

    .line 110
    .line 111
    new-array v9, v8, [Ljava/lang/Object;

    .line 112
    .line 113
    invoke-static {v11, v15, v12, v9}, Lo/g/q;->C(SBS[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    aget-object v9, v9, v17

    .line 117
    .line 118
    check-cast v9, Ljava/lang/String;

    .line 119
    .line 120
    new-array v11, v6, [Ljava/lang/Class;

    .line 121
    .line 122
    aput-object v13, v11, v17

    .line 123
    .line 124
    aput-object v13, v11, v8

    .line 125
    .line 126
    invoke-virtual {v10, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    invoke-interface {v5, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    :goto_1
    check-cast v10, Ljava/lang/reflect/Method;

    .line 134
    .line 135
    const/4 v5, 0x0

    .line 136
    invoke-virtual {v10, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    check-cast v7, Ljava/lang/Integer;

    .line 141
    .line 142
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    const/4 v9, -0x1

    .line 147
    if-ne v7, v9, :cond_2

    .line 148
    .line 149
    sget v10, Lo/g/q;->A:I

    .line 150
    .line 151
    add-int/lit8 v10, v10, 0x7d

    .line 152
    .line 153
    rem-int/lit16 v10, v10, 0x80

    .line 154
    .line 155
    sput v10, Lo/g/q;->B:I

    .line 156
    .line 157
    move v10, v8

    .line 158
    goto :goto_2

    .line 159
    :cond_2
    move/from16 v10, v17

    .line 160
    .line 161
    :goto_2
    if-eqz v10, :cond_8

    .line 162
    .line 163
    sget-object v7, Lo/g/q;->w:[B

    .line 164
    .line 165
    if-eqz v7, :cond_5

    .line 166
    .line 167
    array-length v15, v7

    .line 168
    move/from16 v18, v9

    .line 169
    .line 170
    new-array v9, v15, [B

    .line 171
    .line 172
    move/from16 v11, v17

    .line 173
    .line 174
    const-wide v19, 0x3257b7d1660f0ab8L

    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    :goto_3
    if-ge v11, v15, :cond_4

    .line 180
    .line 181
    aget-byte v12, v7, v11

    .line 182
    .line 183
    :try_start_2
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    move/from16 v21, v6

    .line 188
    .line 189
    new-array v6, v8, [Ljava/lang/Object;

    .line 190
    .line 191
    aput-object v12, v6, v17

    .line 192
    .line 193
    sget-object v12, Lo/b/a;->u:Ljava/util/Map;

    .line 194
    .line 195
    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v22

    .line 199
    if-eqz v22, :cond_3

    .line 200
    .line 201
    move-object/from16 v24, v9

    .line 202
    .line 203
    move/from16 v25, v10

    .line 204
    .line 205
    move/from16 v26, v11

    .line 206
    .line 207
    move-object/from16 v5, v22

    .line 208
    .line 209
    move-object/from16 v22, v7

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 213
    .line 214
    .line 215
    move-result v22

    .line 216
    shr-int/lit8 v22, v22, 0x10

    .line 217
    .line 218
    const v23, 0xefa6

    .line 219
    .line 220
    .line 221
    add-int v5, v22, v23

    .line 222
    .line 223
    int-to-char v5, v5

    .line 224
    invoke-static {v14}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 225
    .line 226
    .line 227
    move-result v22

    .line 228
    add-int/lit8 v8, v22, 0xc

    .line 229
    .line 230
    move-object/from16 v22, v7

    .line 231
    .line 232
    move-object/from16 v24, v9

    .line 233
    .line 234
    move/from16 v7, v17

    .line 235
    .line 236
    invoke-static {v7, v7}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    rsub-int v7, v9, 0x215

    .line 241
    .line 242
    invoke-static {v5, v8, v7}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    check-cast v5, Ljava/lang/Class;

    .line 247
    .line 248
    sget-object v7, Lo/g/q;->C:[B

    .line 249
    .line 250
    aget-byte v7, v7, v21

    .line 251
    .line 252
    add-int/lit8 v8, v7, 0x1

    .line 253
    .line 254
    int-to-byte v8, v8

    .line 255
    int-to-byte v7, v7

    .line 256
    int-to-byte v9, v7

    .line 257
    move/from16 v25, v10

    .line 258
    .line 259
    move/from16 v26, v11

    .line 260
    .line 261
    const/4 v10, 0x1

    .line 262
    new-array v11, v10, [Ljava/lang/Object;

    .line 263
    .line 264
    invoke-static {v8, v7, v9, v11}, Lo/g/q;->C(SBS[Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    const/16 v17, 0x0

    .line 268
    .line 269
    aget-object v7, v11, v17

    .line 270
    .line 271
    check-cast v7, Ljava/lang/String;

    .line 272
    .line 273
    new-array v8, v10, [Ljava/lang/Class;

    .line 274
    .line 275
    aput-object v13, v8, v17

    .line 276
    .line 277
    invoke-virtual {v5, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    invoke-interface {v12, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    :goto_4
    check-cast v5, Ljava/lang/reflect/Method;

    .line 285
    .line 286
    const/4 v7, 0x0

    .line 287
    invoke-virtual {v5, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    check-cast v5, Ljava/lang/Byte;

    .line 292
    .line 293
    invoke-virtual {v5}, Ljava/lang/Byte;->byteValue()B

    .line 294
    .line 295
    .line 296
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 297
    aput-byte v5, v24, v26

    .line 298
    .line 299
    add-int/lit8 v11, v26, 0x1

    .line 300
    .line 301
    move/from16 v6, v21

    .line 302
    .line 303
    move-object/from16 v7, v22

    .line 304
    .line 305
    move-object/from16 v9, v24

    .line 306
    .line 307
    move/from16 v10, v25

    .line 308
    .line 309
    const/4 v5, 0x0

    .line 310
    const/4 v8, 0x1

    .line 311
    const/16 v17, 0x0

    .line 312
    .line 313
    goto/16 :goto_3

    .line 314
    .line 315
    :cond_4
    move/from16 v21, v6

    .line 316
    .line 317
    move-object/from16 v24, v9

    .line 318
    .line 319
    move/from16 v25, v10

    .line 320
    .line 321
    sget v1, Lo/g/q;->A:I

    .line 322
    .line 323
    add-int/lit8 v1, v1, 0x3f

    .line 324
    .line 325
    rem-int/lit16 v1, v1, 0x80

    .line 326
    .line 327
    sput v1, Lo/g/q;->B:I

    .line 328
    .line 329
    move-object/from16 v7, v24

    .line 330
    .line 331
    goto :goto_5

    .line 332
    :cond_5
    move/from16 v21, v6

    .line 333
    .line 334
    move-object/from16 v22, v7

    .line 335
    .line 336
    move/from16 v18, v9

    .line 337
    .line 338
    move/from16 v25, v10

    .line 339
    .line 340
    const-wide v19, 0x3257b7d1660f0ab8L

    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    :goto_5
    if-eqz v7, :cond_7

    .line 346
    .line 347
    sget-object v1, Lo/g/q;->w:[B

    .line 348
    .line 349
    sget v5, Lo/g/q;->t:I

    .line 350
    .line 351
    move/from16 v6, v21

    .line 352
    .line 353
    :try_start_3
    new-array v7, v6, [Ljava/lang/Object;

    .line 354
    .line 355
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    const/16 v23, 0x1

    .line 360
    .line 361
    aput-object v5, v7, v23

    .line 362
    .line 363
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    const/16 v17, 0x0

    .line 368
    .line 369
    aput-object v5, v7, v17

    .line 370
    .line 371
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 372
    .line 373
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    if-eqz v6, :cond_6

    .line 378
    .line 379
    goto :goto_6

    .line 380
    :cond_6
    invoke-static {v14}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 381
    .line 382
    .line 383
    move-result v6

    .line 384
    add-int v6, v6, p1

    .line 385
    .line 386
    int-to-char v6, v6

    .line 387
    invoke-static {v14}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 388
    .line 389
    .line 390
    move-result v8

    .line 391
    add-int/lit8 v8, v8, 0xa

    .line 392
    .line 393
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 394
    .line 395
    .line 396
    move-result v9

    .line 397
    shr-int/lit8 v9, v9, 0x10

    .line 398
    .line 399
    add-int/lit16 v9, v9, 0x1bc

    .line 400
    .line 401
    invoke-static {v6, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    check-cast v6, Ljava/lang/Class;

    .line 406
    .line 407
    const/4 v8, 0x3

    .line 408
    int-to-byte v9, v8

    .line 409
    sget-object v8, Lo/g/q;->C:[B

    .line 410
    .line 411
    const/16 v21, 0x2

    .line 412
    .line 413
    aget-byte v8, v8, v21

    .line 414
    .line 415
    int-to-byte v8, v8

    .line 416
    int-to-byte v10, v8

    .line 417
    const/4 v11, 0x1

    .line 418
    new-array v12, v11, [Ljava/lang/Object;

    .line 419
    .line 420
    invoke-static {v9, v8, v10, v12}, Lo/g/q;->C(SBS[Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    const/16 v17, 0x0

    .line 424
    .line 425
    aget-object v8, v12, v17

    .line 426
    .line 427
    check-cast v8, Ljava/lang/String;

    .line 428
    .line 429
    const/4 v9, 0x2

    .line 430
    new-array v10, v9, [Ljava/lang/Class;

    .line 431
    .line 432
    aput-object v13, v10, v17

    .line 433
    .line 434
    const/16 v23, 0x1

    .line 435
    .line 436
    aput-object v13, v10, v23

    .line 437
    .line 438
    invoke-virtual {v6, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    invoke-interface {v5, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    :goto_6
    check-cast v6, Ljava/lang/reflect/Method;

    .line 446
    .line 447
    const/4 v2, 0x0

    .line 448
    invoke-virtual {v6, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    check-cast v5, Ljava/lang/Integer;

    .line 453
    .line 454
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 455
    .line 456
    .line 457
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 458
    aget-byte v1, v1, v2

    .line 459
    .line 460
    int-to-long v1, v1

    .line 461
    xor-long v1, v1, v19

    .line 462
    .line 463
    long-to-int v1, v1

    .line 464
    int-to-byte v1, v1

    .line 465
    sget v2, Lo/g/q;->u:I

    .line 466
    .line 467
    int-to-long v5, v2

    .line 468
    xor-long v5, v5, v19

    .line 469
    .line 470
    long-to-int v2, v5

    .line 471
    add-int/2addr v1, v2

    .line 472
    int-to-byte v7, v1

    .line 473
    goto :goto_7

    .line 474
    :cond_7
    sget-object v1, Lo/g/q;->x:[S

    .line 475
    .line 476
    sget v2, Lo/g/q;->t:I

    .line 477
    .line 478
    int-to-long v5, v2

    .line 479
    xor-long v5, v5, v19

    .line 480
    .line 481
    long-to-int v2, v5

    .line 482
    add-int v2, p3, v2

    .line 483
    .line 484
    aget-short v1, v1, v2

    .line 485
    .line 486
    int-to-long v1, v1

    .line 487
    xor-long v1, v1, v19

    .line 488
    .line 489
    long-to-int v1, v1

    .line 490
    int-to-short v1, v1

    .line 491
    sget v2, Lo/g/q;->u:I

    .line 492
    .line 493
    int-to-long v5, v2

    .line 494
    xor-long v5, v5, v19

    .line 495
    .line 496
    long-to-int v2, v5

    .line 497
    add-int/2addr v1, v2

    .line 498
    int-to-short v7, v1

    .line 499
    goto :goto_7

    .line 500
    :cond_8
    move/from16 v18, v9

    .line 501
    .line 502
    move/from16 v25, v10

    .line 503
    .line 504
    const-wide v19, 0x3257b7d1660f0ab8L

    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    :goto_7
    if-lez v7, :cond_12

    .line 510
    .line 511
    add-int v1, p3, v7

    .line 512
    .line 513
    const/16 v21, 0x2

    .line 514
    .line 515
    add-int/lit8 v1, v1, -0x2

    .line 516
    .line 517
    sget v2, Lo/g/q;->t:I

    .line 518
    .line 519
    int-to-long v5, v2

    .line 520
    xor-long v5, v5, v19

    .line 521
    .line 522
    long-to-int v2, v5

    .line 523
    add-int/2addr v1, v2

    .line 524
    if-eqz v25, :cond_9

    .line 525
    .line 526
    sget v2, Lo/g/q;->A:I

    .line 527
    .line 528
    add-int/lit8 v2, v2, 0x37

    .line 529
    .line 530
    rem-int/lit16 v5, v2, 0x80

    .line 531
    .line 532
    sput v5, Lo/g/q;->B:I

    .line 533
    .line 534
    const/16 v21, 0x2

    .line 535
    .line 536
    rem-int/lit8 v2, v2, 0x2

    .line 537
    .line 538
    if-nez v2, :cond_a

    .line 539
    .line 540
    :cond_9
    const/4 v2, 0x0

    .line 541
    goto :goto_8

    .line 542
    :cond_a
    const/4 v2, 0x1

    .line 543
    :goto_8
    add-int/2addr v1, v2

    .line 544
    iput v1, v3, Lo/d/s;->b:I

    .line 545
    .line 546
    sget v1, Lo/g/q;->v:I

    .line 547
    .line 548
    const/4 v2, 0x4

    .line 549
    :try_start_4
    new-array v5, v2, [Ljava/lang/Object;

    .line 550
    .line 551
    const/16 v16, 0x3

    .line 552
    .line 553
    aput-object v4, v5, v16

    .line 554
    .line 555
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    const/16 v21, 0x2

    .line 560
    .line 561
    aput-object v1, v5, v21

    .line 562
    .line 563
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    const/16 v23, 0x1

    .line 568
    .line 569
    aput-object v1, v5, v23

    .line 570
    .line 571
    const/16 v17, 0x0

    .line 572
    .line 573
    aput-object v3, v5, v17

    .line 574
    .line 575
    sget-object v1, Lo/b/a;->u:Ljava/util/Map;

    .line 576
    .line 577
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v6

    .line 581
    if-eqz v6, :cond_b

    .line 582
    .line 583
    goto :goto_9

    .line 584
    :cond_b
    invoke-static/range {v17 .. v17}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 585
    .line 586
    .line 587
    move-result v6

    .line 588
    rsub-int/lit8 v9, v6, -0x1

    .line 589
    .line 590
    int-to-char v6, v9

    .line 591
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 592
    .line 593
    .line 594
    move-result v8

    .line 595
    shr-int/lit8 v8, v8, 0x10

    .line 596
    .line 597
    add-int/lit8 v8, v8, 0xb

    .line 598
    .line 599
    invoke-static/range {v17 .. v17}, Landroid/os/Process;->getThreadPriority(I)I

    .line 600
    .line 601
    .line 602
    move-result v9

    .line 603
    add-int/lit8 v9, v9, 0x14

    .line 604
    .line 605
    shr-int/lit8 v9, v9, 0x6

    .line 606
    .line 607
    add-int/lit16 v9, v9, 0xf2

    .line 608
    .line 609
    invoke-static {v6, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v6

    .line 613
    check-cast v6, Ljava/lang/Class;

    .line 614
    .line 615
    sget-object v8, Lo/g/q;->C:[B

    .line 616
    .line 617
    const/16 v21, 0x2

    .line 618
    .line 619
    aget-byte v8, v8, v21

    .line 620
    .line 621
    int-to-byte v8, v8

    .line 622
    int-to-byte v9, v8

    .line 623
    int-to-byte v10, v9

    .line 624
    const/4 v11, 0x1

    .line 625
    new-array v12, v11, [Ljava/lang/Object;

    .line 626
    .line 627
    invoke-static {v8, v9, v10, v12}, Lo/g/q;->C(SBS[Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    const/16 v17, 0x0

    .line 631
    .line 632
    aget-object v8, v12, v17

    .line 633
    .line 634
    check-cast v8, Ljava/lang/String;

    .line 635
    .line 636
    new-array v2, v2, [Ljava/lang/Class;

    .line 637
    .line 638
    const-class v9, Ljava/lang/Object;

    .line 639
    .line 640
    aput-object v9, v2, v17

    .line 641
    .line 642
    const/16 v23, 0x1

    .line 643
    .line 644
    aput-object v13, v2, v23

    .line 645
    .line 646
    const/16 v21, 0x2

    .line 647
    .line 648
    aput-object v13, v2, v21

    .line 649
    .line 650
    const/16 v16, 0x3

    .line 651
    .line 652
    aput-object v9, v2, v16

    .line 653
    .line 654
    invoke-virtual {v6, v8, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 655
    .line 656
    .line 657
    move-result-object v6

    .line 658
    invoke-interface {v1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    :goto_9
    check-cast v6, Ljava/lang/reflect/Method;

    .line 662
    .line 663
    const/4 v2, 0x0

    .line 664
    invoke-virtual {v6, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 668
    check-cast v0, Ljava/lang/StringBuilder;

    .line 669
    .line 670
    iget-char v1, v3, Lo/d/s;->c:C

    .line 671
    .line 672
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    iget-char v0, v3, Lo/d/s;->c:C

    .line 676
    .line 677
    iput-char v0, v3, Lo/d/s;->d:C

    .line 678
    .line 679
    sget-object v0, Lo/g/q;->w:[B

    .line 680
    .line 681
    if-eqz v0, :cond_f

    .line 682
    .line 683
    sget v1, Lo/g/q;->B:I

    .line 684
    .line 685
    add-int/lit8 v1, v1, 0x57

    .line 686
    .line 687
    rem-int/lit16 v2, v1, 0x80

    .line 688
    .line 689
    sput v2, Lo/g/q;->A:I

    .line 690
    .line 691
    const/16 v21, 0x2

    .line 692
    .line 693
    rem-int/lit8 v1, v1, 0x2

    .line 694
    .line 695
    if-eqz v1, :cond_c

    .line 696
    .line 697
    array-length v1, v0

    .line 698
    new-array v2, v1, [B

    .line 699
    .line 700
    :goto_a
    const/4 v5, 0x0

    .line 701
    goto :goto_b

    .line 702
    :cond_c
    array-length v1, v0

    .line 703
    new-array v2, v1, [B

    .line 704
    .line 705
    goto :goto_a

    .line 706
    :goto_b
    if-ge v5, v1, :cond_e

    .line 707
    .line 708
    sget v6, Lo/g/q;->B:I

    .line 709
    .line 710
    add-int/lit8 v6, v6, 0x6b

    .line 711
    .line 712
    rem-int/lit16 v8, v6, 0x80

    .line 713
    .line 714
    sput v8, Lo/g/q;->A:I

    .line 715
    .line 716
    const/16 v21, 0x2

    .line 717
    .line 718
    rem-int/lit8 v6, v6, 0x2

    .line 719
    .line 720
    if-eqz v6, :cond_d

    .line 721
    .line 722
    aget-byte v6, v0, v5

    .line 723
    .line 724
    int-to-long v8, v6

    .line 725
    and-long v8, v8, v19

    .line 726
    .line 727
    long-to-int v6, v8

    .line 728
    int-to-byte v6, v6

    .line 729
    aput-byte v6, v2, v5

    .line 730
    .line 731
    ushr-int/lit8 v5, v5, 0x1

    .line 732
    .line 733
    goto :goto_b

    .line 734
    :cond_d
    aget-byte v6, v0, v5

    .line 735
    .line 736
    int-to-long v8, v6

    .line 737
    xor-long v8, v8, v19

    .line 738
    .line 739
    long-to-int v6, v8

    .line 740
    int-to-byte v6, v6

    .line 741
    aput-byte v6, v2, v5

    .line 742
    .line 743
    add-int/lit8 v5, v5, 0x1

    .line 744
    .line 745
    goto :goto_b

    .line 746
    :cond_e
    move-object v0, v2

    .line 747
    :cond_f
    if-eqz v0, :cond_10

    .line 748
    .line 749
    sget v0, Lo/g/q;->B:I

    .line 750
    .line 751
    add-int/lit8 v0, v0, 0x41

    .line 752
    .line 753
    rem-int/lit16 v0, v0, 0x80

    .line 754
    .line 755
    sput v0, Lo/g/q;->A:I

    .line 756
    .line 757
    const/4 v0, 0x1

    .line 758
    :goto_c
    const/4 v11, 0x1

    .line 759
    goto :goto_d

    .line 760
    :cond_10
    const/4 v0, 0x0

    .line 761
    goto :goto_c

    .line 762
    :goto_d
    iput v11, v3, Lo/d/s;->e:I

    .line 763
    .line 764
    :goto_e
    iget v1, v3, Lo/d/s;->e:I

    .line 765
    .line 766
    if-ge v1, v7, :cond_12

    .line 767
    .line 768
    xor-int/lit8 v1, v0, 0x1

    .line 769
    .line 770
    if-eq v1, v11, :cond_11

    .line 771
    .line 772
    sget-object v1, Lo/g/q;->w:[B

    .line 773
    .line 774
    iget v2, v3, Lo/d/s;->b:I

    .line 775
    .line 776
    add-int/lit8 v5, v2, -0x1

    .line 777
    .line 778
    iput v5, v3, Lo/d/s;->b:I

    .line 779
    .line 780
    aget-byte v1, v1, v2

    .line 781
    .line 782
    int-to-long v1, v1

    .line 783
    xor-long v1, v1, v19

    .line 784
    .line 785
    long-to-int v1, v1

    .line 786
    int-to-byte v1, v1

    .line 787
    iget-char v2, v3, Lo/d/s;->d:C

    .line 788
    .line 789
    add-int v1, v1, p0

    .line 790
    .line 791
    int-to-byte v1, v1

    .line 792
    xor-int v1, v1, p4

    .line 793
    .line 794
    add-int/2addr v2, v1

    .line 795
    int-to-char v1, v2

    .line 796
    iput-char v1, v3, Lo/d/s;->c:C

    .line 797
    .line 798
    sget v1, Lo/g/q;->B:I

    .line 799
    .line 800
    add-int/lit8 v1, v1, 0x21

    .line 801
    .line 802
    rem-int/lit16 v1, v1, 0x80

    .line 803
    .line 804
    sput v1, Lo/g/q;->A:I

    .line 805
    .line 806
    goto :goto_f

    .line 807
    :cond_11
    sget-object v1, Lo/g/q;->x:[S

    .line 808
    .line 809
    iget v2, v3, Lo/d/s;->b:I

    .line 810
    .line 811
    add-int/lit8 v5, v2, -0x1

    .line 812
    .line 813
    iput v5, v3, Lo/d/s;->b:I

    .line 814
    .line 815
    aget-short v1, v1, v2

    .line 816
    .line 817
    int-to-long v1, v1

    .line 818
    xor-long v1, v1, v19

    .line 819
    .line 820
    long-to-int v1, v1

    .line 821
    int-to-short v1, v1

    .line 822
    iget-char v2, v3, Lo/d/s;->d:C

    .line 823
    .line 824
    add-int v1, v1, p0

    .line 825
    .line 826
    int-to-short v1, v1

    .line 827
    xor-int v1, v1, p4

    .line 828
    .line 829
    add-int/2addr v2, v1

    .line 830
    int-to-char v1, v2

    .line 831
    iput-char v1, v3, Lo/d/s;->c:C

    .line 832
    .line 833
    :goto_f
    iget-char v1, v3, Lo/d/s;->c:C

    .line 834
    .line 835
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 836
    .line 837
    .line 838
    iget-char v1, v3, Lo/d/s;->c:C

    .line 839
    .line 840
    iput-char v1, v3, Lo/d/s;->d:C

    .line 841
    .line 842
    iget v1, v3, Lo/d/s;->e:I

    .line 843
    .line 844
    const/16 v23, 0x1

    .line 845
    .line 846
    add-int/lit8 v1, v1, 0x1

    .line 847
    .line 848
    iput v1, v3, Lo/d/s;->e:I

    .line 849
    .line 850
    move/from16 v11, v23

    .line 851
    .line 852
    goto :goto_e

    .line 853
    :cond_12
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    const/16 v17, 0x0

    .line 858
    .line 859
    aput-object v0, p5, v17

    .line 860
    .line 861
    return-void

    .line 862
    :catchall_0
    move-exception v0

    .line 863
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 864
    .line 865
    .line 866
    move-result-object v1

    .line 867
    if-eqz v1, :cond_13

    .line 868
    .line 869
    throw v1

    .line 870
    :cond_13
    throw v0
.end method

.method private static C(SBS[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x1

    mul-int/lit8 p2, p2, 0x3

    rsub-int/lit8 p2, p2, 0x4

    sget-object v0, Lo/g/q;->C:[B

    rsub-int/lit8 p0, p0, 0x44

    new-array v1, p1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move v3, p1

    move v4, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p0

    aput-byte v5, v1, v3

    if-ne v4, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p2

    :goto_2
    add-int/lit8 p2, p2, 0x1

    neg-int v3, v3

    add-int/2addr p0, v3

    move v3, v4

    goto :goto_1
.end method

.method public static synthetic d([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit16 v0, p1, -0x2c7

    .line 2
    .line 3
    mul-int/lit16 v1, p2, 0x2c9

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int v1, p2

    .line 7
    or-int v2, v1, p1

    .line 8
    .line 9
    not-int v2, v2

    .line 10
    not-int v3, p3

    .line 11
    or-int v4, v3, p1

    .line 12
    .line 13
    not-int v4, v4

    .line 14
    or-int/2addr v2, v4

    .line 15
    mul-int/lit16 v2, v2, -0x2c8

    .line 16
    .line 17
    add-int/2addr v0, v2

    .line 18
    or-int v2, v1, v3

    .line 19
    .line 20
    or-int/2addr v2, p1

    .line 21
    not-int v2, v2

    .line 22
    or-int/2addr p1, p2

    .line 23
    or-int/2addr p1, p3

    .line 24
    not-int p1, p1

    .line 25
    or-int/2addr p1, v2

    .line 26
    mul-int/lit16 p1, p1, -0x2c8

    .line 27
    .line 28
    add-int/2addr v0, p1

    .line 29
    or-int p1, v1, v4

    .line 30
    .line 31
    mul-int/lit16 p1, p1, 0x2c8

    .line 32
    .line 33
    add-int/2addr v0, p1

    .line 34
    const/4 p1, 0x1

    .line 35
    if-eq v0, p1, :cond_4

    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    aget-object p3, p0, p2

    .line 39
    .line 40
    move-object v5, p3

    .line 41
    check-cast v5, Lo/g/q;

    .line 42
    .line 43
    aget-object p3, p0, p1

    .line 44
    .line 45
    move-object v1, p3

    .line 46
    check-cast v1, Landroid/content/Context;

    .line 47
    .line 48
    const/4 p3, 0x2

    .line 49
    aget-object p0, p0, p3

    .line 50
    .line 51
    check-cast p0, Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPrompt;

    .line 52
    .line 53
    instance-of p3, p0, Lfr/antelop/sdk/authentication/prompt/PinCustomerAuthenticationPrompt;

    .line 54
    .line 55
    const v0, 0x16a546f3

    .line 56
    .line 57
    .line 58
    if-eqz p3, :cond_3

    .line 59
    .line 60
    new-array p3, p1, [Ljava/lang/Object;

    .line 61
    .line 62
    aput-object v5, p3, p2

    .line 63
    .line 64
    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    const v3, -0x53d0c7cb

    .line 69
    .line 70
    .line 71
    const v4, 0x53d0c7cc

    .line 72
    .line 73
    .line 74
    invoke-static {p3, v3, v4, v2}, Lo/g/q;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    check-cast p3, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    if-nez p3, :cond_2

    .line 85
    .line 86
    check-cast p0, Lfr/antelop/sdk/authentication/prompt/PinCustomerAuthenticationPrompt;

    .line 87
    .line 88
    new-instance v0, Lo/o/d;

    .line 89
    .line 90
    invoke-virtual {p0}, Lfr/antelop/sdk/authentication/prompt/PinCustomerAuthenticationPrompt;->getTitle()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {p0}, Lfr/antelop/sdk/authentication/prompt/PinCustomerAuthenticationPrompt;->getSubtitle()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {p0}, Lfr/antelop/sdk/authentication/prompt/PinCustomerAuthenticationPrompt;->getInvalidPinMessageProvider()Lfr/antelop/sdk/authentication/prompt/PinCustomerAuthenticationPrompt$InvalidPinMessageProvider;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-nez p1, :cond_1

    .line 103
    .line 104
    const/4 p1, 0x0

    .line 105
    :goto_1
    move-object v4, p1

    .line 106
    goto :goto_2

    .line 107
    :cond_1
    new-instance p1, Lo/g/w;

    .line 108
    .line 109
    invoke-direct {p1, p0}, Lo/g/w;-><init>(Lfr/antelop/sdk/authentication/prompt/PinCustomerAuthenticationPrompt;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :goto_2
    invoke-virtual {p0}, Lfr/antelop/sdk/authentication/prompt/PinCustomerAuthenticationPrompt;->isPinCheckDisabled()Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    invoke-direct/range {v0 .. v6}, Lo/o/d;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lo/o/d$c;Lo/g/q;Z)V

    .line 118
    .line 119
    .line 120
    return-object v0

    .line 121
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 122
    .line 123
    .line 124
    new-instance p0, Lfr/antelop/sdk/exception/WalletValidationException;

    .line 125
    .line 126
    sget-object p3, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->Unexpected:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 127
    .line 128
    invoke-static {p2, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    add-int/lit8 v1, v1, 0x39

    .line 133
    .line 134
    int-to-short v2, v1

    .line 135
    invoke-static {p2}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    rsub-int/lit8 v3, v1, -0x5a

    .line 140
    .line 141
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    shr-int/lit8 v1, v1, 0x10

    .line 146
    .line 147
    const v4, 0x7e3d92ae

    .line 148
    .line 149
    .line 150
    sub-int/2addr v4, v1

    .line 151
    invoke-static {p2}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 152
    .line 153
    .line 154
    move-result-wide v5

    .line 155
    const-wide/16 v7, 0x0

    .line 156
    .line 157
    cmpl-double v1, v5, v7

    .line 158
    .line 159
    sub-int v5, v0, v1

    .line 160
    .line 161
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    add-int/lit8 v0, v0, -0x16

    .line 166
    .line 167
    int-to-byte v6, v0

    .line 168
    new-array v7, p1, [Ljava/lang/Object;

    .line 169
    .line 170
    invoke-static/range {v2 .. v7}, Lo/g/q;->B(SIIIB[Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    aget-object p1, v7, p2

    .line 174
    .line 175
    check-cast p1, Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-direct {p0, p3, p1}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw p0

    .line 185
    :cond_3
    invoke-static {}, Lo/en/g;->a()Z

    .line 186
    .line 187
    .line 188
    new-instance p0, Lfr/antelop/sdk/exception/WalletValidationException;

    .line 189
    .line 190
    sget-object p3, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->InvalidFormat:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 191
    .line 192
    const-wide/16 v1, 0x0

    .line 193
    .line 194
    invoke-static {v1, v2}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    add-int/lit8 v3, v3, 0x3a

    .line 199
    .line 200
    int-to-short v4, v3

    .line 201
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    shr-int/lit8 v3, v3, 0x16

    .line 206
    .line 207
    rsub-int/lit8 v5, v3, -0x5a

    .line 208
    .line 209
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 210
    .line 211
    .line 212
    move-result-wide v6

    .line 213
    cmp-long v3, v6, v1

    .line 214
    .line 215
    const v6, 0x7e3d92ad

    .line 216
    .line 217
    .line 218
    add-int/2addr v6, v3

    .line 219
    invoke-static {p2, p2, p2}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    sub-int v7, v0, v3

    .line 224
    .line 225
    invoke-static {p2, p2}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 226
    .line 227
    .line 228
    move-result-wide v8

    .line 229
    cmp-long v0, v8, v1

    .line 230
    .line 231
    rsub-int/lit8 v0, v0, -0x17

    .line 232
    .line 233
    int-to-byte v8, v0

    .line 234
    new-array v9, p1, [Ljava/lang/Object;

    .line 235
    .line 236
    invoke-static/range {v4 .. v9}, Lo/g/q;->B(SIIIB[Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    aget-object p1, v9, p2

    .line 240
    .line 241
    check-cast p1, Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-direct {p0, p3, p1}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw p0

    .line 251
    :cond_4
    invoke-static {p0}, Lo/g/q;->f([Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    return-object p0
.end method

.method private static synthetic f([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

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
    check-cast p0, Lo/g/q;

    .line 5
    .line 6
    sget v0, Lo/g/q;->z:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x57

    .line 9
    .line 10
    rem-int/lit16 v1, v0, 0x80

    .line 11
    .line 12
    sput v1, Lo/g/q;->y:I

    .line 13
    .line 14
    rem-int/lit8 v0, v0, 0x2

    .line 15
    .line 16
    iget-boolean p0, p0, Lo/g/q;->s:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    throw p0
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
    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lo/g/q;->C:[B

    const/16 v0, 0xf4

    sput v0, Lo/g/q;->D:I

    return-void

    :array_0
    .array-data 1
        0x75t
        0x21t
        0x0t
        0x7ct
    .end array-data
.end method

.method public static synthetic x(Lfr/antelop/sdk/authentication/prompt/PinCustomerAuthenticationPrompt;I)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lo/g/q;->y(Lfr/antelop/sdk/authentication/prompt/PinCustomerAuthenticationPrompt;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic y(Lfr/antelop/sdk/authentication/prompt/PinCustomerAuthenticationPrompt;I)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/g/q;->z:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x11

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/g/q;->y:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lfr/antelop/sdk/authentication/prompt/PinCustomerAuthenticationPrompt;->getInvalidPinMessageProvider()Lfr/antelop/sdk/authentication/prompt/PinCustomerAuthenticationPrompt$InvalidPinMessageProvider;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0, p1}, Lfr/antelop/sdk/authentication/prompt/PinCustomerAuthenticationPrompt$InvalidPinMessageProvider;->getMessage(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget p1, Lo/g/q;->z:I

    .line 18
    .line 19
    add-int/lit8 p1, p1, 0x1d

    .line 20
    .line 21
    rem-int/lit16 p1, p1, 0x80

    .line 22
    .line 23
    sput p1, Lo/g/q;->y:I

    .line 24
    .line 25
    return-object p0
.end method


# virtual methods
.method public a()S
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/g/q;->z:I

    iget-short v1, p0, Lo/g/q;->q:S

    add-int/lit8 v0, v0, 0x6d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/g/q;->y:I

    return v1
.end method

.method public final a(Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/g/q;->z:I

    add-int/lit8 v1, v0, 0x69

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/g/q;->y:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    if-nez v1, :cond_2

    .line 3
    iput-boolean p1, p0, Lo/g/q;->s:Z

    add-int/lit8 v0, v0, 0x71

    .line 4
    rem-int/lit16 p1, v0, 0x80

    sput p1, Lo/g/q;->y:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    return-void

    :cond_1
    throw v2

    .line 5
    :cond_2
    iput-boolean p1, p0, Lo/g/q;->s:Z

    .line 6
    throw v2
.end method

.method public final b(S)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/g/q;->z:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x79

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/g/q;->y:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iput-short p1, p0, Lo/g/q;->r:S

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x13

    .line 16
    .line 17
    rem-int/lit16 v1, v1, 0x80

    .line 18
    .line 19
    sput v1, Lo/g/q;->z:I

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iput-short p1, p0, Lo/g/q;->r:S

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    throw p1
.end method

.method protected final c(Landroid/content/Context;Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPrompt;)Lo/m/d;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPrompt;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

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
    const/4 v0, 0x3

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
    const/4 p1, 0x2

    .line 11
    aput-object p2, v0, p1

    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const p2, 0x5a200a7d

    .line 18
    .line 19
    .line 20
    const v1, -0x5a200a7d

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p2, v1, p1}, Lo/g/q;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lo/m/d;

    .line 28
    .line 29
    return-object p1
.end method

.method public final e(Lo/i/b;Lo/g/g;Z)Lo/i/c;
    .locals 7
    .param p1    # Lo/i/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/g/g;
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

    .line 2
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lo/g/f;->e(Lo/i/b;Lo/g/g;Z)Lo/i/c;

    move-result-object v0

    .line 3
    sget-object v1, Lo/i/c;->b:Lo/i/c;

    if-eq v0, v1, :cond_1

    return-object v0

    :cond_1
    const/4 v0, 0x1

    .line 4
    new-array v2, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    const v5, -0x53d0c7cb

    const v6, 0x53d0c7cc

    invoke-static {v2, v5, v6, v4}, Lo/g/q;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    instance-of p1, p1, Lo/i/f;

    if-nez p1, :cond_3

    .line 5
    sget p1, Lo/g/q;->z:I

    add-int/lit8 p1, p1, 0x33

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/g/q;->y:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_2

    .line 6
    invoke-static {}, Lo/en/g;->a()Z

    .line 7
    sget-object p1, Lo/i/c;->a:Lo/i/c;

    const/16 p2, 0x19

    div-int/2addr p2, v3

    return-object p1

    .line 8
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 9
    sget-object p1, Lo/i/c;->a:Lo/i/c;

    return-object p1

    .line 10
    :cond_3
    sget-object p1, Lo/g/g;->a:Lo/g/g;

    if-eq p2, p1, :cond_4

    .line 11
    sget p1, Lo/g/q;->z:I

    add-int/lit8 p1, p1, 0x9

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/g/q;->y:I

    .line 12
    sget-object p1, Lo/g/g;->c:Lo/g/g;

    if-ne p2, p1, :cond_5

    .line 13
    sget p1, Lo/g/q;->z:I

    add-int/lit8 p1, p1, 0x55

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/g/q;->y:I

    if-eq p3, v0, :cond_5

    .line 14
    :cond_4
    invoke-virtual {p0}, Lo/g/q;->q()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 15
    sget p1, Lo/g/q;->z:I

    add-int/lit8 p1, p1, 0x11

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/g/q;->y:I

    .line 16
    invoke-static {}, Lo/en/g;->a()Z

    .line 17
    sget-object p1, Lo/i/c;->d:Lo/i/c;

    return-object p1

    :cond_5
    return-object v1
.end method

.method public final e()S
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/g/q;->z:I

    iget-short v1, p0, Lo/g/q;->r:S

    add-int/lit8 v0, v0, 0x75

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lo/g/q;->y:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method final e(Landroid/content/Context;Lo/g/f;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/g/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 18
    :goto_0
    sget v0, Lo/g/q;->z:I

    add-int/lit8 v0, v0, 0x1b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/g/q;->y:I

    .line 19
    invoke-super {p0, p1, p2}, Lo/g/f;->e(Landroid/content/Context;Lo/g/f;)V

    .line 20
    check-cast p2, Lo/g/q;

    iget-short p1, p2, Lo/g/q;->r:S

    iput-short p1, p0, Lo/g/q;->r:S

    .line 21
    sget p1, Lo/g/q;->z:I

    add-int/lit8 p1, p1, 0x63

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/g/q;->y:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_1

    .line 3
    .line 4
    return v0

    .line 5
    :cond_1
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_7

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_2

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_2
    invoke-super {p0, p1}, Lo/g/f;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_4

    .line 24
    .line 25
    sget p1, Lo/g/q;->z:I

    .line 26
    .line 27
    add-int/lit8 p1, p1, 0x3

    .line 28
    .line 29
    rem-int/lit16 v2, p1, 0x80

    .line 30
    .line 31
    sput v2, Lo/g/q;->y:I

    .line 32
    .line 33
    rem-int/lit8 p1, p1, 0x2

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    return v0

    .line 38
    :cond_3
    return v1

    .line 39
    :cond_4
    check-cast p1, Lo/g/q;

    .line 40
    .line 41
    iget-short v2, p0, Lo/g/q;->q:S

    .line 42
    .line 43
    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-short v3, p1, Lo/g/q;->q:S

    .line 48
    .line 49
    invoke-static {v3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_5

    .line 58
    .line 59
    iget-short v2, p0, Lo/g/q;->r:S

    .line 60
    .line 61
    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-short p1, p1, Lo/g/q;->r:S

    .line 66
    .line 67
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_5

    .line 76
    .line 77
    return v0

    .line 78
    :cond_5
    sget p1, Lo/g/q;->y:I

    .line 79
    .line 80
    add-int/lit8 p1, p1, 0x21

    .line 81
    .line 82
    rem-int/lit16 v0, p1, 0x80

    .line 83
    .line 84
    sput v0, Lo/g/q;->z:I

    .line 85
    .line 86
    rem-int/lit8 p1, p1, 0x2

    .line 87
    .line 88
    if-eqz p1, :cond_6

    .line 89
    .line 90
    return v1

    .line 91
    :cond_6
    const/4 p1, 0x0

    .line 92
    throw p1

    .line 93
    :cond_7
    :goto_1
    return v1
.end method

.method public final p()Z
    .locals 4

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
    const v2, -0x53d0c7cb

    .line 12
    .line 13
    .line 14
    const v3, 0x53d0c7cc

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/g/q;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public final q()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/g/q;->y:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x4d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/g/q;->z:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0}, Lo/g/q;->a()S

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0}, Lo/g/q;->e()S

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-lt v0, v1, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_1
    sget v0, Lo/g/q;->y:I

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x59

    .line 28
    .line 29
    rem-int/lit16 v0, v0, 0x80

    .line 30
    .line 31
    sput v0, Lo/g/q;->z:I

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    return v0

    .line 35
    :cond_2
    invoke-virtual {p0}, Lo/g/q;->a()S

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lo/g/q;->e()S

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    throw v0
.end method

.method public final s()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/g/q;->z:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x4b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/g/q;->y:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iput-short v2, p0, Lo/g/q;->q:S

    .line 13
    .line 14
    add-int/lit8 v1, v1, 0x5d

    .line 15
    .line 16
    rem-int/lit16 v1, v1, 0x80

    .line 17
    .line 18
    sput v1, Lo/g/q;->z:I

    .line 19
    .line 20
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 18
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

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
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-super {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v2}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    add-int/lit8 v3, v3, 0x6f

    .line 21
    .line 22
    int-to-short v4, v3

    .line 23
    const-string v3, ""

    .line 24
    .line 25
    invoke-static {v3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    rsub-int/lit8 v5, v5, -0x5a

    .line 30
    .line 31
    const/16 v10, 0x30

    .line 32
    .line 33
    invoke-static {v3, v10, v2, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    const v7, 0x7e3d928a

    .line 38
    .line 39
    .line 40
    sub-int v6, v7, v6

    .line 41
    .line 42
    const v7, 0x16a54742

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v2}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    add-int/2addr v7, v8

    .line 50
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    shr-int/lit8 v8, v8, 0x8

    .line 55
    .line 56
    add-int/lit8 v8, v8, 0x5c

    .line 57
    .line 58
    int-to-byte v8, v8

    .line 59
    const/4 v11, 0x1

    .line 60
    new-array v9, v11, [Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static/range {v4 .. v9}, Lo/g/q;->B(SIIIB[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    aget-object v4, v9, v2

    .line 66
    .line 67
    check-cast v4, Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-short v4, v0, Lo/g/q;->q:S

    .line 77
    .line 78
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v2, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    rsub-int/lit8 v4, v4, 0x3

    .line 86
    .line 87
    int-to-short v12, v4

    .line 88
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 89
    .line 90
    .line 91
    move-result-wide v4

    .line 92
    const-wide/16 v6, 0x0

    .line 93
    .line 94
    cmp-long v4, v4, v6

    .line 95
    .line 96
    add-int/lit8 v13, v4, -0x5b

    .line 97
    .line 98
    const v4, 0x7e3d9297

    .line 99
    .line 100
    .line 101
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    add-int v14, v5, v4

    .line 106
    .line 107
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 108
    .line 109
    .line 110
    move-result-wide v4

    .line 111
    cmp-long v4, v4, v6

    .line 112
    .line 113
    const v5, 0x16a54778

    .line 114
    .line 115
    .line 116
    add-int v15, v4, v5

    .line 117
    .line 118
    invoke-static {v3, v10, v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    rsub-int/lit8 v3, v3, -0x5a

    .line 123
    .line 124
    int-to-byte v3, v3

    .line 125
    new-array v4, v11, [Ljava/lang/Object;

    .line 126
    .line 127
    move/from16 v16, v3

    .line 128
    .line 129
    move-object/from16 v17, v4

    .line 130
    .line 131
    invoke-static/range {v12 .. v17}, Lo/g/q;->B(SIIIB[Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    aget-object v3, v17, v2

    .line 135
    .line 136
    check-cast v3, Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-short v3, v0, Lo/g/q;->r:S

    .line 146
    .line 147
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const/16 v3, 0x7d

    .line 151
    .line 152
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    sget v3, Lo/g/q;->z:I

    .line 160
    .line 161
    add-int/lit8 v3, v3, 0x3

    .line 162
    .line 163
    rem-int/lit16 v4, v3, 0x80

    .line 164
    .line 165
    sput v4, Lo/g/q;->y:I

    .line 166
    .line 167
    rem-int/lit8 v3, v3, 0x2

    .line 168
    .line 169
    if-eqz v3, :cond_1

    .line 170
    .line 171
    const/4 v3, 0x6

    .line 172
    div-int/2addr v3, v2

    .line 173
    :cond_1
    return-object v1
.end method

.method final z(Ljava/lang/Short;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/g/q;->z:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x19

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/g/q;->y:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-short v0, p0, Lo/g/q;->q:S

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Number;->shortValue()S

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eq v0, v2, :cond_3

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget-short v0, p0, Lo/g/q;->q:S

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Number;->shortValue()S

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eq v0, v2, :cond_2

    .line 30
    .line 31
    :goto_1
    sget v0, Lo/g/q;->y:I

    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x79

    .line 34
    .line 35
    rem-int/lit16 v0, v0, 0x80

    .line 36
    .line 37
    sput v0, Lo/g/q;->z:I

    .line 38
    .line 39
    add-int/lit8 v0, v0, 0xd

    .line 40
    .line 41
    rem-int/lit16 v0, v0, 0x80

    .line 42
    .line 43
    sput v0, Lo/g/q;->y:I

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/4 v1, 0x0

    .line 47
    :cond_3
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Number;->shortValue()S

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iput-short p1, p0, Lo/g/q;->q:S

    .line 52
    .line 53
    return v1
.end method
