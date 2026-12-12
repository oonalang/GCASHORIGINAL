.class public final enum Lo/j/b;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lo/en/b;


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field public static final enum a:Lo/j/b;

.field private static final synthetic b:[Lo/j/b;

.field public static final enum c:Lo/j/b;

.field public static final enum d:Lo/j/b;

.field public static final enum e:Lo/j/b;

.field private static g:I

.field private static h:C

.field private static i:I

.field private static j:[C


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
    invoke-static {}, Lo/j/b;->init$0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/j/b;->$10:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/j/b;->$11:I

    .line 9
    .line 10
    sput v0, Lo/j/b;->i:I

    .line 11
    .line 12
    sput v1, Lo/j/b;->g:I

    .line 13
    .line 14
    invoke-static {}, Lo/j/b;->a()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lo/j/b;

    .line 18
    .line 19
    const-string v3, ""

    .line 20
    .line 21
    const/16 v4, 0x30

    .line 22
    .line 23
    invoke-static {v3, v4, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    add-int/lit8 v5, v5, 0x8

    .line 28
    .line 29
    int-to-byte v5, v5

    .line 30
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 31
    .line 32
    .line 33
    move-result-wide v6

    .line 34
    const-wide/16 v8, 0x0

    .line 35
    .line 36
    cmp-long v6, v6, v8

    .line 37
    .line 38
    rsub-int/lit8 v6, v6, 0x15

    .line 39
    .line 40
    new-array v7, v1, [Ljava/lang/Object;

    .line 41
    .line 42
    const-string v8, "\u0016\u0015\r\u0018\u0017\u0012\u000c\u0004\u000e\u0011\u000c\u0004\u0008\u000c\u0018\u0011\u0000\u0011\u0013\u0011"

    .line 43
    .line 44
    invoke-static {v5, v6, v8, v7}, Lo/j/b;->f(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    aget-object v5, v7, v0

    .line 48
    .line 49
    check-cast v5, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-direct {v2, v5, v0}, Lo/j/b;-><init>(Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    sput-object v2, Lo/j/b;->d:Lo/j/b;

    .line 59
    .line 60
    new-instance v2, Lo/j/b;

    .line 61
    .line 62
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    shr-int/lit8 v5, v5, 0x10

    .line 67
    .line 68
    rsub-int/lit8 v5, v5, 0x1c

    .line 69
    .line 70
    int-to-byte v5, v5

    .line 71
    invoke-static {v0}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    const-wide/16 v8, 0x0

    .line 76
    .line 77
    cmpl-double v6, v6, v8

    .line 78
    .line 79
    rsub-int/lit8 v6, v6, 0xd

    .line 80
    .line 81
    new-array v7, v1, [Ljava/lang/Object;

    .line 82
    .line 83
    const-string v8, "\u0003\u000b\t\u000f\u0011\u0000\u0011\u0015\u0008\u0005\u0004\u000f\u360a"

    .line 84
    .line 85
    invoke-static {v5, v6, v8, v7}, Lo/j/b;->f(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    aget-object v5, v7, v0

    .line 89
    .line 90
    check-cast v5, Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-direct {v2, v5, v1}, Lo/j/b;-><init>(Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    sput-object v2, Lo/j/b;->a:Lo/j/b;

    .line 100
    .line 101
    new-instance v2, Lo/j/b;

    .line 102
    .line 103
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    add-int/lit8 v5, v5, 0x45

    .line 108
    .line 109
    int-to-byte v5, v5

    .line 110
    invoke-static {v4}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    add-int/lit8 v4, v4, -0x27

    .line 115
    .line 116
    new-array v6, v1, [Ljava/lang/Object;

    .line 117
    .line 118
    const-string v7, "\u0002\u000c\u0005\u0007\u0001\u0011\u0011\u0013\u3639"

    .line 119
    .line 120
    invoke-static {v5, v4, v7, v6}, Lo/j/b;->f(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    aget-object v4, v6, v0

    .line 124
    .line 125
    check-cast v4, Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    const/4 v5, 0x2

    .line 132
    invoke-direct {v2, v4, v5}, Lo/j/b;-><init>(Ljava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    sput-object v2, Lo/j/b;->c:Lo/j/b;

    .line 136
    .line 137
    new-instance v2, Lo/j/b;

    .line 138
    .line 139
    invoke-static {v3, v3, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    add-int/lit8 v3, v3, 0x39

    .line 144
    .line 145
    int-to-byte v3, v3

    .line 146
    const v4, -0xfffff3

    .line 147
    .line 148
    .line 149
    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    sub-int/2addr v4, v6

    .line 154
    new-array v1, v1, [Ljava/lang/Object;

    .line 155
    .line 156
    const-string v6, "\u0003\u000b\r\u0013\u0008\u000e\u000f\u0010\t\u0005\u0005\u0008\u3621"

    .line 157
    .line 158
    invoke-static {v3, v4, v6, v1}, Lo/j/b;->f(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    aget-object v1, v1, v0

    .line 162
    .line 163
    check-cast v1, Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    const/4 v3, 0x3

    .line 170
    invoke-direct {v2, v1, v3}, Lo/j/b;-><init>(Ljava/lang/String;I)V

    .line 171
    .line 172
    .line 173
    sput-object v2, Lo/j/b;->e:Lo/j/b;

    .line 174
    .line 175
    invoke-static {}, Lo/j/b;->d()[Lo/j/b;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    sput-object v1, Lo/j/b;->b:[Lo/j/b;

    .line 180
    .line 181
    sget v1, Lo/j/b;->g:I

    .line 182
    .line 183
    add-int/lit8 v1, v1, 0x49

    .line 184
    .line 185
    rem-int/lit16 v2, v1, 0x80

    .line 186
    .line 187
    sput v2, Lo/j/b;->i:I

    .line 188
    .line 189
    rem-int/2addr v1, v5

    .line 190
    if-eqz v1, :cond_1

    .line 191
    .line 192
    const/16 v1, 0x13

    .line 193
    .line 194
    div-int/2addr v1, v0

    .line 195
    :cond_1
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

.method static a()V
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
    sput-object v0, Lo/j/b;->j:[C

    .line 9
    .line 10
    const/16 v0, 0x35f2

    .line 11
    .line 12
    sput-char v0, Lo/j/b;->h:C

    .line 13
    .line 14
    return-void

    nop

    .line 15
    :array_0
    .array-data 2
        0x0s
        0x24s
        0x4s
        0xbs
        0xas
        0x1bs
        0xfs
        0x2s
        0x28s
        0x1fs
        0xds
        0x3f6s
        0xes
        0x3s
        0x19s
        0x1s
        0x9s
        0x3f5s
        0x8s
        0xcs
        0x18s
        0x2cs
        0x2bs
        0x5s
        0x3f7s
    .end array-data
.end method

.method private static synthetic d()[Lo/j/b;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/j/b;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5f

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/j/b;->i:I

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    rem-int/2addr v0, v2

    .line 11
    const/4 v3, 0x4

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x1

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x5

    .line 17
    new-array v2, v0, [Lo/j/b;

    .line 18
    .line 19
    sget-object v6, Lo/j/b;->d:Lo/j/b;

    .line 20
    .line 21
    aput-object v6, v2, v5

    .line 22
    .line 23
    sget-object v5, Lo/j/b;->a:Lo/j/b;

    .line 24
    .line 25
    aput-object v5, v2, v4

    .line 26
    .line 27
    sget-object v4, Lo/j/b;->c:Lo/j/b;

    .line 28
    .line 29
    aput-object v4, v2, v0

    .line 30
    .line 31
    sget-object v0, Lo/j/b;->e:Lo/j/b;

    .line 32
    .line 33
    aput-object v0, v2, v3

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    new-array v0, v3, [Lo/j/b;

    .line 37
    .line 38
    sget-object v3, Lo/j/b;->d:Lo/j/b;

    .line 39
    .line 40
    aput-object v3, v0, v4

    .line 41
    .line 42
    sget-object v3, Lo/j/b;->a:Lo/j/b;

    .line 43
    .line 44
    aput-object v3, v0, v5

    .line 45
    .line 46
    sget-object v3, Lo/j/b;->c:Lo/j/b;

    .line 47
    .line 48
    aput-object v3, v0, v2

    .line 49
    .line 50
    const/4 v2, 0x3

    .line 51
    sget-object v3, Lo/j/b;->e:Lo/j/b;

    .line 52
    .line 53
    aput-object v3, v0, v2

    .line 54
    .line 55
    move-object v2, v0

    .line 56
    :goto_1
    add-int/lit8 v1, v1, 0x7b

    .line 57
    .line 58
    rem-int/lit16 v1, v1, 0x80

    .line 59
    .line 60
    sput v1, Lo/j/b;->g:I

    .line 61
    .line 62
    return-object v2
.end method

.method private static f(BILjava/lang/String;[Ljava/lang/Object;)V
    .locals 35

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
    sget v3, Lo/j/b;->$11:I

    .line 18
    .line 19
    add-int/lit8 v4, v3, 0x15

    .line 20
    .line 21
    rem-int/lit16 v5, v4, 0x80

    .line 22
    .line 23
    sput v5, Lo/j/b;->$10:I

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    rem-int/2addr v4, v5

    .line 27
    if-nez v4, :cond_12

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    add-int/lit8 v3, v3, 0x29

    .line 32
    .line 33
    rem-int/lit16 v3, v3, 0x80

    .line 34
    .line 35
    sput v3, Lo/j/b;->$10:I

    .line 36
    .line 37
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object/from16 v3, p2

    .line 43
    .line 44
    :goto_1
    check-cast v3, [C

    .line 45
    .line 46
    new-instance v4, Lo/d/l;

    .line 47
    .line 48
    invoke-direct {v4}, Lo/d/l;-><init>()V

    .line 49
    .line 50
    .line 51
    sget-object v7, Lo/j/b;->j:[C

    .line 52
    .line 53
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 54
    .line 55
    const/4 v13, 0x0

    .line 56
    const/4 v14, 0x0

    .line 57
    const/4 v15, 0x1

    .line 58
    move/from16 v16, v5

    .line 59
    .line 60
    if-eqz v7, :cond_6

    .line 61
    .line 62
    array-length v5, v7

    .line 63
    const-wide/16 v17, 0x0

    .line 64
    .line 65
    new-array v8, v5, [C

    .line 66
    .line 67
    move v9, v14

    .line 68
    :goto_2
    if-ge v9, v5, :cond_5

    .line 69
    .line 70
    sget v19, Lo/j/b;->$10:I

    .line 71
    .line 72
    const/16 p2, 0xa

    .line 73
    .line 74
    add-int/lit8 v11, v19, 0x21

    .line 75
    .line 76
    const/16 v19, 0xb

    .line 77
    .line 78
    rem-int/lit16 v12, v11, 0x80

    .line 79
    .line 80
    sput v12, Lo/j/b;->$11:I

    .line 81
    .line 82
    rem-int/lit8 v11, v11, 0x2

    .line 83
    .line 84
    if-nez v11, :cond_3

    .line 85
    .line 86
    aget-char v11, v7, v9

    .line 87
    .line 88
    :try_start_0
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    new-array v12, v15, [Ljava/lang/Object;

    .line 93
    .line 94
    aput-object v11, v12, v14

    .line 95
    .line 96
    sget-object v11, Lo/b/a;->u:Ljava/util/Map;

    .line 97
    .line 98
    invoke-interface {v11, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v20

    .line 102
    if-eqz v20, :cond_2

    .line 103
    .line 104
    move-object/from16 v23, v3

    .line 105
    .line 106
    move/from16 v24, v5

    .line 107
    .line 108
    move/from16 v21, v14

    .line 109
    .line 110
    move-object/from16 v3, v20

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_2
    invoke-static {v13, v13}, Landroid/graphics/PointF;->length(FF)F

    .line 114
    .line 115
    .line 116
    move-result v20

    .line 117
    move/from16 v21, v14

    .line 118
    .line 119
    cmpl-float v14, v20, v13

    .line 120
    .line 121
    rsub-int v14, v14, 0x470c

    .line 122
    .line 123
    int-to-char v14, v14

    .line 124
    invoke-static/range {v21 .. v21}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 125
    .line 126
    .line 127
    move-result v20

    .line 128
    rsub-int/lit8 v13, v20, 0xa

    .line 129
    .line 130
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 131
    .line 132
    .line 133
    move-result-wide v23

    .line 134
    cmp-long v6, v23, v17

    .line 135
    .line 136
    rsub-int v6, v6, 0x1c7

    .line 137
    .line 138
    invoke-static {v14, v13, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    check-cast v6, Ljava/lang/Class;

    .line 143
    .line 144
    sget v13, Lo/j/b;->$$b:I

    .line 145
    .line 146
    and-int/2addr v13, v15

    .line 147
    int-to-byte v13, v13

    .line 148
    add-int/lit8 v14, v13, -0x1

    .line 149
    .line 150
    int-to-byte v14, v14

    .line 151
    move-object/from16 v23, v3

    .line 152
    .line 153
    int-to-byte v3, v14

    .line 154
    move/from16 v24, v5

    .line 155
    .line 156
    new-array v5, v15, [Ljava/lang/Object;

    .line 157
    .line 158
    invoke-static {v13, v14, v3, v5}, Lo/j/b;->k(SSS[Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    aget-object v3, v5, v21

    .line 162
    .line 163
    check-cast v3, Ljava/lang/String;

    .line 164
    .line 165
    new-array v5, v15, [Ljava/lang/Class;

    .line 166
    .line 167
    aput-object v10, v5, v21

    .line 168
    .line 169
    invoke-virtual {v6, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-interface {v11, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    :goto_3
    check-cast v3, Ljava/lang/reflect/Method;

    .line 177
    .line 178
    const/4 v5, 0x0

    .line 179
    invoke-virtual {v3, v5, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    check-cast v3, Ljava/lang/Character;

    .line 184
    .line 185
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    .line 186
    .line 187
    .line 188
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 189
    aput-char v3, v8, v9

    .line 190
    .line 191
    :goto_4
    move/from16 v14, v21

    .line 192
    .line 193
    move-object/from16 v3, v23

    .line 194
    .line 195
    move/from16 v5, v24

    .line 196
    .line 197
    const/4 v13, 0x0

    .line 198
    goto/16 :goto_2

    .line 199
    .line 200
    :cond_3
    move-object/from16 v23, v3

    .line 201
    .line 202
    move/from16 v24, v5

    .line 203
    .line 204
    move/from16 v21, v14

    .line 205
    .line 206
    aget-char v3, v7, v9

    .line 207
    .line 208
    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    new-array v5, v15, [Ljava/lang/Object;

    .line 213
    .line 214
    aput-object v3, v5, v21

    .line 215
    .line 216
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 217
    .line 218
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    if-eqz v6, :cond_4

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_4
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    shr-int/lit8 v6, v6, 0x10

    .line 230
    .line 231
    add-int/lit16 v6, v6, 0x470c

    .line 232
    .line 233
    int-to-char v6, v6

    .line 234
    invoke-static/range {v21 .. v21}, Landroid/graphics/Color;->red(I)I

    .line 235
    .line 236
    .line 237
    move-result v11

    .line 238
    rsub-int/lit8 v12, v11, 0xb

    .line 239
    .line 240
    invoke-static/range {v21 .. v21}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 241
    .line 242
    .line 243
    move-result v11

    .line 244
    rsub-int v11, v11, 0x1c6

    .line 245
    .line 246
    invoke-static {v6, v12, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    check-cast v6, Ljava/lang/Class;

    .line 251
    .line 252
    sget v11, Lo/j/b;->$$b:I

    .line 253
    .line 254
    and-int/2addr v11, v15

    .line 255
    int-to-byte v11, v11

    .line 256
    add-int/lit8 v12, v11, -0x1

    .line 257
    .line 258
    int-to-byte v12, v12

    .line 259
    int-to-byte v13, v12

    .line 260
    new-array v14, v15, [Ljava/lang/Object;

    .line 261
    .line 262
    invoke-static {v11, v12, v13, v14}, Lo/j/b;->k(SSS[Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    aget-object v11, v14, v21

    .line 266
    .line 267
    check-cast v11, Ljava/lang/String;

    .line 268
    .line 269
    new-array v12, v15, [Ljava/lang/Class;

    .line 270
    .line 271
    aput-object v10, v12, v21

    .line 272
    .line 273
    invoke-virtual {v6, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    invoke-interface {v3, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    :goto_5
    check-cast v6, Ljava/lang/reflect/Method;

    .line 281
    .line 282
    const/4 v3, 0x0

    .line 283
    invoke-virtual {v6, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    check-cast v5, Ljava/lang/Character;

    .line 288
    .line 289
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 290
    .line 291
    .line 292
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 293
    aput-char v3, v8, v9

    .line 294
    .line 295
    add-int/lit8 v9, v9, 0x1

    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_5
    move-object v7, v8

    .line 299
    :goto_6
    move-object/from16 v23, v3

    .line 300
    .line 301
    move/from16 v21, v14

    .line 302
    .line 303
    const/16 p2, 0xa

    .line 304
    .line 305
    const/16 v19, 0xb

    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_6
    const-wide/16 v17, 0x0

    .line 309
    .line 310
    goto :goto_6

    .line 311
    :goto_7
    sget-char v3, Lo/j/b;->h:C

    .line 312
    .line 313
    :try_start_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    new-array v5, v15, [Ljava/lang/Object;

    .line 318
    .line 319
    aput-object v3, v5, v21

    .line 320
    .line 321
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 322
    .line 323
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    if-eqz v6, :cond_7

    .line 328
    .line 329
    goto :goto_8

    .line 330
    :cond_7
    const/4 v6, 0x0

    .line 331
    invoke-static {v6, v6}, Landroid/graphics/PointF;->length(FF)F

    .line 332
    .line 333
    .line 334
    move-result v8

    .line 335
    cmpl-float v8, v8, v6

    .line 336
    .line 337
    rsub-int v6, v8, 0x470c

    .line 338
    .line 339
    int-to-char v6, v6

    .line 340
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 341
    .line 342
    .line 343
    move-result v8

    .line 344
    shr-int/lit8 v8, v8, 0x10

    .line 345
    .line 346
    add-int/lit8 v8, v8, 0xb

    .line 347
    .line 348
    move/from16 v9, v21

    .line 349
    .line 350
    invoke-static {v9, v9, v9}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 351
    .line 352
    .line 353
    move-result v11

    .line 354
    rsub-int v9, v11, 0x1c6

    .line 355
    .line 356
    invoke-static {v6, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    check-cast v6, Ljava/lang/Class;

    .line 361
    .line 362
    sget v8, Lo/j/b;->$$b:I

    .line 363
    .line 364
    and-int/2addr v8, v15

    .line 365
    int-to-byte v8, v8

    .line 366
    add-int/lit8 v9, v8, -0x1

    .line 367
    .line 368
    int-to-byte v9, v9

    .line 369
    int-to-byte v11, v9

    .line 370
    new-array v12, v15, [Ljava/lang/Object;

    .line 371
    .line 372
    invoke-static {v8, v9, v11, v12}, Lo/j/b;->k(SSS[Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    const/16 v21, 0x0

    .line 376
    .line 377
    aget-object v8, v12, v21

    .line 378
    .line 379
    check-cast v8, Ljava/lang/String;

    .line 380
    .line 381
    new-array v9, v15, [Ljava/lang/Class;

    .line 382
    .line 383
    aput-object v10, v9, v21

    .line 384
    .line 385
    invoke-virtual {v6, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    invoke-interface {v3, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    :goto_8
    check-cast v6, Ljava/lang/reflect/Method;

    .line 393
    .line 394
    const/4 v3, 0x0

    .line 395
    invoke-virtual {v6, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    check-cast v2, Ljava/lang/Character;

    .line 400
    .line 401
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 402
    .line 403
    .line 404
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 405
    new-array v3, v0, [C

    .line 406
    .line 407
    rem-int/lit8 v5, v0, 0x2

    .line 408
    .line 409
    if-eqz v5, :cond_8

    .line 410
    .line 411
    sget v5, Lo/j/b;->$11:I

    .line 412
    .line 413
    add-int/lit8 v5, v5, 0x45

    .line 414
    .line 415
    rem-int/lit16 v5, v5, 0x80

    .line 416
    .line 417
    sput v5, Lo/j/b;->$10:I

    .line 418
    .line 419
    add-int/lit8 v5, v0, -0x1

    .line 420
    .line 421
    aget-char v6, v23, v5

    .line 422
    .line 423
    sub-int v6, v6, p0

    .line 424
    .line 425
    int-to-char v6, v6

    .line 426
    aput-char v6, v3, v5

    .line 427
    .line 428
    goto :goto_9

    .line 429
    :cond_8
    move v5, v0

    .line 430
    :goto_9
    const/4 v6, 0x5

    .line 431
    if-le v5, v15, :cond_e

    .line 432
    .line 433
    const/4 v9, 0x0

    .line 434
    iput v9, v4, Lo/d/l;->d:I

    .line 435
    .line 436
    :goto_a
    iget v8, v4, Lo/d/l;->d:I

    .line 437
    .line 438
    if-ge v8, v5, :cond_e

    .line 439
    .line 440
    sget v9, Lo/j/b;->$10:I

    .line 441
    .line 442
    add-int/lit8 v9, v9, 0xf

    .line 443
    .line 444
    rem-int/lit16 v9, v9, 0x80

    .line 445
    .line 446
    sput v9, Lo/j/b;->$11:I

    .line 447
    .line 448
    aget-char v9, v23, v8

    .line 449
    .line 450
    iput-char v9, v4, Lo/d/l;->e:C

    .line 451
    .line 452
    add-int/lit8 v11, v8, 0x1

    .line 453
    .line 454
    aget-char v11, v23, v11

    .line 455
    .line 456
    iput-char v11, v4, Lo/d/l;->c:C

    .line 457
    .line 458
    if-ne v9, v11, :cond_9

    .line 459
    .line 460
    sub-int v9, v9, p0

    .line 461
    .line 462
    int-to-char v9, v9

    .line 463
    aput-char v9, v3, v8

    .line 464
    .line 465
    add-int/lit8 v8, v8, 0x1

    .line 466
    .line 467
    sub-int v11, v11, p0

    .line 468
    .line 469
    int-to-char v9, v11

    .line 470
    aput-char v9, v3, v8

    .line 471
    .line 472
    move/from16 v27, v6

    .line 473
    .line 474
    move/from16 v12, v19

    .line 475
    .line 476
    const/16 v22, 0x0

    .line 477
    .line 478
    goto/16 :goto_d

    .line 479
    .line 480
    :cond_9
    const/16 v8, 0xd

    .line 481
    .line 482
    :try_start_3
    new-array v9, v8, [Ljava/lang/Object;

    .line 483
    .line 484
    const/16 v11, 0xc

    .line 485
    .line 486
    aput-object v4, v9, v11

    .line 487
    .line 488
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 489
    .line 490
    .line 491
    move-result-object v12

    .line 492
    aput-object v12, v9, v19

    .line 493
    .line 494
    aput-object v4, v9, p2

    .line 495
    .line 496
    const/16 v12, 0x9

    .line 497
    .line 498
    aput-object v4, v9, v12

    .line 499
    .line 500
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 501
    .line 502
    .line 503
    move-result-object v13

    .line 504
    const/16 v14, 0x8

    .line 505
    .line 506
    aput-object v13, v9, v14

    .line 507
    .line 508
    const/4 v13, 0x7

    .line 509
    aput-object v4, v9, v13

    .line 510
    .line 511
    const/16 v24, 0x6

    .line 512
    .line 513
    aput-object v4, v9, v24

    .line 514
    .line 515
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 516
    .line 517
    .line 518
    move-result-object v25

    .line 519
    aput-object v25, v9, v6

    .line 520
    .line 521
    const/16 v25, 0x4

    .line 522
    .line 523
    aput-object v4, v9, v25

    .line 524
    .line 525
    const/16 v26, 0x3

    .line 526
    .line 527
    aput-object v4, v9, v26

    .line 528
    .line 529
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 530
    .line 531
    .line 532
    move-result-object v27

    .line 533
    aput-object v27, v9, v16

    .line 534
    .line 535
    aput-object v4, v9, v15

    .line 536
    .line 537
    const/16 v21, 0x0

    .line 538
    .line 539
    aput-object v4, v9, v21

    .line 540
    .line 541
    move/from16 v27, v6

    .line 542
    .line 543
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 544
    .line 545
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v28
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 549
    const-class v29, Ljava/lang/Object;

    .line 550
    .line 551
    if-eqz v28, :cond_a

    .line 552
    .line 553
    move/from16 v31, v12

    .line 554
    .line 555
    move-object/from16 v8, v28

    .line 556
    .line 557
    const/16 v22, 0x0

    .line 558
    .line 559
    move/from16 v28, v13

    .line 560
    .line 561
    goto :goto_b

    .line 562
    :cond_a
    :try_start_4
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 563
    .line 564
    .line 565
    move-result v28

    .line 566
    move/from16 v30, v11

    .line 567
    .line 568
    const/16 v22, 0x0

    .line 569
    .line 570
    cmpl-float v11, v28, v22

    .line 571
    .line 572
    add-int/lit16 v11, v11, 0x6969

    .line 573
    .line 574
    int-to-char v11, v11

    .line 575
    const/16 v21, 0x0

    .line 576
    .line 577
    invoke-static/range {v21 .. v21}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 578
    .line 579
    .line 580
    move-result-wide v31

    .line 581
    const-wide/16 v33, 0x0

    .line 582
    .line 583
    cmpl-double v28, v31, v33

    .line 584
    .line 585
    move/from16 v31, v12

    .line 586
    .line 587
    rsub-int/lit8 v12, v28, 0xb

    .line 588
    .line 589
    move/from16 v28, v13

    .line 590
    .line 591
    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 592
    .line 593
    .line 594
    move-result v13

    .line 595
    add-int/lit16 v13, v13, 0x25a

    .line 596
    .line 597
    invoke-static {v11, v12, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v11

    .line 601
    check-cast v11, Ljava/lang/Class;

    .line 602
    .line 603
    const-string v12, "q"

    .line 604
    .line 605
    new-array v8, v8, [Ljava/lang/Class;

    .line 606
    .line 607
    const/16 v21, 0x0

    .line 608
    .line 609
    aput-object v29, v8, v21

    .line 610
    .line 611
    aput-object v29, v8, v15

    .line 612
    .line 613
    aput-object v10, v8, v16

    .line 614
    .line 615
    aput-object v29, v8, v26

    .line 616
    .line 617
    aput-object v29, v8, v25

    .line 618
    .line 619
    aput-object v10, v8, v27

    .line 620
    .line 621
    aput-object v29, v8, v24

    .line 622
    .line 623
    aput-object v29, v8, v28

    .line 624
    .line 625
    aput-object v10, v8, v14

    .line 626
    .line 627
    aput-object v29, v8, v31

    .line 628
    .line 629
    aput-object v29, v8, p2

    .line 630
    .line 631
    aput-object v10, v8, v19

    .line 632
    .line 633
    aput-object v29, v8, v30

    .line 634
    .line 635
    invoke-virtual {v11, v12, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 636
    .line 637
    .line 638
    move-result-object v8

    .line 639
    invoke-interface {v6, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    :goto_b
    check-cast v8, Ljava/lang/reflect/Method;

    .line 643
    .line 644
    const/4 v11, 0x0

    .line 645
    invoke-virtual {v8, v11, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v8

    .line 649
    check-cast v8, Ljava/lang/Integer;

    .line 650
    .line 651
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 652
    .line 653
    .line 654
    move-result v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 655
    iget v9, v4, Lo/d/l;->f:I

    .line 656
    .line 657
    if-ne v8, v9, :cond_c

    .line 658
    .line 659
    move/from16 v8, v19

    .line 660
    .line 661
    :try_start_5
    new-array v9, v8, [Ljava/lang/Object;

    .line 662
    .line 663
    aput-object v4, v9, p2

    .line 664
    .line 665
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 666
    .line 667
    .line 668
    move-result-object v8

    .line 669
    aput-object v8, v9, v31

    .line 670
    .line 671
    aput-object v4, v9, v14

    .line 672
    .line 673
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 674
    .line 675
    .line 676
    move-result-object v8

    .line 677
    aput-object v8, v9, v28

    .line 678
    .line 679
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 680
    .line 681
    .line 682
    move-result-object v8

    .line 683
    aput-object v8, v9, v24

    .line 684
    .line 685
    aput-object v4, v9, v27

    .line 686
    .line 687
    aput-object v4, v9, v25

    .line 688
    .line 689
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 690
    .line 691
    .line 692
    move-result-object v8

    .line 693
    aput-object v8, v9, v26

    .line 694
    .line 695
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 696
    .line 697
    .line 698
    move-result-object v8

    .line 699
    aput-object v8, v9, v16

    .line 700
    .line 701
    aput-object v4, v9, v15

    .line 702
    .line 703
    const/16 v21, 0x0

    .line 704
    .line 705
    aput-object v4, v9, v21

    .line 706
    .line 707
    const v8, -0x4e6fdfbc

    .line 708
    .line 709
    .line 710
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 711
    .line 712
    .line 713
    move-result-object v11

    .line 714
    invoke-interface {v6, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v11

    .line 718
    if-eqz v11, :cond_b

    .line 719
    .line 720
    const/16 v12, 0xb

    .line 721
    .line 722
    goto :goto_c

    .line 723
    :cond_b
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 724
    .line 725
    .line 726
    move-result v11

    .line 727
    shr-int/lit8 v11, v11, 0x16

    .line 728
    .line 729
    add-int/lit16 v11, v11, 0x193f

    .line 730
    .line 731
    int-to-char v11, v11

    .line 732
    const/4 v12, 0x0

    .line 733
    invoke-static {v12}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 734
    .line 735
    .line 736
    move-result v13

    .line 737
    rsub-int/lit8 v13, v13, 0xa

    .line 738
    .line 739
    move/from16 v30, v8

    .line 740
    .line 741
    const-string v8, ""

    .line 742
    .line 743
    move/from16 v32, v14

    .line 744
    .line 745
    const/16 v14, 0x30

    .line 746
    .line 747
    invoke-static {v8, v14, v12}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 748
    .line 749
    .line 750
    move-result v8

    .line 751
    add-int/lit16 v8, v8, 0x13c

    .line 752
    .line 753
    invoke-static {v11, v13, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v8

    .line 757
    check-cast v8, Ljava/lang/Class;

    .line 758
    .line 759
    int-to-byte v11, v12

    .line 760
    int-to-byte v13, v11

    .line 761
    int-to-byte v14, v13

    .line 762
    move/from16 v21, v12

    .line 763
    .line 764
    new-array v12, v15, [Ljava/lang/Object;

    .line 765
    .line 766
    invoke-static {v11, v13, v14, v12}, Lo/j/b;->k(SSS[Ljava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    aget-object v11, v12, v21

    .line 770
    .line 771
    check-cast v11, Ljava/lang/String;

    .line 772
    .line 773
    const/16 v12, 0xb

    .line 774
    .line 775
    new-array v13, v12, [Ljava/lang/Class;

    .line 776
    .line 777
    aput-object v29, v13, v21

    .line 778
    .line 779
    aput-object v29, v13, v15

    .line 780
    .line 781
    aput-object v10, v13, v16

    .line 782
    .line 783
    aput-object v10, v13, v26

    .line 784
    .line 785
    aput-object v29, v13, v25

    .line 786
    .line 787
    aput-object v29, v13, v27

    .line 788
    .line 789
    aput-object v10, v13, v24

    .line 790
    .line 791
    aput-object v10, v13, v28

    .line 792
    .line 793
    aput-object v29, v13, v32

    .line 794
    .line 795
    aput-object v10, v13, v31

    .line 796
    .line 797
    aput-object v29, v13, p2

    .line 798
    .line 799
    invoke-virtual {v8, v11, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 800
    .line 801
    .line 802
    move-result-object v11

    .line 803
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 804
    .line 805
    .line 806
    move-result-object v8

    .line 807
    invoke-interface {v6, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    :goto_c
    check-cast v11, Ljava/lang/reflect/Method;

    .line 811
    .line 812
    const/4 v6, 0x0

    .line 813
    invoke-virtual {v11, v6, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v8

    .line 817
    check-cast v8, Ljava/lang/Integer;

    .line 818
    .line 819
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 820
    .line 821
    .line 822
    move-result v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 823
    iget v8, v4, Lo/d/l;->b:I

    .line 824
    .line 825
    mul-int/2addr v8, v2

    .line 826
    iget v9, v4, Lo/d/l;->f:I

    .line 827
    .line 828
    add-int/2addr v8, v9

    .line 829
    iget v9, v4, Lo/d/l;->d:I

    .line 830
    .line 831
    aget-char v6, v7, v6

    .line 832
    .line 833
    aput-char v6, v3, v9

    .line 834
    .line 835
    add-int/2addr v9, v15

    .line 836
    aget-char v6, v7, v8

    .line 837
    .line 838
    aput-char v6, v3, v9

    .line 839
    .line 840
    goto :goto_d

    .line 841
    :cond_c
    move/from16 v12, v19

    .line 842
    .line 843
    iget v6, v4, Lo/d/l;->a:I

    .line 844
    .line 845
    iget v8, v4, Lo/d/l;->b:I

    .line 846
    .line 847
    if-ne v6, v8, :cond_d

    .line 848
    .line 849
    iget v11, v4, Lo/d/l;->i:I

    .line 850
    .line 851
    add-int/2addr v11, v2

    .line 852
    sub-int/2addr v11, v15

    .line 853
    rem-int/2addr v11, v2

    .line 854
    iput v11, v4, Lo/d/l;->i:I

    .line 855
    .line 856
    add-int/2addr v9, v2

    .line 857
    sub-int/2addr v9, v15

    .line 858
    rem-int/2addr v9, v2

    .line 859
    iput v9, v4, Lo/d/l;->f:I

    .line 860
    .line 861
    mul-int/2addr v6, v2

    .line 862
    add-int/2addr v6, v11

    .line 863
    mul-int/2addr v8, v2

    .line 864
    add-int/2addr v8, v9

    .line 865
    iget v9, v4, Lo/d/l;->d:I

    .line 866
    .line 867
    aget-char v6, v7, v6

    .line 868
    .line 869
    aput-char v6, v3, v9

    .line 870
    .line 871
    add-int/2addr v9, v15

    .line 872
    aget-char v6, v7, v8

    .line 873
    .line 874
    aput-char v6, v3, v9

    .line 875
    .line 876
    goto :goto_d

    .line 877
    :cond_d
    mul-int/2addr v6, v2

    .line 878
    add-int/2addr v6, v9

    .line 879
    mul-int/2addr v8, v2

    .line 880
    iget v9, v4, Lo/d/l;->i:I

    .line 881
    .line 882
    add-int/2addr v8, v9

    .line 883
    iget v9, v4, Lo/d/l;->d:I

    .line 884
    .line 885
    aget-char v6, v7, v6

    .line 886
    .line 887
    aput-char v6, v3, v9

    .line 888
    .line 889
    add-int/2addr v9, v15

    .line 890
    aget-char v6, v7, v8

    .line 891
    .line 892
    aput-char v6, v3, v9

    .line 893
    .line 894
    :goto_d
    iget v6, v4, Lo/d/l;->d:I

    .line 895
    .line 896
    add-int/lit8 v6, v6, 0x2

    .line 897
    .line 898
    iput v6, v4, Lo/d/l;->d:I

    .line 899
    .line 900
    move/from16 v19, v12

    .line 901
    .line 902
    move/from16 v6, v27

    .line 903
    .line 904
    goto/16 :goto_a

    .line 905
    .line 906
    :cond_e
    move/from16 v27, v6

    .line 907
    .line 908
    const/4 v9, 0x0

    .line 909
    :goto_e
    if-ge v9, v0, :cond_10

    .line 910
    .line 911
    sget v1, Lo/j/b;->$10:I

    .line 912
    .line 913
    add-int/lit8 v1, v1, 0x5

    .line 914
    .line 915
    rem-int/lit16 v2, v1, 0x80

    .line 916
    .line 917
    sput v2, Lo/j/b;->$11:I

    .line 918
    .line 919
    rem-int/lit8 v1, v1, 0x2

    .line 920
    .line 921
    if-nez v1, :cond_f

    .line 922
    .line 923
    aget-char v1, v3, v9

    .line 924
    .line 925
    xor-int/lit16 v1, v1, 0x44b2

    .line 926
    .line 927
    int-to-char v1, v1

    .line 928
    aput-char v1, v3, v9

    .line 929
    .line 930
    add-int/lit8 v9, v9, 0x6a

    .line 931
    .line 932
    goto :goto_e

    .line 933
    :cond_f
    aget-char v1, v3, v9

    .line 934
    .line 935
    xor-int/lit16 v1, v1, 0x359a

    .line 936
    .line 937
    int-to-char v1, v1

    .line 938
    aput-char v1, v3, v9

    .line 939
    .line 940
    add-int/lit8 v9, v9, 0x1

    .line 941
    .line 942
    goto :goto_e

    .line 943
    :cond_10
    new-instance v0, Ljava/lang/String;

    .line 944
    .line 945
    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([C)V

    .line 946
    .line 947
    .line 948
    const/16 v21, 0x0

    .line 949
    .line 950
    aput-object v0, p3, v21

    .line 951
    .line 952
    return-void

    .line 953
    :catchall_0
    move-exception v0

    .line 954
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 955
    .line 956
    .line 957
    move-result-object v1

    .line 958
    if-eqz v1, :cond_11

    .line 959
    .line 960
    throw v1

    .line 961
    :cond_11
    throw v0

    .line 962
    :cond_12
    const/16 v20, 0x0

    .line 963
    .line 964
    throw v20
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

    sput-object v0, Lo/j/b;->$$a:[B

    const/16 v0, 0xc7

    sput v0, Lo/j/b;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x2ft
        0x16t
        -0x35t
        0x22t
    .end array-data
.end method

.method private static k(SSS[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x72

    mul-int/lit8 p2, p2, 0x3

    rsub-int/lit8 v0, p2, 0x1

    sget-object v1, Lo/j/b;->$$a:[B

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x4

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p2, p2, 0x0

    const/4 v3, -0x1

    if-nez v1, :cond_1

    move p0, p1

    move v4, p2

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    int-to-byte v4, p0

    aput-byte v4, v0, v3

    if-ne v3, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v4, v1, p1

    move v5, p1

    move p1, p0

    move p0, v5

    :goto_2
    add-int/2addr p1, v4

    add-int/lit8 p0, p0, 0x1

    move v5, p1

    move p1, p0

    move p0, v5

    goto :goto_1
.end method

.method public static valueOf(Ljava/lang/String;)Lo/j/b;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/j/b;->i:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x71

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/j/b;->g:I

    .line 8
    .line 9
    const-class v0, Lo/j/b;

    .line 10
    .line 11
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lo/j/b;

    .line 16
    .line 17
    sget v0, Lo/j/b;->g:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x75

    .line 20
    .line 21
    rem-int/lit16 v1, v0, 0x80

    .line 22
    .line 23
    sput v1, Lo/j/b;->i:I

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

.method public static values()[Lo/j/b;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/j/b;->i:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x19

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/j/b;->g:I

    .line 8
    .line 9
    sget-object v0, Lo/j/b;->b:[Lo/j/b;

    .line 10
    .line 11
    invoke-virtual {v0}, [Lo/j/b;->clone()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, [Lo/j/b;

    .line 16
    .line 17
    sget v1, Lo/j/b;->i:I

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x29

    .line 20
    .line 21
    rem-int/lit16 v2, v1, 0x80

    .line 22
    .line 23
    sput v2, Lo/j/b;->g:I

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
.method public final b()Lfr/antelop/sdk/authentication/LocalAuthenticationErrorReason;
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
    sget-object v0, Lo/j/b$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_4

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_3

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    sget-object v0, Lfr/antelop/sdk/authentication/LocalAuthenticationErrorReason;->InternalError:Lfr/antelop/sdk/authentication/LocalAuthenticationErrorReason;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    sget-object v0, Lfr/antelop/sdk/authentication/LocalAuthenticationErrorReason;->InternalError:Lfr/antelop/sdk/authentication/LocalAuthenticationErrorReason;

    .line 25
    .line 26
    sget v1, Lo/j/b;->g:I

    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x21

    .line 29
    .line 30
    rem-int/lit16 v1, v1, 0x80

    .line 31
    .line 32
    sput v1, Lo/j/b;->i:I

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_2
    sget-object v0, Lfr/antelop/sdk/authentication/LocalAuthenticationErrorReason;->InvalidFormat:Lfr/antelop/sdk/authentication/LocalAuthenticationErrorReason;

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_3
    sget-object v0, Lfr/antelop/sdk/authentication/LocalAuthenticationErrorReason;->Forbidden:Lfr/antelop/sdk/authentication/LocalAuthenticationErrorReason;

    .line 39
    .line 40
    sget v1, Lo/j/b;->i:I

    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x53

    .line 43
    .line 44
    rem-int/lit16 v1, v1, 0x80

    .line 45
    .line 46
    sput v1, Lo/j/b;->g:I

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_4
    sget-object v0, Lfr/antelop/sdk/authentication/LocalAuthenticationErrorReason;->UserNotRecognized:Lfr/antelop/sdk/authentication/LocalAuthenticationErrorReason;

    .line 50
    .line 51
    return-object v0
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
    sget v0, Lo/j/b;->i:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x7

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/j/b;->g:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lo/j/b;->b()Lfr/antelop/sdk/authentication/LocalAuthenticationErrorReason;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lo/j/b;->i:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x29

    .line 16
    .line 17
    rem-int/lit16 v1, v1, 0x80

    .line 18
    .line 19
    sput v1, Lo/j/b;->g:I

    .line 20
    .line 21
    return-object v0
.end method
