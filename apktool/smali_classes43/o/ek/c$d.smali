.class final enum Lo/ek/c$d;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/ek/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lo/ek/c$d;",
        ">;"
    }
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field public static final enum a:Lo/ek/c$d;

.field private static final synthetic b:[Lo/ek/c$d;

.field public static final enum c:Lo/ek/c$d;

.field public static final enum d:Lo/ek/c$d;

.field public static final enum e:Lo/ek/c$d;

.field private static f:C

.field private static g:C

.field private static h:C

.field private static i:I

.field private static j:C

.field private static o:I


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
    invoke-static {}, Lo/ek/c$d;->init$0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ek/c$d;->$10:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ek/c$d;->$11:I

    .line 9
    .line 10
    sput v0, Lo/ek/c$d;->i:I

    .line 11
    .line 12
    sput v1, Lo/ek/c$d;->o:I

    .line 13
    .line 14
    invoke-static {}, Lo/ek/c$d;->a()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lo/ek/c$d;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x0

    .line 24
    cmpl-float v3, v3, v4

    .line 25
    .line 26
    rsub-int/lit8 v3, v3, 0x11

    .line 27
    .line 28
    new-array v4, v1, [Ljava/lang/Object;

    .line 29
    .line 30
    const-string/jumbo v5, "\u38b8\u7aed\uc466\ufbbf\u9215\u7bd3\u556d\u7b5f\u4a21\u2f32\u293e\ua57f\u0a28\uec13\u1c0f\u2021\uc17f\uaf67"

    .line 31
    .line 32
    .line 33
    invoke-static {v5, v3, v4}, Lo/ek/c$d;->k(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    aget-object v3, v4, v0

    .line 37
    .line 38
    check-cast v3, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-direct {v2, v3, v0}, Lo/ek/c$d;-><init>(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    sput-object v2, Lo/ek/c$d;->c:Lo/ek/c$d;

    .line 48
    .line 49
    new-instance v2, Lo/ek/c$d;

    .line 50
    .line 51
    invoke-static {v0, v0}, Landroid/view/View;->resolveSize(II)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    add-int/lit8 v3, v3, 0xd

    .line 56
    .line 57
    new-array v4, v1, [Ljava/lang/Object;

    .line 58
    .line 59
    const-string/jumbo v5, "\u38b8\u7aed\uc466\ufbbf\u9215\u7bd3\u4201\u7cbd\ub9ae\u0c36\u1c0f\u2021\uc17f\uaf67"

    .line 60
    .line 61
    .line 62
    invoke-static {v5, v3, v4}, Lo/ek/c$d;->k(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    aget-object v3, v4, v0

    .line 66
    .line 67
    check-cast v3, Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-direct {v2, v3, v1}, Lo/ek/c$d;-><init>(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    sput-object v2, Lo/ek/c$d;->d:Lo/ek/c$d;

    .line 77
    .line 78
    new-instance v2, Lo/ek/c$d;

    .line 79
    .line 80
    const-string v3, ""

    .line 81
    .line 82
    invoke-static {v3}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    add-int/lit8 v4, v4, 0x15

    .line 87
    .line 88
    new-array v5, v1, [Ljava/lang/Object;

    .line 89
    .line 90
    const-string/jumbo v6, "\u38b8\u7aed\uc466\ufbbf\u9215\u7bd3\u4201\u7cbd\ub9ae\u0c36\u1c0f\u2021\uc310\u0b51\u64bb\uf734\uc4ae\ua85d\u3dfa\u07d8"

    .line 91
    .line 92
    .line 93
    invoke-static {v6, v4, v5}, Lo/ek/c$d;->k(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    aget-object v4, v5, v0

    .line 97
    .line 98
    check-cast v4, Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    const/4 v5, 0x2

    .line 105
    invoke-direct {v2, v4, v5}, Lo/ek/c$d;-><init>(Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    sput-object v2, Lo/ek/c$d;->a:Lo/ek/c$d;

    .line 109
    .line 110
    new-instance v2, Lo/ek/c$d;

    .line 111
    .line 112
    invoke-static {v3}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    rsub-int/lit8 v3, v3, 0x16

    .line 117
    .line 118
    new-array v1, v1, [Ljava/lang/Object;

    .line 119
    .line 120
    const-string/jumbo v4, "\u38b8\u7aed\uc466\ufbbf\u9215\u7bd3\u4201\u7cbd\ub9ae\u0c36\u1c0f\u2021\u52a1\u1ab9\u51dc\u7aba\u8088\u5f3e\u4889\u23b8\u68e9\u0fae\u473c\u9937"

    .line 121
    .line 122
    .line 123
    invoke-static {v4, v3, v1}, Lo/ek/c$d;->k(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    aget-object v0, v1, v0

    .line 127
    .line 128
    check-cast v0, Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const/4 v1, 0x3

    .line 135
    invoke-direct {v2, v0, v1}, Lo/ek/c$d;-><init>(Ljava/lang/String;I)V

    .line 136
    .line 137
    .line 138
    sput-object v2, Lo/ek/c$d;->e:Lo/ek/c$d;

    .line 139
    .line 140
    invoke-static {}, Lo/ek/c$d;->e()[Lo/ek/c$d;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    sput-object v0, Lo/ek/c$d;->b:[Lo/ek/c$d;

    .line 145
    .line 146
    sget v0, Lo/ek/c$d;->o:I

    .line 147
    .line 148
    add-int/lit8 v0, v0, 0x19

    .line 149
    .line 150
    rem-int/lit16 v0, v0, 0x80

    .line 151
    .line 152
    sput v0, Lo/ek/c$d;->i:I

    .line 153
    .line 154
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
    const v0, 0xe3ad

    .line 2
    .line 3
    .line 4
    sput-char v0, Lo/ek/c$d;->h:C

    .line 5
    .line 6
    const v0, 0xbf1f

    .line 7
    .line 8
    .line 9
    sput-char v0, Lo/ek/c$d;->f:C

    .line 10
    .line 11
    const v0, 0xe285

    .line 12
    .line 13
    .line 14
    sput-char v0, Lo/ek/c$d;->g:C

    .line 15
    .line 16
    const/16 v0, 0x70b6

    .line 17
    .line 18
    sput-char v0, Lo/ek/c$d;->j:C

    .line 19
    .line 20
    return-void
.end method

.method private static synthetic e()[Lo/ek/c$d;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ek/c$d;->i:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x53

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ek/c$d;->o:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    rem-int/2addr v0, v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x4

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    new-array v0, v3, [Lo/ek/c$d;

    .line 16
    .line 17
    sget-object v1, Lo/ek/c$d;->c:Lo/ek/c$d;

    .line 18
    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    sget-object v1, Lo/ek/c$d;->d:Lo/ek/c$d;

    .line 22
    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    const/4 v1, 0x5

    .line 26
    sget-object v2, Lo/ek/c$d;->a:Lo/ek/c$d;

    .line 27
    .line 28
    aput-object v2, v0, v1

    .line 29
    .line 30
    sget-object v1, Lo/ek/c$d;->e:Lo/ek/c$d;

    .line 31
    .line 32
    aput-object v1, v0, v3

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    new-array v0, v3, [Lo/ek/c$d;

    .line 36
    .line 37
    sget-object v3, Lo/ek/c$d;->c:Lo/ek/c$d;

    .line 38
    .line 39
    aput-object v3, v0, v2

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    sget-object v3, Lo/ek/c$d;->d:Lo/ek/c$d;

    .line 43
    .line 44
    aput-object v3, v0, v2

    .line 45
    .line 46
    sget-object v2, Lo/ek/c$d;->a:Lo/ek/c$d;

    .line 47
    .line 48
    aput-object v2, v0, v1

    .line 49
    .line 50
    const/4 v1, 0x3

    .line 51
    sget-object v2, Lo/ek/c$d;->e:Lo/ek/c$d;

    .line 52
    .line 53
    aput-object v2, v0, v1

    .line 54
    .line 55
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

    sput-object v0, Lo/ek/c$d;->$$a:[B

    const/16 v0, 0xd9

    sput v0, Lo/ek/c$d;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x4et
        0x73t
        -0x4ft
        0x73t
    .end array-data
.end method

.method private static k(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 23

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, 0x3ead3b08

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0xbe2dd52

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget v2, Lo/ek/c$d;->$10:I

    .line 16
    .line 17
    add-int/lit8 v3, v2, 0x6b

    .line 18
    .line 19
    rem-int/lit16 v3, v3, 0x80

    .line 20
    .line 21
    sput v3, Lo/ek/c$d;->$11:I

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x5d

    .line 26
    .line 27
    rem-int/lit16 v2, v2, 0x80

    .line 28
    .line 29
    sput v2, Lo/ek/c$d;->$11:I

    .line 30
    .line 31
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object/from16 v2, p0

    .line 37
    .line 38
    :goto_1
    check-cast v2, [C

    .line 39
    .line 40
    new-instance v3, Lo/d/k;

    .line 41
    .line 42
    invoke-direct {v3}, Lo/d/k;-><init>()V

    .line 43
    .line 44
    .line 45
    array-length v4, v2

    .line 46
    new-array v4, v4, [C

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    iput v5, v3, Lo/d/k;->c:I

    .line 50
    .line 51
    const/4 v6, 0x2

    .line 52
    new-array v7, v6, [C

    .line 53
    .line 54
    :goto_2
    iget v8, v3, Lo/d/k;->c:I

    .line 55
    .line 56
    array-length v9, v2

    .line 57
    if-ge v8, v9, :cond_8

    .line 58
    .line 59
    sget v9, Lo/ek/c$d;->$11:I

    .line 60
    .line 61
    add-int/lit8 v9, v9, 0x41

    .line 62
    .line 63
    rem-int/lit16 v10, v9, 0x80

    .line 64
    .line 65
    sput v10, Lo/ek/c$d;->$10:I

    .line 66
    .line 67
    rem-int/2addr v9, v6

    .line 68
    const v10, 0xe370

    .line 69
    .line 70
    .line 71
    const/4 v11, 0x1

    .line 72
    if-eqz v9, :cond_2

    .line 73
    .line 74
    aget-char v9, v2, v8

    .line 75
    .line 76
    aput-char v9, v7, v11

    .line 77
    .line 78
    aget-char v8, v2, v8

    .line 79
    .line 80
    aput-char v8, v7, v5

    .line 81
    .line 82
    move v8, v11

    .line 83
    goto :goto_3

    .line 84
    :cond_2
    aget-char v9, v2, v8

    .line 85
    .line 86
    aput-char v9, v7, v5

    .line 87
    .line 88
    add-int/lit8 v8, v8, 0x1

    .line 89
    .line 90
    aget-char v8, v2, v8

    .line 91
    .line 92
    aput-char v8, v7, v11

    .line 93
    .line 94
    move v8, v5

    .line 95
    :goto_3
    const-string v9, ""

    .line 96
    .line 97
    const/16 v13, 0x10

    .line 98
    .line 99
    if-ge v8, v13, :cond_5

    .line 100
    .line 101
    aget-char v14, v7, v11

    .line 102
    .line 103
    aget-char v15, v7, v5

    .line 104
    .line 105
    add-int v16, v15, v10

    .line 106
    .line 107
    shl-int/lit8 v17, v15, 0x4

    .line 108
    .line 109
    move/from16 p0, v13

    .line 110
    .line 111
    sget-char v13, Lo/ek/c$d;->g:C

    .line 112
    .line 113
    move/from16 v18, v6

    .line 114
    .line 115
    move-object/from16 v19, v7

    .line 116
    .line 117
    int-to-long v6, v13

    .line 118
    const-wide v20, -0x5ea40066dba3e1e1L

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    xor-long v6, v6, v20

    .line 124
    .line 125
    long-to-int v6, v6

    .line 126
    int-to-char v6, v6

    .line 127
    add-int v17, v17, v6

    .line 128
    .line 129
    xor-int v6, v16, v17

    .line 130
    .line 131
    ushr-int/lit8 v7, v15, 0x5

    .line 132
    .line 133
    sget-char v13, Lo/ek/c$d;->j:C

    .line 134
    .line 135
    const/4 v15, 0x4

    .line 136
    :try_start_0
    new-array v12, v15, [Ljava/lang/Object;

    .line 137
    .line 138
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    const/16 v17, 0x3

    .line 143
    .line 144
    aput-object v13, v12, v17

    .line 145
    .line 146
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    aput-object v7, v12, v18

    .line 151
    .line 152
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    aput-object v6, v12, v11

    .line 157
    .line 158
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    aput-object v6, v12, v5

    .line 163
    .line 164
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 165
    .line 166
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 170
    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 171
    .line 172
    if-eqz v7, :cond_3

    .line 173
    .line 174
    move/from16 v22, v5

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_3
    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    shr-int/lit8 v7, v7, 0x10

    .line 182
    .line 183
    add-int/lit16 v7, v7, 0x470c

    .line 184
    .line 185
    int-to-char v7, v7

    .line 186
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 187
    .line 188
    .line 189
    move-result v14

    .line 190
    shr-int/lit8 v14, v14, 0x10

    .line 191
    .line 192
    rsub-int/lit8 v14, v14, 0xb

    .line 193
    .line 194
    invoke-static {v9}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    add-int/lit16 v9, v9, 0x1c7

    .line 199
    .line 200
    invoke-static {v7, v14, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    check-cast v7, Ljava/lang/Class;

    .line 205
    .line 206
    int-to-byte v9, v5

    .line 207
    int-to-byte v14, v9

    .line 208
    move/from16 v22, v5

    .line 209
    .line 210
    int-to-byte v5, v14

    .line 211
    new-array v15, v11, [Ljava/lang/Object;

    .line 212
    .line 213
    invoke-static {v9, v14, v5, v15}, Lo/ek/c$d;->l(SSI[Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    aget-object v5, v15, v22

    .line 217
    .line 218
    check-cast v5, Ljava/lang/String;

    .line 219
    .line 220
    const/4 v9, 0x4

    .line 221
    new-array v14, v9, [Ljava/lang/Class;

    .line 222
    .line 223
    aput-object v13, v14, v22

    .line 224
    .line 225
    aput-object v13, v14, v11

    .line 226
    .line 227
    aput-object v13, v14, v18

    .line 228
    .line 229
    aput-object v13, v14, v17

    .line 230
    .line 231
    invoke-virtual {v7, v5, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-interface {v6, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    :goto_4
    check-cast v7, Ljava/lang/reflect/Method;

    .line 239
    .line 240
    const/4 v5, 0x0

    .line 241
    invoke-virtual {v7, v5, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    check-cast v7, Ljava/lang/Character;

    .line 246
    .line 247
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 248
    .line 249
    .line 250
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 251
    aput-char v5, v19, v11

    .line 252
    .line 253
    aget-char v7, v19, v22

    .line 254
    .line 255
    add-int v9, v5, v10

    .line 256
    .line 257
    shl-int/lit8 v12, v5, 0x4

    .line 258
    .line 259
    sget-char v14, Lo/ek/c$d;->h:C

    .line 260
    .line 261
    int-to-long v14, v14

    .line 262
    xor-long v14, v14, v20

    .line 263
    .line 264
    long-to-int v14, v14

    .line 265
    int-to-char v14, v14

    .line 266
    add-int/2addr v12, v14

    .line 267
    xor-int/2addr v9, v12

    .line 268
    ushr-int/lit8 v5, v5, 0x5

    .line 269
    .line 270
    sget-char v12, Lo/ek/c$d;->f:C

    .line 271
    .line 272
    const/4 v14, 0x4

    .line 273
    :try_start_2
    new-array v15, v14, [Ljava/lang/Object;

    .line 274
    .line 275
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v12

    .line 279
    aput-object v12, v15, v17

    .line 280
    .line 281
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    aput-object v5, v15, v18

    .line 286
    .line 287
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    aput-object v5, v15, v11

    .line 292
    .line 293
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    aput-object v5, v15, v22

    .line 298
    .line 299
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    if-eqz v5, :cond_4

    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_4
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    shr-int/lit8 v5, v5, 0x10

    .line 311
    .line 312
    add-int/lit16 v5, v5, 0x470c

    .line 313
    .line 314
    int-to-char v5, v5

    .line 315
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 316
    .line 317
    .line 318
    move-result v7

    .line 319
    shr-int/lit8 v7, v7, 0x8

    .line 320
    .line 321
    add-int/lit8 v7, v7, 0xb

    .line 322
    .line 323
    move/from16 v9, v22

    .line 324
    .line 325
    invoke-static {v9, v9}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 326
    .line 327
    .line 328
    move-result v12

    .line 329
    add-int/lit16 v12, v12, 0x1c6

    .line 330
    .line 331
    invoke-static {v5, v7, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    check-cast v5, Ljava/lang/Class;

    .line 336
    .line 337
    int-to-byte v7, v9

    .line 338
    int-to-byte v12, v7

    .line 339
    int-to-byte v14, v12

    .line 340
    move/from16 v22, v9

    .line 341
    .line 342
    new-array v9, v11, [Ljava/lang/Object;

    .line 343
    .line 344
    invoke-static {v7, v12, v14, v9}, Lo/ek/c$d;->l(SSI[Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    aget-object v7, v9, v22

    .line 348
    .line 349
    check-cast v7, Ljava/lang/String;

    .line 350
    .line 351
    const/4 v14, 0x4

    .line 352
    new-array v9, v14, [Ljava/lang/Class;

    .line 353
    .line 354
    aput-object v13, v9, v22

    .line 355
    .line 356
    aput-object v13, v9, v11

    .line 357
    .line 358
    aput-object v13, v9, v18

    .line 359
    .line 360
    aput-object v13, v9, v17

    .line 361
    .line 362
    invoke-virtual {v5, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    invoke-interface {v6, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    :goto_5
    check-cast v5, Ljava/lang/reflect/Method;

    .line 370
    .line 371
    const/4 v6, 0x0

    .line 372
    invoke-virtual {v5, v6, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    check-cast v5, Ljava/lang/Character;

    .line 377
    .line 378
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 379
    .line 380
    .line 381
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 382
    const/16 v22, 0x0

    .line 383
    .line 384
    aput-char v5, v19, v22

    .line 385
    .line 386
    const v5, 0x9e37

    .line 387
    .line 388
    .line 389
    sub-int/2addr v10, v5

    .line 390
    add-int/lit8 v8, v8, 0x1

    .line 391
    .line 392
    move/from16 v6, v18

    .line 393
    .line 394
    move-object/from16 v7, v19

    .line 395
    .line 396
    const/4 v5, 0x0

    .line 397
    goto/16 :goto_3

    .line 398
    .line 399
    :cond_5
    move/from16 v18, v6

    .line 400
    .line 401
    move-object/from16 v19, v7

    .line 402
    .line 403
    move/from16 p0, v13

    .line 404
    .line 405
    iget v5, v3, Lo/d/k;->c:I

    .line 406
    .line 407
    const/16 v22, 0x0

    .line 408
    .line 409
    aget-char v6, v19, v22

    .line 410
    .line 411
    aput-char v6, v4, v5

    .line 412
    .line 413
    add-int/2addr v5, v11

    .line 414
    aget-char v6, v19, v11

    .line 415
    .line 416
    aput-char v6, v4, v5

    .line 417
    .line 418
    move/from16 v5, v18

    .line 419
    .line 420
    :try_start_3
    new-array v6, v5, [Ljava/lang/Object;

    .line 421
    .line 422
    aput-object v3, v6, v11

    .line 423
    .line 424
    aput-object v3, v6, v22

    .line 425
    .line 426
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 427
    .line 428
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    if-eqz v7, :cond_6

    .line 433
    .line 434
    const/4 v10, 0x2

    .line 435
    goto :goto_6

    .line 436
    :cond_6
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 437
    .line 438
    .line 439
    move-result v7

    .line 440
    shr-int/lit8 v7, v7, 0x10

    .line 441
    .line 442
    const v8, 0xcccf

    .line 443
    .line 444
    .line 445
    add-int/2addr v7, v8

    .line 446
    int-to-char v7, v7

    .line 447
    const/4 v8, 0x0

    .line 448
    invoke-static {v9, v8}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 449
    .line 450
    .line 451
    move-result v9

    .line 452
    add-int/lit8 v9, v9, 0xb

    .line 453
    .line 454
    const/16 v8, 0x30

    .line 455
    .line 456
    invoke-static {v8}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 457
    .line 458
    .line 459
    move-result v8

    .line 460
    rsub-int v8, v8, 0x180

    .line 461
    .line 462
    invoke-static {v7, v9, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    check-cast v7, Ljava/lang/Class;

    .line 467
    .line 468
    const/4 v8, 0x0

    .line 469
    int-to-byte v9, v8

    .line 470
    add-int/lit8 v10, v9, 0x1

    .line 471
    .line 472
    int-to-byte v10, v10

    .line 473
    add-int/lit8 v12, v10, -0x1

    .line 474
    .line 475
    int-to-byte v12, v12

    .line 476
    new-array v13, v11, [Ljava/lang/Object;

    .line 477
    .line 478
    invoke-static {v9, v10, v12, v13}, Lo/ek/c$d;->l(SSI[Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    aget-object v9, v13, v8

    .line 482
    .line 483
    check-cast v9, Ljava/lang/String;

    .line 484
    .line 485
    const/4 v10, 0x2

    .line 486
    new-array v12, v10, [Ljava/lang/Class;

    .line 487
    .line 488
    const-class v13, Ljava/lang/Object;

    .line 489
    .line 490
    aput-object v13, v12, v8

    .line 491
    .line 492
    aput-object v13, v12, v11

    .line 493
    .line 494
    invoke-virtual {v7, v9, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 495
    .line 496
    .line 497
    move-result-object v7

    .line 498
    invoke-interface {v5, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    .line 502
    .line 503
    const/4 v5, 0x0

    .line 504
    invoke-virtual {v7, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 505
    .line 506
    .line 507
    move v6, v10

    .line 508
    move-object/from16 v7, v19

    .line 509
    .line 510
    const/4 v5, 0x0

    .line 511
    goto/16 :goto_2

    .line 512
    .line 513
    :catchall_0
    move-exception v0

    .line 514
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    if-eqz v1, :cond_7

    .line 519
    .line 520
    throw v1

    .line 521
    :cond_7
    throw v0

    .line 522
    :cond_8
    new-instance v0, Ljava/lang/String;

    .line 523
    .line 524
    move/from16 v1, p1

    .line 525
    .line 526
    const/4 v8, 0x0

    .line 527
    invoke-direct {v0, v4, v8, v1}, Ljava/lang/String;-><init>([CII)V

    .line 528
    .line 529
    .line 530
    aput-object v0, p2, v8

    .line 531
    .line 532
    return-void
.end method

.method private static l(SSI[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit8 p0, p0, 0x3

    rsub-int/lit8 p0, p0, 0x1

    mul-int/lit8 p2, p2, 0x3

    rsub-int/lit8 p2, p2, 0x4

    mul-int/lit8 p1, p1, 0x9

    add-int/lit8 p1, p1, 0x45

    sget-object v0, Lo/ek/c$d;->$$a:[B

    new-array v1, p0, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move p1, p0

    move v3, p2

    move v4, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p1

    aput-byte v5, v1, v3

    if-ne v4, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p2

    :goto_2
    add-int/lit8 p2, p2, 0x1

    add-int/2addr p1, v3

    move v3, v4

    goto :goto_1
.end method

.method public static valueOf(Ljava/lang/String;)Lo/ek/c$d;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ek/c$d;->o:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x15

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ek/c$d;->i:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const-class v1, Lo/ek/c$d;

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lo/ek/c$d;

    .line 20
    .line 21
    sget v0, Lo/ek/c$d;->i:I

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    rem-int/lit16 v1, v0, 0x80

    .line 26
    .line 27
    sput v1, Lo/ek/c$d;->o:I

    .line 28
    .line 29
    rem-int/lit8 v0, v0, 0x2

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const/16 v0, 0x3d

    .line 34
    .line 35
    div-int/lit8 v0, v0, 0x0

    .line 36
    .line 37
    :cond_1
    return-object p0

    .line 38
    :cond_2
    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    throw p0
.end method

.method public static values()[Lo/ek/c$d;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ek/c$d;->o:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x73

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ek/c$d;->i:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lo/ek/c$d;->b:[Lo/ek/c$d;

    .line 14
    .line 15
    invoke-virtual {v0}, [Lo/ek/c$d;->clone()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, [Lo/ek/c$d;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    sget-object v0, Lo/ek/c$d;->b:[Lo/ek/c$d;

    .line 23
    .line 24
    invoke-virtual {v0}, [Lo/ek/c$d;->clone()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    throw v0
.end method
