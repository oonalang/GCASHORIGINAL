.class public final enum Lo/fb/p$e;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lo/en/c;
.implements Lo/ex/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/fb/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lo/fb/p$e;",
        ">;",
        "Lo/en/c<",
        "Lfr/antelop/sdk/digitalcard/TokenRequestor$Type;",
        ">;",
        "Lo/ex/e;"
    }
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field private static a:I

.field private static final synthetic b:[Lo/fb/p$e;

.field public static final enum d:Lo/fb/p$e;

.field public static final enum e:Lo/fb/p$e;

.field private static g:I

.field private static j:I


# instance fields
.field private final c:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 19

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/fb/p$e;->init$0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/fb/p$e;->$10:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/fb/p$e;->$11:I

    .line 9
    .line 10
    sput v0, Lo/fb/p$e;->j:I

    .line 11
    .line 12
    sput v1, Lo/fb/p$e;->g:I

    .line 13
    .line 14
    invoke-static {}, Lo/fb/p$e;->e()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lo/fb/p$e;

    .line 18
    .line 19
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    shr-int/lit8 v3, v3, 0x10

    .line 24
    .line 25
    rsub-int/lit8 v4, v3, 0x6

    .line 26
    .line 27
    const-wide/16 v10, 0x0

    .line 28
    .line 29
    invoke-static {v10, v11}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    rsub-int v5, v3, 0xfb

    .line 34
    .line 35
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    shr-int/lit8 v3, v3, 0x8

    .line 40
    .line 41
    const/4 v12, 0x3

    .line 42
    rsub-int/lit8 v8, v3, 0x3

    .line 43
    .line 44
    new-array v9, v1, [Ljava/lang/Object;

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    const-string v7, "\u0000\ufff9\u0008\u000b\ufff5\u0000"

    .line 48
    .line 49
    invoke-static/range {v4 .. v9}, Lo/fb/p$e;->f(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    aget-object v3, v9, v0

    .line 53
    .line 54
    check-cast v3, Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    rsub-int/lit8 v13, v4, 0x6

    .line 65
    .line 66
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    const/4 v5, 0x0

    .line 71
    cmpl-float v4, v4, v5

    .line 72
    .line 73
    add-int/lit16 v14, v4, 0xfb

    .line 74
    .line 75
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    shr-int/lit8 v4, v4, 0x16

    .line 80
    .line 81
    rsub-int/lit8 v17, v4, 0x3

    .line 82
    .line 83
    new-array v4, v1, [Ljava/lang/Object;

    .line 84
    .line 85
    const/4 v15, 0x0

    .line 86
    const-string v16, "\u0000\ufff9\u0008\u000b\ufff5\u0000"

    .line 87
    .line 88
    move-object/from16 v18, v4

    .line 89
    .line 90
    invoke-static/range {v13 .. v18}, Lo/fb/p$e;->f(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    aget-object v4, v18, v0

    .line 94
    .line 95
    check-cast v4, Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-direct {v2, v3, v0, v4}, Lo/fb/p$e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    sput-object v2, Lo/fb/p$e;->d:Lo/fb/p$e;

    .line 105
    .line 106
    new-instance v2, Lo/fb/p$e;

    .line 107
    .line 108
    const-string v3, ""

    .line 109
    .line 110
    const/16 v4, 0x30

    .line 111
    .line 112
    invoke-static {v3, v4, v0, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    rsub-int/lit8 v13, v5, 0x8

    .line 117
    .line 118
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    shr-int/lit8 v5, v5, 0x10

    .line 123
    .line 124
    add-int/lit16 v14, v5, 0xf8

    .line 125
    .line 126
    invoke-static {v3, v4}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    add-int/lit8 v17, v3, 0x5

    .line 131
    .line 132
    new-array v3, v1, [Ljava/lang/Object;

    .line 133
    .line 134
    const-string/jumbo v16, "\ufffd\n\ufffb\ufffd\ufffd\ufffb\u0007\u0005\u0005"

    .line 135
    .line 136
    move-object/from16 v18, v3

    .line 137
    .line 138
    invoke-static/range {v13 .. v18}, Lo/fb/p$e;->f(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    aget-object v3, v18, v0

    .line 142
    .line 143
    check-cast v3, Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    rsub-int/lit8 v13, v4, 0x9

    .line 154
    .line 155
    invoke-static {v0, v0}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 156
    .line 157
    .line 158
    move-result-wide v4

    .line 159
    cmp-long v4, v4, v10

    .line 160
    .line 161
    add-int/lit16 v14, v4, 0xf9

    .line 162
    .line 163
    invoke-static {v0, v0}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    add-int/lit8 v17, v4, 0x4

    .line 168
    .line 169
    new-array v4, v1, [Ljava/lang/Object;

    .line 170
    .line 171
    const-string/jumbo v16, "\ufffd\n\ufffb\ufffd\ufffd\ufffb\u0007\u0005\u0005"

    .line 172
    .line 173
    move-object/from16 v18, v4

    .line 174
    .line 175
    invoke-static/range {v13 .. v18}, Lo/fb/p$e;->f(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    aget-object v4, v18, v0

    .line 179
    .line 180
    check-cast v4, Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-direct {v2, v3, v1, v4}, Lo/fb/p$e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    sput-object v2, Lo/fb/p$e;->e:Lo/fb/p$e;

    .line 190
    .line 191
    invoke-static {}, Lo/fb/p$e;->b()[Lo/fb/p$e;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    sput-object v1, Lo/fb/p$e;->b:[Lo/fb/p$e;

    .line 196
    .line 197
    sget v1, Lo/fb/p$e;->j:I

    .line 198
    .line 199
    add-int/lit8 v1, v1, 0x5f

    .line 200
    .line 201
    rem-int/lit16 v2, v1, 0x80

    .line 202
    .line 203
    sput v2, Lo/fb/p$e;->g:I

    .line 204
    .line 205
    rem-int/lit8 v1, v1, 0x2

    .line 206
    .line 207
    if-nez v1, :cond_1

    .line 208
    .line 209
    div-int/2addr v12, v0

    .line 210
    :cond_1
    return-void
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
    iput-object p3, p0, Lo/fb/p$e;->c:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method private a()Lfr/antelop/sdk/digitalcard/TokenRequestor$Type;
    .locals 10
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fb/p$e;->j:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x7d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fb/p$e;->g:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    rem-int/2addr v0, v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    sget-object v0, Lo/fb/p$a;->a:[I

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    aget v0, v0, v3

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    if-eq v0, v3, :cond_3

    .line 24
    .line 25
    if-ne v0, v1, :cond_2

    .line 26
    .line 27
    sget-object v0, Lfr/antelop/sdk/digitalcard/TokenRequestor$Type;->Ecommerce:Lfr/antelop/sdk/digitalcard/TokenRequestor$Type;

    .line 28
    .line 29
    sget v3, Lo/fb/p$e;->g:I

    .line 30
    .line 31
    add-int/lit8 v3, v3, 0x5d

    .line 32
    .line 33
    rem-int/lit16 v4, v3, 0x80

    .line 34
    .line 35
    sput v4, Lo/fb/p$e;->j:I

    .line 36
    .line 37
    rem-int/2addr v3, v1

    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_1
    throw v2

    .line 42
    :cond_2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 43
    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/4 v4, 0x0

    .line 54
    cmpl-float v2, v2, v4

    .line 55
    .line 56
    add-int/lit8 v4, v2, 0x11

    .line 57
    .line 58
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    shr-int/lit8 v2, v2, 0x10

    .line 63
    .line 64
    rsub-int v5, v2, 0x10d

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-static {v2, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    rsub-int/lit8 v8, v6, 0x12

    .line 72
    .line 73
    new-array v9, v3, [Ljava/lang/Object;

    .line 74
    .line 75
    const/4 v6, 0x1

    .line 76
    const-string/jumbo v7, "\uffc3\uffdd\u0008\u0018\u000f\u0004\ufff9\uffc3\u0007\u0008\u0017\u0006\u0008\u0013\u001b\u0008\u0011\ufff8"

    .line 77
    .line 78
    invoke-static/range {v4 .. v9}, Lo/fb/p$e;->f(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    aget-object v2, v9, v2

    .line 82
    .line 83
    check-cast v2, Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v0

    .line 107
    :cond_3
    sget-object v0, Lfr/antelop/sdk/digitalcard/TokenRequestor$Type;->Wallet:Lfr/antelop/sdk/digitalcard/TokenRequestor$Type;

    .line 108
    .line 109
    return-object v0

    .line 110
    :cond_4
    sget-object v0, Lo/fb/p$a;->a:[I

    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    aget v0, v0, v1

    .line 117
    .line 118
    throw v2
.end method

.method private static synthetic b()[Lo/fb/p$e;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fb/p$e;->j:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x65

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fb/p$e;->g:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    new-array v1, v1, [Lo/fb/p$e;

    .line 11
    .line 12
    sget-object v2, Lo/fb/p$e;->d:Lo/fb/p$e;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v2, v1, v3

    .line 16
    .line 17
    sget-object v2, Lo/fb/p$e;->e:Lo/fb/p$e;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object v2, v1, v3

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x77

    .line 23
    .line 24
    rem-int/lit16 v0, v0, 0x80

    .line 25
    .line 26
    sput v0, Lo/fb/p$e;->j:I

    .line 27
    .line 28
    return-object v1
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
    const v0, -0x4b64ce5f

    .line 2
    .line 3
    .line 4
    sput v0, Lo/fb/p$e;->a:I

    .line 5
    .line 6
    return-void
.end method

.method private static f(IIZLjava/lang/String;I[Ljava/lang/Object;)V
    .locals 20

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
    sget v4, Lo/fb/p$e;->$10:I

    .line 22
    .line 23
    add-int/lit8 v4, v4, 0x39

    .line 24
    .line 25
    rem-int/lit16 v4, v4, 0x80

    .line 26
    .line 27
    sput v4, Lo/fb/p$e;->$11:I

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
    const/4 v10, 0x2

    .line 51
    const-class v11, Ljava/lang/Object;

    .line 52
    .line 53
    const-string v12, ""

    .line 54
    .line 55
    const/4 v13, 0x1

    .line 56
    if-ge v8, v0, :cond_4

    .line 57
    .line 58
    sget v14, Lo/fb/p$e;->$11:I

    .line 59
    .line 60
    add-int/lit8 v14, v14, 0xb

    .line 61
    .line 62
    rem-int/lit16 v14, v14, 0x80

    .line 63
    .line 64
    sput v14, Lo/fb/p$e;->$10:I

    .line 65
    .line 66
    aget-char v14, v4, v8

    .line 67
    .line 68
    iput v14, v5, Lo/d/g;->d:I

    .line 69
    .line 70
    add-int v14, p1, v14

    .line 71
    .line 72
    int-to-char v14, v14

    .line 73
    aput-char v14, v6, v8

    .line 74
    .line 75
    sget v15, Lo/fb/p$e;->a:I

    .line 76
    .line 77
    :try_start_0
    new-array v9, v10, [Ljava/lang/Object;

    .line 78
    .line 79
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v15

    .line 83
    aput-object v15, v9, v13

    .line 84
    .line 85
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v14

    .line 89
    aput-object v14, v9, v7

    .line 90
    .line 91
    sget-object v14, Lo/b/a;->u:Ljava/util/Map;

    .line 92
    .line 93
    invoke-interface {v14, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v15

    .line 97
    if-eqz v15, :cond_2

    .line 98
    .line 99
    move-object/from16 v17, v4

    .line 100
    .line 101
    move/from16 v16, v7

    .line 102
    .line 103
    move/from16 v19, v8

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_2
    invoke-static {v12, v7, v7}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 107
    .line 108
    .line 109
    move-result v15

    .line 110
    int-to-char v15, v15

    .line 111
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 112
    .line 113
    .line 114
    move-result v16

    .line 115
    shr-int/lit8 v16, v16, 0x10

    .line 116
    .line 117
    add-int/lit8 v10, v16, 0xb

    .line 118
    .line 119
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 120
    .line 121
    .line 122
    move-result v16

    .line 123
    const/16 v17, 0x0

    .line 124
    .line 125
    cmpl-float v13, v16, v17

    .line 126
    .line 127
    add-int/lit16 v13, v13, 0x1b0

    .line 128
    .line 129
    invoke-static {v15, v10, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    check-cast v10, Ljava/lang/Class;

    .line 134
    .line 135
    int-to-byte v13, v7

    .line 136
    int-to-byte v15, v13

    .line 137
    move/from16 v16, v7

    .line 138
    .line 139
    int-to-byte v7, v15

    .line 140
    move-object/from16 v17, v4

    .line 141
    .line 142
    move/from16 v19, v8

    .line 143
    .line 144
    const/4 v4, 0x1

    .line 145
    new-array v8, v4, [Ljava/lang/Object;

    .line 146
    .line 147
    invoke-static {v13, v15, v7, v8}, Lo/fb/p$e;->h(IIS[Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    aget-object v4, v8, v16

    .line 151
    .line 152
    check-cast v4, Ljava/lang/String;

    .line 153
    .line 154
    const/4 v7, 0x2

    .line 155
    new-array v8, v7, [Ljava/lang/Class;

    .line 156
    .line 157
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 158
    .line 159
    aput-object v7, v8, v16

    .line 160
    .line 161
    const/16 v18, 0x1

    .line 162
    .line 163
    aput-object v7, v8, v18

    .line 164
    .line 165
    invoke-virtual {v10, v4, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 166
    .line 167
    .line 168
    move-result-object v15

    .line 169
    invoke-interface {v14, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    :goto_3
    check-cast v15, Ljava/lang/reflect/Method;

    .line 173
    .line 174
    const/4 v4, 0x0

    .line 175
    invoke-virtual {v15, v4, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    check-cast v7, Ljava/lang/Character;

    .line 180
    .line 181
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 182
    .line 183
    .line 184
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 185
    aput-char v4, v6, v19

    .line 186
    .line 187
    const/4 v7, 0x2

    .line 188
    :try_start_1
    new-array v4, v7, [Ljava/lang/Object;

    .line 189
    .line 190
    const/16 v18, 0x1

    .line 191
    .line 192
    aput-object v5, v4, v18

    .line 193
    .line 194
    aput-object v5, v4, v16

    .line 195
    .line 196
    invoke-interface {v14, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    if-eqz v7, :cond_3

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_3
    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->alpha(I)I

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    const v8, 0x8b30

    .line 208
    .line 209
    .line 210
    add-int/2addr v7, v8

    .line 211
    int-to-char v7, v7

    .line 212
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    shr-int/lit8 v8, v8, 0x8

    .line 217
    .line 218
    rsub-int/lit8 v8, v8, 0xc

    .line 219
    .line 220
    invoke-static {v12, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    add-int/lit16 v9, v9, 0x1fe

    .line 225
    .line 226
    invoke-static {v7, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    check-cast v7, Ljava/lang/Class;

    .line 231
    .line 232
    move/from16 v8, v16

    .line 233
    .line 234
    int-to-byte v9, v8

    .line 235
    int-to-byte v10, v9

    .line 236
    add-int/lit8 v12, v10, 0x1

    .line 237
    .line 238
    int-to-byte v12, v12

    .line 239
    const/4 v13, 0x1

    .line 240
    new-array v15, v13, [Ljava/lang/Object;

    .line 241
    .line 242
    invoke-static {v9, v10, v12, v15}, Lo/fb/p$e;->h(IIS[Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    aget-object v9, v15, v8

    .line 246
    .line 247
    check-cast v9, Ljava/lang/String;

    .line 248
    .line 249
    const/4 v10, 0x2

    .line 250
    new-array v10, v10, [Ljava/lang/Class;

    .line 251
    .line 252
    aput-object v11, v10, v8

    .line 253
    .line 254
    const/16 v18, 0x1

    .line 255
    .line 256
    aput-object v11, v10, v18

    .line 257
    .line 258
    invoke-virtual {v7, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    invoke-interface {v14, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    :goto_4
    check-cast v7, Ljava/lang/reflect/Method;

    .line 266
    .line 267
    const/4 v8, 0x0

    .line 268
    invoke-virtual {v7, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 269
    .line 270
    .line 271
    move-object/from16 v4, v17

    .line 272
    .line 273
    const/4 v7, 0x0

    .line 274
    goto/16 :goto_2

    .line 275
    .line 276
    :cond_4
    if-lez v1, :cond_5

    .line 277
    .line 278
    sget v2, Lo/fb/p$e;->$10:I

    .line 279
    .line 280
    add-int/lit8 v2, v2, 0x6f

    .line 281
    .line 282
    rem-int/lit16 v2, v2, 0x80

    .line 283
    .line 284
    sput v2, Lo/fb/p$e;->$11:I

    .line 285
    .line 286
    iput v1, v5, Lo/d/g;->b:I

    .line 287
    .line 288
    new-array v1, v0, [C

    .line 289
    .line 290
    const/4 v8, 0x0

    .line 291
    invoke-static {v6, v8, v1, v8, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 292
    .line 293
    .line 294
    iget v2, v5, Lo/d/g;->b:I

    .line 295
    .line 296
    sub-int v4, v0, v2

    .line 297
    .line 298
    invoke-static {v1, v8, v6, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 299
    .line 300
    .line 301
    iget v2, v5, Lo/d/g;->b:I

    .line 302
    .line 303
    sub-int v4, v0, v2

    .line 304
    .line 305
    invoke-static {v1, v2, v6, v8, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 306
    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_5
    const/4 v8, 0x0

    .line 310
    :goto_5
    if-eqz p2, :cond_9

    .line 311
    .line 312
    new-array v1, v0, [C

    .line 313
    .line 314
    iput v8, v5, Lo/d/g;->c:I

    .line 315
    .line 316
    :goto_6
    iget v2, v5, Lo/d/g;->c:I

    .line 317
    .line 318
    if-ge v2, v0, :cond_8

    .line 319
    .line 320
    sub-int v4, v0, v2

    .line 321
    .line 322
    const/16 v18, 0x1

    .line 323
    .line 324
    add-int/lit8 v4, v4, -0x1

    .line 325
    .line 326
    aget-char v4, v6, v4

    .line 327
    .line 328
    aput-char v4, v1, v2

    .line 329
    .line 330
    const/4 v7, 0x2

    .line 331
    :try_start_2
    new-array v2, v7, [Ljava/lang/Object;

    .line 332
    .line 333
    aput-object v5, v2, v18

    .line 334
    .line 335
    const/16 v16, 0x0

    .line 336
    .line 337
    aput-object v5, v2, v16

    .line 338
    .line 339
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 340
    .line 341
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    if-eqz v7, :cond_6

    .line 346
    .line 347
    const/4 v10, 0x2

    .line 348
    const/16 v18, 0x1

    .line 349
    .line 350
    goto :goto_7

    .line 351
    :cond_6
    invoke-static {v12}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 352
    .line 353
    .line 354
    move-result v7

    .line 355
    const v8, 0x8b2f

    .line 356
    .line 357
    .line 358
    sub-int/2addr v8, v7

    .line 359
    int-to-char v7, v8

    .line 360
    const/16 v8, 0x30

    .line 361
    .line 362
    const/4 v9, 0x0

    .line 363
    invoke-static {v12, v8, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 364
    .line 365
    .line 366
    move-result v8

    .line 367
    add-int/lit8 v8, v8, 0xd

    .line 368
    .line 369
    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 370
    .line 371
    .line 372
    move-result v10

    .line 373
    rsub-int v10, v10, 0x1fe

    .line 374
    .line 375
    invoke-static {v7, v8, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    check-cast v7, Ljava/lang/Class;

    .line 380
    .line 381
    int-to-byte v8, v9

    .line 382
    int-to-byte v10, v8

    .line 383
    add-int/lit8 v13, v10, 0x1

    .line 384
    .line 385
    int-to-byte v13, v13

    .line 386
    const/4 v14, 0x1

    .line 387
    new-array v15, v14, [Ljava/lang/Object;

    .line 388
    .line 389
    invoke-static {v8, v10, v13, v15}, Lo/fb/p$e;->h(IIS[Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    aget-object v8, v15, v9

    .line 393
    .line 394
    check-cast v8, Ljava/lang/String;

    .line 395
    .line 396
    const/4 v10, 0x2

    .line 397
    new-array v13, v10, [Ljava/lang/Class;

    .line 398
    .line 399
    aput-object v11, v13, v9

    .line 400
    .line 401
    const/16 v18, 0x1

    .line 402
    .line 403
    aput-object v11, v13, v18

    .line 404
    .line 405
    invoke-virtual {v7, v8, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 406
    .line 407
    .line 408
    move-result-object v7

    .line 409
    invoke-interface {v4, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    :goto_7
    check-cast v7, Ljava/lang/reflect/Method;

    .line 413
    .line 414
    const/4 v4, 0x0

    .line 415
    invoke-virtual {v7, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 416
    .line 417
    .line 418
    goto :goto_6

    .line 419
    :catchall_0
    move-exception v0

    .line 420
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    if-eqz v1, :cond_7

    .line 425
    .line 426
    throw v1

    .line 427
    :cond_7
    throw v0

    .line 428
    :cond_8
    move-object v6, v1

    .line 429
    :cond_9
    new-instance v0, Ljava/lang/String;

    .line 430
    .line 431
    invoke-direct {v0, v6}, Ljava/lang/String;-><init>([C)V

    .line 432
    .line 433
    .line 434
    const/16 v16, 0x0

    .line 435
    .line 436
    aput-object v0, p5, v16

    .line 437
    .line 438
    return-void
.end method

.method private static h(IIS[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 v0, p0, 0x1

    sget-object v1, Lo/fb/p$e;->$$a:[B

    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 p2, p2, 0x65

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x4

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p0, p0, 0x0

    if-nez v1, :cond_1

    move v3, p0

    move v4, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p2

    aput-byte v4, v0, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v1, p1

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

    sput-object v0, Lo/fb/p$e;->$$a:[B

    const/16 v0, 0xbb

    sput v0, Lo/fb/p$e;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x17t
        -0x2t
        0x65t
        0x6t
    .end array-data
.end method

.method public static valueOf(Ljava/lang/String;)Lo/fb/p$e;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fb/p$e;->j:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fb/p$e;->g:I

    .line 8
    .line 9
    const-class v0, Lo/fb/p$e;

    .line 10
    .line 11
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lo/fb/p$e;

    .line 16
    .line 17
    sget v0, Lo/fb/p$e;->j:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x47

    .line 20
    .line 21
    rem-int/lit16 v0, v0, 0x80

    .line 22
    .line 23
    sput v0, Lo/fb/p$e;->g:I

    .line 24
    .line 25
    return-object p0
.end method

.method public static values()[Lo/fb/p$e;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fb/p$e;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x79

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fb/p$e;->j:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lo/fb/p$e;->b:[Lo/fb/p$e;

    .line 14
    .line 15
    invoke-virtual {v0}, [Lo/fb/p$e;->clone()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, [Lo/fb/p$e;

    .line 20
    .line 21
    const/16 v1, 0x52

    .line 22
    .line 23
    div-int/lit8 v1, v1, 0x0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    sget-object v0, Lo/fb/p$e;->b:[Lo/fb/p$e;

    .line 27
    .line 28
    invoke-virtual {v0}, [Lo/fb/p$e;->clone()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, [Lo/fb/p$e;

    .line 33
    .line 34
    :goto_1
    sget v1, Lo/fb/p$e;->g:I

    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x23

    .line 37
    .line 38
    rem-int/lit16 v1, v1, 0x80

    .line 39
    .line 40
    sput v1, Lo/fb/p$e;->j:I

    .line 41
    .line 42
    return-object v0
.end method


# virtual methods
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
    sget v0, Lo/fb/p$e;->j:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fb/p$e;->g:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lo/fb/p$e;->a()Lfr/antelop/sdk/digitalcard/TokenRequestor$Type;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_1
    invoke-direct {p0}, Lo/fb/p$e;->a()Lfr/antelop/sdk/digitalcard/TokenRequestor$Type;

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    throw v0
.end method

.method public final d()Ljava/lang/String;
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
    sget v0, Lo/fb/p$e;->j:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/fb/p$e;->c:Ljava/lang/String;

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x51

    .line 6
    .line 7
    rem-int/lit16 v0, v0, 0x80

    .line 8
    .line 9
    sput v0, Lo/fb/p$e;->g:I

    .line 10
    .line 11
    return-object v1
.end method
