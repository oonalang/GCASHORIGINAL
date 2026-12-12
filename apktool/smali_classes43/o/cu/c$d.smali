.class final Lo/cu/c$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/cu/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "d"
.end annotation


# static fields
.field private static b:I

.field private static c:I

.field private static d:I

.field private static e:I

.field private static f:I

.field private static final g:[B

.field private static final h:I


# instance fields
.field final a:Lo/dl/b;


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
    invoke-static {}, Lo/cu/c$d;->d()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/cu/c$d;->e:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/cu/c$d;->f:I

    .line 9
    .line 10
    sput v0, Lo/cu/c$d;->c:I

    .line 11
    .line 12
    sput v1, Lo/cu/c$d;->d:I

    .line 13
    .line 14
    const v0, -0x4b64cefd

    .line 15
    .line 16
    .line 17
    sput v0, Lo/cu/c$d;->b:I

    .line 18
    .line 19
    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-nez v5, :cond_1

    .line 17
    .line 18
    new-instance p1, Lo/dl/b;

    .line 19
    .line 20
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    cmp-long v1, v5, v1

    .line 25
    .line 26
    rsub-int/lit8 v5, v1, 0x5

    .line 27
    .line 28
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    shr-int/lit8 v1, v1, 0x10

    .line 33
    .line 34
    rsub-int/lit8 v6, v1, 0x49

    .line 35
    .line 36
    invoke-static {v0, v0, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    rsub-int/lit8 v9, v0, 0x1

    .line 41
    .line 42
    new-array v10, v3, [Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    const-string/jumbo v8, "\ufff9\ufffe\u000f\ufffb"

    .line 46
    .line 47
    .line 48
    invoke-static/range {v5 .. v10}, Lo/cu/c$d;->a(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    aget-object v0, v10, v4

    .line 52
    .line 53
    check-cast v0, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {p2}, Lo/cu/c$d;->b(Ljava/lang/String;)[B

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-direct {p1, v0, p2}, Lo/dl/b;-><init>(Ljava/lang/String;[B)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lo/cu/c$d;->a:Lo/dl/b;

    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    if-eqz p1, :cond_2

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-nez p2, :cond_2

    .line 76
    .line 77
    new-instance p2, Lo/dl/b;

    .line 78
    .line 79
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    shr-int/lit8 v0, v0, 0x10

    .line 84
    .line 85
    rsub-int/lit8 v5, v0, 0x4

    .line 86
    .line 87
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 88
    .line 89
    .line 90
    move-result-wide v6

    .line 91
    cmp-long v0, v6, v1

    .line 92
    .line 93
    rsub-int/lit8 v6, v0, 0x4a

    .line 94
    .line 95
    invoke-static {v4, v4}, Landroid/view/View;->getDefaultSize(II)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    rsub-int/lit8 v9, v0, 0x1

    .line 100
    .line 101
    new-array v10, v3, [Ljava/lang/Object;

    .line 102
    .line 103
    const/4 v7, 0x0

    .line 104
    const-string/jumbo v8, "\ufff9\ufffe\u000f\ufffb"

    .line 105
    .line 106
    .line 107
    invoke-static/range {v5 .. v10}, Lo/cu/c$d;->a(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    aget-object v0, v10, v4

    .line 111
    .line 112
    check-cast v0, Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {p1}, Lo/cu/c$d;->b(Ljava/lang/String;)[B

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-direct {p2, v0, p1}, Lo/dl/b;-><init>(Ljava/lang/String;[B)V

    .line 123
    .line 124
    .line 125
    iput-object p2, p0, Lo/cu/c$d;->a:Lo/dl/b;

    .line 126
    .line 127
    return-void

    .line 128
    :cond_2
    new-instance p1, Lo/dl/b;

    .line 129
    .line 130
    const/16 p2, 0x30

    .line 131
    .line 132
    invoke-static {v0, p2, v4, v4}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    add-int/lit8 v5, p2, 0x5

    .line 137
    .line 138
    invoke-static {v4}, Landroid/os/Process;->getThreadPriority(I)I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    add-int/lit8 p2, p2, 0x14

    .line 143
    .line 144
    shr-int/lit8 p2, p2, 0x6

    .line 145
    .line 146
    rsub-int/lit8 v6, p2, 0x49

    .line 147
    .line 148
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 149
    .line 150
    .line 151
    move-result-wide v7

    .line 152
    cmp-long v9, v7, v1

    .line 153
    .line 154
    new-array v10, v3, [Ljava/lang/Object;

    .line 155
    .line 156
    const/4 v7, 0x0

    .line 157
    const-string/jumbo v8, "\ufff9\ufffe\u000f\ufffb"

    .line 158
    .line 159
    .line 160
    invoke-static/range {v5 .. v10}, Lo/cu/c$d;->a(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    aget-object p2, v10, v4

    .line 164
    .line 165
    check-cast p2, Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {p2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    const/4 v0, 0x0

    .line 172
    invoke-direct {p1, p2, v0}, Lo/dl/b;-><init>(Ljava/lang/String;[B)V

    .line 173
    .line 174
    .line 175
    iput-object p1, p0, Lo/cu/c$d;->a:Lo/dl/b;

    .line 176
    .line 177
    return-void
.end method

.method private static a(IIZLjava/lang/String;I[Ljava/lang/Object;)V
    .locals 23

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
    const v2, -0x5c1b5337

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const v3, 0x265a7777

    .line 13
    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    sget v4, Lo/cu/c$d;->f:I

    .line 20
    .line 21
    add-int/lit8 v5, v4, 0x5f

    .line 22
    .line 23
    rem-int/lit16 v5, v5, 0x80

    .line 24
    .line 25
    sput v5, Lo/cu/c$d;->e:I

    .line 26
    .line 27
    if-eqz p3, :cond_1

    .line 28
    .line 29
    add-int/lit8 v4, v4, 0x53

    .line 30
    .line 31
    rem-int/lit16 v4, v4, 0x80

    .line 32
    .line 33
    sput v4, Lo/cu/c$d;->e:I

    .line 34
    .line 35
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-object/from16 v4, p3

    .line 41
    .line 42
    :goto_1
    check-cast v4, [C

    .line 43
    .line 44
    new-instance v5, Lo/d/g;

    .line 45
    .line 46
    invoke-direct {v5}, Lo/d/g;-><init>()V

    .line 47
    .line 48
    .line 49
    new-array v6, v0, [C

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    iput v7, v5, Lo/d/g;->c:I

    .line 53
    .line 54
    :goto_2
    iget v8, v5, Lo/d/g;->c:I

    .line 55
    .line 56
    const/4 v12, 0x2

    .line 57
    const-class v13, Ljava/lang/Object;

    .line 58
    .line 59
    const/4 v14, 0x1

    .line 60
    if-ge v8, v0, :cond_4

    .line 61
    .line 62
    sget v15, Lo/cu/c$d;->e:I

    .line 63
    .line 64
    add-int/lit8 v15, v15, 0xf

    .line 65
    .line 66
    rem-int/lit16 v15, v15, 0x80

    .line 67
    .line 68
    sput v15, Lo/cu/c$d;->f:I

    .line 69
    .line 70
    aget-char v15, v4, v8

    .line 71
    .line 72
    iput v15, v5, Lo/d/g;->d:I

    .line 73
    .line 74
    add-int v15, p1, v15

    .line 75
    .line 76
    int-to-char v15, v15

    .line 77
    aput-char v15, v6, v8

    .line 78
    .line 79
    sget v16, Lo/cu/c$d;->b:I

    .line 80
    .line 81
    const-wide/16 v17, 0x0

    .line 82
    .line 83
    :try_start_0
    new-array v9, v12, [Ljava/lang/Object;

    .line 84
    .line 85
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    aput-object v10, v9, v14

    .line 90
    .line 91
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    aput-object v10, v9, v7

    .line 96
    .line 97
    sget-object v10, Lo/b/a;->u:Ljava/util/Map;

    .line 98
    .line 99
    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v15

    .line 103
    if-eqz v15, :cond_2

    .line 104
    .line 105
    move-object/from16 v20, v4

    .line 106
    .line 107
    move/from16 p3, v7

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_2
    invoke-static {v7}, Landroid/os/Process;->getThreadPriority(I)I

    .line 111
    .line 112
    .line 113
    move-result v15

    .line 114
    add-int/lit8 v15, v15, 0x14

    .line 115
    .line 116
    shr-int/lit8 v15, v15, 0x6

    .line 117
    .line 118
    int-to-char v15, v15

    .line 119
    invoke-static {v7}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 120
    .line 121
    .line 122
    move-result-wide v19

    .line 123
    const-wide/16 v21, 0x0

    .line 124
    .line 125
    cmpl-double v16, v19, v21

    .line 126
    .line 127
    move/from16 p3, v7

    .line 128
    .line 129
    rsub-int/lit8 v7, v16, 0xb

    .line 130
    .line 131
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 132
    .line 133
    .line 134
    move-result v16

    .line 135
    shr-int/lit8 v11, v16, 0x16

    .line 136
    .line 137
    rsub-int v11, v11, 0x1b1

    .line 138
    .line 139
    invoke-static {v15, v7, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    check-cast v7, Ljava/lang/Class;

    .line 144
    .line 145
    sget v11, Lo/cu/c$d;->h:I

    .line 146
    .line 147
    and-int/lit8 v11, v11, 0x3

    .line 148
    .line 149
    int-to-byte v11, v11

    .line 150
    add-int/lit8 v15, v11, -0x1

    .line 151
    .line 152
    int-to-byte v15, v15

    .line 153
    int-to-byte v12, v15

    .line 154
    move-object/from16 v20, v4

    .line 155
    .line 156
    new-array v4, v14, [Ljava/lang/Object;

    .line 157
    .line 158
    invoke-static {v11, v15, v12, v4}, Lo/cu/c$d;->c(BBS[Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    aget-object v4, v4, p3

    .line 162
    .line 163
    check-cast v4, Ljava/lang/String;

    .line 164
    .line 165
    const/4 v11, 0x2

    .line 166
    new-array v12, v11, [Ljava/lang/Class;

    .line 167
    .line 168
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 169
    .line 170
    aput-object v11, v12, p3

    .line 171
    .line 172
    aput-object v11, v12, v14

    .line 173
    .line 174
    invoke-virtual {v7, v4, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 175
    .line 176
    .line 177
    move-result-object v15

    .line 178
    invoke-interface {v10, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    :goto_3
    check-cast v15, Ljava/lang/reflect/Method;

    .line 182
    .line 183
    const/4 v4, 0x0

    .line 184
    invoke-virtual {v15, v4, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    check-cast v7, Ljava/lang/Character;

    .line 189
    .line 190
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 191
    .line 192
    .line 193
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 194
    aput-char v4, v6, v8

    .line 195
    .line 196
    const/4 v11, 0x2

    .line 197
    :try_start_1
    new-array v4, v11, [Ljava/lang/Object;

    .line 198
    .line 199
    aput-object v5, v4, v14

    .line 200
    .line 201
    aput-object v5, v4, p3

    .line 202
    .line 203
    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    if-eqz v7, :cond_3

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 211
    .line 212
    .line 213
    move-result-wide v7

    .line 214
    cmp-long v7, v7, v17

    .line 215
    .line 216
    const v8, 0x8b31

    .line 217
    .line 218
    .line 219
    sub-int/2addr v8, v7

    .line 220
    int-to-char v7, v8

    .line 221
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    const/4 v9, 0x0

    .line 226
    cmpl-float v8, v8, v9

    .line 227
    .line 228
    rsub-int/lit8 v8, v8, 0xd

    .line 229
    .line 230
    const-string v9, ""

    .line 231
    .line 232
    const/16 v11, 0x30

    .line 233
    .line 234
    move/from16 v12, p3

    .line 235
    .line 236
    invoke-static {v9, v11, v12, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    add-int/lit16 v9, v9, 0x1ff

    .line 241
    .line 242
    invoke-static {v7, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    check-cast v7, Ljava/lang/Class;

    .line 247
    .line 248
    int-to-byte v8, v12

    .line 249
    int-to-byte v9, v8

    .line 250
    int-to-byte v11, v9

    .line 251
    new-array v15, v14, [Ljava/lang/Object;

    .line 252
    .line 253
    invoke-static {v8, v9, v11, v15}, Lo/cu/c$d;->c(BBS[Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    aget-object v8, v15, v12

    .line 257
    .line 258
    check-cast v8, Ljava/lang/String;

    .line 259
    .line 260
    const/4 v11, 0x2

    .line 261
    new-array v9, v11, [Ljava/lang/Class;

    .line 262
    .line 263
    aput-object v13, v9, v12

    .line 264
    .line 265
    aput-object v13, v9, v14

    .line 266
    .line 267
    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    invoke-interface {v10, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    :goto_4
    check-cast v7, Ljava/lang/reflect/Method;

    .line 275
    .line 276
    const/4 v8, 0x0

    .line 277
    invoke-virtual {v7, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 278
    .line 279
    .line 280
    move-object/from16 v4, v20

    .line 281
    .line 282
    const/4 v7, 0x0

    .line 283
    goto/16 :goto_2

    .line 284
    .line 285
    :cond_4
    const-wide/16 v17, 0x0

    .line 286
    .line 287
    if-lez v1, :cond_5

    .line 288
    .line 289
    sget v2, Lo/cu/c$d;->e:I

    .line 290
    .line 291
    add-int/lit8 v2, v2, 0x4f

    .line 292
    .line 293
    rem-int/lit16 v2, v2, 0x80

    .line 294
    .line 295
    sput v2, Lo/cu/c$d;->f:I

    .line 296
    .line 297
    iput v1, v5, Lo/d/g;->b:I

    .line 298
    .line 299
    new-array v1, v0, [C

    .line 300
    .line 301
    const/4 v12, 0x0

    .line 302
    invoke-static {v6, v12, v1, v12, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 303
    .line 304
    .line 305
    iget v2, v5, Lo/d/g;->b:I

    .line 306
    .line 307
    sub-int v4, v0, v2

    .line 308
    .line 309
    invoke-static {v1, v12, v6, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 310
    .line 311
    .line 312
    iget v2, v5, Lo/d/g;->b:I

    .line 313
    .line 314
    sub-int v4, v0, v2

    .line 315
    .line 316
    invoke-static {v1, v2, v6, v12, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 317
    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_5
    const/4 v12, 0x0

    .line 321
    :goto_5
    if-eqz p2, :cond_b

    .line 322
    .line 323
    new-array v1, v0, [C

    .line 324
    .line 325
    iput v12, v5, Lo/d/g;->c:I

    .line 326
    .line 327
    :goto_6
    iget v2, v5, Lo/d/g;->c:I

    .line 328
    .line 329
    if-ge v2, v0, :cond_a

    .line 330
    .line 331
    sget v4, Lo/cu/c$d;->e:I

    .line 332
    .line 333
    add-int/lit8 v4, v4, 0x51

    .line 334
    .line 335
    rem-int/lit16 v7, v4, 0x80

    .line 336
    .line 337
    sput v7, Lo/cu/c$d;->f:I

    .line 338
    .line 339
    const/4 v11, 0x2

    .line 340
    rem-int/2addr v4, v11

    .line 341
    if-nez v4, :cond_7

    .line 342
    .line 343
    mul-int v4, v0, v2

    .line 344
    .line 345
    aget-char v4, v6, v4

    .line 346
    .line 347
    aput-char v4, v1, v2

    .line 348
    .line 349
    :try_start_2
    new-array v2, v11, [Ljava/lang/Object;

    .line 350
    .line 351
    aput-object v5, v2, v14

    .line 352
    .line 353
    const/4 v12, 0x0

    .line 354
    aput-object v5, v2, v12

    .line 355
    .line 356
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 357
    .line 358
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    if-eqz v7, :cond_6

    .line 363
    .line 364
    goto :goto_7

    .line 365
    :cond_6
    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 366
    .line 367
    .line 368
    move-result v7

    .line 369
    const v8, 0x8b2f

    .line 370
    .line 371
    .line 372
    sub-int/2addr v8, v7

    .line 373
    int-to-char v7, v8

    .line 374
    const/4 v12, 0x0

    .line 375
    invoke-static {v12, v12}, Landroid/view/View;->resolveSize(II)I

    .line 376
    .line 377
    .line 378
    move-result v8

    .line 379
    rsub-int/lit8 v8, v8, 0xc

    .line 380
    .line 381
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 382
    .line 383
    .line 384
    move-result v9

    .line 385
    shr-int/lit8 v9, v9, 0x18

    .line 386
    .line 387
    rsub-int v9, v9, 0x1fe

    .line 388
    .line 389
    invoke-static {v7, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    check-cast v7, Ljava/lang/Class;

    .line 394
    .line 395
    const/4 v12, 0x0

    .line 396
    int-to-byte v8, v12

    .line 397
    int-to-byte v9, v8

    .line 398
    int-to-byte v10, v9

    .line 399
    new-array v11, v14, [Ljava/lang/Object;

    .line 400
    .line 401
    invoke-static {v8, v9, v10, v11}, Lo/cu/c$d;->c(BBS[Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    aget-object v8, v11, v12

    .line 405
    .line 406
    check-cast v8, Ljava/lang/String;

    .line 407
    .line 408
    const/4 v11, 0x2

    .line 409
    new-array v9, v11, [Ljava/lang/Class;

    .line 410
    .line 411
    aput-object v13, v9, v12

    .line 412
    .line 413
    aput-object v13, v9, v14

    .line 414
    .line 415
    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 416
    .line 417
    .line 418
    move-result-object v7

    .line 419
    invoke-interface {v4, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    :goto_7
    check-cast v7, Ljava/lang/reflect/Method;

    .line 423
    .line 424
    const/4 v4, 0x0

    .line 425
    invoke-virtual {v7, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 426
    .line 427
    .line 428
    goto :goto_6

    .line 429
    :cond_7
    sub-int v4, v0, v2

    .line 430
    .line 431
    sub-int/2addr v4, v14

    .line 432
    aget-char v4, v6, v4

    .line 433
    .line 434
    aput-char v4, v1, v2

    .line 435
    .line 436
    const/4 v11, 0x2

    .line 437
    :try_start_3
    new-array v2, v11, [Ljava/lang/Object;

    .line 438
    .line 439
    aput-object v5, v2, v14

    .line 440
    .line 441
    const/4 v12, 0x0

    .line 442
    aput-object v5, v2, v12

    .line 443
    .line 444
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 445
    .line 446
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v7

    .line 450
    if-eqz v7, :cond_8

    .line 451
    .line 452
    const/4 v11, 0x2

    .line 453
    goto :goto_8

    .line 454
    :cond_8
    invoke-static {v12}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 455
    .line 456
    .line 457
    move-result v7

    .line 458
    const v8, 0x8b30

    .line 459
    .line 460
    .line 461
    sub-int/2addr v8, v7

    .line 462
    int-to-char v7, v8

    .line 463
    invoke-static {v12, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 464
    .line 465
    .line 466
    move-result v8

    .line 467
    add-int/lit8 v8, v8, 0xc

    .line 468
    .line 469
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 470
    .line 471
    .line 472
    move-result v9

    .line 473
    shr-int/lit8 v9, v9, 0x10

    .line 474
    .line 475
    add-int/lit16 v9, v9, 0x1fe

    .line 476
    .line 477
    invoke-static {v7, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v7

    .line 481
    check-cast v7, Ljava/lang/Class;

    .line 482
    .line 483
    const/4 v12, 0x0

    .line 484
    int-to-byte v8, v12

    .line 485
    int-to-byte v9, v8

    .line 486
    int-to-byte v10, v9

    .line 487
    new-array v11, v14, [Ljava/lang/Object;

    .line 488
    .line 489
    invoke-static {v8, v9, v10, v11}, Lo/cu/c$d;->c(BBS[Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    aget-object v8, v11, v12

    .line 493
    .line 494
    check-cast v8, Ljava/lang/String;

    .line 495
    .line 496
    const/4 v11, 0x2

    .line 497
    new-array v9, v11, [Ljava/lang/Class;

    .line 498
    .line 499
    aput-object v13, v9, v12

    .line 500
    .line 501
    aput-object v13, v9, v14

    .line 502
    .line 503
    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 504
    .line 505
    .line 506
    move-result-object v7

    .line 507
    invoke-interface {v4, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    :goto_8
    check-cast v7, Ljava/lang/reflect/Method;

    .line 511
    .line 512
    const/4 v4, 0x0

    .line 513
    invoke-virtual {v7, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 514
    .line 515
    .line 516
    goto/16 :goto_6

    .line 517
    .line 518
    :catchall_0
    move-exception v0

    .line 519
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    if-eqz v1, :cond_9

    .line 524
    .line 525
    throw v1

    .line 526
    :cond_9
    throw v0

    .line 527
    :cond_a
    move-object v6, v1

    .line 528
    :cond_b
    new-instance v0, Ljava/lang/String;

    .line 529
    .line 530
    invoke-direct {v0, v6}, Ljava/lang/String;-><init>([C)V

    .line 531
    .line 532
    .line 533
    const/4 v12, 0x0

    .line 534
    aput-object v0, p5, v12

    .line 535
    .line 536
    return-void
.end method

.method private static b(Ljava/lang/String;)[B
    .locals 3
    .param p0    # Ljava/lang/String;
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
    sget v0, Lo/cu/c$d;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x33

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/cu/c$d;->d:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/16 v2, 0x66

    .line 19
    .line 20
    :goto_1
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {}, Lo/en/i;->d()Ljava/nio/charset/Charset;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/16 v2, 0x1a

    .line 42
    .line 43
    goto :goto_1
.end method

.method private static c(BBS[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lo/cu/c$d;->g:[B

    mul-int/lit8 p0, p0, 0x4

    add-int/lit8 p0, p0, 0x61

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 v1, p2, 0x1

    mul-int/lit8 p1, p1, 0x3

    rsub-int/lit8 p1, p1, 0x4

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p2, p2, 0x0

    const/4 v3, -0x1

    if-nez v0, :cond_1

    move v4, v3

    move-object v3, v0

    move v0, p1

    move p1, p2

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    int-to-byte v4, p0

    aput-byte v4, v1, v3

    if-ne v3, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v4, v0, p1

    move v5, p1

    move p1, p0

    move p0, v4

    move v4, v3

    move-object v3, v0

    move v0, v5

    :goto_2
    add-int/lit8 v0, v0, 0x1

    neg-int p0, p0

    add-int/2addr p0, p1

    move p1, v0

    move-object v0, v3

    move v3, v4

    goto :goto_1
.end method

.method static d()V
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

    sput-object v0, Lo/cu/c$d;->g:[B

    const/16 v0, 0x25

    sput v0, Lo/cu/c$d;->h:I

    return-void

    :array_0
    .array-data 1
        0x3at
        -0x2ct
        -0x57t
        0x60t
    .end array-data
.end method
