.class public final enum Lo/bn/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lo/bn/a;",
        ">;"
    }
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field public static final enum a:Lo/bn/a;

.field private static enum b:Lo/bn/a;

.field public static final enum d:Lo/bn/a;

.field public static final enum e:Lo/bn/a;

.field private static f:I

.field private static final synthetic g:[Lo/bn/a;

.field private static h:I

.field private static j:I


# instance fields
.field private final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/bn/a;->init$0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/bn/a;->$10:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/bn/a;->$11:I

    .line 9
    .line 10
    sput v0, Lo/bn/a;->f:I

    .line 11
    .line 12
    sput v1, Lo/bn/a;->j:I

    .line 13
    .line 14
    invoke-static {}, Lo/bn/a;->a()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lo/bn/a;

    .line 18
    .line 19
    const-string v3, ""

    .line 20
    .line 21
    invoke-static {v3, v3, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    rsub-int/lit8 v5, v4, 0x6

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-static {v0, v4, v4}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    cmpl-float v6, v6, v4

    .line 33
    .line 34
    rsub-int v6, v6, 0xac

    .line 35
    .line 36
    const/16 v11, 0x30

    .line 37
    .line 38
    invoke-static {v3, v11, v0, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    const/4 v12, 0x3

    .line 43
    rsub-int/lit8 v9, v7, 0x3

    .line 44
    .line 45
    new-array v10, v1, [Ljava/lang/Object;

    .line 46
    .line 47
    const/4 v7, 0x1

    .line 48
    const-string/jumbo v8, "\ufff3\n\u0008\uffed\u0008\u000b"

    .line 49
    .line 50
    .line 51
    invoke-static/range {v5 .. v10}, Lo/bn/a;->i(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    aget-object v5, v10, v0

    .line 55
    .line 56
    check-cast v5, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-direct {v2, v5, v0, v1}, Lo/bn/a;-><init>(Ljava/lang/String;II)V

    .line 63
    .line 64
    .line 65
    sput-object v2, Lo/bn/a;->e:Lo/bn/a;

    .line 66
    .line 67
    new-instance v2, Lo/bn/a;

    .line 68
    .line 69
    invoke-static {v0}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    cmpl-float v4, v5, v4

    .line 74
    .line 75
    add-int/lit8 v5, v4, 0x6

    .line 76
    .line 77
    const v4, -0xffff4e

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    sub-int v6, v4, v6

    .line 85
    .line 86
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    const/4 v13, 0x4

    .line 91
    rsub-int/lit8 v9, v4, 0x4

    .line 92
    .line 93
    new-array v10, v1, [Ljava/lang/Object;

    .line 94
    .line 95
    const-string/jumbo v8, "\ufff3\u0004\u0002\uffe7\u000f\u0012"

    .line 96
    .line 97
    .line 98
    invoke-static/range {v5 .. v10}, Lo/bn/a;->i(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    aget-object v4, v10, v0

    .line 102
    .line 103
    check-cast v4, Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-direct {v2, v4, v1, v12}, Lo/bn/a;-><init>(Ljava/lang/String;II)V

    .line 110
    .line 111
    .line 112
    sput-object v2, Lo/bn/a;->d:Lo/bn/a;

    .line 113
    .line 114
    new-instance v2, Lo/bn/a;

    .line 115
    .line 116
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    shr-int/lit8 v4, v4, 0x10

    .line 121
    .line 122
    add-int/lit8 v5, v4, 0xc

    .line 123
    .line 124
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    shr-int/lit8 v4, v4, 0x10

    .line 129
    .line 130
    rsub-int v6, v4, 0xaf

    .line 131
    .line 132
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    const/16 v14, 0x9

    .line 137
    .line 138
    rsub-int/lit8 v9, v4, 0x9

    .line 139
    .line 140
    new-array v10, v1, [Ljava/lang/Object;

    .line 141
    .line 142
    const/4 v7, 0x0

    .line 143
    const-string/jumbo v8, "\ufff0\u0008\u0005\uffea\u000b\u0006\u0006\u0007\u0010\uffea\u0005\u0007"

    .line 144
    .line 145
    .line 146
    invoke-static/range {v5 .. v10}, Lo/bn/a;->i(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    aget-object v4, v10, v0

    .line 150
    .line 151
    check-cast v4, Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    const/4 v5, 0x2

    .line 158
    invoke-direct {v2, v4, v5, v13}, Lo/bn/a;-><init>(Ljava/lang/String;II)V

    .line 159
    .line 160
    .line 161
    sput-object v2, Lo/bn/a;->a:Lo/bn/a;

    .line 162
    .line 163
    new-instance v2, Lo/bn/a;

    .line 164
    .line 165
    invoke-static {v3, v11, v0, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    rsub-int/lit8 v6, v3, 0x6

    .line 170
    .line 171
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    shr-int/lit8 v3, v3, 0x10

    .line 176
    .line 177
    rsub-int v7, v3, 0xbc

    .line 178
    .line 179
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    shr-int/lit8 v3, v3, 0x16

    .line 184
    .line 185
    add-int/lit8 v10, v3, 0x7

    .line 186
    .line 187
    new-array v11, v1, [Ljava/lang/Object;

    .line 188
    .line 189
    const/4 v8, 0x0

    .line 190
    const-string/jumbo v9, "\uffea\u0003\u0000\u0003\u0004\u000c\u0003"

    .line 191
    .line 192
    .line 193
    invoke-static/range {v6 .. v11}, Lo/bn/a;->i(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    aget-object v0, v11, v0

    .line 197
    .line 198
    check-cast v0, Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-direct {v2, v0, v12, v14}, Lo/bn/a;-><init>(Ljava/lang/String;II)V

    .line 205
    .line 206
    .line 207
    sput-object v2, Lo/bn/a;->b:Lo/bn/a;

    .line 208
    .line 209
    invoke-static {}, Lo/bn/a;->c()[Lo/bn/a;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    sput-object v0, Lo/bn/a;->g:[Lo/bn/a;

    .line 214
    .line 215
    sget v0, Lo/bn/a;->f:I

    .line 216
    .line 217
    add-int/lit8 v0, v0, 0xb

    .line 218
    .line 219
    rem-int/lit16 v1, v0, 0x80

    .line 220
    .line 221
    sput v1, Lo/bn/a;->j:I

    .line 222
    .line 223
    rem-int/2addr v0, v5

    .line 224
    if-eqz v0, :cond_1

    .line 225
    .line 226
    return-void

    .line 227
    :cond_1
    const/4 v0, 0x0

    .line 228
    throw v0
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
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
    iput p3, p0, Lo/bn/a;->c:I

    .line 5
    .line 6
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
    const v0, -0x4b64cec0

    .line 2
    .line 3
    .line 4
    sput v0, Lo/bn/a;->h:I

    .line 5
    .line 6
    return-void
.end method

.method public static c(I)Lo/bn/a;
    .locals 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/bn/a;->j:I

    add-int/lit8 v0, v0, 0x19

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/bn/a;->f:I

    .line 3
    invoke-static {}, Lo/bn/a;->values()[Lo/bn/a;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_1
    const/4 v3, 0x0

    if-ge v2, v1, :cond_3

    aget-object v4, v0, v2

    .line 4
    invoke-virtual {v4}, Lo/bn/a;->b()I

    move-result v5

    if-ne p0, v5, :cond_2

    .line 5
    sget p0, Lo/bn/a;->f:I

    add-int/lit8 p0, p0, 0x4f

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lo/bn/a;->j:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_1

    return-object v4

    .line 6
    :cond_1
    throw v3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    sget v3, Lo/bn/a;->j:I

    add-int/lit8 v3, v3, 0x19

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lo/bn/a;->f:I

    goto :goto_1

    :cond_3
    return-object v3
.end method

.method private static synthetic c()[Lo/bn/a;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bn/a;->j:I

    add-int/lit8 v0, v0, 0x19

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/bn/a;->f:I

    const/4 v1, 0x2

    rem-int/2addr v0, v1

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    new-array v0, v3, [Lo/bn/a;

    sget-object v1, Lo/bn/a;->e:Lo/bn/a;

    aput-object v1, v0, v4

    sget-object v1, Lo/bn/a;->d:Lo/bn/a;

    aput-object v1, v0, v4

    sget-object v1, Lo/bn/a;->a:Lo/bn/a;

    aput-object v1, v0, v2

    const/4 v1, 0x5

    sget-object v2, Lo/bn/a;->b:Lo/bn/a;

    aput-object v2, v0, v1

    return-object v0

    :cond_1
    new-array v0, v2, [Lo/bn/a;

    sget-object v2, Lo/bn/a;->e:Lo/bn/a;

    aput-object v2, v0, v4

    const/4 v2, 0x1

    sget-object v4, Lo/bn/a;->d:Lo/bn/a;

    aput-object v4, v0, v2

    sget-object v2, Lo/bn/a;->a:Lo/bn/a;

    aput-object v2, v0, v1

    sget-object v1, Lo/bn/a;->b:Lo/bn/a;

    aput-object v1, v0, v3

    return-object v0
.end method

.method private static i(IIZLjava/lang/String;I[Ljava/lang/Object;)V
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
    sget v4, Lo/bn/a;->$11:I

    .line 22
    .line 23
    add-int/lit8 v4, v4, 0x23

    .line 24
    .line 25
    rem-int/lit16 v4, v4, 0x80

    .line 26
    .line 27
    sput v4, Lo/bn/a;->$10:I

    .line 28
    .line 29
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object/from16 v4, p3

    .line 35
    .line 36
    :goto_1
    check-cast v4, [C

    .line 37
    .line 38
    new-instance v5, Lo/d/g;

    .line 39
    .line 40
    invoke-direct {v5}, Lo/d/g;-><init>()V

    .line 41
    .line 42
    .line 43
    new-array v6, v0, [C

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    iput v7, v5, Lo/d/g;->c:I

    .line 47
    .line 48
    :goto_2
    iget v8, v5, Lo/d/g;->c:I

    .line 49
    .line 50
    const-class v11, Ljava/lang/Object;

    .line 51
    .line 52
    const/4 v12, 0x2

    .line 53
    const/4 v13, 0x0

    .line 54
    const/4 v14, 0x1

    .line 55
    if-ge v8, v0, :cond_4

    .line 56
    .line 57
    sget v15, Lo/bn/a;->$10:I

    .line 58
    .line 59
    add-int/lit8 v15, v15, 0xb

    .line 60
    .line 61
    rem-int/lit16 v15, v15, 0x80

    .line 62
    .line 63
    sput v15, Lo/bn/a;->$11:I

    .line 64
    .line 65
    aget-char v15, v4, v8

    .line 66
    .line 67
    iput v15, v5, Lo/d/g;->d:I

    .line 68
    .line 69
    add-int v15, p1, v15

    .line 70
    .line 71
    int-to-char v15, v15

    .line 72
    aput-char v15, v6, v8

    .line 73
    .line 74
    sget v16, Lo/bn/a;->h:I

    .line 75
    .line 76
    const p3, 0x8b30

    .line 77
    .line 78
    .line 79
    :try_start_0
    new-array v9, v12, [Ljava/lang/Object;

    .line 80
    .line 81
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v16

    .line 85
    aput-object v16, v9, v14

    .line 86
    .line 87
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v15

    .line 91
    aput-object v15, v9, v7

    .line 92
    .line 93
    sget-object v15, Lo/b/a;->u:Ljava/util/Map;

    .line 94
    .line 95
    invoke-interface {v15, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v16

    .line 99
    if-eqz v16, :cond_2

    .line 100
    .line 101
    move-object/from16 v18, v4

    .line 102
    .line 103
    move/from16 v17, v7

    .line 104
    .line 105
    move-object/from16 v4, v16

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_2
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 109
    .line 110
    .line 111
    move-result v16

    .line 112
    shr-int/lit8 v10, v16, 0x10

    .line 113
    .line 114
    int-to-char v10, v10

    .line 115
    invoke-static {v7, v13, v13}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 116
    .line 117
    .line 118
    move-result v16

    .line 119
    cmpl-float v16, v16, v13

    .line 120
    .line 121
    rsub-int/lit8 v13, v16, 0xb

    .line 122
    .line 123
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 124
    .line 125
    .line 126
    move-result-wide v17

    .line 127
    const-wide/16 v19, -0x1

    .line 128
    .line 129
    cmp-long v12, v17, v19

    .line 130
    .line 131
    rsub-int v12, v12, 0x1b2

    .line 132
    .line 133
    invoke-static {v10, v13, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    check-cast v10, Ljava/lang/Class;

    .line 138
    .line 139
    int-to-byte v12, v7

    .line 140
    add-int/lit8 v13, v12, 0x1

    .line 141
    .line 142
    int-to-byte v13, v13

    .line 143
    move/from16 v17, v7

    .line 144
    .line 145
    add-int/lit8 v7, v13, -0x1

    .line 146
    .line 147
    int-to-byte v7, v7

    .line 148
    move-object/from16 v18, v4

    .line 149
    .line 150
    new-array v4, v14, [Ljava/lang/Object;

    .line 151
    .line 152
    invoke-static {v12, v13, v7, v4}, Lo/bn/a;->k(SSS[Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    aget-object v4, v4, v17

    .line 156
    .line 157
    check-cast v4, Ljava/lang/String;

    .line 158
    .line 159
    const/4 v7, 0x2

    .line 160
    new-array v12, v7, [Ljava/lang/Class;

    .line 161
    .line 162
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 163
    .line 164
    aput-object v7, v12, v17

    .line 165
    .line 166
    aput-object v7, v12, v14

    .line 167
    .line 168
    invoke-virtual {v10, v4, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-interface {v15, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    :goto_3
    check-cast v4, Ljava/lang/reflect/Method;

    .line 176
    .line 177
    const/4 v7, 0x0

    .line 178
    invoke-virtual {v4, v7, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    check-cast v4, Ljava/lang/Character;

    .line 183
    .line 184
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 185
    .line 186
    .line 187
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 188
    aput-char v4, v6, v8

    .line 189
    .line 190
    const/4 v7, 0x2

    .line 191
    :try_start_1
    new-array v4, v7, [Ljava/lang/Object;

    .line 192
    .line 193
    aput-object v5, v4, v14

    .line 194
    .line 195
    aput-object v5, v4, v17

    .line 196
    .line 197
    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    if-eqz v7, :cond_3

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    shr-int/lit8 v7, v7, 0x18

    .line 209
    .line 210
    add-int v7, v7, p3

    .line 211
    .line 212
    int-to-char v7, v7

    .line 213
    const/4 v8, 0x0

    .line 214
    invoke-static {v8, v8}, Landroid/graphics/PointF;->length(FF)F

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    cmpl-float v8, v9, v8

    .line 219
    .line 220
    add-int/lit8 v8, v8, 0xc

    .line 221
    .line 222
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 223
    .line 224
    .line 225
    move-result v9

    .line 226
    shr-int/lit8 v9, v9, 0x10

    .line 227
    .line 228
    add-int/lit16 v9, v9, 0x1fe

    .line 229
    .line 230
    invoke-static {v7, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    check-cast v7, Ljava/lang/Class;

    .line 235
    .line 236
    move/from16 v8, v17

    .line 237
    .line 238
    int-to-byte v9, v8

    .line 239
    int-to-byte v10, v9

    .line 240
    int-to-byte v12, v10

    .line 241
    new-array v13, v14, [Ljava/lang/Object;

    .line 242
    .line 243
    invoke-static {v9, v10, v12, v13}, Lo/bn/a;->k(SSS[Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    aget-object v9, v13, v8

    .line 247
    .line 248
    check-cast v9, Ljava/lang/String;

    .line 249
    .line 250
    const/4 v10, 0x2

    .line 251
    new-array v10, v10, [Ljava/lang/Class;

    .line 252
    .line 253
    aput-object v11, v10, v8

    .line 254
    .line 255
    aput-object v11, v10, v14

    .line 256
    .line 257
    invoke-virtual {v7, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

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
    move-object/from16 v4, v18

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
    const/4 v8, 0x0

    .line 285
    invoke-static {v6, v8, v1, v8, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 286
    .line 287
    .line 288
    iget v2, v5, Lo/d/g;->b:I

    .line 289
    .line 290
    sub-int v4, v0, v2

    .line 291
    .line 292
    invoke-static {v1, v8, v6, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 293
    .line 294
    .line 295
    iget v2, v5, Lo/d/g;->b:I

    .line 296
    .line 297
    sub-int v4, v0, v2

    .line 298
    .line 299
    invoke-static {v1, v2, v6, v8, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 300
    .line 301
    .line 302
    :cond_5
    if-eqz p2, :cond_c

    .line 303
    .line 304
    sget v1, Lo/bn/a;->$10:I

    .line 305
    .line 306
    add-int/lit8 v1, v1, 0x4b

    .line 307
    .line 308
    rem-int/lit16 v2, v1, 0x80

    .line 309
    .line 310
    sput v2, Lo/bn/a;->$11:I

    .line 311
    .line 312
    const/16 v16, 0x2

    .line 313
    .line 314
    rem-int/lit8 v1, v1, 0x2

    .line 315
    .line 316
    if-nez v1, :cond_6

    .line 317
    .line 318
    new-array v1, v0, [C

    .line 319
    .line 320
    iput v14, v5, Lo/d/g;->c:I

    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_6
    new-array v1, v0, [C

    .line 324
    .line 325
    const/4 v8, 0x0

    .line 326
    iput v8, v5, Lo/d/g;->c:I

    .line 327
    .line 328
    :goto_5
    iget v2, v5, Lo/d/g;->c:I

    .line 329
    .line 330
    if-ge v2, v0, :cond_b

    .line 331
    .line 332
    sget v4, Lo/bn/a;->$11:I

    .line 333
    .line 334
    add-int/lit8 v4, v4, 0xd

    .line 335
    .line 336
    rem-int/lit16 v7, v4, 0x80

    .line 337
    .line 338
    sput v7, Lo/bn/a;->$10:I

    .line 339
    .line 340
    const/4 v7, 0x2

    .line 341
    rem-int/2addr v4, v7

    .line 342
    const-string v8, ""

    .line 343
    .line 344
    if-eqz v4, :cond_8

    .line 345
    .line 346
    mul-int v4, v0, v2

    .line 347
    .line 348
    aget-char v4, v6, v4

    .line 349
    .line 350
    aput-char v4, v1, v2

    .line 351
    .line 352
    :try_start_2
    new-array v2, v7, [Ljava/lang/Object;

    .line 353
    .line 354
    aput-object v5, v2, v14

    .line 355
    .line 356
    const/4 v4, 0x0

    .line 357
    aput-object v5, v2, v4

    .line 358
    .line 359
    sget-object v7, Lo/b/a;->u:Ljava/util/Map;

    .line 360
    .line 361
    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    if-eqz v9, :cond_7

    .line 366
    .line 367
    const/4 v10, 0x0

    .line 368
    goto :goto_6

    .line 369
    :cond_7
    invoke-static {v4, v4}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 370
    .line 371
    .line 372
    move-result v9

    .line 373
    sub-int v9, p3, v9

    .line 374
    .line 375
    int-to-char v9, v9

    .line 376
    invoke-static {v8, v8, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 377
    .line 378
    .line 379
    move-result v8

    .line 380
    rsub-int/lit8 v8, v8, 0xc

    .line 381
    .line 382
    const/4 v10, 0x0

    .line 383
    invoke-static {v10, v10}, Landroid/graphics/PointF;->length(FF)F

    .line 384
    .line 385
    .line 386
    move-result v12

    .line 387
    cmpl-float v12, v12, v10

    .line 388
    .line 389
    rsub-int v12, v12, 0x1fe

    .line 390
    .line 391
    invoke-static {v9, v8, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    check-cast v8, Ljava/lang/Class;

    .line 396
    .line 397
    int-to-byte v9, v4

    .line 398
    int-to-byte v12, v9

    .line 399
    int-to-byte v13, v12

    .line 400
    new-array v15, v14, [Ljava/lang/Object;

    .line 401
    .line 402
    invoke-static {v9, v12, v13, v15}, Lo/bn/a;->k(SSS[Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    aget-object v9, v15, v4

    .line 406
    .line 407
    check-cast v9, Ljava/lang/String;

    .line 408
    .line 409
    const/4 v12, 0x2

    .line 410
    new-array v13, v12, [Ljava/lang/Class;

    .line 411
    .line 412
    aput-object v11, v13, v4

    .line 413
    .line 414
    aput-object v11, v13, v14

    .line 415
    .line 416
    invoke-virtual {v8, v9, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 417
    .line 418
    .line 419
    move-result-object v9

    .line 420
    invoke-interface {v7, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    :goto_6
    check-cast v9, Ljava/lang/reflect/Method;

    .line 424
    .line 425
    const/4 v7, 0x0

    .line 426
    invoke-virtual {v9, v7, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 427
    .line 428
    .line 429
    goto :goto_5

    .line 430
    :cond_8
    const/4 v10, 0x0

    .line 431
    sub-int v4, v0, v2

    .line 432
    .line 433
    sub-int/2addr v4, v14

    .line 434
    aget-char v4, v6, v4

    .line 435
    .line 436
    aput-char v4, v1, v2

    .line 437
    .line 438
    const/4 v7, 0x2

    .line 439
    :try_start_3
    new-array v2, v7, [Ljava/lang/Object;

    .line 440
    .line 441
    aput-object v5, v2, v14

    .line 442
    .line 443
    const/16 v17, 0x0

    .line 444
    .line 445
    aput-object v5, v2, v17

    .line 446
    .line 447
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 448
    .line 449
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v7

    .line 453
    if-eqz v7, :cond_9

    .line 454
    .line 455
    goto :goto_7

    .line 456
    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 457
    .line 458
    .line 459
    move-result-wide v12

    .line 460
    const-wide/16 v18, 0x0

    .line 461
    .line 462
    cmp-long v7, v12, v18

    .line 463
    .line 464
    const v9, 0x8b31

    .line 465
    .line 466
    .line 467
    sub-int/2addr v9, v7

    .line 468
    int-to-char v7, v9

    .line 469
    invoke-static {v8}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 470
    .line 471
    .line 472
    move-result v8

    .line 473
    add-int/lit8 v8, v8, 0xd

    .line 474
    .line 475
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 476
    .line 477
    .line 478
    move-result-wide v12

    .line 479
    cmp-long v9, v12, v18

    .line 480
    .line 481
    rsub-int v9, v9, 0x1ff

    .line 482
    .line 483
    invoke-static {v7, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    check-cast v7, Ljava/lang/Class;

    .line 488
    .line 489
    const/4 v8, 0x0

    .line 490
    int-to-byte v9, v8

    .line 491
    int-to-byte v12, v9

    .line 492
    int-to-byte v13, v12

    .line 493
    new-array v15, v14, [Ljava/lang/Object;

    .line 494
    .line 495
    invoke-static {v9, v12, v13, v15}, Lo/bn/a;->k(SSS[Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    aget-object v9, v15, v8

    .line 499
    .line 500
    check-cast v9, Ljava/lang/String;

    .line 501
    .line 502
    const/4 v12, 0x2

    .line 503
    new-array v13, v12, [Ljava/lang/Class;

    .line 504
    .line 505
    aput-object v11, v13, v8

    .line 506
    .line 507
    aput-object v11, v13, v14

    .line 508
    .line 509
    invoke-virtual {v7, v9, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 510
    .line 511
    .line 512
    move-result-object v7

    .line 513
    invoke-interface {v4, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    :goto_7
    check-cast v7, Ljava/lang/reflect/Method;

    .line 517
    .line 518
    const/4 v8, 0x0

    .line 519
    invoke-virtual {v7, v8, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 520
    .line 521
    .line 522
    goto/16 :goto_5

    .line 523
    .line 524
    :catchall_0
    move-exception v0

    .line 525
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    if-eqz v1, :cond_a

    .line 530
    .line 531
    throw v1

    .line 532
    :cond_a
    throw v0

    .line 533
    :cond_b
    move-object v6, v1

    .line 534
    :cond_c
    new-instance v0, Ljava/lang/String;

    .line 535
    .line 536
    invoke-direct {v0, v6}, Ljava/lang/String;-><init>([C)V

    .line 537
    .line 538
    .line 539
    sget v1, Lo/bn/a;->$10:I

    .line 540
    .line 541
    add-int/lit8 v1, v1, 0x1d

    .line 542
    .line 543
    rem-int/lit16 v2, v1, 0x80

    .line 544
    .line 545
    sput v2, Lo/bn/a;->$11:I

    .line 546
    .line 547
    const/16 v16, 0x2

    .line 548
    .line 549
    rem-int/lit8 v1, v1, 0x2

    .line 550
    .line 551
    if-nez v1, :cond_d

    .line 552
    .line 553
    const/16 v1, 0x2e

    .line 554
    .line 555
    const/16 v17, 0x0

    .line 556
    .line 557
    div-int/lit8 v1, v1, 0x0

    .line 558
    .line 559
    aput-object v0, p5, v17

    .line 560
    .line 561
    return-void

    .line 562
    :cond_d
    const/16 v17, 0x0

    .line 563
    .line 564
    aput-object v0, p5, v17

    .line 565
    .line 566
    return-void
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

    sput-object v0, Lo/bn/a;->$$a:[B

    const/16 v0, 0x3d

    sput v0, Lo/bn/a;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x32t
        -0x1at
        -0x4dt
        0x66t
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
    sget-object v0, Lo/bn/a;->$$a:[B

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x4

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 v1, p2, 0x1

    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 p1, p1, 0x61

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p2, p2, 0x0

    if-nez v0, :cond_1

    move p1, p0

    move v4, p2

    move v3, v2

    goto :goto_2

    :cond_1
    move v3, p1

    move p1, p0

    move p0, v3

    move v3, v2

    :goto_1
    int-to-byte v4, p0

    aput-byte v4, v1, v3

    if-ne v3, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v0, p1

    move v5, p1

    move p1, p0

    move p0, v5

    :goto_2
    add-int/lit8 p0, p0, 0x1

    add-int/2addr p1, v4

    move v5, p1

    move p1, p0

    move p0, v5

    goto :goto_1
.end method

.method public static valueOf(Ljava/lang/String;)Lo/bn/a;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bn/a;->j:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/bn/a;->f:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const-class v1, Lo/bn/a;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lo/bn/a;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    throw p0
.end method

.method public static values()[Lo/bn/a;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bn/a;->j:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x75

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/bn/a;->f:I

    .line 8
    .line 9
    sget-object v0, Lo/bn/a;->g:[Lo/bn/a;

    .line 10
    .line 11
    invoke-virtual {v0}, [Lo/bn/a;->clone()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, [Lo/bn/a;

    .line 16
    .line 17
    sget v1, Lo/bn/a;->f:I

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x2d

    .line 20
    .line 21
    rem-int/lit16 v2, v1, 0x80

    .line 22
    .line 23
    sput v2, Lo/bn/a;->j:I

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
.method public final b()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bn/a;->j:I

    .line 2
    .line 3
    iget v1, p0, Lo/bn/a;->c:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x13

    .line 6
    .line 7
    rem-int/lit16 v2, v0, 0x80

    .line 8
    .line 9
    sput v2, Lo/bn/a;->f:I

    .line 10
    .line 11
    rem-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/16 v0, 0x4c

    .line 16
    .line 17
    div-int/lit8 v0, v0, 0x0

    .line 18
    .line 19
    :cond_1
    return v1
.end method
