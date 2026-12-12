.class public final enum Lo/fa/j$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/fa/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lo/fa/j$b;",
        ">;"
    }
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field private static a:I

.field private static final synthetic b:[Lo/fa/j$b;

.field private static enum c:Lo/fa/j$b;

.field private static enum d:Lo/fa/j$b;

.field private static enum e:Lo/fa/j$b;

.field private static f:I

.field private static j:I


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
    invoke-static {}, Lo/fa/j$b;->init$0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/fa/j$b;->$10:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/fa/j$b;->$11:I

    .line 9
    .line 10
    sput v0, Lo/fa/j$b;->j:I

    .line 11
    .line 12
    sput v1, Lo/fa/j$b;->f:I

    .line 13
    .line 14
    invoke-static {}, Lo/fa/j$b;->e()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lo/fa/j$b;

    .line 18
    .line 19
    invoke-static {v0, v0}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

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
    rsub-int/lit8 v4, v3, 0x1a

    .line 28
    .line 29
    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    add-int/lit8 v3, v3, 0x14

    .line 34
    .line 35
    shr-int/lit8 v3, v3, 0x6

    .line 36
    .line 37
    rsub-int/lit8 v5, v3, 0x58

    .line 38
    .line 39
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    shr-int/lit8 v3, v3, 0x10

    .line 44
    .line 45
    rsub-int/lit8 v8, v3, 0x18

    .line 46
    .line 47
    new-array v9, v1, [Ljava/lang/Object;

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    const-string/jumbo v7, "\ufff8\u0005\ufff4\u0007\ufff8\u0012\t\ufff4\uffff\ufffc\ufff7\u0012\u0008\u0000\ufff7\u0012\u0002\u0001\u0012\ufff6\ufff7\ufff6\t\u0000\ufffa\ufff8\u0001"

    .line 51
    .line 52
    invoke-static/range {v4 .. v9}, Lo/fa/j$b;->g(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    aget-object v3, v9, v0

    .line 56
    .line 57
    check-cast v3, Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-direct {v2, v3, v0}, Lo/fa/j$b;-><init>(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    sput-object v2, Lo/fa/j$b;->d:Lo/fa/j$b;

    .line 67
    .line 68
    new-instance v2, Lo/fa/j$b;

    .line 69
    .line 70
    const-string v3, ""

    .line 71
    .line 72
    invoke-static {v3, v0}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    add-int/lit8 v5, v4, 0x19

    .line 77
    .line 78
    const/16 v4, 0x30

    .line 79
    .line 80
    invoke-static {v3, v4, v0, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    add-int/lit8 v6, v4, 0x59

    .line 85
    .line 86
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    const/4 v11, 0x0

    .line 91
    cmpl-float v4, v4, v11

    .line 92
    .line 93
    rsub-int/lit8 v9, v4, 0x14

    .line 94
    .line 95
    new-array v10, v1, [Ljava/lang/Object;

    .line 96
    .line 97
    const/4 v7, 0x1

    .line 98
    const-string/jumbo v8, "\ufffc\uffff\ufff4\t\u0012\ufff8\u0007\ufff4\u0005\ufff8\u0001\ufff8\ufffa\u0012\u0006\u000c\ufff4\n\uffff\ufff4\ufff7\u0000\u0008\u0012\ufff7"

    .line 99
    .line 100
    invoke-static/range {v5 .. v10}, Lo/fa/j$b;->g(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    aget-object v4, v10, v0

    .line 104
    .line 105
    check-cast v4, Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-direct {v2, v4, v1}, Lo/fa/j$b;-><init>(Ljava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    sput-object v2, Lo/fa/j$b;->e:Lo/fa/j$b;

    .line 115
    .line 116
    new-instance v2, Lo/fa/j$b;

    .line 117
    .line 118
    invoke-static {v0, v0, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    rsub-int/lit8 v5, v4, 0x1a

    .line 123
    .line 124
    invoke-static {v11, v11}, Landroid/graphics/PointF;->length(FF)F

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    cmpl-float v4, v4, v11

    .line 129
    .line 130
    rsub-int/lit8 v6, v4, 0x58

    .line 131
    .line 132
    invoke-static {v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    add-int/lit8 v9, v3, 0x7

    .line 137
    .line 138
    new-array v10, v1, [Ljava/lang/Object;

    .line 139
    .line 140
    const/4 v7, 0x0

    .line 141
    const-string/jumbo v8, "\ufff7\u0002\u0000\u0012\u0008\u0000\ufff7\ufff4\uffff\n\ufff4\u000c\u0006\u0012\ufffa\ufff8\u0001\ufff8\u0005\ufff4\u0007\ufff8\u0012\u0005\ufff4\u0001"

    .line 142
    .line 143
    invoke-static/range {v5 .. v10}, Lo/fa/j$b;->g(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    aget-object v1, v10, v0

    .line 147
    .line 148
    check-cast v1, Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const/4 v3, 0x2

    .line 155
    invoke-direct {v2, v1, v3}, Lo/fa/j$b;-><init>(Ljava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    sput-object v2, Lo/fa/j$b;->c:Lo/fa/j$b;

    .line 159
    .line 160
    invoke-static {}, Lo/fa/j$b;->a()[Lo/fa/j$b;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    sput-object v1, Lo/fa/j$b;->b:[Lo/fa/j$b;

    .line 165
    .line 166
    sget v1, Lo/fa/j$b;->j:I

    .line 167
    .line 168
    add-int/lit8 v1, v1, 0x71

    .line 169
    .line 170
    rem-int/lit16 v2, v1, 0x80

    .line 171
    .line 172
    sput v2, Lo/fa/j$b;->f:I

    .line 173
    .line 174
    rem-int/2addr v1, v3

    .line 175
    if-nez v1, :cond_1

    .line 176
    .line 177
    const/16 v1, 0xb

    .line 178
    .line 179
    div-int/2addr v1, v0

    .line 180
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

.method private static synthetic a()[Lo/fa/j$b;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/j$b;->j:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x4f

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fa/j$b;->f:I

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    new-array v1, v1, [Lo/fa/j$b;

    .line 11
    .line 12
    sget-object v2, Lo/fa/j$b;->d:Lo/fa/j$b;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v2, v1, v3

    .line 16
    .line 17
    sget-object v2, Lo/fa/j$b;->e:Lo/fa/j$b;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object v2, v1, v3

    .line 21
    .line 22
    sget-object v2, Lo/fa/j$b;->c:Lo/fa/j$b;

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    aput-object v2, v1, v3

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x69

    .line 28
    .line 29
    rem-int/lit16 v2, v0, 0x80

    .line 30
    .line 31
    sput v2, Lo/fa/j$b;->j:I

    .line 32
    .line 33
    rem-int/2addr v0, v3

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    throw v0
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
    const v0, -0x4b64cee6

    .line 2
    .line 3
    .line 4
    sput v0, Lo/fa/j$b;->a:I

    .line 5
    .line 6
    return-void
.end method

.method private static g(IIZLjava/lang/String;I[Ljava/lang/Object;)V
    .locals 21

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
    if-eqz p3, :cond_1

    .line 20
    .line 21
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object/from16 v4, p3

    .line 27
    .line 28
    :goto_1
    check-cast v4, [C

    .line 29
    .line 30
    new-instance v5, Lo/d/g;

    .line 31
    .line 32
    invoke-direct {v5}, Lo/d/g;-><init>()V

    .line 33
    .line 34
    .line 35
    new-array v6, v0, [C

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    iput v7, v5, Lo/d/g;->c:I

    .line 39
    .line 40
    :goto_2
    iget v8, v5, Lo/d/g;->c:I

    .line 41
    .line 42
    const-string v11, ""

    .line 43
    .line 44
    const-class v12, Ljava/lang/Object;

    .line 45
    .line 46
    const/4 v13, 0x2

    .line 47
    const/4 v14, 0x1

    .line 48
    if-ge v8, v0, :cond_4

    .line 49
    .line 50
    sget v15, Lo/fa/j$b;->$10:I

    .line 51
    .line 52
    add-int/lit8 v15, v15, 0x5d

    .line 53
    .line 54
    rem-int/lit16 v15, v15, 0x80

    .line 55
    .line 56
    sput v15, Lo/fa/j$b;->$11:I

    .line 57
    .line 58
    aget-char v15, v4, v8

    .line 59
    .line 60
    iput v15, v5, Lo/d/g;->d:I

    .line 61
    .line 62
    add-int v15, p1, v15

    .line 63
    .line 64
    int-to-char v15, v15

    .line 65
    aput-char v15, v6, v8

    .line 66
    .line 67
    sget v16, Lo/fa/j$b;->a:I

    .line 68
    .line 69
    const p3, 0x8b30

    .line 70
    .line 71
    .line 72
    :try_start_0
    new-array v9, v13, [Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v16

    .line 78
    aput-object v16, v9, v14

    .line 79
    .line 80
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v15

    .line 84
    aput-object v15, v9, v7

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
    move-object/from16 v19, v4

    .line 95
    .line 96
    move/from16 v18, v7

    .line 97
    .line 98
    move/from16 v20, v8

    .line 99
    .line 100
    move-object/from16 v4, v16

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_2
    invoke-static {v11}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v16

    .line 107
    add-int/lit8 v10, v16, 0x1

    .line 108
    .line 109
    int-to-char v10, v10

    .line 110
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 111
    .line 112
    .line 113
    move-result v16

    .line 114
    shr-int/lit8 v16, v16, 0x8

    .line 115
    .line 116
    rsub-int/lit8 v13, v16, 0xb

    .line 117
    .line 118
    invoke-static {v11, v11, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 119
    .line 120
    .line 121
    move-result v14

    .line 122
    rsub-int v14, v14, 0x1b1

    .line 123
    .line 124
    invoke-static {v10, v13, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    check-cast v10, Ljava/lang/Class;

    .line 129
    .line 130
    int-to-byte v13, v7

    .line 131
    add-int/lit8 v14, v13, 0x1

    .line 132
    .line 133
    int-to-byte v14, v14

    .line 134
    move/from16 v18, v7

    .line 135
    .line 136
    add-int/lit8 v7, v14, -0x1

    .line 137
    .line 138
    int-to-byte v7, v7

    .line 139
    move-object/from16 v19, v4

    .line 140
    .line 141
    move/from16 v20, v8

    .line 142
    .line 143
    const/4 v4, 0x1

    .line 144
    new-array v8, v4, [Ljava/lang/Object;

    .line 145
    .line 146
    invoke-static {v13, v14, v7, v8}, Lo/fa/j$b;->h(SIS[Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    aget-object v4, v8, v18

    .line 150
    .line 151
    check-cast v4, Ljava/lang/String;

    .line 152
    .line 153
    const/4 v7, 0x2

    .line 154
    new-array v8, v7, [Ljava/lang/Class;

    .line 155
    .line 156
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 157
    .line 158
    aput-object v7, v8, v18

    .line 159
    .line 160
    const/16 v16, 0x1

    .line 161
    .line 162
    aput-object v7, v8, v16

    .line 163
    .line 164
    invoke-virtual {v10, v4, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-interface {v15, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    :goto_3
    check-cast v4, Ljava/lang/reflect/Method;

    .line 172
    .line 173
    const/4 v7, 0x0

    .line 174
    invoke-virtual {v4, v7, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    check-cast v4, Ljava/lang/Character;

    .line 179
    .line 180
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 181
    .line 182
    .line 183
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 184
    aput-char v4, v6, v20

    .line 185
    .line 186
    const/4 v7, 0x2

    .line 187
    :try_start_1
    new-array v4, v7, [Ljava/lang/Object;

    .line 188
    .line 189
    const/16 v16, 0x1

    .line 190
    .line 191
    aput-object v5, v4, v16

    .line 192
    .line 193
    aput-object v5, v4, v18

    .line 194
    .line 195
    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    if-eqz v7, :cond_3

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    shr-int/lit8 v7, v7, 0x10

    .line 207
    .line 208
    sub-int v9, p3, v7

    .line 209
    .line 210
    int-to-char v7, v9

    .line 211
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    shr-int/lit8 v8, v8, 0x10

    .line 216
    .line 217
    add-int/lit8 v8, v8, 0xc

    .line 218
    .line 219
    const/16 v9, 0x30

    .line 220
    .line 221
    move/from16 v10, v18

    .line 222
    .line 223
    invoke-static {v11, v9, v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    add-int/lit16 v9, v9, 0x1ff

    .line 228
    .line 229
    invoke-static {v7, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    check-cast v7, Ljava/lang/Class;

    .line 234
    .line 235
    int-to-byte v8, v10

    .line 236
    int-to-byte v9, v8

    .line 237
    int-to-byte v11, v9

    .line 238
    const/4 v13, 0x1

    .line 239
    new-array v14, v13, [Ljava/lang/Object;

    .line 240
    .line 241
    invoke-static {v8, v9, v11, v14}, Lo/fa/j$b;->h(SIS[Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    aget-object v8, v14, v10

    .line 245
    .line 246
    check-cast v8, Ljava/lang/String;

    .line 247
    .line 248
    const/4 v9, 0x2

    .line 249
    new-array v9, v9, [Ljava/lang/Class;

    .line 250
    .line 251
    aput-object v12, v9, v10

    .line 252
    .line 253
    const/16 v16, 0x1

    .line 254
    .line 255
    aput-object v12, v9, v16

    .line 256
    .line 257
    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    invoke-interface {v15, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    :goto_4
    check-cast v7, Ljava/lang/reflect/Method;

    .line 265
    .line 266
    const/4 v8, 0x0

    .line 267
    invoke-virtual {v7, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 268
    .line 269
    .line 270
    move-object/from16 v4, v19

    .line 271
    .line 272
    const/4 v7, 0x0

    .line 273
    goto/16 :goto_2

    .line 274
    .line 275
    :cond_4
    const p3, 0x8b30

    .line 276
    .line 277
    .line 278
    if-lez v1, :cond_5

    .line 279
    .line 280
    iput v1, v5, Lo/d/g;->b:I

    .line 281
    .line 282
    new-array v1, v0, [C

    .line 283
    .line 284
    const/4 v10, 0x0

    .line 285
    invoke-static {v6, v10, v1, v10, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 286
    .line 287
    .line 288
    iget v2, v5, Lo/d/g;->b:I

    .line 289
    .line 290
    sub-int v4, v0, v2

    .line 291
    .line 292
    invoke-static {v1, v10, v6, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 293
    .line 294
    .line 295
    iget v2, v5, Lo/d/g;->b:I

    .line 296
    .line 297
    sub-int v4, v0, v2

    .line 298
    .line 299
    invoke-static {v1, v2, v6, v10, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 300
    .line 301
    .line 302
    :cond_5
    if-nez p2, :cond_6

    .line 303
    .line 304
    goto/16 :goto_9

    .line 305
    .line 306
    :cond_6
    sget v1, Lo/fa/j$b;->$10:I

    .line 307
    .line 308
    add-int/lit8 v1, v1, 0x31

    .line 309
    .line 310
    rem-int/lit16 v2, v1, 0x80

    .line 311
    .line 312
    sput v2, Lo/fa/j$b;->$11:I

    .line 313
    .line 314
    const/16 v17, 0x2

    .line 315
    .line 316
    rem-int/lit8 v1, v1, 0x2

    .line 317
    .line 318
    if-nez v1, :cond_7

    .line 319
    .line 320
    new-array v1, v0, [C

    .line 321
    .line 322
    const/4 v10, 0x0

    .line 323
    :goto_5
    iput v10, v5, Lo/d/g;->c:I

    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_7
    const/4 v10, 0x0

    .line 327
    new-array v1, v0, [C

    .line 328
    .line 329
    goto :goto_5

    .line 330
    :goto_6
    iget v2, v5, Lo/d/g;->c:I

    .line 331
    .line 332
    if-ge v2, v0, :cond_c

    .line 333
    .line 334
    sget v4, Lo/fa/j$b;->$11:I

    .line 335
    .line 336
    add-int/lit8 v4, v4, 0x3f

    .line 337
    .line 338
    rem-int/lit16 v7, v4, 0x80

    .line 339
    .line 340
    sput v7, Lo/fa/j$b;->$10:I

    .line 341
    .line 342
    const/4 v7, 0x2

    .line 343
    rem-int/2addr v4, v7

    .line 344
    if-eqz v4, :cond_9

    .line 345
    .line 346
    rem-int v4, v0, v2

    .line 347
    .line 348
    const/16 v18, 0x0

    .line 349
    .line 350
    rem-int/lit8 v4, v4, 0x0

    .line 351
    .line 352
    aget-char v4, v6, v4

    .line 353
    .line 354
    aput-char v4, v1, v2

    .line 355
    .line 356
    :try_start_2
    new-array v2, v7, [Ljava/lang/Object;

    .line 357
    .line 358
    const/16 v16, 0x1

    .line 359
    .line 360
    aput-object v5, v2, v16

    .line 361
    .line 362
    aput-object v5, v2, v18

    .line 363
    .line 364
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 365
    .line 366
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    if-eqz v7, :cond_8

    .line 371
    .line 372
    goto :goto_7

    .line 373
    :cond_8
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 374
    .line 375
    .line 376
    move-result v7

    .line 377
    shr-int/lit8 v7, v7, 0x16

    .line 378
    .line 379
    add-int v7, v7, p3

    .line 380
    .line 381
    int-to-char v7, v7

    .line 382
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 383
    .line 384
    .line 385
    move-result v8

    .line 386
    shr-int/lit8 v8, v8, 0x10

    .line 387
    .line 388
    rsub-int/lit8 v8, v8, 0xc

    .line 389
    .line 390
    invoke-static {v11}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 391
    .line 392
    .line 393
    move-result v9

    .line 394
    rsub-int v9, v9, 0x1fd

    .line 395
    .line 396
    invoke-static {v7, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    check-cast v7, Ljava/lang/Class;

    .line 401
    .line 402
    const/4 v10, 0x0

    .line 403
    int-to-byte v8, v10

    .line 404
    int-to-byte v9, v8

    .line 405
    int-to-byte v13, v9

    .line 406
    const/4 v14, 0x1

    .line 407
    new-array v15, v14, [Ljava/lang/Object;

    .line 408
    .line 409
    invoke-static {v8, v9, v13, v15}, Lo/fa/j$b;->h(SIS[Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    aget-object v8, v15, v10

    .line 413
    .line 414
    check-cast v8, Ljava/lang/String;

    .line 415
    .line 416
    const/4 v9, 0x2

    .line 417
    new-array v13, v9, [Ljava/lang/Class;

    .line 418
    .line 419
    aput-object v12, v13, v10

    .line 420
    .line 421
    const/16 v16, 0x1

    .line 422
    .line 423
    aput-object v12, v13, v16

    .line 424
    .line 425
    invoke-virtual {v7, v8, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    invoke-interface {v4, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    :goto_7
    check-cast v7, Ljava/lang/reflect/Method;

    .line 433
    .line 434
    const/4 v8, 0x0

    .line 435
    invoke-virtual {v7, v8, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 436
    .line 437
    .line 438
    const/4 v8, 0x0

    .line 439
    const/4 v9, 0x2

    .line 440
    const/16 v16, 0x1

    .line 441
    .line 442
    goto :goto_6

    .line 443
    :cond_9
    sub-int v4, v0, v2

    .line 444
    .line 445
    const/16 v16, 0x1

    .line 446
    .line 447
    add-int/lit8 v4, v4, -0x1

    .line 448
    .line 449
    aget-char v4, v6, v4

    .line 450
    .line 451
    aput-char v4, v1, v2

    .line 452
    .line 453
    const/4 v7, 0x2

    .line 454
    :try_start_3
    new-array v2, v7, [Ljava/lang/Object;

    .line 455
    .line 456
    aput-object v5, v2, v16

    .line 457
    .line 458
    const/16 v18, 0x0

    .line 459
    .line 460
    aput-object v5, v2, v18

    .line 461
    .line 462
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 463
    .line 464
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v7

    .line 468
    if-eqz v7, :cond_a

    .line 469
    .line 470
    const/4 v9, 0x2

    .line 471
    const/16 v16, 0x1

    .line 472
    .line 473
    goto :goto_8

    .line 474
    :cond_a
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 475
    .line 476
    .line 477
    move-result v7

    .line 478
    const/4 v8, 0x0

    .line 479
    cmpl-float v7, v7, v8

    .line 480
    .line 481
    const v8, 0x8b31

    .line 482
    .line 483
    .line 484
    sub-int/2addr v8, v7

    .line 485
    int-to-char v7, v8

    .line 486
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 487
    .line 488
    .line 489
    move-result v8

    .line 490
    shr-int/lit8 v8, v8, 0x10

    .line 491
    .line 492
    rsub-int/lit8 v8, v8, 0xc

    .line 493
    .line 494
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 495
    .line 496
    .line 497
    move-result v9

    .line 498
    shr-int/lit8 v9, v9, 0x10

    .line 499
    .line 500
    add-int/lit16 v9, v9, 0x1fe

    .line 501
    .line 502
    invoke-static {v7, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v7

    .line 506
    check-cast v7, Ljava/lang/Class;

    .line 507
    .line 508
    const/4 v10, 0x0

    .line 509
    int-to-byte v8, v10

    .line 510
    int-to-byte v9, v8

    .line 511
    int-to-byte v13, v9

    .line 512
    const/4 v14, 0x1

    .line 513
    new-array v15, v14, [Ljava/lang/Object;

    .line 514
    .line 515
    invoke-static {v8, v9, v13, v15}, Lo/fa/j$b;->h(SIS[Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    aget-object v8, v15, v10

    .line 519
    .line 520
    check-cast v8, Ljava/lang/String;

    .line 521
    .line 522
    const/4 v9, 0x2

    .line 523
    new-array v13, v9, [Ljava/lang/Class;

    .line 524
    .line 525
    aput-object v12, v13, v10

    .line 526
    .line 527
    const/16 v16, 0x1

    .line 528
    .line 529
    aput-object v12, v13, v16

    .line 530
    .line 531
    invoke-virtual {v7, v8, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 532
    .line 533
    .line 534
    move-result-object v7

    .line 535
    invoke-interface {v4, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    :goto_8
    check-cast v7, Ljava/lang/reflect/Method;

    .line 539
    .line 540
    const/4 v8, 0x0

    .line 541
    invoke-virtual {v7, v8, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 542
    .line 543
    .line 544
    goto/16 :goto_6

    .line 545
    .line 546
    :catchall_0
    move-exception v0

    .line 547
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    if-eqz v1, :cond_b

    .line 552
    .line 553
    throw v1

    .line 554
    :cond_b
    throw v0

    .line 555
    :cond_c
    move-object v6, v1

    .line 556
    :goto_9
    new-instance v0, Ljava/lang/String;

    .line 557
    .line 558
    invoke-direct {v0, v6}, Ljava/lang/String;-><init>([C)V

    .line 559
    .line 560
    .line 561
    const/16 v18, 0x0

    .line 562
    .line 563
    aput-object v0, p5, v18

    .line 564
    .line 565
    return-void
.end method

.method private static h(SIS[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit8 p2, p2, 0x4

    add-int/lit8 p2, p2, 0x4

    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 p1, p1, 0x61

    sget-object v0, Lo/fa/j$b;->$$a:[B

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 v1, p0, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p0, p0, 0x0

    if-nez v0, :cond_1

    move v3, p0

    move p1, p2

    move v4, v2

    goto :goto_2

    :cond_1
    move v3, p2

    move p2, p1

    move p1, v3

    move v3, v2

    :goto_1
    int-to-byte v4, p2

    aput-byte v4, v1, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p1

    :goto_2
    add-int/2addr p2, v3

    add-int/lit8 p1, p1, 0x1

    move v3, v4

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

    sput-object v0, Lo/fa/j$b;->$$a:[B

    const/16 v0, 0xb

    sput v0, Lo/fa/j$b;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x3bt
        0x56t
        -0x73t
        -0x45t
    .end array-data
.end method

.method public static valueOf(Ljava/lang/String;)Lo/fa/j$b;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/j$b;->j:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x45

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fa/j$b;->f:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const-class v1, Lo/fa/j$b;

    .line 12
    .line 13
    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lo/fa/j$b;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x20

    .line 22
    .line 23
    div-int/lit8 v0, v0, 0x0

    .line 24
    .line 25
    :cond_1
    return-object p0
.end method

.method public static values()[Lo/fa/j$b;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/j$b;->j:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x37

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fa/j$b;->f:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lo/fa/j$b;->b:[Lo/fa/j$b;

    .line 14
    .line 15
    invoke-virtual {v0}, [Lo/fa/j$b;->clone()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, [Lo/fa/j$b;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    sget-object v0, Lo/fa/j$b;->b:[Lo/fa/j$b;

    .line 23
    .line 24
    invoke-virtual {v0}, [Lo/fa/j$b;->clone()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    throw v0
.end method
