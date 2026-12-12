.class public final enum Lo/u/f$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/u/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lo/u/f$b;",
        ">;"
    }
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field public static final enum a:Lo/u/f$b;

.field public static final enum b:Lo/u/f$b;

.field public static final enum c:Lo/u/f$b;

.field private static final synthetic d:[Lo/u/f$b;

.field public static final enum e:Lo/u/f$b;

.field private static f:J

.field private static g:I

.field private static h:I

.field private static i:C

.field private static j:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/u/f$b;->init$0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/u/f$b;->$10:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/u/f$b;->$11:I

    .line 9
    .line 10
    sput v0, Lo/u/f$b;->h:I

    .line 11
    .line 12
    sput v1, Lo/u/f$b;->j:I

    .line 13
    .line 14
    invoke-static {}, Lo/u/f$b;->c()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lo/u/f$b;

    .line 18
    .line 19
    const v3, 0xe0d8

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v0, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    sub-int/2addr v3, v4

    .line 27
    int-to-char v4, v3

    .line 28
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v5, 0x0

    .line 33
    cmpl-float v3, v3, v5

    .line 34
    .line 35
    add-int/lit8 v8, v3, -0x1

    .line 36
    .line 37
    new-array v9, v1, [Ljava/lang/Object;

    .line 38
    .line 39
    const-string v5, "\u4971\udade\ud8e1\u24e0"

    .line 40
    .line 41
    const-string v6, "\u0000\u0000\u0000\u0000"

    .line 42
    .line 43
    const-string v7, "\u2d9c\u5c5a\u7915\u0d6c\ua0a1\u13a2\u5e19\uabad\u9c23\u8a46\u1aab\uc58f\u57ba\ueb43\u260b\u7db5\u8fa0\u7551"

    .line 44
    .line 45
    invoke-static/range {v4 .. v9}, Lo/u/f$b;->k(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    aget-object v3, v9, v0

    .line 49
    .line 50
    check-cast v3, Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-direct {v2, v3, v0}, Lo/u/f$b;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v2, Lo/u/f$b;->b:Lo/u/f$b;

    .line 60
    .line 61
    new-instance v2, Lo/u/f$b;

    .line 62
    .line 63
    const v3, 0x9958

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v0, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    add-int/2addr v4, v3

    .line 71
    int-to-char v5, v4

    .line 72
    const v3, 0x13963a7a

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    add-int v9, v4, v3

    .line 80
    .line 81
    new-array v10, v1, [Ljava/lang/Object;

    .line 82
    .line 83
    const-string v6, "\u7aa0\u963a\u5813\u7a99"

    .line 84
    .line 85
    const-string v7, "\u0000\u0000\u0000\u0000"

    .line 86
    .line 87
    const-string/jumbo v8, "\ub9f7\uaceb\u7600\u6554\ua465\u4c31\uff0d\u9789\ua4a0\ue91e\u3ee0\ua636\u7e22\u8091\ue4f2\u8ff9\u0524\u0aaf\u28aa"

    .line 88
    .line 89
    invoke-static/range {v5 .. v10}, Lo/u/f$b;->k(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    aget-object v3, v10, v0

    .line 93
    .line 94
    check-cast v3, Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-direct {v2, v3, v1}, Lo/u/f$b;-><init>(Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    sput-object v2, Lo/u/f$b;->a:Lo/u/f$b;

    .line 104
    .line 105
    new-instance v2, Lo/u/f$b;

    .line 106
    .line 107
    invoke-static {v0, v0, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    rsub-int v3, v3, 0x1e4a

    .line 112
    .line 113
    int-to-char v4, v3

    .line 114
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    shr-int/lit8 v8, v3, 0x10

    .line 119
    .line 120
    new-array v9, v1, [Ljava/lang/Object;

    .line 121
    .line 122
    const-string v5, "\u235b\ud037\u4a44\ub51e"

    .line 123
    .line 124
    const-string v6, "\u0000\u0000\u0000\u0000"

    .line 125
    .line 126
    const-string v7, "\u2d0f\u0bb1\u5e58\uba3e\u4f87\u5b6a\u7510\ue661\u19dd\uc7e8\u2b9f\u0e9f\u6ab3\ud883\u4ab8\u3ae5\u14b2\u62e0\u41c7\u63b8\u9bbd\ufe73\u92fa\uecdb\ue3c5\ubc64\uc3e9\u4cdf"

    .line 127
    .line 128
    invoke-static/range {v4 .. v9}, Lo/u/f$b;->k(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    aget-object v3, v9, v0

    .line 132
    .line 133
    check-cast v3, Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    const/4 v4, 0x2

    .line 140
    invoke-direct {v2, v3, v4}, Lo/u/f$b;-><init>(Ljava/lang/String;I)V

    .line 141
    .line 142
    .line 143
    sput-object v2, Lo/u/f$b;->e:Lo/u/f$b;

    .line 144
    .line 145
    new-instance v2, Lo/u/f$b;

    .line 146
    .line 147
    invoke-static {v0}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    int-to-char v5, v3

    .line 152
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 153
    .line 154
    .line 155
    move-result-wide v6

    .line 156
    const-wide/16 v8, 0x0

    .line 157
    .line 158
    cmp-long v3, v6, v8

    .line 159
    .line 160
    const v6, 0x5ccbc150

    .line 161
    .line 162
    .line 163
    add-int v9, v3, v6

    .line 164
    .line 165
    new-array v10, v1, [Ljava/lang/Object;

    .line 166
    .line 167
    const-string v6, "\u51b7\ucbc1\uc55c\u79cd"

    .line 168
    .line 169
    const-string v7, "\u0000\u0000\u0000\u0000"

    .line 170
    .line 171
    const-string/jumbo v8, "\ue86e\ucadc\u635b\uf958\u0402\u4601\u0aa7\u8b0d\u9765\ub7e0\ue891\u8b4d\u13b0\ue867\u8dcb\u6d64\u95b8\u4b24\u172c\ub6eb\uc1e6"

    .line 172
    .line 173
    invoke-static/range {v5 .. v10}, Lo/u/f$b;->k(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    aget-object v0, v10, v0

    .line 177
    .line 178
    check-cast v0, Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    const/4 v1, 0x3

    .line 185
    invoke-direct {v2, v0, v1}, Lo/u/f$b;-><init>(Ljava/lang/String;I)V

    .line 186
    .line 187
    .line 188
    sput-object v2, Lo/u/f$b;->c:Lo/u/f$b;

    .line 189
    .line 190
    invoke-static {}, Lo/u/f$b;->e()[Lo/u/f$b;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    sput-object v0, Lo/u/f$b;->d:[Lo/u/f$b;

    .line 195
    .line 196
    sget v0, Lo/u/f$b;->h:I

    .line 197
    .line 198
    add-int/lit8 v0, v0, 0x73

    .line 199
    .line 200
    rem-int/lit16 v1, v0, 0x80

    .line 201
    .line 202
    sput v1, Lo/u/f$b;->j:I

    .line 203
    .line 204
    rem-int/2addr v0, v4

    .line 205
    if-eqz v0, :cond_1

    .line 206
    .line 207
    return-void

    .line 208
    :cond_1
    const/4 v0, 0x0

    .line 209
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

.method static c()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide v0, -0x1c68c1770dd4e5a9L    # -5.614273822689384E171

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sput-wide v0, Lo/u/f$b;->f:J

    .line 7
    .line 8
    const v0, -0xdd4e5a9

    .line 9
    .line 10
    .line 11
    sput v0, Lo/u/f$b;->g:I

    .line 12
    .line 13
    const v0, 0x8633

    .line 14
    .line 15
    .line 16
    sput-char v0, Lo/u/f$b;->i:C

    .line 17
    .line 18
    return-void
.end method

.method private static synthetic e()[Lo/u/f$b;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/u/f$b;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/u/f$b;->j:I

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
    const/4 v5, 0x4

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-array v0, v5, [Lo/u/f$b;

    .line 18
    .line 19
    sget-object v1, Lo/u/f$b;->b:Lo/u/f$b;

    .line 20
    .line 21
    aput-object v1, v0, v4

    .line 22
    .line 23
    sget-object v1, Lo/u/f$b;->a:Lo/u/f$b;

    .line 24
    .line 25
    aput-object v1, v0, v3

    .line 26
    .line 27
    sget-object v1, Lo/u/f$b;->e:Lo/u/f$b;

    .line 28
    .line 29
    aput-object v1, v0, v2

    .line 30
    .line 31
    sget-object v1, Lo/u/f$b;->c:Lo/u/f$b;

    .line 32
    .line 33
    aput-object v1, v0, v5

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_1
    new-array v0, v5, [Lo/u/f$b;

    .line 37
    .line 38
    sget-object v5, Lo/u/f$b;->b:Lo/u/f$b;

    .line 39
    .line 40
    aput-object v5, v0, v4

    .line 41
    .line 42
    sget-object v4, Lo/u/f$b;->a:Lo/u/f$b;

    .line 43
    .line 44
    aput-object v4, v0, v3

    .line 45
    .line 46
    sget-object v3, Lo/u/f$b;->e:Lo/u/f$b;

    .line 47
    .line 48
    aput-object v3, v0, v1

    .line 49
    .line 50
    sget-object v1, Lo/u/f$b;->c:Lo/u/f$b;

    .line 51
    .line 52
    aput-object v1, v0, v2

    .line 53
    .line 54
    return-object v0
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

    sput-object v0, Lo/u/f$b;->$$a:[B

    const/16 v0, 0xfb

    sput v0, Lo/u/f$b;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x5t
        0x62t
        0x21t
        0x43t
    .end array-data
.end method

.method private static k(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 22

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x591a90e7

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x4412d7d8

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x168ab505

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const v3, -0x793c719

    .line 23
    .line 24
    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    sget v4, Lo/u/f$b;->$10:I

    .line 30
    .line 31
    add-int/lit8 v4, v4, 0x39

    .line 32
    .line 33
    rem-int/lit16 v4, v4, 0x80

    .line 34
    .line 35
    sput v4, Lo/u/f$b;->$11:I

    .line 36
    .line 37
    if-eqz p3, :cond_1

    .line 38
    .line 39
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object/from16 v4, p3

    .line 45
    .line 46
    :goto_1
    check-cast v4, [C

    .line 47
    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move-object/from16 v5, p2

    .line 56
    .line 57
    :goto_2
    check-cast v5, [C

    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move-object/from16 v6, p1

    .line 67
    .line 68
    :goto_3
    check-cast v6, [C

    .line 69
    .line 70
    new-instance v7, Lo/d/i;

    .line 71
    .line 72
    invoke-direct {v7}, Lo/d/i;-><init>()V

    .line 73
    .line 74
    .line 75
    array-length v8, v6

    .line 76
    new-array v9, v8, [C

    .line 77
    .line 78
    array-length v10, v5

    .line 79
    new-array v11, v10, [C

    .line 80
    .line 81
    const/4 v12, 0x0

    .line 82
    invoke-static {v6, v12, v9, v12, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 83
    .line 84
    .line 85
    invoke-static {v5, v12, v11, v12, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 86
    .line 87
    .line 88
    aget-char v5, v9, v12

    .line 89
    .line 90
    xor-int v5, v5, p0

    .line 91
    .line 92
    int-to-char v5, v5

    .line 93
    aput-char v5, v9, v12

    .line 94
    .line 95
    const/4 v5, 0x2

    .line 96
    aget-char v6, v11, v5

    .line 97
    .line 98
    move/from16 v8, p4

    .line 99
    .line 100
    int-to-char v8, v8

    .line 101
    add-int/2addr v6, v8

    .line 102
    int-to-char v6, v6

    .line 103
    aput-char v6, v11, v5

    .line 104
    .line 105
    array-length v6, v4

    .line 106
    new-array v8, v6, [C

    .line 107
    .line 108
    iput v12, v7, Lo/d/i;->b:I

    .line 109
    .line 110
    :goto_4
    iget v10, v7, Lo/d/i;->b:I

    .line 111
    .line 112
    if-ge v10, v6, :cond_9

    .line 113
    .line 114
    const/4 v10, 0x1

    .line 115
    :try_start_0
    new-array v13, v10, [Ljava/lang/Object;

    .line 116
    .line 117
    aput-object v7, v13, v12

    .line 118
    .line 119
    sget-object v14, Lo/b/a;->u:Ljava/util/Map;

    .line 120
    .line 121
    invoke-interface {v14, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    const-class v16, Ljava/lang/Object;

    .line 126
    .line 127
    move/from16 p1, v12

    .line 128
    .line 129
    const-string v12, ""

    .line 130
    .line 131
    if-eqz v15, :cond_4

    .line 132
    .line 133
    move-object/from16 p3, v4

    .line 134
    .line 135
    move/from16 p0, v5

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_4
    :try_start_1
    invoke-static/range {p1 .. p1}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 139
    .line 140
    .line 141
    move-result v15

    .line 142
    const/16 v17, 0x0

    .line 143
    .line 144
    cmpl-float v15, v15, v17

    .line 145
    .line 146
    int-to-char v15, v15

    .line 147
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 148
    .line 149
    .line 150
    move-result v17

    .line 151
    shr-int/lit8 v17, v17, 0x10

    .line 152
    .line 153
    move/from16 p0, v5

    .line 154
    .line 155
    add-int/lit8 v5, v17, 0xa

    .line 156
    .line 157
    invoke-static {v12}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v17

    .line 161
    rsub-int/lit8 v10, v17, 0x4b

    .line 162
    .line 163
    invoke-static {v15, v5, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    check-cast v5, Ljava/lang/Class;

    .line 168
    .line 169
    const-string v10, "G"

    .line 170
    .line 171
    move-object/from16 p3, v4

    .line 172
    .line 173
    const/4 v15, 0x1

    .line 174
    new-array v4, v15, [Ljava/lang/Class;

    .line 175
    .line 176
    aput-object v16, v4, p1

    .line 177
    .line 178
    invoke-virtual {v5, v10, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 179
    .line 180
    .line 181
    move-result-object v15

    .line 182
    invoke-interface {v14, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    :goto_5
    check-cast v15, Ljava/lang/reflect/Method;

    .line 186
    .line 187
    const/4 v4, 0x0

    .line 188
    invoke-virtual {v15, v4, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    check-cast v5, Ljava/lang/Integer;

    .line 193
    .line 194
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    const/4 v15, 0x1

    .line 199
    new-array v10, v15, [Ljava/lang/Object;

    .line 200
    .line 201
    aput-object v7, v10, p1

    .line 202
    .line 203
    invoke-interface {v14, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    if-eqz v13, :cond_5

    .line 208
    .line 209
    move-object/from16 v17, v3

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_5
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 213
    .line 214
    .line 215
    move-result v13

    .line 216
    shr-int/lit8 v13, v13, 0x10

    .line 217
    .line 218
    int-to-char v13, v13

    .line 219
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 220
    .line 221
    .line 222
    move-result v15

    .line 223
    shr-int/lit8 v15, v15, 0x10

    .line 224
    .line 225
    rsub-int/lit8 v15, v15, 0xb

    .line 226
    .line 227
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 228
    .line 229
    .line 230
    move-result v17

    .line 231
    shr-int/lit8 v4, v17, 0x10

    .line 232
    .line 233
    invoke-static {v13, v15, v4}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    check-cast v4, Ljava/lang/Class;

    .line 238
    .line 239
    const-string v13, "I"

    .line 240
    .line 241
    move-object/from16 v17, v3

    .line 242
    .line 243
    const/4 v15, 0x1

    .line 244
    new-array v3, v15, [Ljava/lang/Class;

    .line 245
    .line 246
    aput-object v16, v3, p1

    .line 247
    .line 248
    invoke-virtual {v4, v13, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 249
    .line 250
    .line 251
    move-result-object v13

    .line 252
    invoke-interface {v14, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    :goto_6
    check-cast v13, Ljava/lang/reflect/Method;

    .line 256
    .line 257
    const/4 v3, 0x0

    .line 258
    invoke-virtual {v13, v3, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    check-cast v4, Ljava/lang/Integer;

    .line 263
    .line 264
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 265
    .line 266
    .line 267
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 268
    iget v4, v7, Lo/d/i;->b:I

    .line 269
    .line 270
    rem-int/lit8 v4, v4, 0x4

    .line 271
    .line 272
    aget-char v4, v9, v4

    .line 273
    .line 274
    mul-int/lit16 v4, v4, 0x7fce

    .line 275
    .line 276
    aget-char v10, v11, v5

    .line 277
    .line 278
    const/4 v13, 0x3

    .line 279
    :try_start_2
    new-array v15, v13, [Ljava/lang/Object;

    .line 280
    .line 281
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    aput-object v10, v15, p0

    .line 286
    .line 287
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    const/4 v10, 0x1

    .line 292
    aput-object v4, v15, v10

    .line 293
    .line 294
    aput-object v7, v15, p1

    .line 295
    .line 296
    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 300
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 301
    .line 302
    if-eqz v4, :cond_6

    .line 303
    .line 304
    move-object/from16 v19, v2

    .line 305
    .line 306
    move/from16 v18, v3

    .line 307
    .line 308
    move/from16 v20, v5

    .line 309
    .line 310
    move/from16 v21, v6

    .line 311
    .line 312
    goto :goto_7

    .line 313
    :cond_6
    :try_start_3
    invoke-static/range {p1 .. p1}, Landroid/graphics/Color;->blue(I)I

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    const v18, 0xf904

    .line 318
    .line 319
    .line 320
    sub-int v4, v18, v4

    .line 321
    .line 322
    int-to-char v4, v4

    .line 323
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 324
    .line 325
    .line 326
    move-result v18

    .line 327
    shr-int/lit8 v18, v18, 0x8

    .line 328
    .line 329
    rsub-int/lit8 v13, v18, 0xa

    .line 330
    .line 331
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 332
    .line 333
    .line 334
    move-result v18

    .line 335
    move-object/from16 v19, v2

    .line 336
    .line 337
    shr-int/lit8 v2, v18, 0x16

    .line 338
    .line 339
    add-int/lit16 v2, v2, 0x126

    .line 340
    .line 341
    invoke-static {v4, v13, v2}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    check-cast v2, Ljava/lang/Class;

    .line 346
    .line 347
    sget v4, Lo/u/f$b;->$$b:I

    .line 348
    .line 349
    and-int/lit8 v4, v4, 0x5

    .line 350
    .line 351
    int-to-byte v4, v4

    .line 352
    add-int/lit8 v13, v4, -0x1

    .line 353
    .line 354
    int-to-byte v13, v13

    .line 355
    move/from16 v18, v3

    .line 356
    .line 357
    int-to-byte v3, v13

    .line 358
    move/from16 v20, v5

    .line 359
    .line 360
    move/from16 v21, v6

    .line 361
    .line 362
    const/4 v5, 0x1

    .line 363
    new-array v6, v5, [Ljava/lang/Object;

    .line 364
    .line 365
    invoke-static {v4, v13, v3, v6}, Lo/u/f$b;->l(BBI[Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    aget-object v3, v6, p1

    .line 369
    .line 370
    check-cast v3, Ljava/lang/String;

    .line 371
    .line 372
    const/4 v4, 0x3

    .line 373
    new-array v4, v4, [Ljava/lang/Class;

    .line 374
    .line 375
    aput-object v16, v4, p1

    .line 376
    .line 377
    const/4 v5, 0x1

    .line 378
    aput-object v10, v4, v5

    .line 379
    .line 380
    aput-object v10, v4, p0

    .line 381
    .line 382
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    invoke-interface {v14, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    :goto_7
    check-cast v4, Ljava/lang/reflect/Method;

    .line 390
    .line 391
    const/4 v3, 0x0

    .line 392
    invoke-virtual {v4, v3, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 393
    .line 394
    .line 395
    aget-char v2, v9, v18

    .line 396
    .line 397
    mul-int/lit16 v2, v2, 0x7fce

    .line 398
    .line 399
    aget-char v3, v11, v20

    .line 400
    .line 401
    move/from16 v4, p0

    .line 402
    .line 403
    :try_start_4
    new-array v5, v4, [Ljava/lang/Object;

    .line 404
    .line 405
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    const/4 v15, 0x1

    .line 410
    aput-object v3, v5, v15

    .line 411
    .line 412
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    aput-object v2, v5, p1

    .line 417
    .line 418
    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    if-eqz v2, :cond_7

    .line 423
    .line 424
    const/4 v6, 0x2

    .line 425
    goto :goto_8

    .line 426
    :cond_7
    invoke-static/range {p1 .. p1}, Landroid/graphics/Color;->alpha(I)I

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    add-int/lit16 v2, v2, 0x4a19

    .line 431
    .line 432
    int-to-char v2, v2

    .line 433
    invoke-static {v12}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    add-int/lit8 v3, v3, 0xc

    .line 438
    .line 439
    move/from16 v4, p1

    .line 440
    .line 441
    invoke-static {v12, v4, v4}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 442
    .line 443
    .line 444
    move-result v6

    .line 445
    rsub-int v6, v6, 0x1d1

    .line 446
    .line 447
    invoke-static {v2, v3, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    check-cast v2, Ljava/lang/Class;

    .line 452
    .line 453
    int-to-byte v3, v4

    .line 454
    int-to-byte v6, v3

    .line 455
    int-to-byte v12, v6

    .line 456
    const/4 v15, 0x1

    .line 457
    new-array v13, v15, [Ljava/lang/Object;

    .line 458
    .line 459
    invoke-static {v3, v6, v12, v13}, Lo/u/f$b;->l(BBI[Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    aget-object v3, v13, v4

    .line 463
    .line 464
    check-cast v3, Ljava/lang/String;

    .line 465
    .line 466
    const/4 v6, 0x2

    .line 467
    new-array v12, v6, [Ljava/lang/Class;

    .line 468
    .line 469
    aput-object v10, v12, v4

    .line 470
    .line 471
    const/4 v15, 0x1

    .line 472
    aput-object v10, v12, v15

    .line 473
    .line 474
    invoke-virtual {v2, v3, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    invoke-interface {v14, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    :goto_8
    check-cast v2, Ljava/lang/reflect/Method;

    .line 482
    .line 483
    const/4 v3, 0x0

    .line 484
    invoke-virtual {v2, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    check-cast v2, Ljava/lang/Character;

    .line 489
    .line 490
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 491
    .line 492
    .line 493
    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 494
    aput-char v2, v11, v18

    .line 495
    .line 496
    iget-char v2, v7, Lo/d/i;->c:C

    .line 497
    .line 498
    aput-char v2, v9, v18

    .line 499
    .line 500
    iget v3, v7, Lo/d/i;->b:I

    .line 501
    .line 502
    aget-char v4, p3, v3

    .line 503
    .line 504
    xor-int/2addr v2, v4

    .line 505
    int-to-long v4, v2

    .line 506
    sget-wide v12, Lo/u/f$b;->f:J

    .line 507
    .line 508
    const-wide v14, -0x1c68c1770dd4e5a9L    # -5.614273822689384E171

    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    xor-long/2addr v12, v14

    .line 514
    xor-long/2addr v4, v12

    .line 515
    sget v2, Lo/u/f$b;->g:I

    .line 516
    .line 517
    int-to-long v12, v2

    .line 518
    xor-long/2addr v12, v14

    .line 519
    long-to-int v2, v12

    .line 520
    int-to-long v12, v2

    .line 521
    xor-long/2addr v4, v12

    .line 522
    sget-char v2, Lo/u/f$b;->i:C

    .line 523
    .line 524
    int-to-long v12, v2

    .line 525
    xor-long/2addr v12, v14

    .line 526
    long-to-int v2, v12

    .line 527
    int-to-char v2, v2

    .line 528
    int-to-long v12, v2

    .line 529
    xor-long/2addr v4, v12

    .line 530
    long-to-int v2, v4

    .line 531
    int-to-char v2, v2

    .line 532
    aput-char v2, v8, v3

    .line 533
    .line 534
    const/4 v15, 0x1

    .line 535
    add-int/2addr v3, v15

    .line 536
    iput v3, v7, Lo/d/i;->b:I

    .line 537
    .line 538
    sget v2, Lo/u/f$b;->$11:I

    .line 539
    .line 540
    add-int/lit8 v2, v2, 0x7d

    .line 541
    .line 542
    rem-int/lit16 v2, v2, 0x80

    .line 543
    .line 544
    sput v2, Lo/u/f$b;->$10:I

    .line 545
    .line 546
    move-object/from16 v4, p3

    .line 547
    .line 548
    move v5, v6

    .line 549
    move-object/from16 v3, v17

    .line 550
    .line 551
    move-object/from16 v2, v19

    .line 552
    .line 553
    move/from16 v6, v21

    .line 554
    .line 555
    const/4 v12, 0x0

    .line 556
    goto/16 :goto_4

    .line 557
    .line 558
    :catchall_0
    move-exception v0

    .line 559
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    if-eqz v1, :cond_8

    .line 564
    .line 565
    throw v1

    .line 566
    :cond_8
    throw v0

    .line 567
    :cond_9
    new-instance v0, Ljava/lang/String;

    .line 568
    .line 569
    invoke-direct {v0, v8}, Ljava/lang/String;-><init>([C)V

    .line 570
    .line 571
    .line 572
    const/4 v4, 0x0

    .line 573
    aput-object v0, p5, v4

    .line 574
    .line 575
    return-void
.end method

.method private static l(BBI[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x46

    mul-int/lit8 p1, p1, 0x4

    rsub-int/lit8 p1, p1, 0x4

    sget-object v0, Lo/u/f$b;->$$a:[B

    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 p2, p2, 0x1

    new-array v1, p2, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move v3, p2

    move v5, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p0

    add-int/lit8 v5, v3, 0x1

    aput-byte v4, v1, v3

    if-ne v5, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p1

    :goto_2
    neg-int v3, v3

    add-int/2addr p0, v3

    add-int/lit8 p1, p1, 0x1

    move v3, v5

    goto :goto_1
.end method

.method public static valueOf(Ljava/lang/String;)Lo/u/f$b;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/u/f$b;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x75

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/u/f$b;->j:I

    .line 8
    .line 9
    const-class v0, Lo/u/f$b;

    .line 10
    .line 11
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lo/u/f$b;

    .line 16
    .line 17
    sget v0, Lo/u/f$b;->j:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x55

    .line 20
    .line 21
    rem-int/lit16 v1, v0, 0x80

    .line 22
    .line 23
    sput v1, Lo/u/f$b;->h:I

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

.method public static values()[Lo/u/f$b;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/u/f$b;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x59

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/u/f$b;->j:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lo/u/f$b;->d:[Lo/u/f$b;

    .line 14
    .line 15
    invoke-virtual {v0}, [Lo/u/f$b;->clone()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, [Lo/u/f$b;

    .line 20
    .line 21
    const/16 v1, 0x62

    .line 22
    .line 23
    div-int/lit8 v1, v1, 0x0

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    sget-object v0, Lo/u/f$b;->d:[Lo/u/f$b;

    .line 27
    .line 28
    invoke-virtual {v0}, [Lo/u/f$b;->clone()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, [Lo/u/f$b;

    .line 33
    .line 34
    return-object v0
.end method
