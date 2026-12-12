.class public final enum Lo/cg/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lo/cg/g;",
        ">;"
    }
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field private static final synthetic a:[Lo/cg/g;

.field public static final enum b:Lo/cg/g;

.field private static d:I

.field private static e:I

.field private static h:I


# instance fields
.field private final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/cg/g;->init$0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/cg/g;->$10:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/cg/g;->$11:I

    .line 9
    .line 10
    sput v0, Lo/cg/g;->d:I

    .line 11
    .line 12
    sput v1, Lo/cg/g;->h:I

    .line 13
    .line 14
    invoke-static {}, Lo/cg/g;->c()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lo/cg/g;

    .line 18
    .line 19
    const-string v3, ""

    .line 20
    .line 21
    invoke-static {v3}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    add-int/lit8 v5, v4, 0x10

    .line 26
    .line 27
    invoke-static {v0}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    rsub-int v6, v4, 0xb6

    .line 32
    .line 33
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    shr-int/lit8 v4, v4, 0x10

    .line 38
    .line 39
    rsub-int/lit8 v9, v4, 0x4

    .line 40
    .line 41
    new-array v10, v1, [Ljava/lang/Object;

    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    const-string v8, "\u0005\u0010\uffff\uffdd\u0010\u0011\uffeb\u0000\u0001\u0003\u0003\u000b\uffe8\u0001\u0012"

    .line 45
    .line 46
    invoke-static/range {v5 .. v10}, Lo/cg/g;->f(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    aget-object v4, v10, v0

    .line 50
    .line 51
    check-cast v4, Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    shr-int/lit8 v5, v5, 0x8

    .line 62
    .line 63
    add-int/lit8 v6, v5, 0x11

    .line 64
    .line 65
    invoke-static {v0, v0}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 66
    .line 67
    .line 68
    move-result-wide v7

    .line 69
    const-wide/16 v9, 0x0

    .line 70
    .line 71
    cmp-long v5, v7, v9

    .line 72
    .line 73
    add-int/lit16 v7, v5, 0xa1

    .line 74
    .line 75
    const/16 v5, 0x30

    .line 76
    .line 77
    invoke-static {v3, v5, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    add-int/lit8 v10, v3, 0x10

    .line 82
    .line 83
    new-array v11, v1, [Ljava/lang/Object;

    .line 84
    .line 85
    const/4 v8, 0x0

    .line 86
    const-string v9, "\u0007\ufffc\t\ufff8\u0012\uffff\u0002\ufffa\ufffa\ufff8\ufff7\u0012\u0002\u0008\u0007\ufff4\ufff6"

    .line 87
    .line 88
    invoke-static/range {v6 .. v11}, Lo/cg/g;->f(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    aget-object v1, v11, v0

    .line 92
    .line 93
    check-cast v1, Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-direct {v2, v4, v1}, Lo/cg/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    sput-object v2, Lo/cg/g;->b:Lo/cg/g;

    .line 103
    .line 104
    invoke-static {}, Lo/cg/g;->e()[Lo/cg/g;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    sput-object v1, Lo/cg/g;->a:[Lo/cg/g;

    .line 109
    .line 110
    sget v1, Lo/cg/g;->d:I

    .line 111
    .line 112
    add-int/lit8 v1, v1, 0x67

    .line 113
    .line 114
    rem-int/lit16 v2, v1, 0x80

    .line 115
    .line 116
    sput v2, Lo/cg/g;->h:I

    .line 117
    .line 118
    rem-int/lit8 v1, v1, 0x2

    .line 119
    .line 120
    if-nez v1, :cond_1

    .line 121
    .line 122
    const/16 v1, 0x4a

    .line 123
    .line 124
    div-int/2addr v1, v0

    .line 125
    :cond_1
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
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
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Lo/cg/g;->c:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method static c()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x4b64cebe

    .line 2
    .line 3
    .line 4
    sput v0, Lo/cg/g;->e:I

    .line 5
    .line 6
    return-void
.end method

.method public static d(Ljava/lang/String;)Lo/cg/g;
    .locals 8
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_1

    .line 3
    .line 4
    sget p0, Lo/cg/g;->d:I

    .line 5
    .line 6
    add-int/lit8 p0, p0, 0x2f

    .line 7
    .line 8
    rem-int/lit16 p0, p0, 0x80

    .line 9
    .line 10
    sput p0, Lo/cg/g;->h:I

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_1
    invoke-static {}, Lo/cg/g;->values()[Lo/cg/g;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    array-length v2, v1

    .line 18
    const/4 v3, 0x0

    .line 19
    move v4, v3

    .line 20
    :goto_1
    if-ge v4, v2, :cond_5

    .line 21
    .line 22
    sget v5, Lo/cg/g;->d:I

    .line 23
    .line 24
    add-int/lit8 v5, v5, 0x27

    .line 25
    .line 26
    rem-int/lit16 v6, v5, 0x80

    .line 27
    .line 28
    sput v6, Lo/cg/g;->h:I

    .line 29
    .line 30
    rem-int/lit8 v5, v5, 0x2

    .line 31
    .line 32
    if-nez v5, :cond_3

    .line 33
    .line 34
    aget-object v5, v1, v4

    .line 35
    .line 36
    iget-object v6, v5, Lo/cg/g;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v6, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    const/16 v7, 0x4b

    .line 43
    .line 44
    div-int/2addr v7, v3

    .line 45
    const/4 v7, 0x1

    .line 46
    if-eq v6, v7, :cond_2

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    return-object v5

    .line 50
    :cond_3
    aget-object v5, v1, v4

    .line 51
    .line 52
    iget-object v6, v5, Lo/cg/g;->c:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v6, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_4

    .line 59
    .line 60
    return-object v5

    .line 61
    :cond_4
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_5
    return-object v0
.end method

.method private static synthetic e()[Lo/cg/g;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/cg/g;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x65

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/cg/g;->d:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v1, v1, [Lo/cg/g;

    .line 11
    .line 12
    sget-object v2, Lo/cg/g;->b:Lo/cg/g;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v2, v1, v3

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x5f

    .line 18
    .line 19
    rem-int/lit16 v2, v0, 0x80

    .line 20
    .line 21
    sput v2, Lo/cg/g;->h:I

    .line 22
    .line 23
    rem-int/lit8 v0, v0, 0x2

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    throw v0
.end method

.method private static f(IIZLjava/lang/String;I[Ljava/lang/Object;)V
    .locals 22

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
    const-string v2, ""

    .line 6
    .line 7
    const v3, -0x5c1b5337

    .line 8
    .line 9
    .line 10
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const v4, 0x265a7777

    .line 15
    .line 16
    .line 17
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    if-eqz p3, :cond_1

    .line 22
    .line 23
    sget v5, Lo/cg/g;->$11:I

    .line 24
    .line 25
    add-int/lit8 v5, v5, 0x31

    .line 26
    .line 27
    rem-int/lit16 v5, v5, 0x80

    .line 28
    .line 29
    sput v5, Lo/cg/g;->$10:I

    .line 30
    .line 31
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    sget v6, Lo/cg/g;->$11:I

    .line 36
    .line 37
    add-int/lit8 v6, v6, 0x37

    .line 38
    .line 39
    rem-int/lit16 v6, v6, 0x80

    .line 40
    .line 41
    sput v6, Lo/cg/g;->$10:I

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object/from16 v5, p3

    .line 45
    .line 46
    :goto_1
    check-cast v5, [C

    .line 47
    .line 48
    new-instance v6, Lo/d/g;

    .line 49
    .line 50
    invoke-direct {v6}, Lo/d/g;-><init>()V

    .line 51
    .line 52
    .line 53
    new-array v7, v0, [C

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    iput v8, v6, Lo/d/g;->c:I

    .line 57
    .line 58
    :goto_2
    iget v9, v6, Lo/d/g;->c:I

    .line 59
    .line 60
    const-class v12, Ljava/lang/Object;

    .line 61
    .line 62
    const/4 v13, 0x2

    .line 63
    const/4 v14, 0x1

    .line 64
    if-ge v9, v0, :cond_4

    .line 65
    .line 66
    aget-char v15, v5, v9

    .line 67
    .line 68
    iput v15, v6, Lo/d/g;->d:I

    .line 69
    .line 70
    add-int v15, p1, v15

    .line 71
    .line 72
    int-to-char v15, v15

    .line 73
    aput-char v15, v7, v9

    .line 74
    .line 75
    sget v16, Lo/cg/g;->e:I

    .line 76
    .line 77
    const p3, 0x8b30

    .line 78
    .line 79
    .line 80
    :try_start_0
    new-array v10, v13, [Ljava/lang/Object;

    .line 81
    .line 82
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v16

    .line 86
    aput-object v16, v10, v14

    .line 87
    .line 88
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v15

    .line 92
    aput-object v15, v10, v8

    .line 93
    .line 94
    sget-object v15, Lo/b/a;->u:Ljava/util/Map;

    .line 95
    .line 96
    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v16

    .line 100
    const/16 v17, 0x0

    .line 101
    .line 102
    if-eqz v16, :cond_2

    .line 103
    .line 104
    move-object/from16 v20, v2

    .line 105
    .line 106
    move-object/from16 v21, v5

    .line 107
    .line 108
    move/from16 v19, v8

    .line 109
    .line 110
    move-object/from16 v2, v16

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_2
    invoke-static {v2}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v16

    .line 117
    rsub-int/lit8 v11, v16, -0x1

    .line 118
    .line 119
    int-to-char v11, v11

    .line 120
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 121
    .line 122
    .line 123
    move-result v16

    .line 124
    cmpl-float v16, v16, v17

    .line 125
    .line 126
    add-int/lit8 v13, v16, 0xb

    .line 127
    .line 128
    const/16 v14, 0x30

    .line 129
    .line 130
    invoke-static {v2, v14, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    add-int/lit16 v14, v14, 0x1b2

    .line 135
    .line 136
    invoke-static {v11, v13, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    check-cast v11, Ljava/lang/Class;

    .line 141
    .line 142
    int-to-byte v13, v8

    .line 143
    add-int/lit8 v14, v13, 0x1

    .line 144
    .line 145
    int-to-byte v14, v14

    .line 146
    move/from16 v19, v8

    .line 147
    .line 148
    add-int/lit8 v8, v14, -0x1

    .line 149
    .line 150
    int-to-byte v8, v8

    .line 151
    move-object/from16 v20, v2

    .line 152
    .line 153
    move-object/from16 v21, v5

    .line 154
    .line 155
    const/4 v2, 0x1

    .line 156
    new-array v5, v2, [Ljava/lang/Object;

    .line 157
    .line 158
    invoke-static {v13, v14, v8, v5}, Lo/cg/g;->g(IBS[Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    aget-object v2, v5, v19

    .line 162
    .line 163
    check-cast v2, Ljava/lang/String;

    .line 164
    .line 165
    const/4 v5, 0x2

    .line 166
    new-array v8, v5, [Ljava/lang/Class;

    .line 167
    .line 168
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 169
    .line 170
    aput-object v5, v8, v19

    .line 171
    .line 172
    const/16 v16, 0x1

    .line 173
    .line 174
    aput-object v5, v8, v16

    .line 175
    .line 176
    invoke-virtual {v11, v2, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-interface {v15, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    :goto_3
    check-cast v2, Ljava/lang/reflect/Method;

    .line 184
    .line 185
    const/4 v5, 0x0

    .line 186
    invoke-virtual {v2, v5, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Ljava/lang/Character;

    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 193
    .line 194
    .line 195
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196
    aput-char v2, v7, v9

    .line 197
    .line 198
    const/4 v5, 0x2

    .line 199
    :try_start_1
    new-array v2, v5, [Ljava/lang/Object;

    .line 200
    .line 201
    const/16 v16, 0x1

    .line 202
    .line 203
    aput-object v6, v2, v16

    .line 204
    .line 205
    aput-object v6, v2, v19

    .line 206
    .line 207
    invoke-interface {v15, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    if-eqz v5, :cond_3

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_3
    invoke-static/range {v19 .. v19}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    sub-int v10, p3, v5

    .line 219
    .line 220
    int-to-char v5, v10

    .line 221
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    cmpl-float v8, v8, v17

    .line 226
    .line 227
    add-int/lit8 v8, v8, 0xc

    .line 228
    .line 229
    invoke-static/range {v19 .. v19}, Landroid/graphics/Color;->red(I)I

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    rsub-int v9, v9, 0x1fe

    .line 234
    .line 235
    invoke-static {v5, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    check-cast v5, Ljava/lang/Class;

    .line 240
    .line 241
    move/from16 v8, v19

    .line 242
    .line 243
    int-to-byte v9, v8

    .line 244
    int-to-byte v10, v9

    .line 245
    int-to-byte v11, v10

    .line 246
    const/4 v13, 0x1

    .line 247
    new-array v14, v13, [Ljava/lang/Object;

    .line 248
    .line 249
    invoke-static {v9, v10, v11, v14}, Lo/cg/g;->g(IBS[Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    aget-object v9, v14, v8

    .line 253
    .line 254
    check-cast v9, Ljava/lang/String;

    .line 255
    .line 256
    const/4 v10, 0x2

    .line 257
    new-array v10, v10, [Ljava/lang/Class;

    .line 258
    .line 259
    aput-object v12, v10, v8

    .line 260
    .line 261
    const/16 v16, 0x1

    .line 262
    .line 263
    aput-object v12, v10, v16

    .line 264
    .line 265
    invoke-virtual {v5, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    invoke-interface {v15, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    :goto_4
    check-cast v5, Ljava/lang/reflect/Method;

    .line 273
    .line 274
    const/4 v8, 0x0

    .line 275
    invoke-virtual {v5, v8, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 276
    .line 277
    .line 278
    move-object/from16 v2, v20

    .line 279
    .line 280
    move-object/from16 v5, v21

    .line 281
    .line 282
    const/4 v8, 0x0

    .line 283
    goto/16 :goto_2

    .line 284
    .line 285
    :cond_4
    const p3, 0x8b30

    .line 286
    .line 287
    .line 288
    if-lez v1, :cond_5

    .line 289
    .line 290
    iput v1, v6, Lo/d/g;->b:I

    .line 291
    .line 292
    new-array v1, v0, [C

    .line 293
    .line 294
    const/4 v8, 0x0

    .line 295
    invoke-static {v7, v8, v1, v8, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 296
    .line 297
    .line 298
    iget v2, v6, Lo/d/g;->b:I

    .line 299
    .line 300
    sub-int v3, v0, v2

    .line 301
    .line 302
    invoke-static {v1, v8, v7, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 303
    .line 304
    .line 305
    iget v2, v6, Lo/d/g;->b:I

    .line 306
    .line 307
    sub-int v3, v0, v2

    .line 308
    .line 309
    invoke-static {v1, v2, v7, v8, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 310
    .line 311
    .line 312
    :cond_5
    if-eqz p2, :cond_a

    .line 313
    .line 314
    sget v1, Lo/cg/g;->$10:I

    .line 315
    .line 316
    add-int/lit8 v1, v1, 0x47

    .line 317
    .line 318
    rem-int/lit16 v2, v1, 0x80

    .line 319
    .line 320
    sput v2, Lo/cg/g;->$11:I

    .line 321
    .line 322
    const/16 v18, 0x2

    .line 323
    .line 324
    rem-int/lit8 v1, v1, 0x2

    .line 325
    .line 326
    if-nez v1, :cond_6

    .line 327
    .line 328
    new-array v1, v0, [C

    .line 329
    .line 330
    const/4 v13, 0x1

    .line 331
    iput v13, v6, Lo/d/g;->c:I

    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_6
    const/4 v13, 0x1

    .line 335
    new-array v1, v0, [C

    .line 336
    .line 337
    const/4 v8, 0x0

    .line 338
    iput v8, v6, Lo/d/g;->c:I

    .line 339
    .line 340
    :goto_5
    iget v2, v6, Lo/d/g;->c:I

    .line 341
    .line 342
    if-ge v2, v0, :cond_9

    .line 343
    .line 344
    sub-int v3, v0, v2

    .line 345
    .line 346
    sub-int/2addr v3, v13

    .line 347
    aget-char v3, v7, v3

    .line 348
    .line 349
    aput-char v3, v1, v2

    .line 350
    .line 351
    const/4 v5, 0x2

    .line 352
    :try_start_2
    new-array v2, v5, [Ljava/lang/Object;

    .line 353
    .line 354
    aput-object v6, v2, v13

    .line 355
    .line 356
    const/16 v19, 0x0

    .line 357
    .line 358
    aput-object v6, v2, v19

    .line 359
    .line 360
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 361
    .line 362
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    if-eqz v5, :cond_7

    .line 367
    .line 368
    const/4 v10, 0x2

    .line 369
    const/16 v16, 0x1

    .line 370
    .line 371
    goto :goto_6

    .line 372
    :cond_7
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    shr-int/lit8 v5, v5, 0x18

    .line 377
    .line 378
    add-int v5, v5, p3

    .line 379
    .line 380
    int-to-char v5, v5

    .line 381
    const-wide/16 v8, 0x0

    .line 382
    .line 383
    invoke-static {v8, v9}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 384
    .line 385
    .line 386
    move-result v8

    .line 387
    add-int/lit8 v8, v8, 0xd

    .line 388
    .line 389
    const/4 v9, 0x0

    .line 390
    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    .line 391
    .line 392
    .line 393
    move-result v10

    .line 394
    rsub-int v10, v10, 0x1fe

    .line 395
    .line 396
    invoke-static {v5, v8, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    check-cast v5, Ljava/lang/Class;

    .line 401
    .line 402
    int-to-byte v8, v9

    .line 403
    int-to-byte v10, v8

    .line 404
    int-to-byte v11, v10

    .line 405
    const/4 v13, 0x1

    .line 406
    new-array v14, v13, [Ljava/lang/Object;

    .line 407
    .line 408
    invoke-static {v8, v10, v11, v14}, Lo/cg/g;->g(IBS[Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    aget-object v8, v14, v9

    .line 412
    .line 413
    check-cast v8, Ljava/lang/String;

    .line 414
    .line 415
    const/4 v10, 0x2

    .line 416
    new-array v11, v10, [Ljava/lang/Class;

    .line 417
    .line 418
    aput-object v12, v11, v9

    .line 419
    .line 420
    const/16 v16, 0x1

    .line 421
    .line 422
    aput-object v12, v11, v16

    .line 423
    .line 424
    invoke-virtual {v5, v8, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    :goto_6
    check-cast v5, Ljava/lang/reflect/Method;

    .line 432
    .line 433
    const/4 v8, 0x0

    .line 434
    invoke-virtual {v5, v8, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 435
    .line 436
    .line 437
    move/from16 v13, v16

    .line 438
    .line 439
    goto :goto_5

    .line 440
    :catchall_0
    move-exception v0

    .line 441
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    if-eqz v1, :cond_8

    .line 446
    .line 447
    throw v1

    .line 448
    :cond_8
    throw v0

    .line 449
    :cond_9
    move-object v7, v1

    .line 450
    :cond_a
    new-instance v0, Ljava/lang/String;

    .line 451
    .line 452
    invoke-direct {v0, v7}, Ljava/lang/String;-><init>([C)V

    .line 453
    .line 454
    .line 455
    const/16 v19, 0x0

    .line 456
    .line 457
    aput-object v0, p5, v19

    .line 458
    .line 459
    return-void
.end method

.method private static g(IBS[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 p1, p1, 0x61

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x4

    sget-object v0, Lo/cg/g;->$$a:[B

    mul-int/lit8 p2, p2, 0x3

    add-int/lit8 p2, p2, 0x1

    new-array v1, p2, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move p1, p0

    move v4, p2

    move v3, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p1

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    if-ne v3, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v4, v0, p0

    :goto_2
    add-int/lit8 p0, p0, 0x1

    neg-int v4, v4

    add-int/2addr p1, v4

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

    sput-object v0, Lo/cg/g;->$$a:[B

    const/16 v0, 0x72

    sput v0, Lo/cg/g;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x5t
        -0x4dt
        0x70t
        -0x4t
    .end array-data
.end method

.method public static valueOf(Ljava/lang/String;)Lo/cg/g;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/cg/g;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x19

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/cg/g;->d:I

    .line 8
    .line 9
    const-class v0, Lo/cg/g;

    .line 10
    .line 11
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lo/cg/g;

    .line 16
    .line 17
    sget v0, Lo/cg/g;->d:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0xb

    .line 20
    .line 21
    rem-int/lit16 v1, v0, 0x80

    .line 22
    .line 23
    sput v1, Lo/cg/g;->h:I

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

.method public static values()[Lo/cg/g;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/cg/g;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2d

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/cg/g;->h:I

    .line 8
    .line 9
    sget-object v0, Lo/cg/g;->a:[Lo/cg/g;

    .line 10
    .line 11
    invoke-virtual {v0}, [Lo/cg/g;->clone()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, [Lo/cg/g;

    .line 16
    .line 17
    sget v1, Lo/cg/g;->h:I

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x5

    .line 20
    .line 21
    rem-int/lit16 v1, v1, 0x80

    .line 22
    .line 23
    sput v1, Lo/cg/g;->d:I

    .line 24
    .line 25
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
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
    sget v0, Lo/cg/g;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x71

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/cg/g;->h:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/cg/g;->c:Ljava/lang/String;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    throw v0
.end method
