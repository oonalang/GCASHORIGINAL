.class public final enum Lo/e/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lo/e/d;",
        ">;"
    }
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field public static final enum a:Lo/e/d;

.field private static final synthetic b:[Lo/e/d;

.field public static final enum c:Lo/e/d;

.field public static final enum d:Lo/e/d;

.field private static e:I

.field private static f:I

.field private static h:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/e/d;->init$0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/e/d;->$10:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/e/d;->$11:I

    .line 9
    .line 10
    sput v0, Lo/e/d;->h:I

    .line 11
    .line 12
    sput v1, Lo/e/d;->f:I

    .line 13
    .line 14
    invoke-static {}, Lo/e/d;->e()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lo/e/d;

    .line 18
    .line 19
    invoke-static {v0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    add-int/lit8 v4, v3, 0x7

    .line 24
    .line 25
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    shr-int/lit8 v3, v3, 0x10

    .line 30
    .line 31
    add-int/lit16 v5, v3, 0x8b

    .line 32
    .line 33
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    shr-int/lit8 v3, v3, 0x10

    .line 38
    .line 39
    add-int/lit8 v8, v3, 0x5

    .line 40
    .line 41
    new-array v9, v1, [Ljava/lang/Object;

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    const-string v7, "\u0012\n\u0007\u0007\uffdc\uffff\u0000"

    .line 45
    .line 46
    invoke-static/range {v4 .. v9}, Lo/e/d;->g(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    aget-object v3, v9, v0

    .line 50
    .line 51
    check-cast v3, Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-direct {v2, v3, v0}, Lo/e/d;-><init>(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    sput-object v2, Lo/e/d;->d:Lo/e/d;

    .line 61
    .line 62
    new-instance v2, Lo/e/d;

    .line 63
    .line 64
    invoke-static {v0}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    const-wide/16 v5, 0x0

    .line 69
    .line 70
    cmpl-double v3, v3, v5

    .line 71
    .line 72
    rsub-int/lit8 v4, v3, 0x1a

    .line 73
    .line 74
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    shr-int/lit8 v3, v3, 0x10

    .line 79
    .line 80
    add-int/lit16 v5, v3, 0x8e

    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    invoke-static {v3, v3}, Landroid/graphics/PointF;->length(FF)F

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    cmpl-float v3, v6, v3

    .line 88
    .line 89
    add-int/lit8 v8, v3, 0x8

    .line 90
    .line 91
    new-array v9, v1, [Ljava/lang/Object;

    .line 92
    .line 93
    const/4 v6, 0x0

    .line 94
    const-string v7, "\u0001\ufffb\ufff9\u000c\u0001\u0007\u0006\u000b\uffd9\u0004\u0004\u0007\u000f\ufffd\ufffc\uffef\u0001\u000c\u0000\uffd9\r\u000c\u0000\ufffd\u0006\u000c"

    .line 95
    .line 96
    invoke-static/range {v4 .. v9}, Lo/e/d;->g(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    aget-object v3, v9, v0

    .line 100
    .line 101
    check-cast v3, Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-direct {v2, v3, v1}, Lo/e/d;-><init>(Ljava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    sput-object v2, Lo/e/d;->a:Lo/e/d;

    .line 111
    .line 112
    new-instance v2, Lo/e/d;

    .line 113
    .line 114
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    shr-int/lit8 v3, v3, 0x8

    .line 119
    .line 120
    add-int/lit8 v4, v3, 0x9

    .line 121
    .line 122
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    rsub-int v5, v3, 0x8b

    .line 127
    .line 128
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 129
    .line 130
    .line 131
    move-result-wide v6

    .line 132
    const-wide/16 v8, 0x0

    .line 133
    .line 134
    cmp-long v3, v6, v8

    .line 135
    .line 136
    rsub-int/lit8 v8, v3, 0x5

    .line 137
    .line 138
    new-array v9, v1, [Ljava/lang/Object;

    .line 139
    .line 140
    const/4 v6, 0x1

    .line 141
    const-string/jumbo v7, "\ufffd\r\n\uffe1\t\u0000\uffff\uffff\u0004"

    .line 142
    .line 143
    .line 144
    invoke-static/range {v4 .. v9}, Lo/e/d;->g(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    aget-object v0, v9, v0

    .line 148
    .line 149
    check-cast v0, Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const/4 v1, 0x2

    .line 156
    invoke-direct {v2, v0, v1}, Lo/e/d;-><init>(Ljava/lang/String;I)V

    .line 157
    .line 158
    .line 159
    sput-object v2, Lo/e/d;->c:Lo/e/d;

    .line 160
    .line 161
    invoke-static {}, Lo/e/d;->a()[Lo/e/d;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    sput-object v0, Lo/e/d;->b:[Lo/e/d;

    .line 166
    .line 167
    sget v0, Lo/e/d;->h:I

    .line 168
    .line 169
    add-int/lit8 v0, v0, 0x19

    .line 170
    .line 171
    rem-int/lit16 v0, v0, 0x80

    .line 172
    .line 173
    sput v0, Lo/e/d;->f:I

    .line 174
    .line 175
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

.method private static synthetic a()[Lo/e/d;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/e/d;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x45

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/e/d;->f:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    rem-int/2addr v0, v1

    .line 11
    const/4 v2, 0x3

    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    new-array v0, v0, [Lo/e/d;

    .line 18
    .line 19
    sget-object v1, Lo/e/d;->d:Lo/e/d;

    .line 20
    .line 21
    aput-object v1, v0, v4

    .line 22
    .line 23
    sget-object v1, Lo/e/d;->a:Lo/e/d;

    .line 24
    .line 25
    aput-object v1, v0, v3

    .line 26
    .line 27
    sget-object v1, Lo/e/d;->c:Lo/e/d;

    .line 28
    .line 29
    aput-object v1, v0, v2

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1
    new-array v0, v2, [Lo/e/d;

    .line 33
    .line 34
    sget-object v2, Lo/e/d;->d:Lo/e/d;

    .line 35
    .line 36
    aput-object v2, v0, v4

    .line 37
    .line 38
    sget-object v2, Lo/e/d;->a:Lo/e/d;

    .line 39
    .line 40
    aput-object v2, v0, v3

    .line 41
    .line 42
    sget-object v2, Lo/e/d;->c:Lo/e/d;

    .line 43
    .line 44
    aput-object v2, v0, v1

    .line 45
    .line 46
    return-object v0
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
    const v0, -0x4b64cec9

    .line 2
    .line 3
    .line 4
    sput v0, Lo/e/d;->e:I

    .line 5
    .line 6
    return-void
.end method

.method private static g(IIZLjava/lang/String;I[Ljava/lang/Object;)V
    .locals 18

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
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x2

    .line 21
    if-eqz p3, :cond_2

    .line 22
    .line 23
    sget v6, Lo/e/d;->$11:I

    .line 24
    .line 25
    add-int/lit8 v6, v6, 0x3d

    .line 26
    .line 27
    rem-int/lit16 v7, v6, 0x80

    .line 28
    .line 29
    sput v7, Lo/e/d;->$10:I

    .line 30
    .line 31
    rem-int/2addr v6, v5

    .line 32
    if-nez v6, :cond_1

    .line 33
    .line 34
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 40
    .line 41
    .line 42
    throw v4

    .line 43
    :cond_2
    move-object/from16 v6, p3

    .line 44
    .line 45
    :goto_1
    check-cast v6, [C

    .line 46
    .line 47
    new-instance v7, Lo/d/g;

    .line 48
    .line 49
    invoke-direct {v7}, Lo/d/g;-><init>()V

    .line 50
    .line 51
    .line 52
    new-array v8, v0, [C

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    iput v9, v7, Lo/d/g;->c:I

    .line 56
    .line 57
    :goto_2
    iget v10, v7, Lo/d/g;->c:I

    .line 58
    .line 59
    const-class v11, Ljava/lang/Object;

    .line 60
    .line 61
    const/4 v12, 0x1

    .line 62
    if-ge v10, v0, :cond_5

    .line 63
    .line 64
    aget-char v13, v6, v10

    .line 65
    .line 66
    iput v13, v7, Lo/d/g;->d:I

    .line 67
    .line 68
    add-int v13, p1, v13

    .line 69
    .line 70
    int-to-char v13, v13

    .line 71
    aput-char v13, v8, v10

    .line 72
    .line 73
    sget v14, Lo/e/d;->e:I

    .line 74
    .line 75
    :try_start_0
    new-array v15, v5, [Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v14

    .line 81
    aput-object v14, v15, v12

    .line 82
    .line 83
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    aput-object v13, v15, v9

    .line 88
    .line 89
    sget-object v13, Lo/b/a;->u:Ljava/util/Map;

    .line 90
    .line 91
    invoke-interface {v13, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v14

    .line 95
    if-eqz v14, :cond_3

    .line 96
    .line 97
    move-object/from16 v17, v6

    .line 98
    .line 99
    move/from16 p3, v9

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_3
    invoke-static {v9, v9}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 103
    .line 104
    .line 105
    move-result v14

    .line 106
    int-to-char v14, v14

    .line 107
    const-string v4, ""

    .line 108
    .line 109
    const/16 v5, 0x30

    .line 110
    .line 111
    invoke-static {v4, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    rsub-int/lit8 v4, v4, 0xa

    .line 116
    .line 117
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    shr-int/lit8 v5, v5, 0x10

    .line 122
    .line 123
    rsub-int v5, v5, 0x1b1

    .line 124
    .line 125
    invoke-static {v14, v4, v5}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    check-cast v4, Ljava/lang/Class;

    .line 130
    .line 131
    int-to-byte v5, v9

    .line 132
    int-to-byte v14, v5

    .line 133
    move/from16 p3, v9

    .line 134
    .line 135
    int-to-byte v9, v14

    .line 136
    move-object/from16 v17, v6

    .line 137
    .line 138
    new-array v6, v12, [Ljava/lang/Object;

    .line 139
    .line 140
    invoke-static {v5, v14, v9, v6}, Lo/e/d;->i(BSB[Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    aget-object v5, v6, p3

    .line 144
    .line 145
    check-cast v5, Ljava/lang/String;

    .line 146
    .line 147
    const/4 v6, 0x2

    .line 148
    new-array v9, v6, [Ljava/lang/Class;

    .line 149
    .line 150
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 151
    .line 152
    aput-object v6, v9, p3

    .line 153
    .line 154
    aput-object v6, v9, v12

    .line 155
    .line 156
    invoke-virtual {v4, v5, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    invoke-interface {v13, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    :goto_3
    check-cast v14, Ljava/lang/reflect/Method;

    .line 164
    .line 165
    const/4 v4, 0x0

    .line 166
    invoke-virtual {v14, v4, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    check-cast v5, Ljava/lang/Character;

    .line 171
    .line 172
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 173
    .line 174
    .line 175
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 176
    aput-char v4, v8, v10

    .line 177
    .line 178
    const/4 v6, 0x2

    .line 179
    :try_start_1
    new-array v4, v6, [Ljava/lang/Object;

    .line 180
    .line 181
    aput-object v7, v4, v12

    .line 182
    .line 183
    aput-object v7, v4, p3

    .line 184
    .line 185
    invoke-interface {v13, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    if-eqz v5, :cond_4

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_4
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 193
    .line 194
    .line 195
    move-result-wide v5

    .line 196
    const-wide/16 v9, 0x0

    .line 197
    .line 198
    cmp-long v5, v5, v9

    .line 199
    .line 200
    const v6, 0x8b2f

    .line 201
    .line 202
    .line 203
    add-int/2addr v5, v6

    .line 204
    int-to-char v5, v5

    .line 205
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    shr-int/lit8 v6, v6, 0x10

    .line 210
    .line 211
    rsub-int/lit8 v6, v6, 0xc

    .line 212
    .line 213
    invoke-static/range {p3 .. p3}, Landroid/graphics/Color;->red(I)I

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    rsub-int v9, v9, 0x1fe

    .line 218
    .line 219
    invoke-static {v5, v6, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    check-cast v5, Ljava/lang/Class;

    .line 224
    .line 225
    int-to-byte v6, v12

    .line 226
    add-int/lit8 v9, v6, -0x1

    .line 227
    .line 228
    int-to-byte v9, v9

    .line 229
    int-to-byte v10, v9

    .line 230
    new-array v14, v12, [Ljava/lang/Object;

    .line 231
    .line 232
    invoke-static {v6, v9, v10, v14}, Lo/e/d;->i(BSB[Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    aget-object v6, v14, p3

    .line 236
    .line 237
    check-cast v6, Ljava/lang/String;

    .line 238
    .line 239
    const/4 v9, 0x2

    .line 240
    new-array v10, v9, [Ljava/lang/Class;

    .line 241
    .line 242
    aput-object v11, v10, p3

    .line 243
    .line 244
    aput-object v11, v10, v12

    .line 245
    .line 246
    invoke-virtual {v5, v6, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    invoke-interface {v13, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    :goto_4
    check-cast v5, Ljava/lang/reflect/Method;

    .line 254
    .line 255
    const/4 v6, 0x0

    .line 256
    invoke-virtual {v5, v6, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 257
    .line 258
    .line 259
    move/from16 v9, p3

    .line 260
    .line 261
    move-object/from16 v6, v17

    .line 262
    .line 263
    const/4 v4, 0x0

    .line 264
    const/4 v5, 0x2

    .line 265
    goto/16 :goto_2

    .line 266
    .line 267
    :cond_5
    move/from16 p3, v9

    .line 268
    .line 269
    if-lez v1, :cond_6

    .line 270
    .line 271
    sget v2, Lo/e/d;->$11:I

    .line 272
    .line 273
    add-int/lit8 v2, v2, 0x3

    .line 274
    .line 275
    rem-int/lit16 v2, v2, 0x80

    .line 276
    .line 277
    sput v2, Lo/e/d;->$10:I

    .line 278
    .line 279
    iput v1, v7, Lo/d/g;->b:I

    .line 280
    .line 281
    new-array v1, v0, [C

    .line 282
    .line 283
    move/from16 v2, p3

    .line 284
    .line 285
    invoke-static {v8, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 286
    .line 287
    .line 288
    iget v4, v7, Lo/d/g;->b:I

    .line 289
    .line 290
    sub-int v5, v0, v4

    .line 291
    .line 292
    invoke-static {v1, v2, v8, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 293
    .line 294
    .line 295
    iget v4, v7, Lo/d/g;->b:I

    .line 296
    .line 297
    sub-int v5, v0, v4

    .line 298
    .line 299
    invoke-static {v1, v4, v8, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 300
    .line 301
    .line 302
    :cond_6
    if-eqz p2, :cond_b

    .line 303
    .line 304
    sget v1, Lo/e/d;->$11:I

    .line 305
    .line 306
    add-int/lit8 v1, v1, 0x5

    .line 307
    .line 308
    rem-int/lit16 v2, v1, 0x80

    .line 309
    .line 310
    sput v2, Lo/e/d;->$10:I

    .line 311
    .line 312
    const/16 v16, 0x2

    .line 313
    .line 314
    rem-int/lit8 v1, v1, 0x2

    .line 315
    .line 316
    if-eqz v1, :cond_7

    .line 317
    .line 318
    new-array v1, v0, [C

    .line 319
    .line 320
    const/4 v2, 0x0

    .line 321
    :goto_5
    iput v2, v7, Lo/d/g;->c:I

    .line 322
    .line 323
    goto :goto_6

    .line 324
    :cond_7
    const/4 v2, 0x0

    .line 325
    new-array v1, v0, [C

    .line 326
    .line 327
    goto :goto_5

    .line 328
    :goto_6
    iget v2, v7, Lo/d/g;->c:I

    .line 329
    .line 330
    if-ge v2, v0, :cond_a

    .line 331
    .line 332
    sub-int v4, v0, v2

    .line 333
    .line 334
    sub-int/2addr v4, v12

    .line 335
    aget-char v4, v8, v4

    .line 336
    .line 337
    aput-char v4, v1, v2

    .line 338
    .line 339
    const/4 v6, 0x2

    .line 340
    :try_start_2
    new-array v2, v6, [Ljava/lang/Object;

    .line 341
    .line 342
    aput-object v7, v2, v12

    .line 343
    .line 344
    const/4 v4, 0x0

    .line 345
    aput-object v7, v2, v4

    .line 346
    .line 347
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 348
    .line 349
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    if-eqz v5, :cond_8

    .line 354
    .line 355
    const/4 v10, 0x2

    .line 356
    goto :goto_7

    .line 357
    :cond_8
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    shr-int/lit8 v5, v5, 0x10

    .line 362
    .line 363
    const v6, 0x8b30

    .line 364
    .line 365
    .line 366
    sub-int/2addr v6, v5

    .line 367
    int-to-char v5, v6

    .line 368
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 369
    .line 370
    .line 371
    move-result v6

    .line 372
    shr-int/lit8 v6, v6, 0x10

    .line 373
    .line 374
    add-int/lit8 v6, v6, 0xc

    .line 375
    .line 376
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 377
    .line 378
    .line 379
    move-result v9

    .line 380
    shr-int/lit8 v9, v9, 0x10

    .line 381
    .line 382
    add-int/lit16 v9, v9, 0x1fe

    .line 383
    .line 384
    invoke-static {v5, v6, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    check-cast v5, Ljava/lang/Class;

    .line 389
    .line 390
    int-to-byte v6, v12

    .line 391
    add-int/lit8 v9, v6, -0x1

    .line 392
    .line 393
    int-to-byte v9, v9

    .line 394
    int-to-byte v10, v9

    .line 395
    new-array v13, v12, [Ljava/lang/Object;

    .line 396
    .line 397
    invoke-static {v6, v9, v10, v13}, Lo/e/d;->i(BSB[Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    const/4 v6, 0x0

    .line 401
    aget-object v9, v13, v6

    .line 402
    .line 403
    check-cast v9, Ljava/lang/String;

    .line 404
    .line 405
    const/4 v10, 0x2

    .line 406
    new-array v13, v10, [Ljava/lang/Class;

    .line 407
    .line 408
    aput-object v11, v13, v6

    .line 409
    .line 410
    aput-object v11, v13, v12

    .line 411
    .line 412
    invoke-virtual {v5, v9, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    :goto_7
    check-cast v5, Ljava/lang/reflect/Method;

    .line 420
    .line 421
    const/4 v4, 0x0

    .line 422
    invoke-virtual {v5, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 423
    .line 424
    .line 425
    goto :goto_6

    .line 426
    :catchall_0
    move-exception v0

    .line 427
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    if-eqz v1, :cond_9

    .line 432
    .line 433
    throw v1

    .line 434
    :cond_9
    throw v0

    .line 435
    :cond_a
    move-object v8, v1

    .line 436
    :cond_b
    new-instance v0, Ljava/lang/String;

    .line 437
    .line 438
    invoke-direct {v0, v8}, Ljava/lang/String;-><init>([C)V

    .line 439
    .line 440
    .line 441
    const/4 v2, 0x0

    .line 442
    aput-object v0, p5, v2

    .line 443
    .line 444
    return-void
.end method

.method private static i(BSB[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lo/e/d;->$$a:[B

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 p2, p2, 0x3

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 v1, p1, 0x1

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p0, p0, 0x65

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p1, p1, 0x0

    if-nez v0, :cond_1

    move v4, p1

    move p0, p2

    move v3, v2

    goto :goto_2

    :cond_1
    move v3, p2

    move p2, p0

    move p0, v3

    move v3, v2

    :goto_1
    int-to-byte v4, p2

    aput-byte v4, v1, v3

    if-ne v3, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    add-int/lit8 p0, p0, 0x1

    aget-byte v4, v0, p0

    :goto_2
    neg-int v4, v4

    add-int/2addr p2, v4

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

    sput-object v0, Lo/e/d;->$$a:[B

    const/16 v0, 0x4e

    sput v0, Lo/e/d;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x1bt
        -0x66t
        0xft
        0x2et
    .end array-data
.end method

.method public static valueOf(Ljava/lang/String;)Lo/e/d;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/e/d;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x59

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/e/d;->f:I

    .line 8
    .line 9
    const-class v0, Lo/e/d;

    .line 10
    .line 11
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lo/e/d;

    .line 16
    .line 17
    sget v0, Lo/e/d;->h:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x4b

    .line 20
    .line 21
    rem-int/lit16 v1, v0, 0x80

    .line 22
    .line 23
    sput v1, Lo/e/d;->f:I

    .line 24
    .line 25
    rem-int/lit8 v0, v0, 0x2

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    throw p0
.end method

.method public static values()[Lo/e/d;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/e/d;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x45

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/e/d;->f:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    sget-object v0, Lo/e/d;->b:[Lo/e/d;

    .line 15
    .line 16
    invoke-virtual {v0}, [Lo/e/d;->clone()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, [Lo/e/d;

    .line 21
    .line 22
    sget v2, Lo/e/d;->f:I

    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x73

    .line 25
    .line 26
    rem-int/lit16 v3, v2, 0x80

    .line 27
    .line 28
    sput v3, Lo/e/d;->h:I

    .line 29
    .line 30
    rem-int/lit8 v2, v2, 0x2

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    throw v1

    .line 36
    :cond_2
    sget-object v0, Lo/e/d;->b:[Lo/e/d;

    .line 37
    .line 38
    invoke-virtual {v0}, [Lo/e/d;->clone()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    throw v1
.end method
