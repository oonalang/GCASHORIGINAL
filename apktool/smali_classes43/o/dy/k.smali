.class public final enum Lo/dy/k;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lo/dy/k;",
        ">;"
    }
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field public static final enum a:Lo/dy/k;

.field public static final enum b:Lo/dy/k;

.field public static final enum d:Lo/dy/k;

.field public static final enum e:Lo/dy/k;

.field private static f:I

.field private static g:I

.field private static h:[C

.field private static final synthetic i:[Lo/dy/k;

.field private static j:C


# instance fields
.field private final c:B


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
    invoke-static {}, Lo/dy/k;->init$0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/dy/k;->$10:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/dy/k;->$11:I

    .line 9
    .line 10
    sput v0, Lo/dy/k;->g:I

    .line 11
    .line 12
    sput v1, Lo/dy/k;->f:I

    .line 13
    .line 14
    invoke-static {}, Lo/dy/k;->d()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lo/dy/k;

    .line 18
    .line 19
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    shr-int/lit8 v3, v3, 0x10

    .line 24
    .line 25
    add-int/2addr v3, v1

    .line 26
    int-to-byte v3, v3

    .line 27
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    shr-int/lit8 v4, v4, 0x10

    .line 32
    .line 33
    rsub-int/lit8 v4, v4, 0x1a

    .line 34
    .line 35
    new-array v5, v1, [Ljava/lang/Object;

    .line 36
    .line 37
    const-string v6, "\u0013\u0005\t\u0000\u0008\u000e\u0015\u0000\u000e\u0007\u0003\u0008\u0001\u0002\u0010\u0006\u0018\u0007\u000f\u0000\u0002\u0001\u0012\u0018\r\u0005"

    .line 38
    .line 39
    invoke-static {v3, v4, v6, v5}, Lo/dy/k;->k(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    aget-object v3, v5, v0

    .line 43
    .line 44
    check-cast v3, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/16 v4, 0x1c

    .line 51
    .line 52
    invoke-direct {v2, v3, v0, v4}, Lo/dy/k;-><init>(Ljava/lang/String;IB)V

    .line 53
    .line 54
    .line 55
    sput-object v2, Lo/dy/k;->e:Lo/dy/k;

    .line 56
    .line 57
    new-instance v2, Lo/dy/k;

    .line 58
    .line 59
    const/16 v3, 0x30

    .line 60
    .line 61
    const-string v4, ""

    .line 62
    .line 63
    invoke-static {v4, v3, v0, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    rsub-int/lit8 v3, v3, 0xb

    .line 68
    .line 69
    int-to-byte v3, v3

    .line 70
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    shr-int/lit8 v5, v5, 0x10

    .line 75
    .line 76
    add-int/lit8 v5, v5, 0x13

    .line 77
    .line 78
    new-array v6, v1, [Ljava/lang/Object;

    .line 79
    .line 80
    const-string v7, "\u0013\u0005\t\u0000\u0008\u000e\u0015\u0000\u000e\u0007\u0003\u0008\u0001\u0002\u0010\u0006\u0018\u0007\u360a"

    .line 81
    .line 82
    invoke-static {v3, v5, v7, v6}, Lo/dy/k;->k(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    aget-object v3, v6, v0

    .line 86
    .line 87
    check-cast v3, Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const/16 v5, 0x1d

    .line 94
    .line 95
    invoke-direct {v2, v3, v1, v5}, Lo/dy/k;-><init>(Ljava/lang/String;IB)V

    .line 96
    .line 97
    .line 98
    sput-object v2, Lo/dy/k;->d:Lo/dy/k;

    .line 99
    .line 100
    new-instance v2, Lo/dy/k;

    .line 101
    .line 102
    invoke-static {v4}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    rsub-int/lit8 v3, v3, 0x1f

    .line 107
    .line 108
    int-to-byte v3, v3

    .line 109
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    shr-int/lit8 v4, v4, 0x10

    .line 114
    .line 115
    rsub-int/lit8 v4, v4, 0xa

    .line 116
    .line 117
    new-array v5, v1, [Ljava/lang/Object;

    .line 118
    .line 119
    const-string v6, "\u0013\u0005\t\u0000\u0008\u000e\u0015\u0000\u000e\u0007"

    .line 120
    .line 121
    invoke-static {v3, v4, v6, v5}, Lo/dy/k;->k(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    aget-object v3, v5, v0

    .line 125
    .line 126
    check-cast v3, Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    const/4 v4, 0x2

    .line 133
    const/16 v5, 0xd

    .line 134
    .line 135
    invoke-direct {v2, v3, v4, v5}, Lo/dy/k;-><init>(Ljava/lang/String;IB)V

    .line 136
    .line 137
    .line 138
    sput-object v2, Lo/dy/k;->a:Lo/dy/k;

    .line 139
    .line 140
    new-instance v2, Lo/dy/k;

    .line 141
    .line 142
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 143
    .line 144
    .line 145
    move-result-wide v3

    .line 146
    const-wide/16 v5, 0x0

    .line 147
    .line 148
    cmp-long v3, v3, v5

    .line 149
    .line 150
    rsub-int/lit8 v3, v3, 0xe

    .line 151
    .line 152
    int-to-byte v3, v3

    .line 153
    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    add-int/lit8 v4, v4, 0x14

    .line 158
    .line 159
    shr-int/lit8 v4, v4, 0x6

    .line 160
    .line 161
    rsub-int/lit8 v4, v4, 0x7

    .line 162
    .line 163
    new-array v5, v1, [Ljava/lang/Object;

    .line 164
    .line 165
    const-string v6, "\u0013\u0005\t\u0000\u0008\u000e\u35b5"

    .line 166
    .line 167
    invoke-static {v3, v4, v6, v5}, Lo/dy/k;->k(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    aget-object v0, v5, v0

    .line 171
    .line 172
    check-cast v0, Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const/4 v3, 0x3

    .line 179
    invoke-direct {v2, v0, v3, v1}, Lo/dy/k;-><init>(Ljava/lang/String;IB)V

    .line 180
    .line 181
    .line 182
    sput-object v2, Lo/dy/k;->b:Lo/dy/k;

    .line 183
    .line 184
    invoke-static {}, Lo/dy/k;->c()[Lo/dy/k;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    sput-object v0, Lo/dy/k;->i:[Lo/dy/k;

    .line 189
    .line 190
    sget v0, Lo/dy/k;->g:I

    .line 191
    .line 192
    add-int/lit8 v0, v0, 0x43

    .line 193
    .line 194
    rem-int/lit16 v0, v0, 0x80

    .line 195
    .line 196
    sput v0, Lo/dy/k;->f:I

    .line 197
    .line 198
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IB)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(B)V"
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
    iput-byte p3, p0, Lo/dy/k;->c:B

    .line 5
    .line 6
    return-void
.end method

.method private static synthetic c()[Lo/dy/k;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dy/k;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x41

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dy/k;->g:I

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    new-array v1, v1, [Lo/dy/k;

    .line 11
    .line 12
    sget-object v2, Lo/dy/k;->e:Lo/dy/k;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v2, v1, v3

    .line 16
    .line 17
    sget-object v2, Lo/dy/k;->d:Lo/dy/k;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object v2, v1, v3

    .line 21
    .line 22
    sget-object v2, Lo/dy/k;->a:Lo/dy/k;

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    aput-object v2, v1, v3

    .line 26
    .line 27
    sget-object v2, Lo/dy/k;->b:Lo/dy/k;

    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    aput-object v2, v1, v3

    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x51

    .line 33
    .line 34
    rem-int/lit16 v0, v0, 0x80

    .line 35
    .line 36
    sput v0, Lo/dy/k;->f:I

    .line 37
    .line 38
    return-object v1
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
    sput-object v0, Lo/dy/k;->h:[C

    .line 9
    .line 10
    const/16 v0, 0x35f2

    .line 11
    .line 12
    sput-char v0, Lo/dy/k;->j:C

    .line 13
    .line 14
    return-void

    nop

    .line 15
    :array_0
    .array-data 2
        0x19s
        0x4s
        0xes
        0x1ds
        0x3s
        0x1fs
        0x2s
        0xfs
        0xcs
        0x8s
        0x9s
        0x0s
        0x1es
        0x1s
        0xds
        0x26s
        0x7s
        0xbs
        0x18s
        0x5s
        0x3as
        0x6s
        0x17s
        0x22s
        0x5fs
    .end array-data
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

    sput-object v0, Lo/dy/k;->$$a:[B

    const/16 v0, 0x24

    sput v0, Lo/dy/k;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x40t
        0x68t
        -0x4et
        -0x75t
    .end array-data
.end method

.method private static k(BILjava/lang/String;[Ljava/lang/Object;)V
    .locals 32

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
    const v1, 0x1bf67948

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, ""

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object/from16 v3, p2

    .line 20
    .line 21
    :goto_1
    check-cast v3, [C

    .line 22
    .line 23
    new-instance v4, Lo/d/l;

    .line 24
    .line 25
    invoke-direct {v4}, Lo/d/l;-><init>()V

    .line 26
    .line 27
    .line 28
    sget-object v5, Lo/dy/k;->h:[C

    .line 29
    .line 30
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 31
    .line 32
    const/4 v11, 0x1

    .line 33
    const/4 v12, 0x0

    .line 34
    if-eqz v5, :cond_4

    .line 35
    .line 36
    array-length v13, v5

    .line 37
    new-array v14, v13, [C

    .line 38
    .line 39
    move v15, v12

    .line 40
    :goto_2
    if-ge v15, v13, :cond_3

    .line 41
    .line 42
    aget-char v16, v5, v15

    .line 43
    .line 44
    :try_start_0
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v16

    .line 48
    const-wide/16 v17, 0x0

    .line 49
    .line 50
    new-array v7, v11, [Ljava/lang/Object;

    .line 51
    .line 52
    aput-object v16, v7, v12

    .line 53
    .line 54
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 55
    .line 56
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v16

    .line 60
    if-eqz v16, :cond_2

    .line 61
    .line 62
    move-object/from16 v21, v3

    .line 63
    .line 64
    move-object/from16 v22, v5

    .line 65
    .line 66
    move/from16 v20, v12

    .line 67
    .line 68
    move-object/from16 v3, v16

    .line 69
    .line 70
    const/16 p2, 0xb

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_2
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 74
    .line 75
    .line 76
    move-result v16

    .line 77
    const/16 p2, 0xb

    .line 78
    .line 79
    shr-int/lit8 v10, v16, 0x10

    .line 80
    .line 81
    add-int/lit16 v10, v10, 0x470c

    .line 82
    .line 83
    int-to-char v10, v10

    .line 84
    invoke-static {v12}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 85
    .line 86
    .line 87
    move-result-wide v19

    .line 88
    cmp-long v16, v19, v17

    .line 89
    .line 90
    rsub-int/lit8 v9, v16, 0xb

    .line 91
    .line 92
    invoke-static {v12, v12}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    add-int/lit16 v11, v11, 0x1c6

    .line 97
    .line 98
    invoke-static {v10, v9, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    check-cast v9, Ljava/lang/Class;

    .line 103
    .line 104
    int-to-byte v10, v12

    .line 105
    add-int/lit8 v11, v10, -0x1

    .line 106
    .line 107
    int-to-byte v11, v11

    .line 108
    move/from16 v20, v12

    .line 109
    .line 110
    add-int/lit8 v12, v11, 0x1

    .line 111
    .line 112
    int-to-byte v12, v12

    .line 113
    move-object/from16 v21, v3

    .line 114
    .line 115
    move-object/from16 v22, v5

    .line 116
    .line 117
    const/4 v3, 0x1

    .line 118
    new-array v5, v3, [Ljava/lang/Object;

    .line 119
    .line 120
    invoke-static {v10, v11, v12, v5}, Lo/dy/k;->l(ISB[Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    aget-object v5, v5, v20

    .line 124
    .line 125
    check-cast v5, Ljava/lang/String;

    .line 126
    .line 127
    new-array v10, v3, [Ljava/lang/Class;

    .line 128
    .line 129
    aput-object v6, v10, v20

    .line 130
    .line 131
    invoke-virtual {v9, v5, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-interface {v8, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    :goto_3
    check-cast v3, Ljava/lang/reflect/Method;

    .line 139
    .line 140
    const/4 v5, 0x0

    .line 141
    invoke-virtual {v3, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    check-cast v3, Ljava/lang/Character;

    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    .line 148
    .line 149
    .line 150
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    aput-char v3, v14, v15

    .line 152
    .line 153
    add-int/lit8 v15, v15, 0x1

    .line 154
    .line 155
    move/from16 v12, v20

    .line 156
    .line 157
    move-object/from16 v3, v21

    .line 158
    .line 159
    move-object/from16 v5, v22

    .line 160
    .line 161
    const/4 v11, 0x1

    .line 162
    goto :goto_2

    .line 163
    :cond_3
    move-object v5, v14

    .line 164
    :goto_4
    move-object/from16 v21, v3

    .line 165
    .line 166
    move/from16 v20, v12

    .line 167
    .line 168
    const/16 p2, 0xb

    .line 169
    .line 170
    const-wide/16 v17, 0x0

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_4
    move-object/from16 v22, v5

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :goto_5
    sget-char v3, Lo/dy/k;->j:C

    .line 177
    .line 178
    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    const/4 v7, 0x1

    .line 183
    new-array v8, v7, [Ljava/lang/Object;

    .line 184
    .line 185
    aput-object v3, v8, v20

    .line 186
    .line 187
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 188
    .line 189
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    if-eqz v7, :cond_5

    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_5
    const/16 v7, 0x30

    .line 197
    .line 198
    move/from16 v9, v20

    .line 199
    .line 200
    invoke-static {v2, v7, v9, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    add-int/lit16 v7, v7, 0x470d

    .line 205
    .line 206
    int-to-char v7, v7

    .line 207
    invoke-static {v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    rsub-int/lit8 v10, v10, 0xb

    .line 212
    .line 213
    invoke-static {v2, v2, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    rsub-int v2, v2, 0x1c6

    .line 218
    .line 219
    invoke-static {v7, v10, v2}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    check-cast v2, Ljava/lang/Class;

    .line 224
    .line 225
    int-to-byte v7, v9

    .line 226
    add-int/lit8 v10, v7, -0x1

    .line 227
    .line 228
    int-to-byte v10, v10

    .line 229
    add-int/lit8 v11, v10, 0x1

    .line 230
    .line 231
    int-to-byte v11, v11

    .line 232
    const/4 v12, 0x1

    .line 233
    new-array v13, v12, [Ljava/lang/Object;

    .line 234
    .line 235
    invoke-static {v7, v10, v11, v13}, Lo/dy/k;->l(ISB[Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    aget-object v7, v13, v9

    .line 239
    .line 240
    check-cast v7, Ljava/lang/String;

    .line 241
    .line 242
    new-array v10, v12, [Ljava/lang/Class;

    .line 243
    .line 244
    aput-object v6, v10, v9

    .line 245
    .line 246
    invoke-virtual {v2, v7, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    invoke-interface {v3, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    .line 254
    .line 255
    const/4 v1, 0x0

    .line 256
    invoke-virtual {v7, v1, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    check-cast v2, Ljava/lang/Character;

    .line 261
    .line 262
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 263
    .line 264
    .line 265
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 266
    new-array v2, v0, [C

    .line 267
    .line 268
    rem-int/lit8 v3, v0, 0x2

    .line 269
    .line 270
    if-eqz v3, :cond_6

    .line 271
    .line 272
    add-int/lit8 v3, v0, -0x1

    .line 273
    .line 274
    aget-char v7, v21, v3

    .line 275
    .line 276
    sub-int v7, v7, p0

    .line 277
    .line 278
    int-to-char v7, v7

    .line 279
    aput-char v7, v2, v3

    .line 280
    .line 281
    :goto_7
    const/4 v12, 0x1

    .line 282
    goto :goto_8

    .line 283
    :cond_6
    move v3, v0

    .line 284
    goto :goto_7

    .line 285
    :goto_8
    if-le v3, v12, :cond_d

    .line 286
    .line 287
    const/4 v9, 0x0

    .line 288
    iput v9, v4, Lo/d/l;->d:I

    .line 289
    .line 290
    :goto_9
    iget v7, v4, Lo/d/l;->d:I

    .line 291
    .line 292
    if-ge v7, v3, :cond_d

    .line 293
    .line 294
    sget v8, Lo/dy/k;->$10:I

    .line 295
    .line 296
    add-int/lit8 v9, v8, 0x29

    .line 297
    .line 298
    rem-int/lit16 v10, v9, 0x80

    .line 299
    .line 300
    sput v10, Lo/dy/k;->$11:I

    .line 301
    .line 302
    const/4 v10, 0x2

    .line 303
    rem-int/2addr v9, v10

    .line 304
    if-nez v9, :cond_7

    .line 305
    .line 306
    aget-char v9, v21, v7

    .line 307
    .line 308
    iput-char v9, v4, Lo/d/l;->e:C

    .line 309
    .line 310
    ushr-int/lit8 v11, v7, 0x1

    .line 311
    .line 312
    aget-char v11, v21, v11

    .line 313
    .line 314
    iput-char v11, v4, Lo/d/l;->c:C

    .line 315
    .line 316
    if-ne v9, v11, :cond_8

    .line 317
    .line 318
    goto :goto_a

    .line 319
    :cond_7
    aget-char v9, v21, v7

    .line 320
    .line 321
    iput-char v9, v4, Lo/d/l;->e:C

    .line 322
    .line 323
    add-int/lit8 v11, v7, 0x1

    .line 324
    .line 325
    aget-char v11, v21, v11

    .line 326
    .line 327
    iput-char v11, v4, Lo/d/l;->c:C

    .line 328
    .line 329
    if-ne v9, v11, :cond_8

    .line 330
    .line 331
    :goto_a
    add-int/lit8 v8, v8, 0x19

    .line 332
    .line 333
    rem-int/lit16 v8, v8, 0x80

    .line 334
    .line 335
    sput v8, Lo/dy/k;->$11:I

    .line 336
    .line 337
    iget-char v8, v4, Lo/d/l;->e:C

    .line 338
    .line 339
    sub-int v8, v8, p0

    .line 340
    .line 341
    int-to-char v8, v8

    .line 342
    aput-char v8, v2, v7

    .line 343
    .line 344
    add-int/lit8 v7, v7, 0x1

    .line 345
    .line 346
    iget-char v8, v4, Lo/d/l;->c:C

    .line 347
    .line 348
    sub-int v8, v8, p0

    .line 349
    .line 350
    int-to-char v8, v8

    .line 351
    aput-char v8, v2, v7

    .line 352
    .line 353
    move/from16 v11, p2

    .line 354
    .line 355
    move/from16 v27, v10

    .line 356
    .line 357
    const/4 v7, 0x0

    .line 358
    :goto_b
    const/16 v16, 0x1

    .line 359
    .line 360
    goto/16 :goto_e

    .line 361
    .line 362
    :cond_8
    const/16 v7, 0xd

    .line 363
    .line 364
    :try_start_2
    new-array v8, v7, [Ljava/lang/Object;

    .line 365
    .line 366
    const/16 v9, 0xc

    .line 367
    .line 368
    aput-object v4, v8, v9

    .line 369
    .line 370
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object v11

    .line 374
    aput-object v11, v8, p2

    .line 375
    .line 376
    const/16 v11, 0xa

    .line 377
    .line 378
    aput-object v4, v8, v11

    .line 379
    .line 380
    const/16 v12, 0x9

    .line 381
    .line 382
    aput-object v4, v8, v12

    .line 383
    .line 384
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 385
    .line 386
    .line 387
    move-result-object v13

    .line 388
    const/16 v14, 0x8

    .line 389
    .line 390
    aput-object v13, v8, v14

    .line 391
    .line 392
    const/4 v13, 0x7

    .line 393
    aput-object v4, v8, v13

    .line 394
    .line 395
    const/4 v15, 0x6

    .line 396
    aput-object v4, v8, v15

    .line 397
    .line 398
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 399
    .line 400
    .line 401
    move-result-object v22

    .line 402
    const/16 v23, 0x5

    .line 403
    .line 404
    aput-object v22, v8, v23

    .line 405
    .line 406
    const/16 v22, 0x4

    .line 407
    .line 408
    aput-object v4, v8, v22

    .line 409
    .line 410
    const/16 v24, 0x3

    .line 411
    .line 412
    aput-object v4, v8, v24

    .line 413
    .line 414
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 415
    .line 416
    .line 417
    move-result-object v25

    .line 418
    aput-object v25, v8, v10

    .line 419
    .line 420
    const/16 v16, 0x1

    .line 421
    .line 422
    aput-object v4, v8, v16

    .line 423
    .line 424
    const/16 v20, 0x0

    .line 425
    .line 426
    aput-object v4, v8, v20

    .line 427
    .line 428
    move/from16 v25, v9

    .line 429
    .line 430
    sget-object v9, Lo/b/a;->u:Ljava/util/Map;

    .line 431
    .line 432
    const v26, -0x1966ffc9

    .line 433
    .line 434
    .line 435
    move/from16 v27, v10

    .line 436
    .line 437
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 438
    .line 439
    .line 440
    move-result-object v10

    .line 441
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 445
    const-class v28, Ljava/lang/Object;

    .line 446
    .line 447
    if-eqz v10, :cond_9

    .line 448
    .line 449
    move/from16 v29, v11

    .line 450
    .line 451
    move/from16 v31, v12

    .line 452
    .line 453
    goto :goto_c

    .line 454
    :cond_9
    const/4 v10, 0x0

    .line 455
    move/from16 v29, v11

    .line 456
    .line 457
    const/4 v11, 0x0

    .line 458
    :try_start_3
    invoke-static {v11, v10, v10}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 459
    .line 460
    .line 461
    move-result v20

    .line 462
    cmpl-float v10, v20, v10

    .line 463
    .line 464
    rsub-int v10, v10, 0x696a

    .line 465
    .line 466
    int-to-char v10, v10

    .line 467
    invoke-static {v11, v11}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 468
    .line 469
    .line 470
    move-result-wide v30

    .line 471
    cmp-long v11, v30, v17

    .line 472
    .line 473
    add-int/lit8 v11, v11, 0xc

    .line 474
    .line 475
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 476
    .line 477
    .line 478
    move-result v30

    .line 479
    move/from16 v31, v12

    .line 480
    .line 481
    shr-int/lit8 v12, v30, 0x10

    .line 482
    .line 483
    rsub-int v12, v12, 0x25a

    .line 484
    .line 485
    invoke-static {v10, v11, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v10

    .line 489
    check-cast v10, Ljava/lang/Class;

    .line 490
    .line 491
    const-string v11, "q"

    .line 492
    .line 493
    new-array v7, v7, [Ljava/lang/Class;

    .line 494
    .line 495
    const/16 v20, 0x0

    .line 496
    .line 497
    aput-object v28, v7, v20

    .line 498
    .line 499
    const/16 v16, 0x1

    .line 500
    .line 501
    aput-object v28, v7, v16

    .line 502
    .line 503
    aput-object v6, v7, v27

    .line 504
    .line 505
    aput-object v28, v7, v24

    .line 506
    .line 507
    aput-object v28, v7, v22

    .line 508
    .line 509
    aput-object v6, v7, v23

    .line 510
    .line 511
    aput-object v28, v7, v15

    .line 512
    .line 513
    aput-object v28, v7, v13

    .line 514
    .line 515
    aput-object v6, v7, v14

    .line 516
    .line 517
    aput-object v28, v7, v31

    .line 518
    .line 519
    aput-object v28, v7, v29

    .line 520
    .line 521
    aput-object v6, v7, p2

    .line 522
    .line 523
    aput-object v28, v7, v25

    .line 524
    .line 525
    invoke-virtual {v10, v11, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 526
    .line 527
    .line 528
    move-result-object v10

    .line 529
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 530
    .line 531
    .line 532
    move-result-object v7

    .line 533
    invoke-interface {v9, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    :goto_c
    check-cast v10, Ljava/lang/reflect/Method;

    .line 537
    .line 538
    const/4 v7, 0x0

    .line 539
    invoke-virtual {v10, v7, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v8

    .line 543
    check-cast v8, Ljava/lang/Integer;

    .line 544
    .line 545
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 546
    .line 547
    .line 548
    move-result v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 549
    iget v8, v4, Lo/d/l;->f:I

    .line 550
    .line 551
    if-ne v7, v8, :cond_b

    .line 552
    .line 553
    move/from16 v7, p2

    .line 554
    .line 555
    :try_start_4
    new-array v8, v7, [Ljava/lang/Object;

    .line 556
    .line 557
    aput-object v4, v8, v29

    .line 558
    .line 559
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 560
    .line 561
    .line 562
    move-result-object v7

    .line 563
    aput-object v7, v8, v31

    .line 564
    .line 565
    aput-object v4, v8, v14

    .line 566
    .line 567
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 568
    .line 569
    .line 570
    move-result-object v7

    .line 571
    aput-object v7, v8, v13

    .line 572
    .line 573
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 574
    .line 575
    .line 576
    move-result-object v7

    .line 577
    aput-object v7, v8, v15

    .line 578
    .line 579
    aput-object v4, v8, v23

    .line 580
    .line 581
    aput-object v4, v8, v22

    .line 582
    .line 583
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 584
    .line 585
    .line 586
    move-result-object v7

    .line 587
    aput-object v7, v8, v24

    .line 588
    .line 589
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 590
    .line 591
    .line 592
    move-result-object v7

    .line 593
    aput-object v7, v8, v27

    .line 594
    .line 595
    const/16 v16, 0x1

    .line 596
    .line 597
    aput-object v4, v8, v16

    .line 598
    .line 599
    const/16 v20, 0x0

    .line 600
    .line 601
    aput-object v4, v8, v20

    .line 602
    .line 603
    const v7, -0x4e6fdfbc

    .line 604
    .line 605
    .line 606
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 607
    .line 608
    .line 609
    move-result-object v10

    .line 610
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v10

    .line 614
    if-eqz v10, :cond_a

    .line 615
    .line 616
    const/16 v11, 0xb

    .line 617
    .line 618
    goto :goto_d

    .line 619
    :cond_a
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 620
    .line 621
    .line 622
    move-result v10

    .line 623
    shr-int/lit8 v10, v10, 0x10

    .line 624
    .line 625
    rsub-int v10, v10, 0x193f

    .line 626
    .line 627
    int-to-char v10, v10

    .line 628
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 629
    .line 630
    .line 631
    move-result v11

    .line 632
    shr-int/lit8 v11, v11, 0x10

    .line 633
    .line 634
    add-int/lit8 v11, v11, 0xa

    .line 635
    .line 636
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 637
    .line 638
    .line 639
    move-result v12

    .line 640
    int-to-byte v12, v12

    .line 641
    rsub-int v12, v12, 0x13a

    .line 642
    .line 643
    invoke-static {v10, v11, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v10

    .line 647
    check-cast v10, Ljava/lang/Class;

    .line 648
    .line 649
    const/4 v11, 0x0

    .line 650
    int-to-byte v12, v11

    .line 651
    move/from16 v25, v7

    .line 652
    .line 653
    add-int/lit8 v7, v12, -0x1

    .line 654
    .line 655
    int-to-byte v7, v7

    .line 656
    move/from16 v20, v11

    .line 657
    .line 658
    neg-int v11, v7

    .line 659
    int-to-byte v11, v11

    .line 660
    move/from16 v26, v13

    .line 661
    .line 662
    move/from16 v30, v14

    .line 663
    .line 664
    const/4 v13, 0x1

    .line 665
    new-array v14, v13, [Ljava/lang/Object;

    .line 666
    .line 667
    invoke-static {v12, v7, v11, v14}, Lo/dy/k;->l(ISB[Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    aget-object v7, v14, v20

    .line 671
    .line 672
    check-cast v7, Ljava/lang/String;

    .line 673
    .line 674
    const/16 v11, 0xb

    .line 675
    .line 676
    new-array v12, v11, [Ljava/lang/Class;

    .line 677
    .line 678
    aput-object v28, v12, v20

    .line 679
    .line 680
    const/16 v16, 0x1

    .line 681
    .line 682
    aput-object v28, v12, v16

    .line 683
    .line 684
    aput-object v6, v12, v27

    .line 685
    .line 686
    aput-object v6, v12, v24

    .line 687
    .line 688
    aput-object v28, v12, v22

    .line 689
    .line 690
    aput-object v28, v12, v23

    .line 691
    .line 692
    aput-object v6, v12, v15

    .line 693
    .line 694
    aput-object v6, v12, v26

    .line 695
    .line 696
    aput-object v28, v12, v30

    .line 697
    .line 698
    aput-object v6, v12, v31

    .line 699
    .line 700
    aput-object v28, v12, v29

    .line 701
    .line 702
    invoke-virtual {v10, v7, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 703
    .line 704
    .line 705
    move-result-object v10

    .line 706
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 707
    .line 708
    .line 709
    move-result-object v7

    .line 710
    invoke-interface {v9, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    :goto_d
    check-cast v10, Ljava/lang/reflect/Method;

    .line 714
    .line 715
    const/4 v7, 0x0

    .line 716
    invoke-virtual {v10, v7, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v8

    .line 720
    check-cast v8, Ljava/lang/Integer;

    .line 721
    .line 722
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 723
    .line 724
    .line 725
    move-result v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 726
    iget v9, v4, Lo/d/l;->b:I

    .line 727
    .line 728
    mul-int/2addr v9, v1

    .line 729
    iget v10, v4, Lo/d/l;->f:I

    .line 730
    .line 731
    add-int/2addr v9, v10

    .line 732
    iget v10, v4, Lo/d/l;->d:I

    .line 733
    .line 734
    aget-char v8, v5, v8

    .line 735
    .line 736
    aput-char v8, v2, v10

    .line 737
    .line 738
    const/16 v16, 0x1

    .line 739
    .line 740
    add-int/lit8 v10, v10, 0x1

    .line 741
    .line 742
    aget-char v8, v5, v9

    .line 743
    .line 744
    aput-char v8, v2, v10

    .line 745
    .line 746
    sget v8, Lo/dy/k;->$11:I

    .line 747
    .line 748
    add-int/lit8 v8, v8, 0x5b

    .line 749
    .line 750
    rem-int/lit16 v8, v8, 0x80

    .line 751
    .line 752
    sput v8, Lo/dy/k;->$10:I

    .line 753
    .line 754
    goto/16 :goto_b

    .line 755
    .line 756
    :cond_b
    move/from16 v11, p2

    .line 757
    .line 758
    const/4 v7, 0x0

    .line 759
    iget v9, v4, Lo/d/l;->a:I

    .line 760
    .line 761
    iget v10, v4, Lo/d/l;->b:I

    .line 762
    .line 763
    if-ne v9, v10, :cond_c

    .line 764
    .line 765
    iget v12, v4, Lo/d/l;->i:I

    .line 766
    .line 767
    add-int/2addr v12, v1

    .line 768
    const/16 v16, 0x1

    .line 769
    .line 770
    add-int/lit8 v12, v12, -0x1

    .line 771
    .line 772
    rem-int/2addr v12, v1

    .line 773
    iput v12, v4, Lo/d/l;->i:I

    .line 774
    .line 775
    add-int/2addr v8, v1

    .line 776
    add-int/lit8 v8, v8, -0x1

    .line 777
    .line 778
    rem-int/2addr v8, v1

    .line 779
    iput v8, v4, Lo/d/l;->f:I

    .line 780
    .line 781
    mul-int/2addr v9, v1

    .line 782
    add-int/2addr v9, v12

    .line 783
    mul-int/2addr v10, v1

    .line 784
    add-int/2addr v10, v8

    .line 785
    iget v8, v4, Lo/d/l;->d:I

    .line 786
    .line 787
    aget-char v9, v5, v9

    .line 788
    .line 789
    aput-char v9, v2, v8

    .line 790
    .line 791
    add-int/lit8 v8, v8, 0x1

    .line 792
    .line 793
    aget-char v9, v5, v10

    .line 794
    .line 795
    aput-char v9, v2, v8

    .line 796
    .line 797
    goto/16 :goto_b

    .line 798
    .line 799
    :cond_c
    mul-int/2addr v9, v1

    .line 800
    add-int/2addr v9, v8

    .line 801
    mul-int/2addr v10, v1

    .line 802
    iget v8, v4, Lo/d/l;->i:I

    .line 803
    .line 804
    add-int/2addr v10, v8

    .line 805
    iget v8, v4, Lo/d/l;->d:I

    .line 806
    .line 807
    aget-char v9, v5, v9

    .line 808
    .line 809
    aput-char v9, v2, v8

    .line 810
    .line 811
    const/16 v16, 0x1

    .line 812
    .line 813
    add-int/lit8 v8, v8, 0x1

    .line 814
    .line 815
    aget-char v9, v5, v10

    .line 816
    .line 817
    aput-char v9, v2, v8

    .line 818
    .line 819
    :goto_e
    iget v8, v4, Lo/d/l;->d:I

    .line 820
    .line 821
    add-int/lit8 v8, v8, 0x2

    .line 822
    .line 823
    iput v8, v4, Lo/d/l;->d:I

    .line 824
    .line 825
    move/from16 p2, v11

    .line 826
    .line 827
    goto/16 :goto_9

    .line 828
    .line 829
    :cond_d
    const/4 v9, 0x0

    .line 830
    :goto_f
    if-ge v9, v0, :cond_e

    .line 831
    .line 832
    aget-char v1, v2, v9

    .line 833
    .line 834
    xor-int/lit16 v1, v1, 0x359a

    .line 835
    .line 836
    int-to-char v1, v1

    .line 837
    aput-char v1, v2, v9

    .line 838
    .line 839
    add-int/lit8 v9, v9, 0x1

    .line 840
    .line 841
    goto :goto_f

    .line 842
    :cond_e
    new-instance v0, Ljava/lang/String;

    .line 843
    .line 844
    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([C)V

    .line 845
    .line 846
    .line 847
    const/16 v20, 0x0

    .line 848
    .line 849
    aput-object v0, p3, v20

    .line 850
    .line 851
    return-void

    .line 852
    :catchall_0
    move-exception v0

    .line 853
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    if-eqz v1, :cond_f

    .line 858
    .line 859
    throw v1

    .line 860
    :cond_f
    throw v0
.end method

.method private static l(ISB[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lo/dy/k;->$$a:[B

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, 0x70

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x1

    add-int/lit8 p1, p1, 0x4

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

    int-to-byte v5, p2

    aput-byte v5, v1, v3

    if-ne v4, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 p1, p1, 0x1

    aget-byte v3, v0, p1

    :goto_2
    add-int/2addr p2, v3

    move v3, v4

    goto :goto_1
.end method

.method public static valueOf(Ljava/lang/String;)Lo/dy/k;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dy/k;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x7

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dy/k;->g:I

    .line 8
    .line 9
    const-class v0, Lo/dy/k;

    .line 10
    .line 11
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lo/dy/k;

    .line 16
    .line 17
    sget v0, Lo/dy/k;->g:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x2d

    .line 20
    .line 21
    rem-int/lit16 v1, v0, 0x80

    .line 22
    .line 23
    sput v1, Lo/dy/k;->f:I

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

.method public static values()[Lo/dy/k;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dy/k;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0xf

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dy/k;->f:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lo/dy/k;->i:[Lo/dy/k;

    .line 14
    .line 15
    invoke-virtual {v0}, [Lo/dy/k;->clone()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, [Lo/dy/k;

    .line 20
    .line 21
    const/16 v1, 0x24

    .line 22
    .line 23
    div-int/lit8 v1, v1, 0x0

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    sget-object v0, Lo/dy/k;->i:[Lo/dy/k;

    .line 27
    .line 28
    invoke-virtual {v0}, [Lo/dy/k;->clone()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, [Lo/dy/k;

    .line 33
    .line 34
    return-object v0
.end method
