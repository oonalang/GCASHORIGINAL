.class public final enum Lo/g/k;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lo/g/k;",
        ">;"
    }
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field private static final synthetic a:[Lo/g/k;

.field public static final enum b:Lo/g/k;

.field private static enum d:Lo/g/k;

.field public static final enum e:Lo/g/k;

.field private static f:I

.field private static h:I

.field private static j:J


# instance fields
.field private final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/g/k;->init$0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/g/k;->$10:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/g/k;->$11:I

    .line 9
    .line 10
    sput v0, Lo/g/k;->h:I

    .line 11
    .line 12
    sput v1, Lo/g/k;->f:I

    .line 13
    .line 14
    invoke-static {}, Lo/g/k;->e()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lo/g/k;

    .line 18
    .line 19
    const-string v3, ""

    .line 20
    .line 21
    invoke-static {v3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const v5, 0xff2b

    .line 26
    .line 27
    .line 28
    add-int/2addr v4, v5

    .line 29
    new-array v5, v1, [Ljava/lang/Object;

    .line 30
    .line 31
    const-string v6, "\u74a7\u8ba5\u8ac5\u8902\u8824\u8f52\u8f87\u8ea9\u8dd7"

    .line 32
    .line 33
    invoke-static {v6, v4, v5}, Lo/g/k;->g(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    aget-object v4, v5, v0

    .line 37
    .line 38
    check-cast v4, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-static {v5, v5}, Landroid/graphics/PointF;->length(FF)F

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    cmpl-float v5, v6, v5

    .line 50
    .line 51
    const v6, 0xbacb

    .line 52
    .line 53
    .line 54
    sub-int/2addr v6, v5

    .line 55
    new-array v5, v1, [Ljava/lang/Object;

    .line 56
    .line 57
    const-string v7, "\u74af\uce65"

    .line 58
    .line 59
    invoke-static {v7, v6, v5}, Lo/g/k;->g(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    aget-object v5, v5, v0

    .line 63
    .line 64
    check-cast v5, Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-direct {v2, v4, v0, v5}, Lo/g/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sput-object v2, Lo/g/k;->d:Lo/g/k;

    .line 74
    .line 75
    new-instance v2, Lo/g/k;

    .line 76
    .line 77
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    shr-int/lit8 v4, v4, 0x10

    .line 82
    .line 83
    rsub-int v4, v4, 0x3aa9

    .line 84
    .line 85
    new-array v5, v1, [Ljava/lang/Object;

    .line 86
    .line 87
    const-string v6, "\u74ad\u4e3e\u01c7\udb55\u9e2b\u51c0\u2b6e"

    .line 88
    .line 89
    invoke-static {v6, v4, v5}, Lo/g/k;->g(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    aget-object v4, v5, v0

    .line 93
    .line 94
    check-cast v4, Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-static {v3, v3, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    rsub-int v5, v5, 0x77e9

    .line 105
    .line 106
    new-array v6, v1, [Ljava/lang/Object;

    .line 107
    .line 108
    const-string v7, "\u74ad\u035e\u9b63"

    .line 109
    .line 110
    invoke-static {v7, v5, v6}, Lo/g/k;->g(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    aget-object v5, v6, v0

    .line 114
    .line 115
    check-cast v5, Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-direct {v2, v4, v1, v5}, Lo/g/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    sput-object v2, Lo/g/k;->b:Lo/g/k;

    .line 125
    .line 126
    new-instance v2, Lo/g/k;

    .line 127
    .line 128
    const v4, 0xe5d0

    .line 129
    .line 130
    .line 131
    invoke-static {v3}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    add-int/2addr v3, v4

    .line 136
    new-array v4, v1, [Ljava/lang/Object;

    .line 137
    .line 138
    const-string v5, "\u74a0\u9142\ubf13\uc5e3\ue3aa\u098f\u165f"

    .line 139
    .line 140
    invoke-static {v5, v3, v4}, Lo/g/k;->g(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    aget-object v3, v4, v0

    .line 144
    .line 145
    check-cast v3, Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    shr-int/lit8 v4, v4, 0x10

    .line 156
    .line 157
    rsub-int v4, v4, 0x2bcd

    .line 158
    .line 159
    new-array v1, v1, [Ljava/lang/Object;

    .line 160
    .line 161
    const-string v5, "\u74a0\u5f60\u2337"

    .line 162
    .line 163
    invoke-static {v5, v4, v1}, Lo/g/k;->g(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    aget-object v0, v1, v0

    .line 167
    .line 168
    check-cast v0, Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const/4 v1, 0x2

    .line 175
    invoke-direct {v2, v3, v1, v0}, Lo/g/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    sput-object v2, Lo/g/k;->e:Lo/g/k;

    .line 179
    .line 180
    invoke-static {}, Lo/g/k;->b()[Lo/g/k;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    sput-object v0, Lo/g/k;->a:[Lo/g/k;

    .line 185
    .line 186
    sget v0, Lo/g/k;->h:I

    .line 187
    .line 188
    add-int/lit8 v0, v0, 0x41

    .line 189
    .line 190
    rem-int/lit16 v0, v0, 0x80

    .line 191
    .line 192
    sput v0, Lo/g/k;->f:I

    .line 193
    .line 194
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
    iput-object p3, p0, Lo/g/k;->c:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method private static synthetic b()[Lo/g/k;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/g/k;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/g/k;->f:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    rem-int/2addr v0, v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    new-array v1, v0, [Lo/g/k;

    .line 17
    .line 18
    sget-object v4, Lo/g/k;->d:Lo/g/k;

    .line 19
    .line 20
    aput-object v4, v1, v3

    .line 21
    .line 22
    sget-object v3, Lo/g/k;->b:Lo/g/k;

    .line 23
    .line 24
    aput-object v3, v1, v2

    .line 25
    .line 26
    sget-object v2, Lo/g/k;->e:Lo/g/k;

    .line 27
    .line 28
    aput-object v2, v1, v0

    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_1
    const/4 v0, 0x3

    .line 32
    new-array v0, v0, [Lo/g/k;

    .line 33
    .line 34
    sget-object v4, Lo/g/k;->d:Lo/g/k;

    .line 35
    .line 36
    aput-object v4, v0, v2

    .line 37
    .line 38
    sget-object v2, Lo/g/k;->b:Lo/g/k;

    .line 39
    .line 40
    aput-object v2, v0, v3

    .line 41
    .line 42
    sget-object v2, Lo/g/k;->e:Lo/g/k;

    .line 43
    .line 44
    aput-object v2, v0, v1

    .line 45
    .line 46
    return-object v0
.end method

.method public static e(Ljava/lang/String;)Lo/g/k;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/g/k;->h:I

    add-int/lit8 v0, v0, 0x7b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/g/k;->f:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    .line 2
    invoke-static {}, Lo/g/k;->values()[Lo/g/k;

    move-result-object v0

    array-length v3, v0

    move v4, v1

    goto :goto_1

    :cond_1
    invoke-static {}, Lo/g/k;->values()[Lo/g/k;

    move-result-object v0

    array-length v3, v0

    move v4, v2

    :goto_1
    if-ge v4, v3, :cond_3

    sget v5, Lo/g/k;->f:I

    add-int/lit8 v5, v5, 0x59

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lo/g/k;->h:I

    aget-object v5, v0, v4

    .line 3
    iget-object v6, v5, Lo/g/k;->c:Ljava/lang/String;

    invoke-virtual {v6, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    return-object v5

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 4
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    rsub-int v4, v4, 0x2531

    new-array v1, v1, [Ljava/lang/Object;

    const-string v5, "\u74ae\u51a4\u3eeb\u1b17\ue057\ucd34\uab84\u70c3\u5d1b\u3a2a\u076e\ued94\ucace\u97e5\u7c6f\u594d\u2784\u0cd0\ue9e3\ub62d\u9347\u7990\u46f7\u23f2\u0800\ud558\ub27e\u98ea\u65c8\u4202\u2f34\uf460\ud2ae\ubfc7\u840d\u6172\u4e3f\u14d4"

    invoke-static {v5, v4, v1}, Lo/g/k;->g(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static e()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-wide v0, 0x219d9691cfdde23fL    # 9.25593121673057E-147

    .line 5
    sput-wide v0, Lo/g/k;->j:J

    return-void
.end method

.method private static g(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 19

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, ""

    .line 2
    .line 3
    const v1, -0x209d19c1

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x407042b1

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object/from16 v3, p0

    .line 25
    .line 26
    :goto_1
    check-cast v3, [C

    .line 27
    .line 28
    new-instance v4, Lo/d/f;

    .line 29
    .line 30
    invoke-direct {v4}, Lo/d/f;-><init>()V

    .line 31
    .line 32
    .line 33
    move/from16 v5, p1

    .line 34
    .line 35
    iput v5, v4, Lo/d/f;->d:I

    .line 36
    .line 37
    array-length v5, v3

    .line 38
    new-array v6, v5, [J

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    iput v7, v4, Lo/d/f;->a:I

    .line 42
    .line 43
    :goto_2
    iget v8, v4, Lo/d/f;->a:I

    .line 44
    .line 45
    array-length v9, v3

    .line 46
    const/4 v13, 0x2

    .line 47
    const-class v14, Ljava/lang/Object;

    .line 48
    .line 49
    const/4 v15, 0x1

    .line 50
    if-ge v8, v9, :cond_4

    .line 51
    .line 52
    sget v9, Lo/g/k;->$10:I

    .line 53
    .line 54
    add-int/lit8 v9, v9, 0x6d

    .line 55
    .line 56
    rem-int/lit16 v9, v9, 0x80

    .line 57
    .line 58
    sput v9, Lo/g/k;->$11:I

    .line 59
    .line 60
    aget-char v9, v3, v8

    .line 61
    .line 62
    const-wide/16 p0, 0x0

    .line 63
    .line 64
    const/4 v10, 0x3

    .line 65
    :try_start_0
    new-array v11, v10, [Ljava/lang/Object;

    .line 66
    .line 67
    aput-object v4, v11, v13

    .line 68
    .line 69
    aput-object v4, v11, v15

    .line 70
    .line 71
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    aput-object v9, v11, v7

    .line 76
    .line 77
    sget-object v9, Lo/b/a;->u:Ljava/util/Map;

    .line 78
    .line 79
    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v16

    .line 83
    if-eqz v16, :cond_2

    .line 84
    .line 85
    move-object/from16 v18, v6

    .line 86
    .line 87
    move/from16 v17, v13

    .line 88
    .line 89
    move-object/from16 v6, v16

    .line 90
    .line 91
    move/from16 v16, v7

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_2
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 95
    .line 96
    .line 97
    move-result-wide v16

    .line 98
    cmp-long v16, v16, p0

    .line 99
    .line 100
    move/from16 v17, v13

    .line 101
    .line 102
    add-int/lit8 v13, v16, -0x1

    .line 103
    .line 104
    int-to-char v13, v13

    .line 105
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 106
    .line 107
    .line 108
    move-result v16

    .line 109
    shr-int/lit8 v16, v16, 0x8

    .line 110
    .line 111
    add-int/lit8 v12, v16, 0xb

    .line 112
    .line 113
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 114
    .line 115
    .line 116
    move-result v16

    .line 117
    shr-int/lit8 v10, v16, 0x16

    .line 118
    .line 119
    add-int/lit16 v10, v10, 0x1dc

    .line 120
    .line 121
    invoke-static {v13, v12, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    check-cast v10, Ljava/lang/Class;

    .line 126
    .line 127
    int-to-byte v12, v7

    .line 128
    add-int/lit8 v13, v12, -0x1

    .line 129
    .line 130
    int-to-byte v13, v13

    .line 131
    move/from16 v16, v7

    .line 132
    .line 133
    neg-int v7, v13

    .line 134
    int-to-byte v7, v7

    .line 135
    move-object/from16 v18, v6

    .line 136
    .line 137
    new-array v6, v15, [Ljava/lang/Object;

    .line 138
    .line 139
    invoke-static {v12, v13, v7, v6}, Lo/g/k;->i(SBI[Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    aget-object v6, v6, v16

    .line 143
    .line 144
    check-cast v6, Ljava/lang/String;

    .line 145
    .line 146
    const/4 v7, 0x3

    .line 147
    new-array v7, v7, [Ljava/lang/Class;

    .line 148
    .line 149
    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 150
    .line 151
    aput-object v12, v7, v16

    .line 152
    .line 153
    aput-object v14, v7, v15

    .line 154
    .line 155
    aput-object v14, v7, v17

    .line 156
    .line 157
    invoke-virtual {v10, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-interface {v9, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    :goto_3
    check-cast v6, Ljava/lang/reflect/Method;

    .line 165
    .line 166
    const/4 v7, 0x0

    .line 167
    invoke-virtual {v6, v7, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    check-cast v6, Ljava/lang/Long;

    .line 172
    .line 173
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 174
    .line 175
    .line 176
    move-result-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 177
    sget-wide v10, Lo/g/k;->j:J

    .line 178
    .line 179
    const-wide v12, -0x48c44e2e73d06922L    # -1.2418689799867924E-42

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    xor-long/2addr v10, v12

    .line 185
    xor-long/2addr v6, v10

    .line 186
    aput-wide v6, v18, v8

    .line 187
    .line 188
    move/from16 v6, v17

    .line 189
    .line 190
    :try_start_1
    new-array v7, v6, [Ljava/lang/Object;

    .line 191
    .line 192
    aput-object v4, v7, v15

    .line 193
    .line 194
    aput-object v4, v7, v16

    .line 195
    .line 196
    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    if-eqz v6, :cond_3

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    shr-int/lit8 v6, v6, 0x10

    .line 208
    .line 209
    rsub-int v6, v6, 0x2e8d

    .line 210
    .line 211
    int-to-char v6, v6

    .line 212
    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->red(I)I

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    rsub-int/lit8 v8, v8, 0xa

    .line 217
    .line 218
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    int-to-byte v10, v10

    .line 223
    rsub-int v10, v10, 0x16f

    .line 224
    .line 225
    invoke-static {v6, v8, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    check-cast v6, Ljava/lang/Class;

    .line 230
    .line 231
    move/from16 v8, v16

    .line 232
    .line 233
    int-to-byte v10, v8

    .line 234
    add-int/lit8 v11, v10, -0x1

    .line 235
    .line 236
    int-to-byte v11, v11

    .line 237
    add-int/lit8 v12, v11, 0x1

    .line 238
    .line 239
    int-to-byte v12, v12

    .line 240
    new-array v13, v15, [Ljava/lang/Object;

    .line 241
    .line 242
    invoke-static {v10, v11, v12, v13}, Lo/g/k;->i(SBI[Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    aget-object v10, v13, v8

    .line 246
    .line 247
    check-cast v10, Ljava/lang/String;

    .line 248
    .line 249
    const/4 v11, 0x2

    .line 250
    new-array v11, v11, [Ljava/lang/Class;

    .line 251
    .line 252
    aput-object v14, v11, v8

    .line 253
    .line 254
    aput-object v14, v11, v15

    .line 255
    .line 256
    invoke-virtual {v6, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    invoke-interface {v9, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    :goto_4
    check-cast v6, Ljava/lang/reflect/Method;

    .line 264
    .line 265
    const/4 v8, 0x0

    .line 266
    invoke-virtual {v6, v8, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 267
    .line 268
    .line 269
    move-object/from16 v6, v18

    .line 270
    .line 271
    const/4 v7, 0x0

    .line 272
    goto/16 :goto_2

    .line 273
    .line 274
    :cond_4
    move-object/from16 v18, v6

    .line 275
    .line 276
    const-wide/16 p0, 0x0

    .line 277
    .line 278
    new-array v1, v5, [C

    .line 279
    .line 280
    const/4 v8, 0x0

    .line 281
    iput v8, v4, Lo/d/f;->a:I

    .line 282
    .line 283
    :goto_5
    iget v5, v4, Lo/d/f;->a:I

    .line 284
    .line 285
    array-length v6, v3

    .line 286
    if-ge v5, v6, :cond_9

    .line 287
    .line 288
    sget v6, Lo/g/k;->$11:I

    .line 289
    .line 290
    add-int/lit8 v6, v6, 0x55

    .line 291
    .line 292
    rem-int/lit16 v7, v6, 0x80

    .line 293
    .line 294
    sput v7, Lo/g/k;->$10:I

    .line 295
    .line 296
    const/4 v11, 0x2

    .line 297
    rem-int/2addr v6, v11

    .line 298
    if-eqz v6, :cond_6

    .line 299
    .line 300
    aget-wide v6, v18, v5

    .line 301
    .line 302
    long-to-int v6, v6

    .line 303
    int-to-char v6, v6

    .line 304
    aput-char v6, v1, v5

    .line 305
    .line 306
    :try_start_2
    new-array v5, v11, [Ljava/lang/Object;

    .line 307
    .line 308
    aput-object v4, v5, v15

    .line 309
    .line 310
    const/4 v8, 0x0

    .line 311
    aput-object v4, v5, v8

    .line 312
    .line 313
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 314
    .line 315
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    if-eqz v7, :cond_5

    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_5
    invoke-static {v8, v8}, Landroid/view/View;->resolveSize(II)I

    .line 323
    .line 324
    .line 325
    move-result v7

    .line 326
    rsub-int v7, v7, 0x2e8d

    .line 327
    .line 328
    int-to-char v7, v7

    .line 329
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 330
    .line 331
    .line 332
    move-result v8

    .line 333
    shr-int/lit8 v8, v8, 0x8

    .line 334
    .line 335
    add-int/lit8 v8, v8, 0xa

    .line 336
    .line 337
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 338
    .line 339
    .line 340
    move-result-wide v9

    .line 341
    cmp-long v9, v9, p0

    .line 342
    .line 343
    add-int/lit16 v9, v9, 0x16f

    .line 344
    .line 345
    invoke-static {v7, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    check-cast v7, Ljava/lang/Class;

    .line 350
    .line 351
    const/4 v8, 0x0

    .line 352
    int-to-byte v9, v8

    .line 353
    add-int/lit8 v10, v9, -0x1

    .line 354
    .line 355
    int-to-byte v10, v10

    .line 356
    add-int/lit8 v11, v10, 0x1

    .line 357
    .line 358
    int-to-byte v11, v11

    .line 359
    new-array v12, v15, [Ljava/lang/Object;

    .line 360
    .line 361
    invoke-static {v9, v10, v11, v12}, Lo/g/k;->i(SBI[Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    aget-object v9, v12, v8

    .line 365
    .line 366
    check-cast v9, Ljava/lang/String;

    .line 367
    .line 368
    const/4 v11, 0x2

    .line 369
    new-array v10, v11, [Ljava/lang/Class;

    .line 370
    .line 371
    aput-object v14, v10, v8

    .line 372
    .line 373
    aput-object v14, v10, v15

    .line 374
    .line 375
    invoke-virtual {v7, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    invoke-interface {v6, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    .line 383
    .line 384
    const/4 v8, 0x0

    .line 385
    invoke-virtual {v7, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 386
    .line 387
    .line 388
    const/16 v5, 0x36

    .line 389
    .line 390
    const/16 v16, 0x0

    .line 391
    .line 392
    div-int/lit8 v5, v5, 0x0

    .line 393
    .line 394
    goto :goto_5

    .line 395
    :cond_6
    aget-wide v6, v18, v5

    .line 396
    .line 397
    long-to-int v6, v6

    .line 398
    int-to-char v6, v6

    .line 399
    aput-char v6, v1, v5

    .line 400
    .line 401
    const/4 v11, 0x2

    .line 402
    :try_start_3
    new-array v5, v11, [Ljava/lang/Object;

    .line 403
    .line 404
    aput-object v4, v5, v15

    .line 405
    .line 406
    const/4 v8, 0x0

    .line 407
    aput-object v4, v5, v8

    .line 408
    .line 409
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 410
    .line 411
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    if-eqz v7, :cond_7

    .line 416
    .line 417
    goto :goto_7

    .line 418
    :cond_7
    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    .line 419
    .line 420
    .line 421
    move-result v7

    .line 422
    rsub-int v7, v7, 0x2e8d

    .line 423
    .line 424
    int-to-char v7, v7

    .line 425
    invoke-static {v0}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 426
    .line 427
    .line 428
    move-result v9

    .line 429
    add-int/lit8 v9, v9, 0xb

    .line 430
    .line 431
    invoke-static {v0, v8, v8}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 432
    .line 433
    .line 434
    move-result v10

    .line 435
    add-int/lit16 v10, v10, 0x170

    .line 436
    .line 437
    invoke-static {v7, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v7

    .line 441
    check-cast v7, Ljava/lang/Class;

    .line 442
    .line 443
    int-to-byte v9, v8

    .line 444
    add-int/lit8 v10, v9, -0x1

    .line 445
    .line 446
    int-to-byte v10, v10

    .line 447
    add-int/lit8 v11, v10, 0x1

    .line 448
    .line 449
    int-to-byte v11, v11

    .line 450
    new-array v12, v15, [Ljava/lang/Object;

    .line 451
    .line 452
    invoke-static {v9, v10, v11, v12}, Lo/g/k;->i(SBI[Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    aget-object v9, v12, v8

    .line 456
    .line 457
    check-cast v9, Ljava/lang/String;

    .line 458
    .line 459
    const/4 v11, 0x2

    .line 460
    new-array v10, v11, [Ljava/lang/Class;

    .line 461
    .line 462
    aput-object v14, v10, v8

    .line 463
    .line 464
    aput-object v14, v10, v15

    .line 465
    .line 466
    invoke-virtual {v7, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 467
    .line 468
    .line 469
    move-result-object v7

    .line 470
    invoke-interface {v6, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    :goto_7
    check-cast v7, Ljava/lang/reflect/Method;

    .line 474
    .line 475
    const/4 v8, 0x0

    .line 476
    invoke-virtual {v7, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 477
    .line 478
    .line 479
    goto/16 :goto_5

    .line 480
    .line 481
    :catchall_0
    move-exception v0

    .line 482
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    if-eqz v1, :cond_8

    .line 487
    .line 488
    throw v1

    .line 489
    :cond_8
    throw v0

    .line 490
    :cond_9
    new-instance v0, Ljava/lang/String;

    .line 491
    .line 492
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 493
    .line 494
    .line 495
    sget v1, Lo/g/k;->$11:I

    .line 496
    .line 497
    add-int/lit8 v1, v1, 0x43

    .line 498
    .line 499
    rem-int/lit16 v2, v1, 0x80

    .line 500
    .line 501
    sput v2, Lo/g/k;->$10:I

    .line 502
    .line 503
    const/16 v17, 0x2

    .line 504
    .line 505
    rem-int/lit8 v1, v1, 0x2

    .line 506
    .line 507
    if-eqz v1, :cond_a

    .line 508
    .line 509
    const/16 v1, 0x55

    .line 510
    .line 511
    const/16 v16, 0x0

    .line 512
    .line 513
    div-int/lit8 v1, v1, 0x0

    .line 514
    .line 515
    aput-object v0, p2, v16

    .line 516
    .line 517
    return-void

    .line 518
    :cond_a
    const/16 v16, 0x0

    .line 519
    .line 520
    aput-object v0, p2, v16

    .line 521
    .line 522
    return-void
.end method

.method private static i(SBI[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    add-int/lit8 p1, p1, 0x4

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 v0, p0, 0x1

    rsub-int/lit8 p2, p2, 0x79

    sget-object v1, Lo/g/k;->$$a:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move v4, p0

    move p2, p1

    move v3, v2

    goto :goto_2

    :cond_1
    move v3, p2

    move p2, p1

    move p1, v3

    move v3, v2

    :goto_1
    int-to-byte v4, p1

    aput-byte v4, v0, v3

    if-ne v3, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    add-int/lit8 p2, p2, 0x1

    aget-byte v4, v1, p2

    :goto_2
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

    sput-object v0, Lo/g/k;->$$a:[B

    const/16 v0, 0xa

    sput v0, Lo/g/k;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x39t
        -0x3dt
        -0x2ct
        -0x78t
    .end array-data
.end method

.method public static valueOf(Ljava/lang/String;)Lo/g/k;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/g/k;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/g/k;->h:I

    .line 8
    .line 9
    const-class v0, Lo/g/k;

    .line 10
    .line 11
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lo/g/k;

    .line 16
    .line 17
    sget v0, Lo/g/k;->f:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x27

    .line 20
    .line 21
    rem-int/lit16 v1, v0, 0x80

    .line 22
    .line 23
    sput v1, Lo/g/k;->h:I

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

.method public static values()[Lo/g/k;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/g/k;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x43

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/g/k;->h:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lo/g/k;->a:[Lo/g/k;

    .line 14
    .line 15
    invoke-virtual {v0}, [Lo/g/k;->clone()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, [Lo/g/k;

    .line 20
    .line 21
    const/16 v1, 0x1f

    .line 22
    .line 23
    div-int/lit8 v1, v1, 0x0

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    sget-object v0, Lo/g/k;->a:[Lo/g/k;

    .line 27
    .line 28
    invoke-virtual {v0}, [Lo/g/k;->clone()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, [Lo/g/k;

    .line 33
    .line 34
    return-object v0
.end method


# virtual methods
.method public final a()Lfr/antelop/sdk/ForeignCurrencySupport;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lo/g/k;->d:Lo/g/k;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget v0, Lo/g/k;->f:I

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x73

    .line 12
    .line 13
    rem-int/lit16 v0, v0, 0x80

    .line 14
    .line 15
    sput v0, Lo/g/k;->h:I

    .line 16
    .line 17
    sget-object v0, Lfr/antelop/sdk/ForeignCurrencySupport;->No:Lfr/antelop/sdk/ForeignCurrencySupport;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    sget-object v0, Lo/g/k;->b:Lo/g/k;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    sget v0, Lo/g/k;->f:I

    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x15

    .line 32
    .line 33
    rem-int/lit16 v2, v0, 0x80

    .line 34
    .line 35
    sput v2, Lo/g/k;->h:I

    .line 36
    .line 37
    rem-int/lit8 v0, v0, 0x2

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    sget-object v0, Lfr/antelop/sdk/ForeignCurrencySupport;->LowValueTransactions:Lfr/antelop/sdk/ForeignCurrencySupport;

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2
    sget-object v0, Lfr/antelop/sdk/ForeignCurrencySupport;->No:Lfr/antelop/sdk/ForeignCurrencySupport;

    .line 45
    .line 46
    throw v1

    .line 47
    :cond_3
    sget-object v0, Lo/g/k;->e:Lo/g/k;

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v2, 0x1

    .line 54
    xor-int/2addr v0, v2

    .line 55
    if-eq v0, v2, :cond_4

    .line 56
    .line 57
    sget-object v0, Lfr/antelop/sdk/ForeignCurrencySupport;->All:Lfr/antelop/sdk/ForeignCurrencySupport;

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_4
    return-object v1
.end method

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
    sget v0, Lo/g/k;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x9

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/g/k;->f:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/g/k;->c:Ljava/lang/String;

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x5b

    .line 16
    .line 17
    rem-int/lit16 v1, v1, 0x80

    .line 18
    .line 19
    sput v1, Lo/g/k;->h:I

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    throw v0
.end method
