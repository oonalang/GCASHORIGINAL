.class public final enum Lo/ah/d$b;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lo/ex/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/ah/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lo/ah/d$b;",
        ">;",
        "Lo/ex/e;"
    }
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field public static final enum b:Lo/ah/d$b;

.field private static final synthetic c:[Lo/ah/d$b;

.field public static final enum d:Lo/ah/d$b;

.field private static e:I

.field private static i:I

.field private static j:I


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/ah/d$b;->init$0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ah/d$b;->$10:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ah/d$b;->$11:I

    .line 9
    .line 10
    sput v0, Lo/ah/d$b;->i:I

    .line 11
    .line 12
    sput v1, Lo/ah/d$b;->j:I

    .line 13
    .line 14
    invoke-static {}, Lo/ah/d$b;->c()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lo/ah/d$b;

    .line 18
    .line 19
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    const-wide/16 v5, 0x0

    .line 24
    .line 25
    cmp-long v3, v3, v5

    .line 26
    .line 27
    add-int/lit8 v7, v3, 0xa

    .line 28
    .line 29
    invoke-static {v5, v6}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    add-int/lit16 v8, v3, 0xce

    .line 34
    .line 35
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/4 v4, 0x0

    .line 40
    cmpl-float v3, v3, v4

    .line 41
    .line 42
    add-int/lit8 v11, v3, 0x4

    .line 43
    .line 44
    new-array v12, v1, [Ljava/lang/Object;

    .line 45
    .line 46
    const/4 v9, 0x0

    .line 47
    const-string/jumbo v10, "\uffff\u0007\n\u0011\uffe1\uffff\u0010\u0002\uffe2\u0003\u0012"

    .line 48
    .line 49
    .line 50
    invoke-static/range {v7 .. v12}, Lo/ah/d$b;->f(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    aget-object v3, v12, v0

    .line 54
    .line 55
    check-cast v3, Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    shr-int/lit8 v4, v4, 0x10

    .line 66
    .line 67
    rsub-int/lit8 v7, v4, 0xc

    .line 68
    .line 69
    invoke-static {v0, v0}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    add-int/lit16 v8, v4, 0xb6

    .line 74
    .line 75
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    int-to-byte v4, v4

    .line 80
    rsub-int/lit8 v11, v4, 0xb

    .line 81
    .line 82
    new-array v12, v1, [Ljava/lang/Object;

    .line 83
    .line 84
    const-string/jumbo v10, "\ufff9\ufff7\u0008\ufffa\u0015\ufffa\ufffb\n\ufff7\uffff\u0002\t"

    .line 85
    .line 86
    .line 87
    invoke-static/range {v7 .. v12}, Lo/ah/d$b;->f(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    aget-object v4, v12, v0

    .line 91
    .line 92
    check-cast v4, Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-direct {v2, v3, v0, v4}, Lo/ah/d$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sput-object v2, Lo/ah/d$b;->d:Lo/ah/d$b;

    .line 102
    .line 103
    new-instance v2, Lo/ah/d$b;

    .line 104
    .line 105
    const-string v3, ""

    .line 106
    .line 107
    invoke-static {v3}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    rsub-int/lit8 v7, v4, 0x6

    .line 112
    .line 113
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    shr-int/lit8 v4, v4, 0x10

    .line 118
    .line 119
    add-int/lit16 v8, v4, 0xcc

    .line 120
    .line 121
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    shr-int/lit8 v4, v4, 0x10

    .line 126
    .line 127
    add-int/lit8 v11, v4, 0x1

    .line 128
    .line 129
    new-array v12, v1, [Ljava/lang/Object;

    .line 130
    .line 131
    const-string v10, "\u0005\ufff0\t\u000e\uffe3\u000f\u0004"

    .line 132
    .line 133
    invoke-static/range {v7 .. v12}, Lo/ah/d$b;->f(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    aget-object v4, v12, v0

    .line 137
    .line 138
    check-cast v4, Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-static {v3}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    add-int/lit8 v7, v3, 0x9

    .line 149
    .line 150
    invoke-static {v5, v6}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    rsub-int v8, v3, 0xb8

    .line 155
    .line 156
    invoke-static {v0, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    rsub-int/lit8 v11, v3, 0x2

    .line 161
    .line 162
    new-array v12, v1, [Ljava/lang/Object;

    .line 163
    .line 164
    const-string/jumbo v10, "\ufff8\ufff9\u0004\ufffd\u0002\u0013\ufff7\u0003"

    .line 165
    .line 166
    .line 167
    invoke-static/range {v7 .. v12}, Lo/ah/d$b;->f(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    aget-object v0, v12, v0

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
    invoke-direct {v2, v4, v1, v0}, Lo/ah/d$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    sput-object v2, Lo/ah/d$b;->b:Lo/ah/d$b;

    .line 182
    .line 183
    invoke-static {}, Lo/ah/d$b;->a()[Lo/ah/d$b;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    sput-object v0, Lo/ah/d$b;->c:[Lo/ah/d$b;

    .line 188
    .line 189
    sget v0, Lo/ah/d$b;->i:I

    .line 190
    .line 191
    add-int/lit8 v0, v0, 0x73

    .line 192
    .line 193
    rem-int/lit16 v1, v0, 0x80

    .line 194
    .line 195
    sput v1, Lo/ah/d$b;->j:I

    .line 196
    .line 197
    rem-int/lit8 v0, v0, 0x2

    .line 198
    .line 199
    if-eqz v0, :cond_1

    .line 200
    .line 201
    return-void

    .line 202
    :cond_1
    const/4 v0, 0x0

    .line 203
    throw v0
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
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
    iput-object p3, p0, Lo/ah/d$b;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method private static synthetic a()[Lo/ah/d$b;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ah/d$b;->j:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [Lo/ah/d$b;

    .line 5
    .line 6
    sget-object v2, Lo/ah/d$b;->d:Lo/ah/d$b;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 10
    .line 11
    sget-object v2, Lo/ah/d$b;->b:Lo/ah/d$b;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    aput-object v2, v1, v3

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x37

    .line 17
    .line 18
    rem-int/lit16 v0, v0, 0x80

    .line 19
    .line 20
    sput v0, Lo/ah/d$b;->i:I

    .line 21
    .line 22
    return-object v1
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
    const v0, -0x4b64ce83

    .line 2
    .line 3
    .line 4
    sput v0, Lo/ah/d$b;->e:I

    .line 5
    .line 6
    return-void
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
    const-string v3, ""

    .line 13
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
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object/from16 v5, p3

    .line 29
    .line 30
    :goto_1
    check-cast v5, [C

    .line 31
    .line 32
    new-instance v6, Lo/d/g;

    .line 33
    .line 34
    invoke-direct {v6}, Lo/d/g;-><init>()V

    .line 35
    .line 36
    .line 37
    new-array v7, v0, [C

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    iput v8, v6, Lo/d/g;->c:I

    .line 41
    .line 42
    :goto_2
    iget v9, v6, Lo/d/g;->c:I

    .line 43
    .line 44
    const-class v12, Ljava/lang/Object;

    .line 45
    .line 46
    const/4 v13, 0x2

    .line 47
    const/4 v14, 0x1

    .line 48
    if-ge v9, v0, :cond_4

    .line 49
    .line 50
    sget v15, Lo/ah/d$b;->$11:I

    .line 51
    .line 52
    add-int/lit8 v15, v15, 0x43

    .line 53
    .line 54
    rem-int/lit16 v15, v15, 0x80

    .line 55
    .line 56
    sput v15, Lo/ah/d$b;->$10:I

    .line 57
    .line 58
    aget-char v15, v5, v9

    .line 59
    .line 60
    iput v15, v6, Lo/d/g;->d:I

    .line 61
    .line 62
    add-int v15, p1, v15

    .line 63
    .line 64
    int-to-char v15, v15

    .line 65
    aput-char v15, v7, v9

    .line 66
    .line 67
    sget v16, Lo/ah/d$b;->e:I

    .line 68
    .line 69
    const p3, 0x8b30

    .line 70
    .line 71
    .line 72
    :try_start_0
    new-array v10, v13, [Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v16

    .line 78
    aput-object v16, v10, v14

    .line 79
    .line 80
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v15

    .line 84
    aput-object v15, v10, v8

    .line 85
    .line 86
    sget-object v15, Lo/b/a;->u:Ljava/util/Map;

    .line 87
    .line 88
    invoke-interface {v15, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v16

    .line 92
    if-eqz v16, :cond_2

    .line 93
    .line 94
    move-object/from16 v20, v5

    .line 95
    .line 96
    move/from16 v19, v8

    .line 97
    .line 98
    move/from16 v21, v9

    .line 99
    .line 100
    move-object/from16 v5, v16

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_2
    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    int-to-char v11, v11

    .line 108
    invoke-static {v8}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 109
    .line 110
    .line 111
    move-result v17

    .line 112
    rsub-int/lit8 v13, v17, 0xb

    .line 113
    .line 114
    invoke-static {v8, v8, v8}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    add-int/lit16 v14, v14, 0x1b1

    .line 119
    .line 120
    invoke-static {v11, v13, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    check-cast v11, Ljava/lang/Class;

    .line 125
    .line 126
    int-to-byte v13, v8

    .line 127
    int-to-byte v14, v13

    .line 128
    move/from16 v19, v8

    .line 129
    .line 130
    int-to-byte v8, v14

    .line 131
    move-object/from16 v20, v5

    .line 132
    .line 133
    move/from16 v21, v9

    .line 134
    .line 135
    const/4 v5, 0x1

    .line 136
    new-array v9, v5, [Ljava/lang/Object;

    .line 137
    .line 138
    invoke-static {v13, v14, v8, v9}, Lo/ah/d$b;->g(SBI[Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    aget-object v5, v9, v19

    .line 142
    .line 143
    check-cast v5, Ljava/lang/String;

    .line 144
    .line 145
    const/4 v8, 0x2

    .line 146
    new-array v9, v8, [Ljava/lang/Class;

    .line 147
    .line 148
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 149
    .line 150
    aput-object v8, v9, v19

    .line 151
    .line 152
    const/16 v17, 0x1

    .line 153
    .line 154
    aput-object v8, v9, v17

    .line 155
    .line 156
    invoke-virtual {v11, v5, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-interface {v15, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    :goto_3
    check-cast v5, Ljava/lang/reflect/Method;

    .line 164
    .line 165
    const/4 v8, 0x0

    .line 166
    invoke-virtual {v5, v8, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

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
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 176
    aput-char v5, v7, v21

    .line 177
    .line 178
    const/4 v8, 0x2

    .line 179
    :try_start_1
    new-array v5, v8, [Ljava/lang/Object;

    .line 180
    .line 181
    const/16 v17, 0x1

    .line 182
    .line 183
    aput-object v6, v5, v17

    .line 184
    .line 185
    aput-object v6, v5, v19

    .line 186
    .line 187
    invoke-interface {v15, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    if-eqz v8, :cond_3

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_3
    move/from16 v8, v19

    .line 195
    .line 196
    invoke-static {v3, v8}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    add-int v9, v9, p3

    .line 201
    .line 202
    int-to-char v9, v9

    .line 203
    invoke-static {v3, v3, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    rsub-int/lit8 v8, v10, 0xc

    .line 208
    .line 209
    const/16 v10, 0x30

    .line 210
    .line 211
    invoke-static {v3, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    add-int/lit16 v10, v10, 0x1ff

    .line 216
    .line 217
    invoke-static {v9, v8, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    check-cast v8, Ljava/lang/Class;

    .line 222
    .line 223
    const/4 v9, 0x1

    .line 224
    int-to-byte v10, v9

    .line 225
    add-int/lit8 v11, v10, -0x1

    .line 226
    .line 227
    int-to-byte v11, v11

    .line 228
    int-to-byte v13, v11

    .line 229
    new-array v14, v9, [Ljava/lang/Object;

    .line 230
    .line 231
    invoke-static {v10, v11, v13, v14}, Lo/ah/d$b;->g(SBI[Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    const/16 v19, 0x0

    .line 235
    .line 236
    aget-object v9, v14, v19

    .line 237
    .line 238
    check-cast v9, Ljava/lang/String;

    .line 239
    .line 240
    const/4 v10, 0x2

    .line 241
    new-array v10, v10, [Ljava/lang/Class;

    .line 242
    .line 243
    aput-object v12, v10, v19

    .line 244
    .line 245
    const/16 v17, 0x1

    .line 246
    .line 247
    aput-object v12, v10, v17

    .line 248
    .line 249
    invoke-virtual {v8, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    invoke-interface {v15, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    :goto_4
    check-cast v8, Ljava/lang/reflect/Method;

    .line 257
    .line 258
    const/4 v9, 0x0

    .line 259
    invoke-virtual {v8, v9, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 260
    .line 261
    .line 262
    move-object/from16 v5, v20

    .line 263
    .line 264
    const/4 v8, 0x0

    .line 265
    goto/16 :goto_2

    .line 266
    .line 267
    :cond_4
    const p3, 0x8b30

    .line 268
    .line 269
    .line 270
    if-lez v1, :cond_5

    .line 271
    .line 272
    iput v1, v6, Lo/d/g;->b:I

    .line 273
    .line 274
    new-array v1, v0, [C

    .line 275
    .line 276
    const/4 v8, 0x0

    .line 277
    invoke-static {v7, v8, v1, v8, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 278
    .line 279
    .line 280
    iget v2, v6, Lo/d/g;->b:I

    .line 281
    .line 282
    sub-int v3, v0, v2

    .line 283
    .line 284
    invoke-static {v1, v8, v7, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 285
    .line 286
    .line 287
    iget v2, v6, Lo/d/g;->b:I

    .line 288
    .line 289
    sub-int v3, v0, v2

    .line 290
    .line 291
    invoke-static {v1, v2, v7, v8, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 292
    .line 293
    .line 294
    :cond_5
    if-eqz p2, :cond_a

    .line 295
    .line 296
    sget v1, Lo/ah/d$b;->$11:I

    .line 297
    .line 298
    add-int/lit8 v1, v1, 0x41

    .line 299
    .line 300
    rem-int/lit16 v2, v1, 0x80

    .line 301
    .line 302
    sput v2, Lo/ah/d$b;->$10:I

    .line 303
    .line 304
    const/16 v18, 0x2

    .line 305
    .line 306
    rem-int/lit8 v1, v1, 0x2

    .line 307
    .line 308
    if-eqz v1, :cond_6

    .line 309
    .line 310
    new-array v1, v0, [C

    .line 311
    .line 312
    const/4 v8, 0x0

    .line 313
    :goto_5
    iput v8, v6, Lo/d/g;->c:I

    .line 314
    .line 315
    goto :goto_6

    .line 316
    :cond_6
    const/4 v8, 0x0

    .line 317
    new-array v1, v0, [C

    .line 318
    .line 319
    goto :goto_5

    .line 320
    :goto_6
    iget v2, v6, Lo/d/g;->c:I

    .line 321
    .line 322
    if-ge v2, v0, :cond_9

    .line 323
    .line 324
    sub-int v3, v0, v2

    .line 325
    .line 326
    const/16 v17, 0x1

    .line 327
    .line 328
    add-int/lit8 v3, v3, -0x1

    .line 329
    .line 330
    aget-char v3, v7, v3

    .line 331
    .line 332
    aput-char v3, v1, v2

    .line 333
    .line 334
    const/4 v8, 0x2

    .line 335
    :try_start_2
    new-array v2, v8, [Ljava/lang/Object;

    .line 336
    .line 337
    aput-object v6, v2, v17

    .line 338
    .line 339
    const/16 v19, 0x0

    .line 340
    .line 341
    aput-object v6, v2, v19

    .line 342
    .line 343
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 344
    .line 345
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    if-eqz v5, :cond_7

    .line 350
    .line 351
    const/4 v10, 0x2

    .line 352
    const/16 v17, 0x1

    .line 353
    .line 354
    goto :goto_7

    .line 355
    :cond_7
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    shr-int/lit8 v5, v5, 0x10

    .line 360
    .line 361
    sub-int v10, p3, v5

    .line 362
    .line 363
    int-to-char v5, v10

    .line 364
    const-wide/16 v8, 0x0

    .line 365
    .line 366
    invoke-static {v8, v9}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 367
    .line 368
    .line 369
    move-result v8

    .line 370
    rsub-int/lit8 v8, v8, 0xc

    .line 371
    .line 372
    const/4 v9, 0x0

    .line 373
    invoke-static {v9, v9}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 374
    .line 375
    .line 376
    move-result v10

    .line 377
    rsub-int v9, v10, 0x1fe

    .line 378
    .line 379
    invoke-static {v5, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    check-cast v5, Ljava/lang/Class;

    .line 384
    .line 385
    const/4 v9, 0x1

    .line 386
    int-to-byte v8, v9

    .line 387
    add-int/lit8 v10, v8, -0x1

    .line 388
    .line 389
    int-to-byte v10, v10

    .line 390
    int-to-byte v11, v10

    .line 391
    new-array v13, v9, [Ljava/lang/Object;

    .line 392
    .line 393
    invoke-static {v8, v10, v11, v13}, Lo/ah/d$b;->g(SBI[Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    const/16 v19, 0x0

    .line 397
    .line 398
    aget-object v8, v13, v19

    .line 399
    .line 400
    check-cast v8, Ljava/lang/String;

    .line 401
    .line 402
    const/4 v10, 0x2

    .line 403
    new-array v9, v10, [Ljava/lang/Class;

    .line 404
    .line 405
    aput-object v12, v9, v19

    .line 406
    .line 407
    const/16 v17, 0x1

    .line 408
    .line 409
    aput-object v12, v9, v17

    .line 410
    .line 411
    invoke-virtual {v5, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    :goto_7
    check-cast v5, Ljava/lang/reflect/Method;

    .line 419
    .line 420
    const/4 v8, 0x0

    .line 421
    invoke-virtual {v5, v8, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 422
    .line 423
    .line 424
    goto :goto_6

    .line 425
    :catchall_0
    move-exception v0

    .line 426
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    if-eqz v1, :cond_8

    .line 431
    .line 432
    throw v1

    .line 433
    :cond_8
    throw v0

    .line 434
    :cond_9
    move-object v7, v1

    .line 435
    :cond_a
    new-instance v0, Ljava/lang/String;

    .line 436
    .line 437
    invoke-direct {v0, v7}, Ljava/lang/String;-><init>([C)V

    .line 438
    .line 439
    .line 440
    const/16 v19, 0x0

    .line 441
    .line 442
    aput-object v0, p5, v19

    .line 443
    .line 444
    return-void
.end method

.method private static g(SBI[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit8 p1, p1, 0x4

    rsub-int/lit8 p1, p1, 0x3

    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 v0, p2, 0x1

    sget-object v1, Lo/ah/d$b;->$$a:[B

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p0, p0, 0x65

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p2, p2, 0x0

    const/4 v3, -0x1

    if-nez v1, :cond_1

    move v4, p2

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    int-to-byte v4, p0

    add-int/lit8 p1, p1, 0x1

    aput-byte v4, v0, v3

    if-ne v3, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v4, v1, p1

    :goto_2
    neg-int v4, v4

    add-int/2addr p0, v4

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

    sput-object v0, Lo/ah/d$b;->$$a:[B

    const/16 v0, 0x9e

    sput v0, Lo/ah/d$b;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x33t
        -0x2bt
        -0x1at
        -0x74t
    .end array-data
.end method

.method public static valueOf(Ljava/lang/String;)Lo/ah/d$b;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ah/d$b;->j:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x59

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ah/d$b;->i:I

    .line 8
    .line 9
    const-class v0, Lo/ah/d$b;

    .line 10
    .line 11
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lo/ah/d$b;

    .line 16
    .line 17
    sget v0, Lo/ah/d$b;->i:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x41

    .line 20
    .line 21
    rem-int/lit16 v0, v0, 0x80

    .line 22
    .line 23
    sput v0, Lo/ah/d$b;->j:I

    .line 24
    .line 25
    return-object p0
.end method

.method public static values()[Lo/ah/d$b;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ah/d$b;->j:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0xf

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ah/d$b;->i:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    sget-object v0, Lo/ah/d$b;->c:[Lo/ah/d$b;

    .line 15
    .line 16
    invoke-virtual {v0}, [Lo/ah/d$b;->clone()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, [Lo/ah/d$b;

    .line 21
    .line 22
    sget v2, Lo/ah/d$b;->j:I

    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x2d

    .line 25
    .line 26
    rem-int/lit16 v3, v2, 0x80

    .line 27
    .line 28
    sput v3, Lo/ah/d$b;->i:I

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
    sget-object v0, Lo/ah/d$b;->c:[Lo/ah/d$b;

    .line 37
    .line 38
    invoke-virtual {v0}, [Lo/ah/d$b;->clone()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    throw v1
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ah/d$b;->i:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/ah/d$b;->a:Ljava/lang/String;

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x4d

    .line 6
    .line 7
    rem-int/lit16 v2, v0, 0x80

    .line 8
    .line 9
    sput v2, Lo/ah/d$b;->j:I

    .line 10
    .line 11
    rem-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    throw v0
.end method
