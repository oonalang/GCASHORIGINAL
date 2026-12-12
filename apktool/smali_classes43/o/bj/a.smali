.class public final Lo/bj/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/bj/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/bj/a$a;
    }
.end annotation


# static fields
.field private static d:I

.field private static e:I

.field private static f:I

.field private static g:[B

.field private static h:[S

.field private static i:J

.field private static j:I

.field private static k:I

.field private static l:I

.field private static m:I

.field private static final n:[B

.field private static final o:I


# instance fields
.field private a:Lo/bm/c;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private b:Lo/bm/e;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private c:Lo/bj/a$a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/bj/a;->h()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/bj/a;->l:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/bj/a;->m:I

    .line 9
    .line 10
    sput v0, Lo/bj/a;->j:I

    .line 11
    .line 12
    sput v1, Lo/bj/a;->k:I

    .line 13
    .line 14
    invoke-static {}, Lo/bj/a;->g()V

    .line 15
    .line 16
    .line 17
    const-string v1, ""

    .line 18
    .line 19
    invoke-static {v1}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v0}, Landroid/view/View;->getDefaultSize(II)I

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v0}, Landroid/view/View;->getDefaultSize(II)I

    .line 35
    .line 36
    .line 37
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 41
    .line 42
    .line 43
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 50
    .line 51
    .line 52
    const-wide/16 v2, 0x0

    .line 53
    .line 54
    invoke-static {v2, v3}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 55
    .line 56
    .line 57
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 58
    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-static {v4, v4}, Landroid/graphics/PointF;->length(FF)F

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v3}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    const/16 v2, 0x30

    .line 71
    .line 72
    invoke-static {v1, v2, v0, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 82
    .line 83
    .line 84
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v0}, Landroid/view/View;->resolveSize(II)I

    .line 91
    .line 92
    .line 93
    invoke-static {v1}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 97
    .line 98
    .line 99
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 100
    .line 101
    .line 102
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 103
    .line 104
    .line 105
    invoke-static {v2}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    .line 109
    .line 110
    .line 111
    invoke-static {v1}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v0}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 115
    .line 116
    .line 117
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 118
    .line 119
    .line 120
    invoke-static {v1, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 127
    .line 128
    .line 129
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 130
    .line 131
    .line 132
    invoke-static {v0}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 136
    .line 137
    .line 138
    sget v0, Lo/bj/a;->j:I

    .line 139
    .line 140
    add-int/lit8 v0, v0, 0x4d

    .line 141
    .line 142
    rem-int/lit16 v1, v0, 0x80

    .line 143
    .line 144
    sput v1, Lo/bj/a;->k:I

    .line 145
    .line 146
    rem-int/lit8 v0, v0, 0x2

    .line 147
    .line 148
    if-eqz v0, :cond_1

    .line 149
    .line 150
    return-void

    .line 151
    :cond_1
    const/4 v0, 0x0

    .line 152
    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lo/bj/a;->b(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic b([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lo/bj/a;->e([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private b(Landroid/content/Context;)V
    .locals 19
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 2
    invoke-static {}, Lo/en/g;->a()Z

    const/4 v2, 0x0

    .line 3
    iput-object v2, v0, Lo/bj/a;->a:Lo/bm/c;

    .line 4
    iput-object v2, v0, Lo/bj/a;->b:Lo/bm/e;

    .line 5
    const-string v3, ""

    const/4 v4, 0x0

    invoke-static {v3, v4}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v5

    int-to-short v6, v5

    invoke-static {v3}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v5

    add-int/lit8 v7, v5, -0xd

    const/4 v5, 0x0

    invoke-static {v4, v5, v5}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v8

    cmpl-float v8, v8, v5

    const v9, 0xcb5777

    sub-int v8, v9, v8

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v9

    shr-int/lit8 v9, v9, 0x16

    const v10, 0x632ea0aa

    sub-int v9, v10, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    add-int/lit8 v10, v10, 0x1e

    int-to-byte v10, v10

    const/4 v12, 0x1

    new-array v11, v12, [Ljava/lang/Object;

    invoke-static/range {v6 .. v11}, Lo/bj/a;->i(SIIIB[Ljava/lang/Object;)V

    aget-object v6, v11, v4

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    .line 6
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v7

    cmpl-float v7, v7, v5

    add-int/lit8 v7, v7, -0x1

    int-to-short v13, v7

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v7

    const-wide/16 v9, -0x1

    cmp-long v7, v7, v9

    add-int/lit8 v14, v7, -0x3b

    invoke-static {v4}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v7

    cmpl-float v5, v7, v5

    const v7, 0xcb578a

    sub-int v15, v7, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v5, v7, v9

    const v7, 0x632ea0d9

    sub-int v16, v7, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    rsub-int/lit8 v5, v5, -0x72

    int-to-byte v5, v5

    new-array v7, v12, [Ljava/lang/Object;

    move/from16 v17, v5

    move-object/from16 v18, v7

    invoke-static/range {v13 .. v18}, Lo/bj/a;->i(SIIIB[Ljava/lang/Object;)V

    aget-object v4, v18, v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4, v3}, LrSTe01/cb3LT2/tBkQE3;->getString(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 7
    new-instance v4, Lo/de/b;

    invoke-direct {v4, v1}, Lo/de/b;-><init>(Landroid/content/Context;)V

    .line 8
    invoke-virtual {v4, v3}, Lo/de/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 9
    sget v3, Lo/bj/a;->j:I

    add-int/lit8 v3, v3, 0x5d

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lo/bj/a;->k:I

    rem-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_2

    .line 10
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    .line 11
    :cond_1
    :try_start_0
    new-instance v2, Lo/et/a;

    invoke-direct {v2, v1}, Lo/et/a;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-direct {v0, v2}, Lo/bj/a;->f(Lo/et/a;)Z
    :try_end_0
    .catch Lo/et/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    sget v1, Lo/bj/a;->j:I

    add-int/lit8 v1, v1, 0x11

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/bj/a;->k:I

    return-void

    .line 14
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    return-void

    .line 15
    :cond_2
    throw v2

    .line 16
    :cond_3
    :goto_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 17
    sget v1, Lo/bj/a;->k:I

    add-int/lit8 v1, v1, 0x39

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lo/bj/a;->j:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_4

    return-void

    :cond_4
    throw v2
.end method

.method private static synthetic e([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/bj/a;

    .line 2
    sget v1, Lo/bj/a;->j:I

    add-int/lit8 v1, v1, 0x2f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/bj/a;->k:I

    rem-int/lit8 v1, v1, 0x2

    iget-object p0, p0, Lo/bj/a;->a:Lo/bm/c;

    if-nez v1, :cond_1

    const/16 v1, 0x28

    div-int/2addr v1, v0

    :cond_1
    add-int/lit8 v2, v2, 0x23

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lo/bj/a;->j:I

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_2

    return-object p0

    :cond_2
    const/4 p0, 0x0

    throw p0
.end method

.method private f(Lo/et/a;)Z
    .locals 28
    .param p1    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/et/b;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    .line 7
    .line 8
    .line 9
    const-string v3, ""

    .line 10
    .line 11
    invoke-static {v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 12
    .line 13
    .line 14
    const/16 v4, 0x30

    .line 15
    .line 16
    invoke-static {v3, v4, v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 17
    .line 18
    .line 19
    invoke-static {v4}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lo/en/g;->a()Z

    .line 26
    .line 27
    .line 28
    :try_start_0
    const-class v5, Lo/bj/a$a;

    .line 29
    .line 30
    invoke-static {v2, v2}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    int-to-short v7, v6

    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-static {v6, v6}, Landroid/graphics/PointF;->length(FF)F

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    cmpl-float v8, v8, v6

    .line 41
    .line 42
    rsub-int/lit8 v8, v8, -0x39

    .line 43
    .line 44
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    shr-int/lit8 v9, v9, 0x10

    .line 49
    .line 50
    const v10, 0xcb577e

    .line 51
    .line 52
    .line 53
    sub-int v9, v10, v9

    .line 54
    .line 55
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    shr-int/lit8 v10, v10, 0x10

    .line 60
    .line 61
    const v11, 0x632ea0f4

    .line 62
    .line 63
    .line 64
    sub-int v10, v11, v10

    .line 65
    .line 66
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    shr-int/lit8 v11, v11, 0x16

    .line 71
    .line 72
    rsub-int/lit8 v11, v11, -0x42

    .line 73
    .line 74
    int-to-byte v11, v11

    .line 75
    const/4 v13, 0x1

    .line 76
    new-array v12, v13, [Ljava/lang/Object;

    .line 77
    .line 78
    invoke-static/range {v7 .. v12}, Lo/bj/a;->i(SIIIB[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    aget-object v7, v12, v2

    .line 82
    .line 83
    check-cast v7, Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {v0, v5, v7}, Lo/et/a;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Lo/bj/a$a;
    :try_end_0
    .catch Lo/et/b; {:try_start_0 .. :try_end_0} :catch_2

    .line 94
    .line 95
    iget-object v7, v1, Lo/bj/a;->c:Lo/bj/a$a;

    .line 96
    .line 97
    invoke-static {v7, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-nez v7, :cond_1

    .line 102
    .line 103
    sget v7, Lo/bj/a;->j:I

    .line 104
    .line 105
    add-int/lit8 v7, v7, 0x67

    .line 106
    .line 107
    rem-int/lit16 v7, v7, 0x80

    .line 108
    .line 109
    sput v7, Lo/bj/a;->k:I

    .line 110
    .line 111
    move v7, v13

    .line 112
    goto :goto_1

    .line 113
    :cond_1
    move v7, v2

    .line 114
    :goto_1
    sget-object v8, Lo/bj/a$a;->a:Lo/bj/a$a;

    .line 115
    .line 116
    const/4 v9, 0x0

    .line 117
    if-ne v5, v8, :cond_3

    .line 118
    .line 119
    sget v0, Lo/bj/a;->k:I

    .line 120
    .line 121
    add-int/lit8 v0, v0, 0x23

    .line 122
    .line 123
    rem-int/lit16 v2, v0, 0x80

    .line 124
    .line 125
    sput v2, Lo/bj/a;->j:I

    .line 126
    .line 127
    rem-int/lit8 v0, v0, 0x2

    .line 128
    .line 129
    if-nez v0, :cond_2

    .line 130
    .line 131
    iput-object v5, v1, Lo/bj/a;->c:Lo/bj/a$a;

    .line 132
    .line 133
    iput-object v9, v1, Lo/bj/a;->a:Lo/bm/c;

    .line 134
    .line 135
    iput-object v9, v1, Lo/bj/a;->b:Lo/bm/e;

    .line 136
    .line 137
    invoke-static {}, Lo/en/g;->a()Z

    .line 138
    .line 139
    .line 140
    return v7

    .line 141
    :cond_2
    iput-object v5, v1, Lo/bj/a;->c:Lo/bj/a$a;

    .line 142
    .line 143
    iput-object v9, v1, Lo/bj/a;->a:Lo/bm/c;

    .line 144
    .line 145
    iput-object v9, v1, Lo/bj/a;->b:Lo/bm/e;

    .line 146
    .line 147
    invoke-static {}, Lo/en/g;->a()Z

    .line 148
    .line 149
    .line 150
    throw v9

    .line 151
    :cond_3
    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    int-to-short v14, v8

    .line 156
    invoke-static {v3, v4, v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    rsub-int/lit8 v15, v8, -0x2e

    .line 161
    .line 162
    const-wide/16 v10, 0x0

    .line 163
    .line 164
    invoke-static {v10, v11}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    const v12, 0xcb5778

    .line 169
    .line 170
    .line 171
    add-int v16, v8, v12

    .line 172
    .line 173
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    shr-int/lit8 v8, v8, 0x8

    .line 178
    .line 179
    const v20, 0x632ea125

    .line 180
    .line 181
    .line 182
    sub-int v17, v20, v8

    .line 183
    .line 184
    invoke-static {v3, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    rsub-int/lit8 v8, v8, 0x75

    .line 189
    .line 190
    int-to-byte v8, v8

    .line 191
    new-array v9, v13, [Ljava/lang/Object;

    .line 192
    .line 193
    move/from16 v18, v8

    .line 194
    .line 195
    move-object/from16 v19, v9

    .line 196
    .line 197
    invoke-static/range {v14 .. v19}, Lo/bj/a;->i(SIIIB[Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    aget-object v8, v19, v2

    .line 201
    .line 202
    check-cast v8, Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    invoke-static {v3, v4, v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    add-int/2addr v9, v13

    .line 213
    new-array v14, v13, [Ljava/lang/Object;

    .line 214
    .line 215
    const-string/jumbo v15, "\u750c\u9d4f\uc20b\udd04\u756a\u44e6\u71f9\u5021\u126e\uddee\ud8f8\u2921\ubb4d\u3aff\u43fb\u8628\u4065\u93ec\u2aea\u1f30\ue965\ue8e0\u8de5\uf40d\u7668"

    .line 216
    .line 217
    .line 218
    invoke-static {v15, v9, v14}, Lo/bj/a;->j(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    aget-object v9, v14, v2

    .line 222
    .line 223
    check-cast v9, Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    invoke-static {v3, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 230
    .line 231
    .line 232
    move-result v14

    .line 233
    add-int/2addr v14, v13

    .line 234
    int-to-short v14, v14

    .line 235
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 236
    .line 237
    .line 238
    move-result-wide v16

    .line 239
    const-wide/16 v18, -0x1

    .line 240
    .line 241
    cmp-long v16, v16, v18

    .line 242
    .line 243
    rsub-int/lit8 v23, v16, -0x2b

    .line 244
    .line 245
    invoke-static {v2, v2}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 246
    .line 247
    .line 248
    move-result-wide v16

    .line 249
    cmp-long v16, v16, v10

    .line 250
    .line 251
    add-int v24, v16, v12

    .line 252
    .line 253
    const v12, 0x632ea134

    .line 254
    .line 255
    .line 256
    invoke-static {v2, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 257
    .line 258
    .line 259
    move-result v16

    .line 260
    add-int v25, v16, v12

    .line 261
    .line 262
    invoke-static {v4}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 263
    .line 264
    .line 265
    move-result v12

    .line 266
    add-int/lit8 v12, v12, 0x2

    .line 267
    .line 268
    int-to-byte v12, v12

    .line 269
    move-wide/from16 v16, v10

    .line 270
    .line 271
    new-array v10, v13, [Ljava/lang/Object;

    .line 272
    .line 273
    move-object/from16 v27, v10

    .line 274
    .line 275
    move/from16 v26, v12

    .line 276
    .line 277
    move/from16 v22, v14

    .line 278
    .line 279
    invoke-static/range {v22 .. v27}, Lo/bj/a;->i(SIIIB[Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    aget-object v10, v27, v2

    .line 283
    .line 284
    check-cast v10, Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    invoke-static {v3, v2}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 291
    .line 292
    .line 293
    move-result v11

    .line 294
    new-array v12, v13, [Ljava/lang/Object;

    .line 295
    .line 296
    const-string/jumbo v14, "\u22d6\u7f14\ueee9\uf965\u22b0\ua6bd\u5d1b\u7440\u45b4\u3fb5\uf41a\u0d40\uec9b\ud8bb\u6f0b\ua24c\u17ba\u71b1\u0628\u3b55\ubebf\u0a9f\ua10c\ud05c"

    .line 297
    .line 298
    .line 299
    invoke-static {v14, v11, v12}, Lo/bj/a;->j(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    aget-object v11, v12, v2

    .line 303
    .line 304
    check-cast v11, Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v11

    .line 310
    filled-new-array {v8, v9, v10, v11}, [Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    invoke-virtual {v0, v8}, Lo/et/a;->a([Ljava/lang/String;)Z

    .line 315
    .line 316
    .line 317
    move-result v8

    .line 318
    if-eqz v8, :cond_4

    .line 319
    .line 320
    :try_start_1
    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 321
    .line 322
    .line 323
    move-result v8

    .line 324
    rsub-int/lit8 v8, v8, -0x1

    .line 325
    .line 326
    int-to-short v8, v8

    .line 327
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 328
    .line 329
    .line 330
    move-result v9

    .line 331
    shr-int/lit8 v9, v9, 0x10

    .line 332
    .line 333
    rsub-int/lit8 v23, v9, -0x2d

    .line 334
    .line 335
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 336
    .line 337
    .line 338
    move-result v9

    .line 339
    shr-int/lit8 v9, v9, 0x10

    .line 340
    .line 341
    const v10, 0xcb5777

    .line 342
    .line 343
    .line 344
    add-int v24, v9, v10

    .line 345
    .line 346
    invoke-static {v3, v3, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 347
    .line 348
    .line 349
    move-result v9

    .line 350
    add-int v25, v9, v20

    .line 351
    .line 352
    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    .line 353
    .line 354
    .line 355
    move-result v9

    .line 356
    rsub-int/lit8 v9, v9, 0x76

    .line 357
    .line 358
    int-to-byte v9, v9

    .line 359
    new-array v11, v13, [Ljava/lang/Object;

    .line 360
    .line 361
    move/from16 v22, v8

    .line 362
    .line 363
    move/from16 v26, v9

    .line 364
    .line 365
    move-object/from16 v27, v11

    .line 366
    .line 367
    invoke-static/range {v22 .. v27}, Lo/bj/a;->i(SIIIB[Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    aget-object v8, v27, v2

    .line 371
    .line 372
    check-cast v8, Ljava/lang/String;

    .line 373
    .line 374
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    invoke-virtual {v0, v8}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    invoke-static {v3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 383
    .line 384
    .line 385
    move-result v9

    .line 386
    new-array v11, v13, [Ljava/lang/Object;

    .line 387
    .line 388
    invoke-static {v15, v9, v11}, Lo/bj/a;->j(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    aget-object v9, v11, v2

    .line 392
    .line 393
    check-cast v9, Ljava/lang/String;

    .line 394
    .line 395
    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v9

    .line 399
    invoke-virtual {v0, v9}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v9

    .line 403
    invoke-static {v3, v2}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 404
    .line 405
    .line 406
    move-result v11

    .line 407
    int-to-short v11, v11

    .line 408
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 409
    .line 410
    .line 411
    move-result-wide v22

    .line 412
    cmp-long v12, v22, v16

    .line 413
    .line 414
    rsub-int/lit8 v23, v12, -0x2b

    .line 415
    .line 416
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 417
    .line 418
    .line 419
    move-result v12

    .line 420
    shr-int/lit8 v12, v12, 0x10

    .line 421
    .line 422
    add-int v24, v12, v10

    .line 423
    .line 424
    invoke-static {v3, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 425
    .line 426
    .line 427
    move-result v10

    .line 428
    const v12, 0x632ea133

    .line 429
    .line 430
    .line 431
    sub-int v25, v12, v10

    .line 432
    .line 433
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 434
    .line 435
    .line 436
    move-result v10

    .line 437
    shr-int/lit8 v10, v10, 0x8

    .line 438
    .line 439
    rsub-int/lit8 v10, v10, 0x32

    .line 440
    .line 441
    int-to-byte v10, v10

    .line 442
    new-array v12, v13, [Ljava/lang/Object;

    .line 443
    .line 444
    move/from16 v26, v10

    .line 445
    .line 446
    move/from16 v22, v11

    .line 447
    .line 448
    move-object/from16 v27, v12

    .line 449
    .line 450
    invoke-static/range {v22 .. v27}, Lo/bj/a;->i(SIIIB[Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    aget-object v10, v27, v2

    .line 454
    .line 455
    check-cast v10, Ljava/lang/String;

    .line 456
    .line 457
    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v10

    .line 461
    invoke-virtual {v0, v10}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v10

    .line 465
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 466
    .line 467
    .line 468
    move-result v11

    .line 469
    shr-int/lit8 v11, v11, 0x10

    .line 470
    .line 471
    new-array v12, v13, [Ljava/lang/Object;

    .line 472
    .line 473
    invoke-static {v14, v11, v12}, Lo/bj/a;->j(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    aget-object v11, v12, v2

    .line 477
    .line 478
    check-cast v11, Ljava/lang/String;

    .line 479
    .line 480
    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v11

    .line 484
    invoke-virtual {v0, v11}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v11

    .line 488
    invoke-static {}, Lo/en/g;->a()Z

    .line 489
    .line 490
    .line 491
    new-instance v12, Lo/bm/c;

    .line 492
    .line 493
    invoke-direct {v12, v8, v9, v10, v11}, Lo/bm/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lo/et/b; {:try_start_1 .. :try_end_1} :catch_0

    .line 494
    .line 495
    .line 496
    goto :goto_2

    .line 497
    :catch_0
    move-exception v0

    .line 498
    invoke-static {}, Lo/en/g;->a()Z

    .line 499
    .line 500
    .line 501
    throw v0

    .line 502
    :cond_4
    invoke-static {}, Lo/en/g;->a()Z

    .line 503
    .line 504
    .line 505
    const/4 v12, 0x0

    .line 506
    :goto_2
    iget-object v8, v1, Lo/bj/a;->a:Lo/bm/c;

    .line 507
    .line 508
    invoke-static {v12, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v8

    .line 512
    if-nez v8, :cond_5

    .line 513
    .line 514
    move v7, v13

    .line 515
    :cond_5
    invoke-static {v2, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 516
    .line 517
    .line 518
    move-result v8

    .line 519
    new-array v9, v13, [Ljava/lang/Object;

    .line 520
    .line 521
    const-string/jumbo v10, "\u3785\u309b\u7bc9\ud20b\u37ed\ue936\uc83a\u5f0a\u50f5\u702b\u6100\u262f"

    .line 522
    .line 523
    .line 524
    invoke-static {v10, v8, v9}, Lo/bj/a;->j(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    aget-object v8, v9, v2

    .line 528
    .line 529
    check-cast v8, Ljava/lang/String;

    .line 530
    .line 531
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v8

    .line 535
    invoke-static {v2, v2}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 536
    .line 537
    .line 538
    move-result v9

    .line 539
    int-to-short v9, v9

    .line 540
    invoke-static {v3, v4, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 541
    .line 542
    .line 543
    move-result v4

    .line 544
    rsub-int/lit8 v23, v4, -0x2d

    .line 545
    .line 546
    invoke-static {v2}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 547
    .line 548
    .line 549
    move-result-wide v10

    .line 550
    const-wide/16 v14, 0x0

    .line 551
    .line 552
    cmpl-double v4, v10, v14

    .line 553
    .line 554
    const v10, 0xcb5779

    .line 555
    .line 556
    .line 557
    sub-int v24, v10, v4

    .line 558
    .line 559
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 560
    .line 561
    .line 562
    move-result v4

    .line 563
    shr-int/lit8 v4, v4, 0x10

    .line 564
    .line 565
    const v11, 0x632ea1a2

    .line 566
    .line 567
    .line 568
    add-int v25, v4, v11

    .line 569
    .line 570
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 571
    .line 572
    .line 573
    move-result v4

    .line 574
    shr-int/lit8 v4, v4, 0x8

    .line 575
    .line 576
    rsub-int/lit8 v4, v4, -0x42

    .line 577
    .line 578
    int-to-byte v4, v4

    .line 579
    new-array v11, v13, [Ljava/lang/Object;

    .line 580
    .line 581
    move/from16 v26, v4

    .line 582
    .line 583
    move/from16 v22, v9

    .line 584
    .line 585
    move-object/from16 v27, v11

    .line 586
    .line 587
    invoke-static/range {v22 .. v27}, Lo/bj/a;->i(SIIIB[Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    aget-object v4, v27, v2

    .line 591
    .line 592
    check-cast v4, Ljava/lang/String;

    .line 593
    .line 594
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    const/high16 v9, -0x1000000

    .line 599
    .line 600
    invoke-static {v2, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 601
    .line 602
    .line 603
    move-result v11

    .line 604
    sub-int/2addr v9, v11

    .line 605
    int-to-short v9, v9

    .line 606
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 607
    .line 608
    .line 609
    move-result v11

    .line 610
    shr-int/lit8 v11, v11, 0x10

    .line 611
    .line 612
    rsub-int/lit8 v23, v11, -0x2e

    .line 613
    .line 614
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 615
    .line 616
    .line 617
    move-result v11

    .line 618
    shr-int/lit8 v11, v11, 0x10

    .line 619
    .line 620
    sub-int v24, v10, v11

    .line 621
    .line 622
    invoke-static {v2}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 623
    .line 624
    .line 625
    move-result-wide v14

    .line 626
    cmp-long v11, v14, v16

    .line 627
    .line 628
    const v14, 0x632ea1b2

    .line 629
    .line 630
    .line 631
    add-int v25, v11, v14

    .line 632
    .line 633
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 634
    .line 635
    .line 636
    move-result v11

    .line 637
    rsub-int/lit8 v11, v11, -0x18

    .line 638
    .line 639
    int-to-byte v11, v11

    .line 640
    new-array v14, v13, [Ljava/lang/Object;

    .line 641
    .line 642
    move/from16 v22, v9

    .line 643
    .line 644
    move/from16 v26, v11

    .line 645
    .line 646
    move-object/from16 v27, v14

    .line 647
    .line 648
    invoke-static/range {v22 .. v27}, Lo/bj/a;->i(SIIIB[Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    aget-object v9, v27, v2

    .line 652
    .line 653
    check-cast v9, Ljava/lang/String;

    .line 654
    .line 655
    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v9

    .line 659
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 660
    .line 661
    .line 662
    move-result v11

    .line 663
    shr-int/lit8 v11, v11, 0x10

    .line 664
    .line 665
    int-to-short v11, v11

    .line 666
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 667
    .line 668
    .line 669
    move-result v14

    .line 670
    rsub-int/lit8 v23, v14, -0x2a

    .line 671
    .line 672
    invoke-static {v2, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 673
    .line 674
    .line 675
    move-result v14

    .line 676
    sub-int v24, v10, v14

    .line 677
    .line 678
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 679
    .line 680
    .line 681
    move-result v14

    .line 682
    shr-int/lit8 v14, v14, 0x10

    .line 683
    .line 684
    const v15, 0x632ea1c0

    .line 685
    .line 686
    .line 687
    sub-int v25, v15, v14

    .line 688
    .line 689
    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 690
    .line 691
    .line 692
    move-result v14

    .line 693
    rsub-int/lit8 v14, v14, -0x56

    .line 694
    .line 695
    int-to-byte v14, v14

    .line 696
    new-array v15, v13, [Ljava/lang/Object;

    .line 697
    .line 698
    move/from16 v22, v11

    .line 699
    .line 700
    move/from16 v26, v14

    .line 701
    .line 702
    move-object/from16 v27, v15

    .line 703
    .line 704
    invoke-static/range {v22 .. v27}, Lo/bj/a;->i(SIIIB[Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    aget-object v11, v27, v2

    .line 708
    .line 709
    check-cast v11, Ljava/lang/String;

    .line 710
    .line 711
    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v11

    .line 715
    filled-new-array {v8, v4, v9, v11}, [Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v4

    .line 719
    invoke-virtual {v0, v4}, Lo/et/a;->a([Ljava/lang/String;)Z

    .line 720
    .line 721
    .line 722
    move-result v4

    .line 723
    if-eqz v4, :cond_6

    .line 724
    .line 725
    :try_start_2
    const-string/jumbo v4, "\u3785\u309b\u7bc9\ud20b\u37ed\ue936\uc83a\u5f0a\u50f5\u702b\u6100\u262f"

    .line 726
    .line 727
    .line 728
    invoke-static {v3, v2}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 729
    .line 730
    .line 731
    move-result v8

    .line 732
    new-array v9, v13, [Ljava/lang/Object;

    .line 733
    .line 734
    invoke-static {v4, v8, v9}, Lo/bj/a;->j(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    aget-object v4, v9, v2

    .line 738
    .line 739
    check-cast v4, Ljava/lang/String;

    .line 740
    .line 741
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v4

    .line 745
    invoke-virtual {v0, v4}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v4

    .line 749
    invoke-static {v3, v3, v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 750
    .line 751
    .line 752
    move-result v8

    .line 753
    int-to-short v8, v8

    .line 754
    invoke-static {v2, v2}, Landroid/view/View;->resolveSize(II)I

    .line 755
    .line 756
    .line 757
    move-result v9

    .line 758
    rsub-int/lit8 v21, v9, -0x2c

    .line 759
    .line 760
    invoke-static {v2, v6, v6}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 761
    .line 762
    .line 763
    move-result v9

    .line 764
    cmpl-float v6, v9, v6

    .line 765
    .line 766
    add-int v22, v6, v10

    .line 767
    .line 768
    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    .line 769
    .line 770
    .line 771
    move-result v6

    .line 772
    const v9, 0x632ea1a2

    .line 773
    .line 774
    .line 775
    sub-int v23, v9, v6

    .line 776
    .line 777
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 778
    .line 779
    .line 780
    move-result v6

    .line 781
    shr-int/lit8 v6, v6, 0x10

    .line 782
    .line 783
    rsub-int/lit8 v6, v6, -0x42

    .line 784
    .line 785
    int-to-byte v6, v6

    .line 786
    new-array v9, v13, [Ljava/lang/Object;

    .line 787
    .line 788
    move/from16 v24, v6

    .line 789
    .line 790
    move/from16 v20, v8

    .line 791
    .line 792
    move-object/from16 v25, v9

    .line 793
    .line 794
    invoke-static/range {v20 .. v25}, Lo/bj/a;->i(SIIIB[Ljava/lang/Object;)V

    .line 795
    .line 796
    .line 797
    aget-object v6, v25, v2

    .line 798
    .line 799
    check-cast v6, Ljava/lang/String;

    .line 800
    .line 801
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v6

    .line 805
    invoke-virtual {v0, v6}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 809
    .line 810
    .line 811
    move-result-wide v8

    .line 812
    cmp-long v6, v8, v18

    .line 813
    .line 814
    rsub-int/lit8 v6, v6, 0x1

    .line 815
    .line 816
    int-to-short v6, v6

    .line 817
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 818
    .line 819
    .line 820
    move-result-wide v8

    .line 821
    cmp-long v8, v8, v16

    .line 822
    .line 823
    add-int/lit8 v19, v8, -0x2f

    .line 824
    .line 825
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 826
    .line 827
    .line 828
    move-result v8

    .line 829
    shr-int/lit8 v8, v8, 0x10

    .line 830
    .line 831
    add-int v20, v8, v10

    .line 832
    .line 833
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 834
    .line 835
    .line 836
    move-result v8

    .line 837
    shr-int/lit8 v8, v8, 0x10

    .line 838
    .line 839
    const v9, 0x632ea1b2

    .line 840
    .line 841
    .line 842
    add-int v21, v8, v9

    .line 843
    .line 844
    invoke-static {v3, v2}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 845
    .line 846
    .line 847
    move-result v8

    .line 848
    add-int/lit8 v8, v8, -0x18

    .line 849
    .line 850
    int-to-byte v8, v8

    .line 851
    new-array v9, v13, [Ljava/lang/Object;

    .line 852
    .line 853
    move/from16 v18, v6

    .line 854
    .line 855
    move/from16 v22, v8

    .line 856
    .line 857
    move-object/from16 v23, v9

    .line 858
    .line 859
    invoke-static/range {v18 .. v23}, Lo/bj/a;->i(SIIIB[Ljava/lang/Object;)V

    .line 860
    .line 861
    .line 862
    aget-object v6, v23, v2

    .line 863
    .line 864
    check-cast v6, Ljava/lang/String;

    .line 865
    .line 866
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v6

    .line 870
    invoke-virtual {v0, v6}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v6

    .line 874
    invoke-static {v3, v3, v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 875
    .line 876
    .line 877
    move-result v3

    .line 878
    int-to-short v14, v3

    .line 879
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 880
    .line 881
    .line 882
    move-result v3

    .line 883
    shr-int/lit8 v3, v3, 0x10

    .line 884
    .line 885
    rsub-int/lit8 v15, v3, -0x2a

    .line 886
    .line 887
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 888
    .line 889
    .line 890
    move-result v3

    .line 891
    shr-int/lit8 v3, v3, 0x8

    .line 892
    .line 893
    add-int v16, v3, v10

    .line 894
    .line 895
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 896
    .line 897
    .line 898
    move-result v3

    .line 899
    int-to-byte v3, v3

    .line 900
    const v8, 0x632ea1bf

    .line 901
    .line 902
    .line 903
    sub-int v17, v8, v3

    .line 904
    .line 905
    invoke-static {v2, v2}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 906
    .line 907
    .line 908
    move-result v3

    .line 909
    add-int/lit8 v3, v3, -0x56

    .line 910
    .line 911
    int-to-byte v3, v3

    .line 912
    new-array v8, v13, [Ljava/lang/Object;

    .line 913
    .line 914
    move/from16 v18, v3

    .line 915
    .line 916
    move-object/from16 v19, v8

    .line 917
    .line 918
    invoke-static/range {v14 .. v19}, Lo/bj/a;->i(SIIIB[Ljava/lang/Object;)V

    .line 919
    .line 920
    .line 921
    aget-object v2, v19, v2

    .line 922
    .line 923
    check-cast v2, Ljava/lang/String;

    .line 924
    .line 925
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v2

    .line 929
    invoke-virtual {v0, v2}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    invoke-static {}, Lo/en/g;->a()Z

    .line 934
    .line 935
    .line 936
    new-instance v9, Lo/bm/e;

    .line 937
    .line 938
    invoke-direct {v9, v4, v6, v0}, Lo/bm/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Lo/et/b; {:try_start_2 .. :try_end_2} :catch_1

    .line 939
    .line 940
    .line 941
    goto :goto_3

    .line 942
    :catch_1
    move-exception v0

    .line 943
    invoke-static {}, Lo/en/g;->a()Z

    .line 944
    .line 945
    .line 946
    throw v0

    .line 947
    :cond_6
    invoke-static {}, Lo/en/g;->a()Z

    .line 948
    .line 949
    .line 950
    const/4 v9, 0x0

    .line 951
    :goto_3
    iget-object v0, v1, Lo/bj/a;->b:Lo/bm/e;

    .line 952
    .line 953
    invoke-static {v9, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 954
    .line 955
    .line 956
    move-result v0

    .line 957
    if-nez v0, :cond_7

    .line 958
    .line 959
    sget v0, Lo/bj/a;->j:I

    .line 960
    .line 961
    add-int/lit8 v0, v0, 0x61

    .line 962
    .line 963
    rem-int/lit16 v0, v0, 0x80

    .line 964
    .line 965
    sput v0, Lo/bj/a;->k:I

    .line 966
    .line 967
    goto :goto_4

    .line 968
    :cond_7
    move v13, v7

    .line 969
    :goto_4
    iput-object v5, v1, Lo/bj/a;->c:Lo/bj/a$a;

    .line 970
    .line 971
    iput-object v12, v1, Lo/bj/a;->a:Lo/bm/c;

    .line 972
    .line 973
    iput-object v9, v1, Lo/bj/a;->b:Lo/bm/e;

    .line 974
    .line 975
    return v13

    .line 976
    :catch_2
    move-exception v0

    .line 977
    invoke-static {}, Lo/en/g;->a()Z

    .line 978
    .line 979
    .line 980
    throw v0
.end method

.method static g()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x521aa3e

    .line 2
    .line 3
    .line 4
    sput v0, Lo/bj/a;->d:I

    .line 5
    .line 6
    const v0, 0x660f0a85

    .line 7
    .line 8
    .line 9
    sput v0, Lo/bj/a;->e:I

    .line 10
    .line 11
    const v0, -0x66c45da9

    .line 12
    .line 13
    .line 14
    sput v0, Lo/bj/a;->f:I

    .line 15
    .line 16
    const/16 v0, 0x1bc

    .line 17
    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    fill-array-data v0, :array_0

    .line 21
    .line 22
    .line 23
    sput-object v0, Lo/bj/a;->g:[B

    .line 24
    .line 25
    const-wide v0, 0x680570e3e36be6c3L    # 1.222789821466134E193

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    sput-wide v0, Lo/bj/a;->i:J

    .line 31
    .line 32
    return-void

    nop

    .line 33
    :array_0
    .array-data 1
        0x5at
        0x56t
        -0x54t
        -0x5ct
        0x50t
        -0x56t
        0x75t
        -0x4bt
        -0x58t
        0x51t
        -0x5et
        0x44t
        -0x48t
        -0x56t
        0x59t
        -0x57t
        0x54t
        -0x51t
        -0x58t
        0x7bt
        -0x78t
        -0x5ft
        0x5et
        -0x53t
        0x5ft
        0x55t
        0x48t
        0x2et
        -0x2ct
        0x38t
        -0x32t
        0x3dt
        0x30t
        -0x32t
        0x3et
        -0x40t
        -0x58t
        -0x5ct
        0x53t
        -0x51t
        0x55t
        -0x55t
        0x59t
        -0x59t
        0x55t
        -0x5ct
        -0x49t
        0x5dt
        0x59t
        0x55t
        -0x49t
        0x5ft
        0x53t
        -0x4et
        0x40t
        -0x5ft
        -0x49t
        0x49t
        -0x4at
        0x5ft
        0x5bt
        -0x5ft
        -0x5ct
        0x5dt
        0x5et
        -0x59t
        -0x5bt
        -0x5ft
        0x57t
        -0x60t
        -0x55t
        -0x6bt
        0x18t
        -0x59t
        -0x5bt
        -0x5ft
        0x57t
        -0x60t
        -0x55t
        -0x6bt
        0x1at
        -0x56t
        -0x3ft
        -0x3ct
        -0x3at
        0x3at
        -0x6et
        -0x21t
        -0x24t
        0x29t
        0x6at
        -0x2dt
        0x2dt
        -0x6et
        -0x21t
        0x26t
        -0x2bt
        0x33t
        -0x31t
        -0x23t
        0x2et
        -0x22t
        0x23t
        -0x28t
        -0x21t
        0xct
        -0x1t
        0x23t
        -0x24t
        -0x2dt
        0x7t
        -0xdt
        0x4t
        0x1dt
        -0x1ct
        -0x1at
        0x6t
        -0x45t
        0x56t
        -0x14t
        0x18t
        -0x11t
        -0x60t
        0x51t
        -0x12t
        0x11t
        0x1et
        -0x41t
        0x5ct
        0x16t
        -0x47t
        0x56t
        0x14t
        -0x19t
        -0x14t
        0x1et
        -0xct
        -0x28t
        0x1et
        -0x20t
        0x1at
        -0x14t
        0x57t
        0x12t
        -0x15t
        0x18t
        -0x2t
        0x2t
        0x10t
        -0x1dt
        0x13t
        -0x12t
        0x15t
        0x12t
        -0x3ft
        0x32t
        -0x12t
        0x11t
        0x1et
        -0x2bt
        0x19t
        -0x3dt
        -0x31t
        0x38t
        -0x39t
        -0x24t
        0x20t
        0x3ct
        -0x24t
        0x31t
        0x33t
        0x3dt
        -0x39t
        -0x33t
        -0x6ft
        0x5ft
        -0x65t
        0x74t
        0x71t
        0x71t
        0x77t
        -0x58t
        0x61t
        0x78t
        -0x68t
        0x75t
        0x77t
        0x79t
        -0x7dt
        -0x77t
        -0x6ct
        0x6dt
        -0x62t
        0x78t
        -0x7ct
        -0x6at
        0x65t
        -0x6bt
        0x68t
        -0x6dt
        -0x6ct
        0x67t
        0x28t
        -0x30t
        -0x67t
        0x79t
        -0x6ct
        -0x6at
        -0x68t
        0x62t
        0x48t
        0x4dt
        -0x29t
        0x68t
        -0x69t
        0x78t
        0x59t
        -0x68t
        0x66t
        -0x64t
        0x6at
        -0x2ft
        -0x6ct
        0x6dt
        -0x62t
        0x78t
        -0x7ct
        -0x6at
        0x65t
        -0x6bt
        0x68t
        -0x6dt
        -0x6ct
        0x47t
        -0x4ct
        0x68t
        -0x69t
        -0x68t
        -0x7ct
        0x7dt
        -0x72t
        0x68t
        -0x6ct
        -0x7at
        0x75t
        -0x7bt
        0x78t
        -0x7dt
        -0x7ct
        0x77t
        0x38t
        -0x40t
        -0x77t
        0x69t
        -0x7ct
        -0x7at
        -0x78t
        0x72t
        0x58t
        0x5dt
        -0x36t
        0x5at
        0x55t
        -0x78t
        0x76t
        -0x74t
        0x7at
        -0x3ft
        -0x7ct
        0x7dt
        -0x72t
        0x68t
        -0x6ct
        -0x7at
        0x75t
        -0x7bt
        0x78t
        -0x7dt
        -0x7ct
        0x57t
        -0x5ct
        0x78t
        -0x79t
        -0x78t
        0x1dt
        -0x2ft
        0xbt
        -0xdt
        0x7t
        0x5t
        0x1t
        -0x17t
        0x17t
        0x27t
        -0x2et
        0x6t
        0x29t
        -0x38t
        0x0t
        0x3t
        0x4bt
        -0x7bt
        0x41t
        -0x52t
        -0x55t
        -0x55t
        -0x53t
        0x72t
        -0x50t
        0x50t
        0x7ft
        -0x62t
        0x56t
        0x55t
        0x9t
        -0x39t
        0x3t
        -0x14t
        -0x17t
        -0x17t
        -0x11t
        0x30t
        -0xet
        0x13t
        0x11t
        0x15t
        -0x1dt
        0x14t
        0x3ft
        -0x24t
        0x14t
        0x17t
        0x40t
        -0x47t
        0x4at
        -0x54t
        0x50t
        0x42t
        -0x4ft
        0x41t
        -0x44t
        0x47t
        0x40t
        -0x4dt
        -0x4t
        0x72t
        -0x47t
        -0x46t
        -0x69t
        0x3t
        -0x44t
        0x43t
        0x4ct
        -0x13t
        0xet
        0x44t
        -0x15t
        0x4t
        0x46t
        -0x4bt
        -0x42t
        0x4ct
        -0x5at
        -0x76t
        0x4ct
        -0x4et
        0x48t
        -0x42t
        0x5t
        0x40t
        -0x47t
        0x4at
        -0x54t
        0x50t
        0x42t
        -0x4ft
        0x41t
        -0x44t
        0x47t
        0x40t
        -0x6dt
        0x60t
        -0x44t
        0x43t
        0x4ct
        0x16t
        -0x1ct
        -0x15t
        -0x56t
        0x5ft
        0x15t
        -0x46t
        0x5ct
        0x11t
        0x12t
        -0x19t
        -0x5ct
        0x52t
        0x11t
        0x1dt
        -0x1dt
        0x13t
        0x16t
        -0x17t
        -0x18t
        -0x53t
        0x57t
        0x17t
        -0x15t
        0x19t
        -0x13t
        0x15t
        -0x11t
        -0x43t
        0x1dt
        -0x1dt
        0x57t
        0x10t
        -0x13t
        0x16t
        0x11t
        -0x3et
        0x30t
        0x1ft
        -0x3t
        0x13t
        0x1at
        0x15t
        -0x48t
        -0x48t
        -0x48t
        -0x48t
        -0x48t
        -0x48t
        -0x48t
        -0x48t
        -0x48t
        -0x48t
        -0x48t
        -0x48t
        -0x48t
        -0x48t
        -0x48t
        -0x48t
    .end array-data
.end method

.method static h()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lo/bj/a;->n:[B

    const/16 v0, 0x5c

    sput v0, Lo/bj/a;->o:I

    return-void

    :array_0
    .array-data 1
        0x60t
        0x4bt
        0x46t
        0x2t
    .end array-data
.end method

.method private static i(SIIIB[Ljava/lang/Object;)V
    .locals 25

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x599c1f5b

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x55ff561e

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, -0x752dd983

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Lo/d/s;

    .line 23
    .line 24
    invoke-direct {v3}, Lo/d/s;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v4, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    sget v5, Lo/bj/a;->e:I

    .line 33
    .line 34
    const/4 v6, 0x2

    .line 35
    :try_start_0
    new-array v7, v6, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const/4 v8, 0x1

    .line 42
    aput-object v5, v7, v8

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const/4 v9, 0x0

    .line 49
    aput-object v5, v7, v9

    .line 50
    .line 51
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 52
    .line 53
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    const-string v11, ""

    .line 58
    .line 59
    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 60
    .line 61
    const/4 v13, -0x1

    .line 62
    if-eqz v10, :cond_1

    .line 63
    .line 64
    move/from16 p1, v9

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    :try_start_1
    invoke-static {v11, v9, v9}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    const v14, 0xab55

    .line 72
    .line 73
    .line 74
    sub-int/2addr v14, v10

    .line 75
    int-to-char v10, v14

    .line 76
    invoke-static {v9, v9}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 77
    .line 78
    .line 79
    move-result v14

    .line 80
    add-int/lit8 v14, v14, 0xa

    .line 81
    .line 82
    invoke-static {v11}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v15

    .line 86
    rsub-int v15, v15, 0x1bb

    .line 87
    .line 88
    invoke-static {v10, v14, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    check-cast v10, Ljava/lang/Class;

    .line 93
    .line 94
    int-to-byte v14, v9

    .line 95
    or-int/lit8 v15, v14, 0x9

    .line 96
    .line 97
    int-to-byte v15, v15

    .line 98
    move/from16 p1, v9

    .line 99
    .line 100
    int-to-byte v9, v13

    .line 101
    new-array v13, v8, [Ljava/lang/Object;

    .line 102
    .line 103
    invoke-static {v14, v15, v9, v13}, Lo/bj/a;->k(IIS[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    aget-object v9, v13, p1

    .line 107
    .line 108
    check-cast v9, Ljava/lang/String;

    .line 109
    .line 110
    new-array v13, v6, [Ljava/lang/Class;

    .line 111
    .line 112
    aput-object v12, v13, p1

    .line 113
    .line 114
    aput-object v12, v13, v8

    .line 115
    .line 116
    invoke-virtual {v10, v9, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    invoke-interface {v5, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    :goto_1
    check-cast v10, Ljava/lang/reflect/Method;

    .line 124
    .line 125
    const/4 v5, 0x0

    .line 126
    invoke-virtual {v10, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    check-cast v7, Ljava/lang/Integer;

    .line 131
    .line 132
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    const/4 v9, -0x1

    .line 137
    if-ne v7, v9, :cond_2

    .line 138
    .line 139
    move v9, v8

    .line 140
    goto :goto_2

    .line 141
    :cond_2
    move/from16 v9, p1

    .line 142
    .line 143
    :goto_2
    if-eqz v9, :cond_9

    .line 144
    .line 145
    sget v7, Lo/bj/a;->m:I

    .line 146
    .line 147
    add-int/lit8 v7, v7, 0x1b

    .line 148
    .line 149
    rem-int/lit16 v10, v7, 0x80

    .line 150
    .line 151
    sput v10, Lo/bj/a;->l:I

    .line 152
    .line 153
    rem-int/2addr v7, v6

    .line 154
    if-eqz v7, :cond_4

    .line 155
    .line 156
    sget-object v7, Lo/bj/a;->g:[B

    .line 157
    .line 158
    const/16 v10, 0x4e

    .line 159
    .line 160
    div-int/lit8 v10, v10, 0x0

    .line 161
    .line 162
    if-eqz v7, :cond_3

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_3
    move/from16 v21, v9

    .line 166
    .line 167
    const-wide v16, 0x3257b7d1660f0ab8L

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    goto/16 :goto_6

    .line 173
    .line 174
    :cond_4
    sget-object v7, Lo/bj/a;->g:[B

    .line 175
    .line 176
    if-eqz v7, :cond_3

    .line 177
    .line 178
    :goto_3
    array-length v10, v7

    .line 179
    new-array v15, v10, [B

    .line 180
    .line 181
    move/from16 v13, p1

    .line 182
    .line 183
    const-wide v16, 0x3257b7d1660f0ab8L

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    :goto_4
    if-ge v13, v10, :cond_6

    .line 189
    .line 190
    aget-byte v14, v7, v13

    .line 191
    .line 192
    :try_start_2
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v14

    .line 196
    new-array v6, v8, [Ljava/lang/Object;

    .line 197
    .line 198
    aput-object v14, v6, p1

    .line 199
    .line 200
    sget-object v14, Lo/b/a;->u:Ljava/util/Map;

    .line 201
    .line 202
    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v19

    .line 206
    if-eqz v19, :cond_5

    .line 207
    .line 208
    move-object/from16 v20, v7

    .line 209
    .line 210
    move/from16 v21, v9

    .line 211
    .line 212
    move/from16 v22, v10

    .line 213
    .line 214
    move-object/from16 v23, v11

    .line 215
    .line 216
    move-object/from16 v5, v19

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_5
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 220
    .line 221
    .line 222
    move-result v19

    .line 223
    shr-int/lit8 v19, v19, 0x10

    .line 224
    .line 225
    const v20, 0xefa6

    .line 226
    .line 227
    .line 228
    sub-int v5, v20, v19

    .line 229
    .line 230
    int-to-char v5, v5

    .line 231
    const/16 v8, 0x30

    .line 232
    .line 233
    move-object/from16 v20, v7

    .line 234
    .line 235
    move/from16 v7, p1

    .line 236
    .line 237
    invoke-static {v11, v8, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 238
    .line 239
    .line 240
    move-result v8

    .line 241
    add-int/lit8 v8, v8, 0xd

    .line 242
    .line 243
    invoke-static {v7}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 244
    .line 245
    .line 246
    move-result-wide v21

    .line 247
    const-wide/16 v23, 0x0

    .line 248
    .line 249
    cmp-long v7, v21, v23

    .line 250
    .line 251
    add-int/lit16 v7, v7, 0x215

    .line 252
    .line 253
    invoke-static {v5, v8, v7}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    check-cast v5, Ljava/lang/Class;

    .line 258
    .line 259
    const/4 v7, 0x0

    .line 260
    int-to-byte v8, v7

    .line 261
    move/from16 p1, v7

    .line 262
    .line 263
    or-int/lit8 v7, v8, 0x7

    .line 264
    .line 265
    int-to-byte v7, v7

    .line 266
    move/from16 v21, v9

    .line 267
    .line 268
    move/from16 v22, v10

    .line 269
    .line 270
    const/4 v9, -0x1

    .line 271
    int-to-byte v10, v9

    .line 272
    move-object/from16 v23, v11

    .line 273
    .line 274
    const/4 v9, 0x1

    .line 275
    new-array v11, v9, [Ljava/lang/Object;

    .line 276
    .line 277
    invoke-static {v8, v7, v10, v11}, Lo/bj/a;->k(IIS[Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    aget-object v7, v11, p1

    .line 281
    .line 282
    check-cast v7, Ljava/lang/String;

    .line 283
    .line 284
    new-array v8, v9, [Ljava/lang/Class;

    .line 285
    .line 286
    aput-object v12, v8, p1

    .line 287
    .line 288
    invoke-virtual {v5, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    invoke-interface {v14, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    :goto_5
    check-cast v5, Ljava/lang/reflect/Method;

    .line 296
    .line 297
    const/4 v7, 0x0

    .line 298
    invoke-virtual {v5, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    check-cast v5, Ljava/lang/Byte;

    .line 303
    .line 304
    invoke-virtual {v5}, Ljava/lang/Byte;->byteValue()B

    .line 305
    .line 306
    .line 307
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 308
    aput-byte v5, v15, v13

    .line 309
    .line 310
    add-int/lit8 v13, v13, 0x1

    .line 311
    .line 312
    move-object/from16 v7, v20

    .line 313
    .line 314
    move/from16 v9, v21

    .line 315
    .line 316
    move/from16 v10, v22

    .line 317
    .line 318
    move-object/from16 v11, v23

    .line 319
    .line 320
    const/16 p1, 0x0

    .line 321
    .line 322
    const/4 v5, 0x0

    .line 323
    const/4 v6, 0x2

    .line 324
    const/4 v8, 0x1

    .line 325
    goto/16 :goto_4

    .line 326
    .line 327
    :cond_6
    move/from16 v21, v9

    .line 328
    .line 329
    move-object v7, v15

    .line 330
    :goto_6
    if-eqz v7, :cond_8

    .line 331
    .line 332
    sget-object v1, Lo/bj/a;->g:[B

    .line 333
    .line 334
    sget v5, Lo/bj/a;->d:I

    .line 335
    .line 336
    const/4 v6, 0x2

    .line 337
    :try_start_3
    new-array v7, v6, [Ljava/lang/Object;

    .line 338
    .line 339
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    const/16 v19, 0x1

    .line 344
    .line 345
    aput-object v5, v7, v19

    .line 346
    .line 347
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    const/4 v6, 0x0

    .line 352
    aput-object v5, v7, v6

    .line 353
    .line 354
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 355
    .line 356
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    if-eqz v6, :cond_7

    .line 361
    .line 362
    goto :goto_7

    .line 363
    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 364
    .line 365
    .line 366
    move-result-wide v8

    .line 367
    const-wide/16 v10, -0x1

    .line 368
    .line 369
    cmp-long v6, v8, v10

    .line 370
    .line 371
    const v8, 0xab54

    .line 372
    .line 373
    .line 374
    add-int/2addr v6, v8

    .line 375
    int-to-char v6, v6

    .line 376
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 377
    .line 378
    .line 379
    move-result v8

    .line 380
    shr-int/lit8 v8, v8, 0x10

    .line 381
    .line 382
    add-int/lit8 v8, v8, 0xa

    .line 383
    .line 384
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 385
    .line 386
    .line 387
    move-result v9

    .line 388
    shr-int/lit8 v9, v9, 0x8

    .line 389
    .line 390
    add-int/lit16 v9, v9, 0x1bc

    .line 391
    .line 392
    invoke-static {v6, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    check-cast v6, Ljava/lang/Class;

    .line 397
    .line 398
    const/4 v8, 0x0

    .line 399
    int-to-byte v9, v8

    .line 400
    or-int/lit8 v10, v9, 0x9

    .line 401
    .line 402
    int-to-byte v10, v10

    .line 403
    const/4 v11, -0x1

    .line 404
    int-to-byte v13, v11

    .line 405
    const/4 v11, 0x1

    .line 406
    new-array v14, v11, [Ljava/lang/Object;

    .line 407
    .line 408
    invoke-static {v9, v10, v13, v14}, Lo/bj/a;->k(IIS[Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    aget-object v9, v14, v8

    .line 412
    .line 413
    check-cast v9, Ljava/lang/String;

    .line 414
    .line 415
    const/4 v10, 0x2

    .line 416
    new-array v11, v10, [Ljava/lang/Class;

    .line 417
    .line 418
    aput-object v12, v11, v8

    .line 419
    .line 420
    const/16 v19, 0x1

    .line 421
    .line 422
    aput-object v12, v11, v19

    .line 423
    .line 424
    invoke-virtual {v6, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    invoke-interface {v5, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    :goto_7
    check-cast v6, Ljava/lang/reflect/Method;

    .line 432
    .line 433
    const/4 v2, 0x0

    .line 434
    invoke-virtual {v6, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    check-cast v5, Ljava/lang/Integer;

    .line 439
    .line 440
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 441
    .line 442
    .line 443
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 444
    aget-byte v1, v1, v2

    .line 445
    .line 446
    int-to-long v1, v1

    .line 447
    xor-long v1, v1, v16

    .line 448
    .line 449
    long-to-int v1, v1

    .line 450
    int-to-byte v1, v1

    .line 451
    sget v2, Lo/bj/a;->e:I

    .line 452
    .line 453
    int-to-long v5, v2

    .line 454
    xor-long v5, v5, v16

    .line 455
    .line 456
    long-to-int v2, v5

    .line 457
    add-int/2addr v1, v2

    .line 458
    int-to-byte v7, v1

    .line 459
    goto :goto_8

    .line 460
    :cond_8
    sget-object v1, Lo/bj/a;->h:[S

    .line 461
    .line 462
    sget v2, Lo/bj/a;->d:I

    .line 463
    .line 464
    int-to-long v5, v2

    .line 465
    xor-long v5, v5, v16

    .line 466
    .line 467
    long-to-int v2, v5

    .line 468
    add-int v2, p3, v2

    .line 469
    .line 470
    aget-short v1, v1, v2

    .line 471
    .line 472
    int-to-long v1, v1

    .line 473
    xor-long v1, v1, v16

    .line 474
    .line 475
    long-to-int v1, v1

    .line 476
    int-to-short v1, v1

    .line 477
    sget v2, Lo/bj/a;->e:I

    .line 478
    .line 479
    int-to-long v5, v2

    .line 480
    xor-long v5, v5, v16

    .line 481
    .line 482
    long-to-int v2, v5

    .line 483
    add-int/2addr v1, v2

    .line 484
    int-to-short v7, v1

    .line 485
    goto :goto_8

    .line 486
    :cond_9
    move/from16 v21, v9

    .line 487
    .line 488
    const-wide v16, 0x3257b7d1660f0ab8L

    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    :goto_8
    if-lez v7, :cond_12

    .line 494
    .line 495
    add-int v1, p3, v7

    .line 496
    .line 497
    const/16 v18, 0x2

    .line 498
    .line 499
    add-int/lit8 v1, v1, -0x2

    .line 500
    .line 501
    sget v2, Lo/bj/a;->d:I

    .line 502
    .line 503
    int-to-long v5, v2

    .line 504
    xor-long v5, v5, v16

    .line 505
    .line 506
    long-to-int v2, v5

    .line 507
    add-int/2addr v1, v2

    .line 508
    if-eqz v21, :cond_a

    .line 509
    .line 510
    sget v2, Lo/bj/a;->l:I

    .line 511
    .line 512
    add-int/lit8 v2, v2, 0x23

    .line 513
    .line 514
    rem-int/lit16 v5, v2, 0x80

    .line 515
    .line 516
    sput v5, Lo/bj/a;->m:I

    .line 517
    .line 518
    const/16 v18, 0x2

    .line 519
    .line 520
    rem-int/lit8 v2, v2, 0x2

    .line 521
    .line 522
    if-nez v2, :cond_b

    .line 523
    .line 524
    :cond_a
    const/4 v2, 0x0

    .line 525
    goto :goto_9

    .line 526
    :cond_b
    const/4 v2, 0x1

    .line 527
    :goto_9
    add-int/2addr v1, v2

    .line 528
    iput v1, v3, Lo/d/s;->b:I

    .line 529
    .line 530
    sget v1, Lo/bj/a;->f:I

    .line 531
    .line 532
    const/4 v2, 0x4

    .line 533
    :try_start_4
    new-array v5, v2, [Ljava/lang/Object;

    .line 534
    .line 535
    const/4 v6, 0x3

    .line 536
    aput-object v4, v5, v6

    .line 537
    .line 538
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    const/16 v18, 0x2

    .line 543
    .line 544
    aput-object v1, v5, v18

    .line 545
    .line 546
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    const/16 v19, 0x1

    .line 551
    .line 552
    aput-object v1, v5, v19

    .line 553
    .line 554
    const/4 v8, 0x0

    .line 555
    aput-object v3, v5, v8

    .line 556
    .line 557
    sget-object v1, Lo/b/a;->u:Ljava/util/Map;

    .line 558
    .line 559
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v9

    .line 563
    if-eqz v9, :cond_c

    .line 564
    .line 565
    goto :goto_a

    .line 566
    :cond_c
    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    .line 567
    .line 568
    .line 569
    move-result v9

    .line 570
    int-to-char v9, v9

    .line 571
    invoke-static {v8, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    .line 572
    .line 573
    .line 574
    move-result v10

    .line 575
    add-int/lit8 v10, v10, 0xb

    .line 576
    .line 577
    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    .line 578
    .line 579
    .line 580
    move-result v11

    .line 581
    rsub-int v11, v11, 0xf2

    .line 582
    .line 583
    invoke-static {v9, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v9

    .line 587
    check-cast v9, Ljava/lang/Class;

    .line 588
    .line 589
    int-to-byte v10, v8

    .line 590
    or-int/lit8 v11, v10, 0x6

    .line 591
    .line 592
    int-to-byte v11, v11

    .line 593
    const/4 v13, -0x1

    .line 594
    int-to-byte v13, v13

    .line 595
    const/4 v14, 0x1

    .line 596
    new-array v15, v14, [Ljava/lang/Object;

    .line 597
    .line 598
    invoke-static {v10, v11, v13, v15}, Lo/bj/a;->k(IIS[Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    aget-object v10, v15, v8

    .line 602
    .line 603
    check-cast v10, Ljava/lang/String;

    .line 604
    .line 605
    new-array v2, v2, [Ljava/lang/Class;

    .line 606
    .line 607
    const-class v11, Ljava/lang/Object;

    .line 608
    .line 609
    aput-object v11, v2, v8

    .line 610
    .line 611
    const/16 v19, 0x1

    .line 612
    .line 613
    aput-object v12, v2, v19

    .line 614
    .line 615
    const/16 v18, 0x2

    .line 616
    .line 617
    aput-object v12, v2, v18

    .line 618
    .line 619
    aput-object v11, v2, v6

    .line 620
    .line 621
    invoke-virtual {v9, v10, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 622
    .line 623
    .line 624
    move-result-object v9

    .line 625
    invoke-interface {v1, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    :goto_a
    check-cast v9, Ljava/lang/reflect/Method;

    .line 629
    .line 630
    const/4 v2, 0x0

    .line 631
    invoke-virtual {v9, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 635
    check-cast v0, Ljava/lang/StringBuilder;

    .line 636
    .line 637
    iget-char v1, v3, Lo/d/s;->c:C

    .line 638
    .line 639
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    iget-char v0, v3, Lo/d/s;->c:C

    .line 643
    .line 644
    iput-char v0, v3, Lo/d/s;->d:C

    .line 645
    .line 646
    sget-object v0, Lo/bj/a;->g:[B

    .line 647
    .line 648
    if-eqz v0, :cond_f

    .line 649
    .line 650
    array-length v1, v0

    .line 651
    new-array v2, v1, [B

    .line 652
    .line 653
    const/4 v5, 0x0

    .line 654
    :goto_b
    if-ge v5, v1, :cond_e

    .line 655
    .line 656
    sget v6, Lo/bj/a;->l:I

    .line 657
    .line 658
    add-int/lit8 v6, v6, 0x4b

    .line 659
    .line 660
    rem-int/lit16 v8, v6, 0x80

    .line 661
    .line 662
    sput v8, Lo/bj/a;->m:I

    .line 663
    .line 664
    const/16 v18, 0x2

    .line 665
    .line 666
    rem-int/lit8 v6, v6, 0x2

    .line 667
    .line 668
    if-nez v6, :cond_d

    .line 669
    .line 670
    aget-byte v6, v0, v5

    .line 671
    .line 672
    int-to-long v8, v6

    .line 673
    xor-long v8, v8, v16

    .line 674
    .line 675
    long-to-int v6, v8

    .line 676
    int-to-byte v6, v6

    .line 677
    aput-byte v6, v2, v5

    .line 678
    .line 679
    div-int/lit8 v5, v5, 0x0

    .line 680
    .line 681
    goto :goto_b

    .line 682
    :cond_d
    aget-byte v6, v0, v5

    .line 683
    .line 684
    int-to-long v8, v6

    .line 685
    xor-long v8, v8, v16

    .line 686
    .line 687
    long-to-int v6, v8

    .line 688
    int-to-byte v6, v6

    .line 689
    aput-byte v6, v2, v5

    .line 690
    .line 691
    add-int/lit8 v5, v5, 0x1

    .line 692
    .line 693
    goto :goto_b

    .line 694
    :cond_e
    move-object v0, v2

    .line 695
    :cond_f
    if-eqz v0, :cond_10

    .line 696
    .line 697
    sget v0, Lo/bj/a;->l:I

    .line 698
    .line 699
    add-int/lit8 v0, v0, 0x19

    .line 700
    .line 701
    rem-int/lit16 v0, v0, 0x80

    .line 702
    .line 703
    sput v0, Lo/bj/a;->m:I

    .line 704
    .line 705
    const/4 v0, 0x1

    .line 706
    :goto_c
    const/4 v11, 0x1

    .line 707
    goto :goto_d

    .line 708
    :cond_10
    const/4 v0, 0x0

    .line 709
    goto :goto_c

    .line 710
    :goto_d
    iput v11, v3, Lo/d/s;->e:I

    .line 711
    .line 712
    :goto_e
    iget v1, v3, Lo/d/s;->e:I

    .line 713
    .line 714
    if-ge v1, v7, :cond_12

    .line 715
    .line 716
    if-eqz v0, :cond_11

    .line 717
    .line 718
    sget-object v1, Lo/bj/a;->g:[B

    .line 719
    .line 720
    iget v2, v3, Lo/d/s;->b:I

    .line 721
    .line 722
    add-int/lit8 v5, v2, -0x1

    .line 723
    .line 724
    iput v5, v3, Lo/d/s;->b:I

    .line 725
    .line 726
    aget-byte v1, v1, v2

    .line 727
    .line 728
    int-to-long v1, v1

    .line 729
    xor-long v1, v1, v16

    .line 730
    .line 731
    long-to-int v1, v1

    .line 732
    int-to-byte v1, v1

    .line 733
    iget-char v2, v3, Lo/d/s;->d:C

    .line 734
    .line 735
    add-int v1, v1, p0

    .line 736
    .line 737
    int-to-byte v1, v1

    .line 738
    xor-int v1, v1, p4

    .line 739
    .line 740
    add-int/2addr v2, v1

    .line 741
    int-to-char v1, v2

    .line 742
    iput-char v1, v3, Lo/d/s;->c:C

    .line 743
    .line 744
    goto :goto_f

    .line 745
    :cond_11
    sget-object v1, Lo/bj/a;->h:[S

    .line 746
    .line 747
    iget v2, v3, Lo/d/s;->b:I

    .line 748
    .line 749
    add-int/lit8 v5, v2, -0x1

    .line 750
    .line 751
    iput v5, v3, Lo/d/s;->b:I

    .line 752
    .line 753
    aget-short v1, v1, v2

    .line 754
    .line 755
    int-to-long v1, v1

    .line 756
    xor-long v1, v1, v16

    .line 757
    .line 758
    long-to-int v1, v1

    .line 759
    int-to-short v1, v1

    .line 760
    iget-char v2, v3, Lo/d/s;->d:C

    .line 761
    .line 762
    add-int v1, v1, p0

    .line 763
    .line 764
    int-to-short v1, v1

    .line 765
    xor-int v1, v1, p4

    .line 766
    .line 767
    add-int/2addr v2, v1

    .line 768
    int-to-char v1, v2

    .line 769
    iput-char v1, v3, Lo/d/s;->c:C

    .line 770
    .line 771
    :goto_f
    iget-char v1, v3, Lo/d/s;->c:C

    .line 772
    .line 773
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 774
    .line 775
    .line 776
    iget-char v1, v3, Lo/d/s;->c:C

    .line 777
    .line 778
    iput-char v1, v3, Lo/d/s;->d:C

    .line 779
    .line 780
    iget v1, v3, Lo/d/s;->e:I

    .line 781
    .line 782
    const/16 v19, 0x1

    .line 783
    .line 784
    add-int/lit8 v1, v1, 0x1

    .line 785
    .line 786
    iput v1, v3, Lo/d/s;->e:I

    .line 787
    .line 788
    goto :goto_e

    .line 789
    :cond_12
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    const/4 v7, 0x0

    .line 794
    aput-object v0, p5, v7

    .line 795
    .line 796
    return-void

    .line 797
    :catchall_0
    move-exception v0

    .line 798
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    if-eqz v1, :cond_13

    .line 803
    .line 804
    throw v1

    .line 805
    :cond_13
    throw v0
.end method

.method private static j(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x1d04b973

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, -0x42875a6b

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget v2, Lo/bj/a;->l:I

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0xf

    .line 18
    .line 19
    rem-int/lit16 v3, v2, 0x80

    .line 20
    .line 21
    sput v3, Lo/bj/a;->m:I

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    rem-int/2addr v2, v3

    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v2, :cond_6

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object/from16 v2, p0

    .line 36
    .line 37
    :goto_1
    check-cast v2, [C

    .line 38
    .line 39
    new-instance v5, Lo/d/j;

    .line 40
    .line 41
    invoke-direct {v5}, Lo/d/j;-><init>()V

    .line 42
    .line 43
    .line 44
    sget-wide v6, Lo/bj/a;->i:J

    .line 45
    .line 46
    const-wide v8, -0x38a78c716e7ac0fdL    # -5.078355885789758E35

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    xor-long/2addr v6, v8

    .line 52
    move/from16 v8, p1

    .line 53
    .line 54
    invoke-static {v6, v7, v2, v8}, Lo/d/j;->b(J[CI)[C

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const/4 v6, 0x4

    .line 59
    iput v6, v5, Lo/d/j;->e:I

    .line 60
    .line 61
    :goto_2
    iget v7, v5, Lo/d/j;->e:I

    .line 62
    .line 63
    array-length v8, v2

    .line 64
    const/4 v9, 0x0

    .line 65
    if-ge v7, v8, :cond_5

    .line 66
    .line 67
    sget v8, Lo/bj/a;->l:I

    .line 68
    .line 69
    const/4 v10, 0x1

    .line 70
    add-int/2addr v8, v10

    .line 71
    rem-int/lit16 v8, v8, 0x80

    .line 72
    .line 73
    sput v8, Lo/bj/a;->m:I

    .line 74
    .line 75
    add-int/lit8 v8, v7, -0x4

    .line 76
    .line 77
    iput v8, v5, Lo/d/j;->c:I

    .line 78
    .line 79
    aget-char v11, v2, v7

    .line 80
    .line 81
    rem-int/lit8 v12, v7, 0x4

    .line 82
    .line 83
    aget-char v12, v2, v12

    .line 84
    .line 85
    xor-int/2addr v11, v12

    .line 86
    int-to-long v11, v11

    .line 87
    int-to-long v13, v8

    .line 88
    sget-wide v15, Lo/bj/a;->i:J

    .line 89
    .line 90
    const/4 v8, 0x3

    .line 91
    move/from16 p0, v6

    .line 92
    .line 93
    :try_start_0
    new-array v6, v8, [Ljava/lang/Object;

    .line 94
    .line 95
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v15

    .line 99
    aput-object v15, v6, v3

    .line 100
    .line 101
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    aput-object v13, v6, v10

    .line 106
    .line 107
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    aput-object v11, v6, v9

    .line 112
    .line 113
    sget-object v11, Lo/b/a;->u:Ljava/util/Map;

    .line 114
    .line 115
    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    if-eqz v12, :cond_2

    .line 120
    .line 121
    move/from16 p1, v9

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_2
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    shr-int/lit8 v12, v12, 0x10

    .line 129
    .line 130
    const v13, 0xb376

    .line 131
    .line 132
    .line 133
    sub-int/2addr v13, v12

    .line 134
    int-to-char v12, v13

    .line 135
    invoke-static {v9, v9}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 136
    .line 137
    .line 138
    move-result v13

    .line 139
    add-int/lit8 v13, v13, 0xb

    .line 140
    .line 141
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 142
    .line 143
    .line 144
    move-result v14

    .line 145
    shr-int/lit8 v14, v14, 0x8

    .line 146
    .line 147
    add-int/lit16 v14, v14, 0x17a

    .line 148
    .line 149
    invoke-static {v12, v13, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    check-cast v12, Ljava/lang/Class;

    .line 154
    .line 155
    int-to-byte v13, v9

    .line 156
    int-to-byte v14, v13

    .line 157
    add-int/lit8 v15, v14, -0x1

    .line 158
    .line 159
    int-to-byte v15, v15

    .line 160
    move/from16 p1, v9

    .line 161
    .line 162
    new-array v9, v10, [Ljava/lang/Object;

    .line 163
    .line 164
    invoke-static {v13, v14, v15, v9}, Lo/bj/a;->k(IIS[Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    aget-object v9, v9, p1

    .line 168
    .line 169
    check-cast v9, Ljava/lang/String;

    .line 170
    .line 171
    new-array v8, v8, [Ljava/lang/Class;

    .line 172
    .line 173
    sget-object v13, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 174
    .line 175
    aput-object v13, v8, p1

    .line 176
    .line 177
    aput-object v13, v8, v10

    .line 178
    .line 179
    aput-object v13, v8, v3

    .line 180
    .line 181
    invoke-virtual {v12, v9, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    invoke-interface {v11, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    :goto_3
    check-cast v12, Ljava/lang/reflect/Method;

    .line 189
    .line 190
    invoke-virtual {v12, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    check-cast v6, Ljava/lang/Character;

    .line 195
    .line 196
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    .line 197
    .line 198
    .line 199
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 200
    aput-char v6, v2, v7

    .line 201
    .line 202
    :try_start_1
    new-array v6, v3, [Ljava/lang/Object;

    .line 203
    .line 204
    aput-object v5, v6, v10

    .line 205
    .line 206
    aput-object v5, v6, p1

    .line 207
    .line 208
    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    if-eqz v7, :cond_3

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    shr-int/lit8 v7, v7, 0x10

    .line 220
    .line 221
    int-to-char v7, v7

    .line 222
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    shr-int/lit8 v8, v8, 0x10

    .line 227
    .line 228
    rsub-int/lit8 v8, v8, 0xb

    .line 229
    .line 230
    const-string v9, ""

    .line 231
    .line 232
    const/16 v12, 0x30

    .line 233
    .line 234
    move/from16 v13, p1

    .line 235
    .line 236
    invoke-static {v9, v12, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    add-int/lit16 v9, v9, 0x245

    .line 241
    .line 242
    invoke-static {v7, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    check-cast v7, Ljava/lang/Class;

    .line 247
    .line 248
    const-string v8, "L"

    .line 249
    .line 250
    new-array v9, v3, [Ljava/lang/Class;

    .line 251
    .line 252
    const-class v12, Ljava/lang/Object;

    .line 253
    .line 254
    const/4 v13, 0x0

    .line 255
    aput-object v12, v9, v13

    .line 256
    .line 257
    aput-object v12, v9, v10

    .line 258
    .line 259
    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    invoke-interface {v11, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    :goto_4
    check-cast v7, Ljava/lang/reflect/Method;

    .line 267
    .line 268
    invoke-virtual {v7, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 269
    .line 270
    .line 271
    move/from16 v6, p0

    .line 272
    .line 273
    goto/16 :goto_2

    .line 274
    .line 275
    :catchall_0
    move-exception v0

    .line 276
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    if-eqz v1, :cond_4

    .line 281
    .line 282
    throw v1

    .line 283
    :cond_4
    throw v0

    .line 284
    :cond_5
    move/from16 p0, v6

    .line 285
    .line 286
    new-instance v0, Ljava/lang/String;

    .line 287
    .line 288
    array-length v1, v2

    .line 289
    add-int/lit8 v1, v1, -0x4

    .line 290
    .line 291
    move/from16 v3, p0

    .line 292
    .line 293
    invoke-direct {v0, v2, v3, v1}, Ljava/lang/String;-><init>([CII)V

    .line 294
    .line 295
    .line 296
    const/4 v13, 0x0

    .line 297
    aput-object v0, p2, v13

    .line 298
    .line 299
    return-void

    .line 300
    :cond_6
    throw v4
.end method

.method private static k(IIS[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p0, p0, 0x3

    rsub-int/lit8 v0, p0, 0x1

    rsub-int/lit8 p1, p1, 0x4a

    add-int/lit8 p2, p2, 0x4

    sget-object v1, Lo/bj/a;->n:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p0, p0, 0x0

    if-nez v1, :cond_1

    move-object v3, v1

    move v4, v2

    move v1, p2

    move p2, p0

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 p2, p2, 0x1

    int-to-byte v4, p1

    aput-byte v4, v0, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v1, p2

    move v5, p2

    move p2, p1

    move p1, v3

    move-object v3, v1

    move v1, v5

    :goto_2
    neg-int p1, p1

    add-int/2addr p1, p2

    move p2, v1

    move-object v1, v3

    move v3, v4

    goto :goto_1
.end method


# virtual methods
.method public final a()Lo/bm/e;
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
    sget v0, Lo/bj/a;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/bj/a;->b:Lo/bm/e;

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x4b

    .line 6
    .line 7
    rem-int/lit16 v2, v0, 0x80

    .line 8
    .line 9
    sput v2, Lo/bj/a;->j:I

    .line 10
    .line 11
    rem-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    throw v0
.end method

.method public final b()Lo/bm/c;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 18
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, -0x73cd219d

    const v3, 0x73cd219d

    invoke-static {v0, v2, v3, v1}, Lo/bj/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/bm/c;

    return-object v0
.end method

.method public final c()Lo/bj/a$a;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    sget v0, Lo/bj/a;->j:I

    add-int/lit8 v0, v0, 0x4d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/bj/a;->k:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lo/bj/a;->c:Lo/bj/a$a;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public final c(Landroid/content/Context;Lo/et/a;)Z
    .locals 12
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ApplySharedPref"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/et/b;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 2
    invoke-direct {p0, p2}, Lo/bj/a;->f(Lo/et/a;)Z

    move-result v0

    .line 3
    const-string v1, ""

    const/16 v2, 0x30

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v4

    const/4 v5, 0x1

    add-int/2addr v4, v5

    int-to-short v6, v4

    invoke-static {v1}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v4

    add-int/lit8 v7, v4, -0xe

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v4

    shr-int/lit8 v4, v4, 0x16

    const v8, 0xcb5777

    add-int/2addr v8, v4

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v4

    shr-int/lit8 v4, v4, 0x16

    const v9, 0x632ea0aa

    add-int/2addr v9, v4

    invoke-static {v1, v2, v3, v3}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v1

    add-int/lit8 v1, v1, 0x1f

    int-to-byte v10, v1

    new-array v11, v5, [Ljava/lang/Object;

    invoke-static/range {v6 .. v11}, Lo/bj/a;->i(SIIIB[Ljava/lang/Object;)V

    aget-object v1, v11, v3

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 4
    new-instance v4, Lo/de/b;

    invoke-direct {v4, p1}, Lo/de/b;-><init>(Landroid/content/Context;)V

    .line 5
    new-array p1, v5, [Ljava/lang/Object;

    aput-object p2, p1, v3

    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    const v6, -0x64320c35

    const v7, 0x64320c3a

    invoke-static {p1, v6, v7, p2}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v4, p1}, Lo/de/b;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-static {}, Lo/en/g;->a()Z

    .line 7
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-static {v2}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v1

    sub-int/2addr v2, v1

    int-to-short v6, v2

    invoke-static {v3, v3}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v1

    rsub-int/lit8 v7, v1, -0x3a

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    const-wide/16 v8, 0x0

    cmp-long v1, v1, v8

    const v2, 0xcb578b

    sub-int v8, v2, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    const v2, 0x632ea0d8

    add-int v9, v1, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    add-int/lit8 v1, v1, -0x72

    int-to-byte v10, v1

    new-array v11, v5, [Ljava/lang/Object;

    invoke-static/range {v6 .. v11}, Lo/bj/a;->i(SIIIB[Ljava/lang/Object;)V

    aget-object v1, v11, v3

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 8
    sget p1, Lo/bj/a;->k:I

    add-int/lit8 p1, p1, 0x2f

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/bj/a;->j:I

    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bj/a;->k:I

    add-int/lit8 v0, v0, 0x2f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/bj/a;->j:I

    add-int/lit8 v0, v0, 0x5

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/bj/a;->k:I

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d(Landroid/content/Context;)V
    .locals 15

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/bj/a;->k:I

    add-int/lit8 v0, v0, 0x4f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/bj/a;->j:I

    .line 3
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    int-to-short v1, v0

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x14

    shr-int/lit8 v2, v2, 0x6

    add-int/lit8 v2, v2, -0xe

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v3, v3, v5

    const v4, 0xcb5778

    sub-int v3, v4, v3

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v7

    cmp-long v4, v7, v5

    const v5, 0x632ea0ab

    sub-int v4, v5, v4

    const/16 v5, 0x30

    const-string v7, ""

    invoke-static {v7, v5, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v5

    rsub-int/lit8 v5, v5, 0x1d

    int-to-byte v5, v5

    const/4 v8, 0x1

    new-array v6, v8, [Ljava/lang/Object;

    invoke-static/range {v1 .. v6}, Lo/bj/a;->i(SIIIB[Ljava/lang/Object;)V

    aget-object v1, v6, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p1

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 4
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    add-int/lit8 v2, v2, -0x1

    int-to-short v9, v2

    invoke-static {v7, v7, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v2

    add-int/lit8 v10, v2, -0x3a

    const v2, 0xcb578a

    invoke-static {v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v3

    add-int v11, v3, v2

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    const v3, 0x632ea0d7

    add-int v12, v2, v3

    invoke-static {v7, v7, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v2

    add-int/lit8 v2, v2, -0x72

    int-to-byte v13, v2

    new-array v14, v8, [Ljava/lang/Object;

    invoke-static/range {v9 .. v14}, Lo/bj/a;->i(SIIIB[Ljava/lang/Object;)V

    aget-object v0, v14, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 5
    sget v0, Lo/bj/a;->k:I

    add-int/lit8 v0, v0, 0xd

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/bj/a;->j:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public final e()Ljava/lang/String;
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
    sget v0, Lo/bj/a;->j:I

    add-int/lit8 v1, v0, 0x3b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/bj/a;->k:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    if-nez v1, :cond_1

    div-int v1, v2, v2

    :cond_1
    add-int/lit8 v0, v0, 0x1d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/bj/a;->k:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x3

    div-int/2addr v0, v2

    :cond_2
    return-object v1
.end method
