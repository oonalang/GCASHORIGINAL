.class public final Lo/fw/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static o:[C

.field private static p:J

.field private static q:I

.field private static r:I

.field private static s:I

.field private static t:I

.field private static final u:[B

.field private static final v:I


# instance fields
.field private a:Lo/fw/a;

.field private b:Lo/fw/h;

.field private c:Lo/fw/d;

.field private d:Lo/fw/b;

.field private e:Lo/fw/i;

.field private f:Lo/fw/e;

.field private g:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private h:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private i:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private j:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private k:J

.field private l:Ljava/security/cert/X509Certificate;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private m:Ljava/security/cert/X509Certificate;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private n:Lo/et/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/fw/j;->l()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/fw/j;->s:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/fw/j;->t:I

    .line 9
    .line 10
    sput v0, Lo/fw/j;->q:I

    .line 11
    .line 12
    sput v1, Lo/fw/j;->r:I

    .line 13
    .line 14
    invoke-static {}, Lo/fw/j;->p()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v0}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 24
    .line 25
    .line 26
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 27
    .line 28
    .line 29
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 30
    .line 31
    .line 32
    const-string v1, ""

    .line 33
    .line 34
    invoke-static {v1}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 35
    .line 36
    .line 37
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 41
    .line 42
    .line 43
    const/16 v2, 0x30

    .line 44
    .line 45
    invoke-static {v1, v2, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 46
    .line 47
    .line 48
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v0}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v0, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v1, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 58
    .line 59
    .line 60
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 61
    .line 62
    .line 63
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v2, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 67
    .line 68
    .line 69
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 70
    .line 71
    .line 72
    invoke-static {v1}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 76
    .line 77
    .line 78
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 79
    .line 80
    .line 81
    invoke-static {v1}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    .line 85
    .line 86
    .line 87
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v1, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 94
    .line 95
    .line 96
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 97
    .line 98
    .line 99
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v0}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 103
    .line 104
    .line 105
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 106
    .line 107
    .line 108
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 109
    .line 110
    .line 111
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 112
    .line 113
    .line 114
    invoke-static {v0}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v0}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 118
    .line 119
    .line 120
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 121
    .line 122
    .line 123
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 124
    .line 125
    .line 126
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 130
    .line 131
    .line 132
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 133
    .line 134
    .line 135
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 136
    .line 137
    .line 138
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 139
    .line 140
    .line 141
    const/4 v3, 0x0

    .line 142
    invoke-static {v0, v3, v3}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 143
    .line 144
    .line 145
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 146
    .line 147
    .line 148
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 149
    .line 150
    .line 151
    invoke-static {v1, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 152
    .line 153
    .line 154
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 155
    .line 156
    .line 157
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 158
    .line 159
    .line 160
    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 161
    .line 162
    .line 163
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 164
    .line 165
    .line 166
    sget v0, Lo/fw/j;->r:I

    .line 167
    .line 168
    add-int/lit8 v0, v0, 0x79

    .line 169
    .line 170
    rem-int/lit16 v1, v0, 0x80

    .line 171
    .line 172
    sput v1, Lo/fw/j;->q:I

    .line 173
    .line 174
    rem-int/lit8 v0, v0, 0x2

    .line 175
    .line 176
    if-nez v0, :cond_1

    .line 177
    .line 178
    return-void

    .line 179
    :cond_1
    const/4 v0, 0x0

    .line 180
    throw v0
.end method

.method public constructor <init>()V
    .locals 1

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
    new-instance v0, Lo/fw/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lo/fw/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lo/fw/j;->a:Lo/fw/a;

    .line 10
    .line 11
    new-instance v0, Lo/fw/h;

    .line 12
    .line 13
    invoke-direct {v0}, Lo/fw/h;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lo/fw/j;->b:Lo/fw/h;

    .line 17
    .line 18
    new-instance v0, Lo/fw/d;

    .line 19
    .line 20
    invoke-direct {v0}, Lo/fw/d;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lo/fw/j;->c:Lo/fw/d;

    .line 24
    .line 25
    new-instance v0, Lo/fw/b;

    .line 26
    .line 27
    invoke-direct {v0}, Lo/fw/b;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lo/fw/j;->d:Lo/fw/b;

    .line 31
    .line 32
    new-instance v0, Lo/fw/i;

    .line 33
    .line 34
    invoke-direct {v0}, Lo/fw/i;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lo/fw/j;->e:Lo/fw/i;

    .line 38
    .line 39
    new-instance v0, Lo/fw/e;

    .line 40
    .line 41
    invoke-direct {v0}, Lo/fw/e;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lo/fw/j;->f:Lo/fw/e;

    .line 45
    .line 46
    new-instance v0, Lo/et/a;

    .line 47
    .line 48
    invoke-direct {v0}, Lo/et/a;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lo/fw/j;->n:Lo/et/a;

    .line 52
    .line 53
    return-void
.end method

.method private static synthetic a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lo/fw/j;

    const/4 v2, 0x1

    aget-object p0, p0, v2

    check-cast p0, Landroid/content/Context;

    .line 2
    invoke-static {}, Lo/en/g;->a()Z

    .line 3
    new-instance v3, Lo/fw/a;

    invoke-direct {v3}, Lo/fw/a;-><init>()V

    iput-object v3, v1, Lo/fw/j;->a:Lo/fw/a;

    .line 4
    iget-object v3, v1, Lo/fw/j;->b:Lo/fw/h;

    invoke-virtual {v3}, Lo/fw/h;->e()V

    .line 5
    iget-object v3, v1, Lo/fw/j;->b:Lo/fw/h;

    invoke-virtual {v3, p0}, Lo/fw/h;->f(Landroid/content/Context;)V

    .line 6
    new-instance p0, Lo/fw/h;

    invoke-direct {p0}, Lo/fw/h;-><init>()V

    iput-object p0, v1, Lo/fw/j;->b:Lo/fw/h;

    .line 7
    new-instance p0, Lo/fw/d;

    invoke-direct {p0}, Lo/fw/d;-><init>()V

    iput-object p0, v1, Lo/fw/j;->c:Lo/fw/d;

    .line 8
    iget-object p0, v1, Lo/fw/j;->n:Lo/et/a;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    shr-int/lit8 v3, v3, 0x16

    add-int/lit8 v3, v3, 0x8

    const-string v4, ""

    const/16 v5, 0x30

    invoke-static {v4, v5, v0, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v6

    rsub-int/lit8 v6, v6, -0x1

    int-to-char v6, v6

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v7

    const/4 v8, 0x0

    cmpl-float v7, v7, v8

    add-int/lit16 v7, v7, 0x2e9

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {v3, v6, v7, v8}, Lo/fw/j;->q(ICI[Ljava/lang/Object;)V

    aget-object v3, v8, v0

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lo/et/a;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    iget-object p0, v1, Lo/fw/j;->n:Lo/et/a;

    invoke-static {v4, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v1

    add-int/lit8 v1, v1, 0x9

    invoke-static {v4, v0}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v3

    int-to-char v3, v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    add-int/lit16 v4, v4, 0x320

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v4, v2}, Lo/fw/j;->q(ICI[Ljava/lang/Object;)V

    aget-object v0, v2, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lo/et/a;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    sget p0, Lo/fw/j;->q:I

    add-int/lit8 p0, p0, 0x69

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lo/fw/j;->r:I

    rem-int/lit8 p0, p0, 0x2

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    return-object v0

    :cond_1
    throw v0
.end method

.method private b(Landroid/content/Context;Lo/et/a;)Z
    .locals 16
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/et/b;,
            Lo/ex/i;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 1
    invoke-static {}, Lo/en/g;->a()Z

    .line 2
    new-instance v2, Lo/cy/b;

    invoke-direct {v2}, Lo/cy/b;-><init>()V

    .line 3
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    rsub-int/lit8 v2, v2, 0x6

    const/4 v3, 0x0

    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    move-result v4

    rsub-int v4, v4, 0x725d

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v5

    shr-int/lit8 v5, v5, 0x18

    rsub-int v5, v5, 0x5d9

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v2, v4, v5, v7}, Lo/fw/j;->q(ICI[Ljava/lang/Object;)V

    aget-object v2, v7, v3

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lo/et/a;->v(Ljava/lang/String;)Lo/et/a;

    move-result-object v2

    invoke-static {v2}, Lo/cy/b;->b(Lo/et/a;)Lo/fw/a;

    move-result-object v2

    .line 4
    iget-object v4, v0, Lo/fw/j;->a:Lo/fw/a;

    const v5, -0x4d6d737a

    const v7, 0x4d6d737a    # 2.489855E8f

    if-eqz v4, :cond_2

    new-array v8, v6, [Ljava/lang/Object;

    aput-object v4, v8, v3

    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v8, v7, v5, v4}, Lo/fw/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 5
    sget v4, Lo/fw/j;->r:I

    add-int/lit8 v4, v4, 0x5d

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lo/fw/j;->q:I

    .line 6
    iget-object v4, v0, Lo/fw/j;->a:Lo/fw/a;

    invoke-virtual {v4, v2}, Lo/fw/a;->d(Lo/fw/a;)Z

    move-result v4

    xor-int/2addr v4, v6

    if-eq v4, v6, :cond_1

    goto :goto_1

    .line 7
    :cond_1
    sget v4, Lo/fw/j;->r:I

    add-int/lit8 v4, v4, 0x65

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lo/fw/j;->q:I

    move v4, v6

    goto :goto_2

    :cond_2
    :goto_1
    move v4, v3

    .line 8
    :goto_2
    iput-object v2, v0, Lo/fw/j;->a:Lo/fw/a;

    .line 9
    new-instance v2, Lo/cy/d;

    invoke-direct {v2}, Lo/cy/d;-><init>()V

    .line 10
    const-string v2, ""

    invoke-static {v2, v2, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v8

    rsub-int/lit8 v8, v8, 0x6

    invoke-static {v3, v3}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v9

    add-int/lit16 v9, v9, 0x4987

    int-to-char v9, v9

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v10

    shr-int/lit8 v10, v10, 0x16

    rsub-int v10, v10, 0x5df

    new-array v11, v6, [Ljava/lang/Object;

    invoke-static {v8, v9, v10, v11}, Lo/fw/j;->q(ICI[Ljava/lang/Object;)V

    aget-object v8, v11, v3

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Lo/et/a;->v(Ljava/lang/String;)Lo/et/a;

    move-result-object v8

    invoke-static {v8}, Lo/cy/d;->a(Lo/et/a;)Lo/fw/d;

    move-result-object v8

    .line 11
    iget-object v9, v0, Lo/fw/j;->c:Lo/fw/d;

    const/4 v10, 0x2

    if-eqz v9, :cond_6

    .line 12
    sget v11, Lo/fw/j;->r:I

    add-int/lit8 v11, v11, 0x1f

    rem-int/lit16 v12, v11, 0x80

    sput v12, Lo/fw/j;->q:I

    rem-int/2addr v11, v10

    if-eqz v11, :cond_3

    new-array v11, v6, [Ljava/lang/Object;

    aput-object v9, v11, v3

    invoke-static {v9}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v9

    invoke-static {v11, v7, v5, v9}, Lo/fw/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const/16 v11, 0x26

    div-int/2addr v11, v3

    if-eqz v9, :cond_6

    goto :goto_3

    .line 13
    :cond_3
    new-array v11, v6, [Ljava/lang/Object;

    aput-object v9, v11, v3

    invoke-static {v9}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v9

    invoke-static {v11, v7, v5, v9}, Lo/fw/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_6

    .line 14
    :goto_3
    sget v9, Lo/fw/j;->r:I

    add-int/lit8 v9, v9, 0x45

    rem-int/lit16 v9, v9, 0x80

    sput v9, Lo/fw/j;->q:I

    if-nez v4, :cond_5

    .line 15
    iget-object v4, v0, Lo/fw/j;->c:Lo/fw/d;

    invoke-virtual {v4, v8}, Lo/fw/d;->b(Lo/fw/d;)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_4

    :cond_4
    move v4, v3

    goto :goto_5

    :cond_5
    :goto_4
    move v4, v6

    .line 16
    :cond_6
    :goto_5
    iput-object v8, v0, Lo/fw/j;->c:Lo/fw/d;

    .line 17
    new-instance v8, Lo/cy/g;

    invoke-direct {v8}, Lo/cy/g;-><init>()V

    .line 18
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v8

    shr-int/lit8 v8, v8, 0x8

    rsub-int/lit8 v8, v8, 0x8

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    rsub-int v9, v9, 0x17c2

    int-to-char v9, v9

    const v11, -0xfffa1b

    invoke-static {v3, v3, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v12

    sub-int/2addr v11, v12

    new-array v12, v6, [Ljava/lang/Object;

    invoke-static {v8, v9, v11, v12}, Lo/fw/j;->q(ICI[Ljava/lang/Object;)V

    aget-object v8, v12, v3

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Lo/et/a;->v(Ljava/lang/String;)Lo/et/a;

    move-result-object v8

    invoke-static {v8}, Lo/cy/g;->b(Lo/et/a;)Lo/fw/h;

    move-result-object v8

    .line 19
    iget-object v9, v0, Lo/fw/j;->b:Lo/fw/h;

    const/4 v11, 0x0

    if-eqz v9, :cond_a

    .line 20
    sget v12, Lo/fw/j;->r:I

    add-int/lit8 v12, v12, 0x9

    rem-int/lit16 v13, v12, 0x80

    sput v13, Lo/fw/j;->q:I

    rem-int/2addr v12, v10

    if-nez v12, :cond_9

    .line 21
    new-array v12, v6, [Ljava/lang/Object;

    aput-object v9, v12, v3

    invoke-static {v9}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v9

    invoke-static {v12, v7, v5, v9}, Lo/fw/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_a

    if-nez v4, :cond_8

    .line 22
    iget-object v4, v0, Lo/fw/j;->b:Lo/fw/h;

    new-array v9, v10, [Ljava/lang/Object;

    aput-object v4, v9, v3

    aput-object v8, v9, v6

    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    const v12, -0x9122ab4

    const v13, 0x9122ab4

    invoke-static {v9, v12, v13, v4}, Lo/fw/h;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_6

    :cond_7
    move v4, v3

    goto :goto_7

    :cond_8
    :goto_6
    move v4, v6

    goto :goto_7

    .line 23
    :cond_9
    new-array v1, v6, [Ljava/lang/Object;

    aput-object v9, v1, v3

    invoke-static {v9}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1, v7, v5, v2}, Lo/fw/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    throw v11

    .line 24
    :cond_a
    :goto_7
    iput-object v8, v0, Lo/fw/j;->b:Lo/fw/h;

    .line 25
    new-instance v8, Lo/cy/a;

    invoke-direct {v8}, Lo/cy/a;-><init>()V

    .line 26
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int/lit8 v8, v8, 0x15

    invoke-static {v2, v3}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v2

    rsub-int v2, v2, 0x2b50

    int-to-char v2, v2

    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    move-result v9

    add-int/lit16 v9, v9, 0x5ed

    new-array v12, v6, [Ljava/lang/Object;

    invoke-static {v8, v2, v9, v12}, Lo/fw/j;->q(ICI[Ljava/lang/Object;)V

    aget-object v2, v12, v3

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lo/et/a;->p(Ljava/lang/String;)Lo/et/d;

    move-result-object v2

    iget-object v8, v0, Lo/fw/j;->a:Lo/fw/a;

    invoke-virtual {v8}, Lo/fw/a;->d()Ljava/math/BigDecimal;

    move-result-object v8

    move-object/from16 v9, p1

    invoke-static {v9, v2, v8}, Lo/cy/a;->d(Landroid/content/Context;Lo/et/d;Ljava/math/BigDecimal;)Lo/fw/b;

    move-result-object v2

    .line 27
    iget-object v8, v0, Lo/fw/j;->d:Lo/fw/b;

    if-eqz v8, :cond_f

    .line 28
    sget v9, Lo/fw/j;->q:I

    add-int/lit8 v9, v9, 0x5

    rem-int/lit16 v12, v9, 0x80

    sput v12, Lo/fw/j;->r:I

    rem-int/2addr v9, v10

    if-eqz v9, :cond_e

    .line 29
    new-array v9, v6, [Ljava/lang/Object;

    aput-object v8, v9, v3

    invoke-static {v8}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v8

    invoke-static {v9, v7, v5, v8}, Lo/fw/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_f

    .line 30
    sget v8, Lo/fw/j;->q:I

    add-int/lit8 v8, v8, 0x2f

    rem-int/lit16 v9, v8, 0x80

    sput v9, Lo/fw/j;->r:I

    rem-int/2addr v8, v10

    if-eqz v8, :cond_d

    if-nez v4, :cond_c

    .line 31
    iget-object v4, v0, Lo/fw/j;->d:Lo/fw/b;

    invoke-virtual {v4, v2}, Lo/fw/b;->d(Lo/fw/b;)Z

    move-result v4

    if-nez v4, :cond_b

    goto :goto_8

    :cond_b
    move v4, v3

    goto :goto_9

    :cond_c
    :goto_8
    move v4, v6

    goto :goto_9

    :cond_d
    throw v11

    :cond_e
    new-array v1, v6, [Ljava/lang/Object;

    aput-object v8, v1, v3

    invoke-static {v8}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1, v7, v5, v2}, Lo/fw/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    throw v11

    .line 32
    :cond_f
    :goto_9
    iput-object v2, v0, Lo/fw/j;->d:Lo/fw/b;

    .line 33
    new-instance v8, Lo/cy/c;

    invoke-direct {v8}, Lo/cy/c;-><init>()V

    const v8, 0x1000016

    .line 34
    invoke-static {v3, v3, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v9

    add-int/2addr v9, v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmp-long v8, v12, v14

    rsub-int/lit8 v8, v8, 0x1

    int-to-char v8, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v12

    cmp-long v12, v12, v14

    rsub-int v12, v12, 0x603

    new-array v13, v6, [Ljava/lang/Object;

    invoke-static {v9, v8, v12, v13}, Lo/fw/j;->q(ICI[Ljava/lang/Object;)V

    aget-object v8, v13, v3

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v8

    .line 35
    invoke-virtual {v1, v8}, Lo/et/a;->p(Ljava/lang/String;)Lo/et/d;

    move-result-object v1

    .line 36
    new-array v8, v6, [Ljava/lang/Object;

    aput-object v2, v8, v3

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v9, 0x1c32aaa1

    const v12, -0x1c32aaa1

    invoke-static {v8, v9, v12, v2}, Lo/fw/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v2

    .line 37
    invoke-static {v1, v2}, Lo/cy/c;->c(Lo/et/d;Ljava/util/Collection;)Lo/fw/e;

    move-result-object v1

    .line 38
    iget-object v2, v0, Lo/fw/j;->f:Lo/fw/e;

    if-eqz v2, :cond_13

    .line 39
    sget v8, Lo/fw/j;->q:I

    add-int/lit8 v8, v8, 0x1f

    rem-int/lit16 v9, v8, 0x80

    sput v9, Lo/fw/j;->r:I

    rem-int/2addr v8, v10

    if-eqz v8, :cond_12

    .line 40
    new-array v8, v6, [Ljava/lang/Object;

    aput-object v2, v8, v3

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v8, v7, v5, v2}, Lo/fw/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_13

    if-nez v4, :cond_10

    .line 41
    sget v2, Lo/fw/j;->q:I

    add-int/lit8 v2, v2, 0x7d

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/fw/j;->r:I

    .line 42
    iget-object v2, v0, Lo/fw/j;->f:Lo/fw/e;

    invoke-virtual {v2, v1}, Lo/fw/e;->b(Lo/fw/e;)Z

    move-result v2

    if-nez v2, :cond_11

    :cond_10
    move v3, v6

    :cond_11
    move v4, v3

    goto :goto_a

    .line 43
    :cond_12
    new-array v1, v6, [Ljava/lang/Object;

    aput-object v2, v1, v3

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1, v7, v5, v2}, Lo/fw/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    throw v11

    .line 44
    :cond_13
    :goto_a
    iput-object v1, v0, Lo/fw/j;->f:Lo/fw/e;

    return v4
.end method

.method private static synthetic c([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/fw/j;

    .line 92
    sget v0, Lo/fw/j;->q:I

    add-int/lit8 v1, v0, 0xb

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/fw/j;->r:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    iget-object p0, p0, Lo/fw/j;->l:Ljava/security/cert/X509Certificate;

    if-eqz v1, :cond_2

    add-int/lit8 v0, v0, 0x39

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fw/j;->r:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    throw v2

    :cond_2
    throw v2
.end method

.method public static synthetic c([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, -0x81

    mul-int/lit16 v1, p2, 0x83

    add-int/2addr v0, v1

    not-int v1, p2

    not-int v2, p3

    or-int/2addr v2, v1

    or-int/2addr v2, p1

    not-int v2, v2

    mul-int/lit16 v2, v2, 0x82

    add-int/2addr v0, v2

    or-int/2addr v1, p1

    not-int v2, v1

    mul-int/lit16 v2, v2, -0x104

    add-int/2addr v0, v2

    not-int p1, p1

    or-int/2addr p1, p2

    not-int p1, p1

    or-int p2, v1, p3

    not-int p2, p2

    or-int/2addr p1, p2

    mul-int/lit16 p1, p1, 0x82

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_4

    const/4 p2, 0x2

    if-eq v0, p2, :cond_3

    const/4 p3, 0x3

    if-eq v0, p3, :cond_2

    const/4 p3, 0x0

    .line 78
    aget-object v0, p0, p3

    check-cast v0, Lo/fw/j;

    aget-object p0, p0, p1

    check-cast p0, Landroid/content/Context;

    .line 79
    const-string v1, ""

    const/16 v2, 0x30

    invoke-static {v1, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v3

    add-int/2addr v3, v2

    invoke-static {v1}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v4

    int-to-char v4, v4

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    new-array v6, p1, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v6}, Lo/fw/j;->q(ICI[Ljava/lang/Object;)V

    aget-object v3, v6, p3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3, p3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    .line 80
    invoke-static {}, Lo/en/g;->a()Z

    .line 81
    iget-object v4, v0, Lo/fw/j;->n:Lo/et/a;

    invoke-virtual {v4}, Lo/et/a;->b()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-nez v4, :cond_1

    .line 82
    sget p0, Lo/fw/j;->q:I

    add-int/lit8 p0, p0, 0x1b

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/fw/j;->r:I

    .line 83
    invoke-static {}, Lo/en/g;->a()Z

    .line 84
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-static {p3, v5, v5}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v0

    cmpl-float v0, v0, v5

    add-int/2addr v0, p2

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result p2

    shr-int/lit8 p2, p2, 0x10

    int-to-char p2, p2

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    rsub-int/lit8 v2, v2, 0x2f

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {v0, p2, v2, p1}, Lo/fw/j;->q(ICI[Ljava/lang/Object;)V

    aget-object p1, p1, p3

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-object v6

    .line 85
    :cond_1
    new-instance v1, Lo/de/b;

    invoke-direct {v1, p0}, Lo/de/b;-><init>(Landroid/content/Context;)V

    .line 86
    iget-object p0, v0, Lo/fw/j;->n:Lo/et/a;

    new-array v0, p1, [Ljava/lang/Object;

    aput-object p0, v0, p3

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    const v4, -0x64320c35

    const v7, 0x64320c3a

    invoke-static {v0, v4, v7, p0}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v1, p0}, Lo/de/b;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 87
    invoke-static {}, Lo/en/g;->a()Z

    .line 88
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {p3}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v1

    sub-int/2addr p2, v1

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v1

    rsub-int/lit8 v1, v1, -0x1

    int-to-char v1, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v3

    cmpl-float v3, v3, v5

    sub-int/2addr v2, v3

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p2, v1, v2, p1}, Lo/fw/j;->q(ICI[Ljava/lang/Object;)V

    aget-object p1, p1, p3

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 89
    sget p0, Lo/fw/j;->r:I

    add-int/lit8 p0, p0, 0x7

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/fw/j;->q:I

    return-object v6

    .line 90
    :cond_2
    invoke-static {p0}, Lo/fw/j;->a([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {p0}, Lo/fw/j;->c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {p0}, Lo/fw/j;->e([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic e([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lo/fw/j;

    const/4 v2, 0x1

    aget-object p0, p0, v2

    check-cast p0, Ljava/lang/String;

    .line 29
    sget v3, Lo/fw/j;->r:I

    add-int/lit8 v3, v3, 0x27

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lo/fw/j;->q:I

    const/4 v3, 0x0

    .line 30
    :try_start_0
    iput-object p0, v1, Lo/fw/j;->g:Ljava/lang/String;

    .line 31
    iget-object v1, v1, Lo/fw/j;->n:Lo/et/a;

    const-string v4, ""

    invoke-static {v4, v0}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v4

    rsub-int/lit8 v4, v4, 0x8

    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    const v6, -0xff2a5e

    sub-int/2addr v6, v5

    int-to-char v5, v6

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v6

    const/4 v7, 0x0

    cmpl-float v6, v6, v7

    add-int/lit16 v6, v6, 0x3bf

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v4, v5, v6, v2}, Lo/fw/j;->q(ICI[Ljava/lang/Object;)V

    aget-object v0, v2, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;
    :try_end_0
    .catch Lo/et/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    sget p0, Lo/fw/j;->q:I

    add-int/lit8 p0, p0, 0x43

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/fw/j;->r:I

    return-object v3

    .line 33
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    return-object v3
.end method

.method static l()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lo/fw/j;->u:[B

    const/16 v0, 0xfb

    sput v0, Lo/fw/j;->v:I

    return-void

    :array_0
    .array-data 1
        0x0t
        -0x80t
        -0x30t
        0x73t
        0xat
    .end array-data
.end method

.method private m()Z
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fw/j;->q:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x6d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fw/j;->r:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    const v4, -0x4d6d737a

    .line 15
    .line 16
    .line 17
    const v5, 0x4d6d737a    # 2.489855E8f

    .line 18
    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    iget-object v0, p0, Lo/fw/j;->a:Lo/fw/a;

    .line 23
    .line 24
    new-array v6, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object v0, v6, v1

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {v6, v5, v4, v0}, Lo/fw/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lo/fw/j;->c:Lo/fw/d;

    .line 45
    .line 46
    new-array v6, v2, [Ljava/lang/Object;

    .line 47
    .line 48
    aput-object v0, v6, v1

    .line 49
    .line 50
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-static {v6, v5, v4, v0}, Lo/fw/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    iget-object v0, p0, Lo/fw/j;->b:Lo/fw/h;

    .line 67
    .line 68
    new-array v6, v2, [Ljava/lang/Object;

    .line 69
    .line 70
    aput-object v0, v6, v1

    .line 71
    .line 72
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-static {v6, v5, v4, v0}, Lo/fw/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    sget v0, Lo/fw/j;->r:I

    .line 89
    .line 90
    add-int/lit8 v0, v0, 0x1f

    .line 91
    .line 92
    rem-int/lit16 v0, v0, 0x80

    .line 93
    .line 94
    sput v0, Lo/fw/j;->q:I

    .line 95
    .line 96
    iget-object v0, p0, Lo/fw/j;->d:Lo/fw/b;

    .line 97
    .line 98
    new-array v6, v2, [Ljava/lang/Object;

    .line 99
    .line 100
    aput-object v0, v6, v1

    .line 101
    .line 102
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-static {v6, v5, v4, v0}, Lo/fw/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_1

    .line 117
    .line 118
    iget-object v0, p0, Lo/fw/j;->f:Lo/fw/e;

    .line 119
    .line 120
    new-array v6, v2, [Ljava/lang/Object;

    .line 121
    .line 122
    aput-object v0, v6, v1

    .line 123
    .line 124
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-static {v6, v5, v4, v0}, Lo/fw/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_1

    .line 139
    .line 140
    iget-object v0, p0, Lo/fw/j;->g:Ljava/lang/String;

    .line 141
    .line 142
    if-eqz v0, :cond_1

    .line 143
    .line 144
    sget v0, Lo/fw/j;->r:I

    .line 145
    .line 146
    add-int/lit8 v0, v0, 0x43

    .line 147
    .line 148
    rem-int/lit16 v0, v0, 0x80

    .line 149
    .line 150
    sput v0, Lo/fw/j;->q:I

    .line 151
    .line 152
    return v2

    .line 153
    :cond_1
    sget v0, Lo/fw/j;->r:I

    .line 154
    .line 155
    add-int/lit8 v0, v0, 0x55

    .line 156
    .line 157
    rem-int/lit16 v2, v0, 0x80

    .line 158
    .line 159
    sput v2, Lo/fw/j;->q:I

    .line 160
    .line 161
    rem-int/lit8 v0, v0, 0x2

    .line 162
    .line 163
    if-nez v0, :cond_2

    .line 164
    .line 165
    return v1

    .line 166
    :cond_2
    throw v3

    .line 167
    :cond_3
    iget-object v0, p0, Lo/fw/j;->a:Lo/fw/a;

    .line 168
    .line 169
    new-array v2, v2, [Ljava/lang/Object;

    .line 170
    .line 171
    aput-object v0, v2, v1

    .line 172
    .line 173
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    invoke-static {v2, v5, v4, v0}, Lo/fw/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 184
    .line 185
    .line 186
    throw v3
.end method

.method private n()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fw/j;->q:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0xd

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fw/j;->r:I

    .line 8
    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lo/fw/j;->g:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, p0, Lo/fw/j;->n:Lo/et/a;

    .line 16
    .line 17
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    shr-int/lit8 v1, v1, 0x10

    .line 22
    .line 23
    rsub-int/lit8 v1, v1, 0x8

    .line 24
    .line 25
    const-string v2, ""

    .line 26
    .line 27
    const/16 v3, 0x30

    .line 28
    .line 29
    invoke-static {v2, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const v4, 0xd5a3

    .line 34
    .line 35
    .line 36
    add-int/2addr v2, v4

    .line 37
    int-to-char v2, v2

    .line 38
    invoke-static {v3}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    rsub-int v3, v3, 0x3f0

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    new-array v4, v4, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {v1, v2, v3, v4}, Lo/fw/j;->q(ICI[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    aget-object v1, v4, v1

    .line 52
    .line 53
    check-cast v1, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Lo/et/a;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    sget v0, Lo/fw/j;->q:I

    .line 63
    .line 64
    add-int/lit8 v0, v0, 0x13

    .line 65
    .line 66
    rem-int/lit16 v0, v0, 0x80

    .line 67
    .line 68
    sput v0, Lo/fw/j;->r:I

    .line 69
    .line 70
    return-void
.end method

.method static p()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x734

    .line 2
    .line 3
    new-array v1, v0, [C

    .line 4
    .line 5
    const-string v2, "\u00ee\u00d0\u00b6\u0083^\u0016\u00e6\u0002\u008f\u00c4W\u00a1\u00ffy\u0087+,\u00e1\u00f4\u00b9\u009c^%\u00da\u00cd\u008c\u0095Y=1\u00c2\u00f3j\u00a92q\u00da c\u0090\u000b_\u00d3\tx\u00c5\u0000\u00b5\u00a8lp8\u0019\u00f2\u00a1\u00b2I-\u00ee\u00ce\u00b6\u008c^N\u00e6$\u008f\u00f4W\u00bc\u00ff\\\u0087:,\u0087\u00f4Y\u009c\u0001%\u00cb\u00cd\u009b\u0095u=5\u00c2\u00e1j\u00a82\u0007\u00ee\u00c6\u00b6\u0082\u00ee\u00e5\u00b6\u0094^L\u00e6\u0017\u008f\u00c3W\u00bb\u00ff{\u00874,\u00dc\u00f4\u00ac\u009c\u0003%\u00d4\u00cd\u0097\u0095_=7\u00c2\u00faj\u00b5\u00ee\u00df\u00b6\u009f^Q\u00e6\u0017\u008f\u00c3W\u00b4\u00ffp\u0087.,\u00f4\u00f4\u00ac\u009cP%\u0096\u00cd\u00c2\u0095C=;\u00c2\u00bfj\u00b52d\u00da<c\u0087\u000bS\u00d3\u000bx\u00cb\u0000\u00a4\u00a8>p+\u0019\u00e5\u00a1\u00b8I\u001d\u00ee\u00c8\u00b6\u0096^L\u00e63\u008f\u00e2W\u00f8\u00ffp\u0087>,\u009a\u00f4N\u009c\u0002%\u00ca\u00cd\u00c9\u0095*={\u00c2\u00f1j\u00b92\u001b\u00db\u00cfc\u0096\u000bH\u00d3\u0006x\u00f4\u0000\u00fa\u00a8up>\u0019\u0098\u00a1]I\u001c\u00ee\u00d3\u00b6\u0098^{\u00e63\u008f\u00e3&w~7\u0096\u00f9.\u00bfGk\u009f\u001c7\u00d8O\u0086\u00e4\\<\u0004T\u00f8\u00ed>\u0005j]\u00e4\u00f5\u00dc\nD\u00a2\u000b\u00fa\u00dd\u0012\u0094\u00ab2\u00c3\u00fc\u001b\u00aa\u00b0w\u00c8_`\u00c4\u00b8\u0094\u00d1[i\u000c\u0081\u00af&g~/\u0096\u00e2.\u008dG\u0019\u009f\u00197\u00d8O\u00c2\u00e4.<\u00e0T\u00a0\u00edt\u0005$]\u00dc\u00f5\u00d3\nE\u00a2\u000b\u00fa\u00fc\u0013s\u00ab\'\u00c3\u00fa\u001b\u00ab\u00ee\u00df\u00b6\u009f^Q\u00e6\u0017\u008f\u00c3W\u00b4\u00ffp\u0087.,\u00f4\u00f4\u00ac\u009cP%\u0096\u00cd\u00c2\u0095I=1\u00c2\u00fcj\u00b42x\u00da8c\u0087\u000b_\u00d3\u0001x\u008c\u0000\u00a4\u00a8{p-\u0019\u00f4\u00a1\u00a2I\u001c\u00ee\u00da\u00b6\u0097^\u000f\u00e6$\u008f\u00f4W\u00ab\u00ffl\u0087?,\u0087\u00f4_\u009c\u0002%\u00dd\u00cd\u00c9\u0095*={K\u00a6\u0013\u00c9\u00fb\u001dCB*\u0086\u00f2\u00a0Z:\"w\u0089\u00afQ\u00e89L\u0080\u0080h\u00d00\u000b\u0098!g\u00b8\u00cf\u00f6\u0097\'\u007fr\u00c6\u00d3\u00ae\u001dvS\u00dd\u009c\u00a5\u00f1\rk\u00d5h\u00bc\u00b0\u0004\u00fd\u00ecUK\u0091\u0013\u00c1\u00fb\u000eCf*\u00a0\u00ee\u00c5\u00b6\u0094^L\u00e6\u0017\u008f\u00c3W\u00bb\u00ff{\u00874,\u00d8\u00f4\u00ac\u009c\u0002%\u00c8\u00cd\u008b\u0095B=:\u00c2\u00d9j\u00a92s\u00da%c\u0092\u000bNZ\u00bf\u0002\u00fe\u008b\u0093\u00d3\u00d3;\u001d\u0083[\u00ea\u008f2\u00f8\u009a<\u00e2bI\u00b8\u0091\u00e0\u00f9\u001c@\u00da\u00a8\u008e\u00f0\u0013X}\u00a7\u00a7\u000f\u00f8W$\u00bfa\u0006\u00c9n\u0013\u00b6M\u001d\u00c0e\u00e8\u00cd7\u0015a|\u00b8\u00c4\u00ee,P\u008b\u0096\u00d3\u00db;C\u0083|\u00ea\u00b22\u00e6\u009a\"\u00e2gI\u00cd\u0091P\u00f9]@\u0087\u00a8\u00d7\u00f0/X~\u00a7\u00a1\u000f\u00efW\u0018\u00be\u009a\u0006\u00d9nM\u00b6Q\u001d\u00afe\u00b6\u00cd=\u0015o|\u009b\u00c4\u0016,T\u008b\u0098\u00d3\u00c2;~\u0083<\u00ea\u00e82\u00f5\u009a_\u00e1\u008fI\u00c7\u0091\u0006\u00f9I@\u00b7\u00a8\u00b0\u00f0qX\"\u0003\u00ea[\u00aa\u00b3d\u000b\"b\u00f6\u00ba\u0081\u0012Ej\u001b\u00c1\u00c1\u0019\u0099qe\u00c8\u00a3 \u00f7xj\u00d0\u0004/\u00de\u0087\u0081\u00df]7\u0018\u008e\u00b0\u00e6j>4\u0095\u00b9\u00ed\u0091EN\u009d\u0018\u00f4\u00c1L\u0097\u00a4)\u0003\u00ef[\u00a2\u00b3:\u000b\u0005b\u00cb\u00ba\u009f\u0012[j\u001e\u00c1\u00b4\u0019)q$\u00c8\u00fe \u00aexV\u00d0\u0007/\u00d8\u0087\u0096\u00dfa6\u00e3\u008e\u00a0\u00e64>2\u0095\u00c4\u00ed\u009cE_\u009d\u0015\u00f4\u00a7L\u007f\u00a4)\u0003\u00b5[\u00f3\u00b3\u0007\u000b\tb\u00d3\u00ba\u0095\u00121i\u00f0\u00c1\u00a4\u0019xq8\u00c8\u0080 \u0080x\\\u00d0\u0012/\u00c8\u0087l\u00df/6\u00fb\u008e\u00b1\u00e6[>\u000b\u0095\u00c7\u00ed\u009dER\u009c\u00e8v\u00ee.\u00ae\u00c6`~&\u0017\u00f2\u00cf\u0085gA\u001f\u001f\u00b4\u00c5l\u0099\u00045\u00bd\u00e3U\u00bc\rr\u00a5EZ\u00cb\u00f2\u0085\u00aaBB\u0016\u00fb\u00b0\u0093+Kn\u00e0\u00bd\u0098\u00950[\u00e8\u0007\u0081\u00c39\u009f\u00d1\'v\u00ac.\u00a6\u00c6{~\u0013\u0017\u00d4\u00cf\u0080g\\\u001f\u001c\u00b4\u00b7l-\u00040\u00bd\u00f0U\u00aa\rL\u00a5\u000bZ\u00c7\u00f2\u00dc\u00aa,C\u00fd\u00fb\u00f7\u0093\u007fK;\u00e0\u00d1\u0098\u00840X\u00e8\u0018\u0081\u00b29j\u00ee\u00df\u00b6\u009f^Q\u00e6\u0017\u008f\u00c3W\u00b4\u00ffp\u0087.,\u00f4\u00f4\u00ac\u009cP%\u0096\u00cd\u00c2\u0095_=1\u00c2\u00ebj\u00b42h\u00da-c\u0085\u000b_\u00d3\u0001x\u008c\u0000\u00a4\u00a8{p-\u0019\u00f4\u00a1\u00a2I\u001c\u00ee\u00da\u00b6\u0097^\u000f\u00e60\u008f\u00feW\u00aa\u00ffn\u0087+,\u0081\u00f4\u001c\u009c\u0011%\u00cb\u00cd\u009b\u0095c=2\u00c2\u00edj\u00a32T\u00db\u00d6c\u0095\u000b\u0001\u00d3\u0006x\u00fc\u0000\u00ae\u00a8%p8\u0019\u0098\u00a1\u001eI\u001d\u00ee\u00c1\u00b6\u009f^w\u00e6}\u008f\u00a9W\u00ef\u00ff\u0000\u0084\u00d4,\u008a\u00f4P\u009c\u0003%\u00fa\u00cd\u00b2\u0095\'=t\u00c2\u00a9\u00ee\u00df\u00b6\u009f^Q\u00e6\u0017\u008f\u00c3W\u00b4\u00ffp\u0087.,\u00f4\u00f4\u00ac\u009cP%\u0096\u00cd\u00c2\u0095C=;\u00c2\u00bfj\u00b52d\u00da<c\u0087\u000bS\u00d3\u000bx\u00cb\u0000\u00a4\u00a8>p?\u0019\u00ef\u00a1\u00b9I\u001f\u00ee\u00dc\u00b6\u0090^\u000f\u00e6 \u008f\u00f4W\u00aa\u00ffp\u0087#,\u009a\u00f4R\u009cG%\u00dc\u00cd\u008c\u0095d=)\u00c2\u00ebj\u00a82\u0002\u00db\u00dac\u0082\u000b\u0001\u00d3Ex\u00b3\u0000\u00bb\u00a8gp#\u0019\u0085\u00a1JI\u0010\u00ee\u00ce\u00b6\u008c^2\u00e64\u008f\u00eaW\u00a6\u00ff\u0002\u0084\u00d8,\u0099\u00f4O\u009c\u0003%\u00ef\u00cd\u00bd\u0095s=\'\u00c2\u00e6j^\u00ee\u00df\u00b6\u009f^Q\u00e6\u0017\u008f\u00c3W\u00b4\u00ffp\u0087.,\u00f4\u00f4\u00a8\u009c\u0004%\u00d2\u00cd\u008d\u0095C=t\u00c2\u00faj\u00b42s\u00da\'c\u0081\u000b\u001a\u00d3_x\u008c\u0000\u00b9\u00a8qpy\u0019\u00f3\u00a1\u00aeI\u0006\u00ee\u00c9\u00b6\u008d^A\u00e61\u008f\u00e2W\u00f8\u00ffe\u0087%,\u0087\u00f4Q\u009c\u0006%\u00da\u00cd\u00c9\u0095f=>\u00c2\u00f0j\u00be2\u001d\u00db\u00d0c\u0088\u000b\u0001\u00d3\u001ax\u00f6\u0000\u00ae\u00a8wp%\u0019\u0092\u00a1HI\u001c\u00ee\u00c4\u00ee\u00df\u00b6\u009f^N\u00e6\u0002\u008f\u00c6W\u00bc\u00ffx\u0087g,\u00e4\u00f4\u00ba\u009c\u001f%\u00d5\u00cd\u00c2\u0095]=1\u00c2\u00edj\u00b52h\u00da;c\u0087\u000bS\u00d3\u000bx\u00cb\u0000\u00f7\u00a8mp<\u0019\u00f4\u00a1\u00bfI\u001b\u00ee\u00d3\u00b6\u0083^\\\u00e6v\u008f\u00e3W\u00bd\u00ffp\u0087%,\u0080\u00f4N\u009c\u0004%\u00cb\u00cd\u009a\u00ee\u00c5\u00b6\u0094^L\u00e6\u0017\u008f\u00c3W\u00bb\u00ff{\u00874Q\u0001\tC\u00e1\u009eY\u00c00\u001c\u00e8r@\u00fe8\u00a8\u0093lKx#\u00d7\u009a\rrT*\u0086\u0082\u00f8}:\u00d5w\u008d\u00e3e\u00e4\u00dc^\u00b4\u009cl\u00c2\u00c7N\u00bfs\u0017\u00b3\u00cf\u00ee\u00a6,\u001em\u00f6\u0090QR\t\u0006\u00e1\u0098Y\u00e407\u00e8{@\u00b58\u00e1\u0093YK\u0099#\u0085\u009a\u001frN*\u00a6\u0082\u00ed})\u00d5a\u008d\u00d1d\u000e\u00ee\u00d5\u00b6\u009e^M\u00e6\r\u008f\u00deW\u00b0\u00ffn\u00874B\u00f0\u001a\u00b2\u00f2oJ1#\u00ed\u00fb\u0083S\u000f+Y\u0080\u009dX\u00990,\u0089\u00fda\u00bf9j\u0091\u0002n\u00de\u00c6\u0086\u009e\u0012v\u0015\u00cf\u00af\u00a7m\u007f3\u00d4\u00bf\u00ac\u0082\u0004B\u00dc\u001f\u00b5\u00dd\r\u009c\u00e5aB\u00a3\u001a\u00f7\u00f2iJ\u0015#\u00c6\u00fb\u008aSD+\u0010\u0080\u00a8Xh0t\u0089\u00fea\u00b59V\u0091\u0006n\u00c5\u00c6\u009b\u009e5w\u00ff\u00ee\u00c3\u00b6\u0081^\\\u00e6\u0002\u008f\u00deW\u00b0\u00ff<\u0087j,\u00ae\u00f4\u00ac\u009c\u001d%\u00cb\u00cd\u0096\u0095T=t\u00c2\u00fcj\u00a92t\u00da&c\u0087\u000b_\u00d3\u0017x\u00df\u0000\u00f7\u00a8\u007fp+\u0019\u00f2\u00a1\u00aaI\u000b\u00ee\u0091\u00b6\u00c4^A\u00e69\u008f\u00b1W\u00ad\u00ffs\u0087.,\u0094\u00f4H\u009c\u0002\u00d8q\u0080=h\u00f9\u00d0\u00a4\u00b9ea2\u00c9\u00d7\u00b1\u008d\u001aL\u00c2\u0004\u00aa\u00b3\u0013J\u00fb6\u00a3\u00ed\u000b\u0091\u00f4O\\\u0007\u0004\u00e1\u00ec\u008dU#=\u00fb\u00b4\u00a6\u00ec\u00e4\u00049\u00bcg\u00d5\u00bb\r\u00d5\u00a5Y\u00dd\u000fv\u00cb\u00ae\u00d9\u00c6e\u007f\u00ba\u0097\u00e6\u00cf<gX\u0098\u00940\u00c4hD\u0080N9\u00feQ:\u0089c\"\u00a2Z\u0092\u00f2\u0018*SC\u008b\u00fb\u00c8\u0013~\u00b4\u00bf\u00ec\u00a1\u0004?\u00bcC\u00d5\u0090\r\u00dc\u00a5\u0012\u00ddJv\u00b0\u00ae=\u00c6c\u007f\u00bf\u0097\u00e9;cc2\u008b\u00f63\u00adZm\u0082\u0003*\u00f7R\u0081\u0005A]\u0003\u00b5\u00de\r\u0080d\\\u00bc2\u0014\u00bel\u00e8\u00c7,\u001f>w\u0082\u00ce]&\u0001~\u00db\u00d6\u00bf)s\u0081#\u00d9\u00a31\u00bd\u0088\u0010\u00e0\u00d48\u008b\u0093K\u00eb!C\u00bc\u009b\u0092\u00f2f5zm?\u0085\u00eb=\u00bbTc\u008c\n$\u00d4\\\u0088\u00f7a/\u0001G\u00ad\u00fes\u0016+N\u00e2q\u00f6)\u00b4\u00c1iy7\u0010\u00eb\u00c8\u0085`\t\u0018_\u00b3\u009bk\u0089\u00035\u00ba\u00eaR\u00b6\nl\u00a2\u0008]\u00c4\u00f5\u0094\u00ad\u0014E\r\u00fc\u00b4\u0094`L4\u00e7\u00ec\u009f\u00817_\u00efL\u0086\u00c6>\u008a\u00d6&q\u00fc)\u00a4\u00c1i\u00ee\u00d3\u00b6\u009d^Q\u00e6\u0004\u008f\u00c3W\u00b7\u00ffp\u0087\",\u00de\u00f4\u00bb\u009c\u001f%\u00df\u00cd\u0097\u0095N= \u00c2\u00ec\u00ee\u00c3\u00b6\u0081^\\\u00e6\u0002\u008f\u00deW\u00b0\u00ff<\u0087j,\u00ae\u00f4\u00bc\u009c\u0000%\u00df\u00cd\u0083\u0095Y==\u00c2\u00f1j\u00a12!\u00da8c\u0081\u000bU\u00d3\u0001x\u00d9\u0000\u00b4\u00a8jpy\u0019\u00e5\u00a1\u00a7I\u001b\u00ee\u00da\u00b6\u008d^M\u00e6?\u008f\u00fdW\u00b1\u00ffw\u00873\u001b\u00feC\u00a3\u00abj\u00137z\u00ee\u00a2\u0086\nyr\u0007\u00d9\u00db\u0001\u0089D\u0084\u001c\u00d9\u00f4\u0010LM%\u0094\u00fd\u00fcU\u0010-}\u0086\u00b9^\u00fe6N\u008f\u0094g\u00f0?\u0012\u00ee\u00df\u00b6\u0082^K\u00e6\u0016\u008f\u00cfW\u00a7\u00ff_\u0087+,\u00e7\u00f4\u00ac\u009c\u001e%\u00cf\u00cd\u00ab\u0095I\u00ee\u00e5\u00b6\u00b2^yO\u00af\u0017\u00ed\u00ff0Gn.\u00b2\u00f6\u00dc^P&\u0006\u008d\u00c2U\u00e3=y\u0084\u00a3l\u00ed4)\u009c\u0018c\u0084\u00cb\u00cb\u0093\u0001{H\u00c2\u00fa\u00aa\"r)\u00d9\u00ef\u00a1\u009b\t\u0001\u00d1P\u00b8\u008f\u0000\u00d2\u00e8lO\u00b4\u0017\u00a8\u00ff\'GS.\u008e\u00f6\u00c4^\u0003&G\u008d\u00e0Up=h\u0084\u00a7l\u00f74\u0008\u009c^c\u0088\u00cb\u00c8\u0093{z\u00b2\u00c2\u00fe\u00aa(rw\u0088V\u00d0\u00148\u00c9\u0080\u0097\u00e9K1%\u0099\u00a9\u00e1\u00ffJ;\u0092\u0012\u00fa\u0090CB\u00ab\u001b\u00f3\u0098[\u0096\u00a4k\u000c?T\u00f8\u00bc\u00b8\u0005\u0012m\u008f\u00b5\u00b3\u001e\\f0\u00ce\u00ff\u0016\u00a5\u007fs\u00c77/\u0084\u0088I\u00d0\u00058\u00df\u00ee\u009b\u00b6\u00dc^\u0015\u00e6N\u008f\u0087W\u0097\u00ffY\u0087\u0000,\u00c7\u00f4\u0087\u009cP%\u00f8\u00cd\u00a7\u0095\u007f=\u0000\u00c2\u00d6j\u00802H\u00da\u000bc\u00b2\u000bn\u00d3 x\u0081\u0000\u00fa\u00a83pt\u0019\u00ad\u00cf\u000c\u0097K\u007f\u0082\u00c7\u00d9\u00ae\u0010v\u0007\u00de\u00c5\u00a6\u0094\r9\u00d5\u001d\u00bd\u00a2\u0004~\u00ec!\u00b4\u00f3\u001c\u0085\u00e3AK\u0012\u0013\u00d7\u00fb\u008bB!*\u0080\u00f2\u00dfY\u0016!m\u0089\u00a4\u00ee\u0096\u00ee\u00bc\u000cTT\u0016\u00bc\u00cb\u0004\u0095mI\u00b5\'\u001d\u00abe\u00fd\u00ce9\u0016\t~\u0086\u00c7@/\u0019w\u00df\u00df\u00b7 (\u0088\u0012\u00d0\u00f38\u00ad\u0081\u0010\u00e9\u00c41\u0094\u009aR\u00e2#J\u00e8\u0092\u00ba\u00fbrCf\u00ab\u00c5\u00ee\u00ee\u00b6\u00df^\r\u00e6S\u008f\u0093\u00ee\u00c3\u00b6\u0081^\\\u00e6\u0002\u008f\u00deW\u00b0\u00ff<\u0087j,\u00ae\u00f4\u009e\u009c\u0011%\u00d7\u00cd\u008e\u0095H= \u00c2\u00bfj\u00852d\u00da:c\u0087\u000bS\u00d3\u0003x\u00c5\u0000\u00b4\u00a8\u007fp-\u0019\u00e5\u00eb\u00ef\u00b3\u00ad[p\u00e3.\u008a\u00f2R\u009c\u00fa\u0010\u0082F)\u0082\u00f1\u00ab\u00993 \u00b7\u00c8\u009d\u0090d8\u001b\u00c7\u00c6o\u00987H\u00dfDf\u009b\u000e\u007f\u00d6:}\u00f0\u0005\u0097\u00adSu\u000c\u001c\u008c\u00a4\u00a4L;\u00eb\u00e3\u00b3\u00bc[j\u00e3\u001c\u008a\u00d4R\u0097\u00faN\u0082\u0012)\u00bc\u00b3\u0015\u00ebW\u0003\u008a\u00bb\u00d4\u00d2\u0008\nf\u00a2\u00ea\u00da\u00bcqx\u00a9L\u00c1\u00c3x\u000e\u0090A\u00c8\u0089`\u00e7\u009fi7To\u00be\u0087\u00ed>UV\u0080\u008e\u00d2%\u0003]!\u00f5\u008b-\u00eaD$\u00fci\u0014\u00cd\u00b3\r\u00eb[\u0003\u009a\u00bb\u00e1\u00d23\nk\u00a2\u00ef\u00da\u00bct\u00cd,\u008f\u00c4R|\u000c\u0015\u00d0\u00cd\u00bee2\u001dd\u00b6\u00a0n\u0094\u0006\u001b\u00bf\u00d6W\u0099\u000fQ\u00a7?X\u00b1\u00f0\u008c\u00a8f@5\u00f9\u008d\u0091XI\n\u00e2\u00db\u009a\u00f92S\u00ea2\u0083\u00fc;\u00b1\u00d3\u0015t\u00d5,\u0083\u00c4B|9\u0015\u00eb\u00cd\u00b3\u00ee\u00fc\u00b6\u0082^W\u00e6\r\u008f\u00efW\u00ad\u00ff\u007f\u0087\",\u00fe\u00f4\u00bd\u009c\u0019%\u00d4\u00cd\u008c\u0095\r=#\u00c2\u00f7j\u00af2m\u00da-c\u00d3\u000bO\u00d3\u0015x\u00c8\u0000\u00b6\u00a8jp0\u0019\u00ee\u00a1\u00acIR\u00ee\u00ce\u00b6\u0081^[\u00e6\"\u008f\u00f8W\u00b6\u00ffd\u00879,\u00d5\u00f4\u0011\u009cG\u00ee\u00c3\u00b6\u0081^\\\u00e6\u0002\u008f\u00deW\u00b0\u00ffO\u0087\",\u00fa\u00f4\u00bd\u009c\u0019%\u00d5\u00cd\u0085\u0095^\u009c\u0087\u00c4\u00c5,\u0008\u0094W\u00fd\u0083%\u00fb\u00a7]\u00ff\u0019\u0017\u00dc\u00af\u0085\u00c6A\u001e7\u00f9\u0007\u00a1VI\u0099\u00f1\u00d4\u0098\u001a@~\u00e8\u00aa\u0090\u00fc\u00c5\u0087\u009d\u00d4u\u001c\u00cd[\u00a4\u009f|\u00eb\u00d48\u00ac~\u0007\u00bd\u00df\u00f8\u00b7T\u000e\u0082\u00e6\u00dd\u00be\u0013\u0016I\u00e9\u00aaA\u00e2\u00199\u00f1wH\u00c7 \u0019\u00ee\u00d7\u00b6\u0084^L\u00e6\u000b\u008f\u00cfW\u00bb\u00ffh\u0087.,\u00ed\u00f4\u00a8\u009c\u0004%\u00d2\u00cd\u008d\u0095C=\u0004\u00c2\u00fej\u00b22u\u00da-c\u0081\u000bT\u00d3\u0016\u000c#Th\u00bc\u00a3\u0004\u00f8m5\u00b5W\u001d\u00bee\u00de\u00ce<\u0016V~\u00f5\u00c7&/4w\u00f6\u00df\u0082 \u001a\u0088U\u00d0\u00858\u00d7\u0081d\u00e9\u00a01\u00fa\u009a \u00e2DJ\u008c\u0092\u008f\u00fb\u001cCN\u00ab\u00eb\u000c%T2\u00bc\u00e3\u0004\u0080\u00ee\u00d5\u00b6\u009e^U\u00e6\u000e\u008f\u00c3W\u00a1\u00ffH\u0087(,\u00ca\u00f4\u00a0\u009c\u0003%\u00d0\u00cd\u00c2\u0095\u0000=t\u00c2\u00faj\u00ab2q\u00da<c\u008a\u000b\u001a\u00d3\u0017x\u00c9\u0000\u00a4\u00a8qp,\u0019\u00f2\u00a1\u00a8I\u0017\u00ee\u00ce\u00fdi\u00a5\"M\u00e9\u00f5\u00b2\u009c\u007fD\u001d\u00ec\u00f4\u0094\u0094?v\u00e7\u001c\u008f\u00bf6l\u00de~\u0086\u00bc.\u00c8\u00d1Py\u000e!\u00d2\u00c9\u0086p&\u0018\u00e8\u00c0\u00bek0\u0013\u0008\u00bb\u00cbc\u0095\nT\u00b2\u0012Z\u00bc\u00fdd\u00a5<M\u00b3\u00f5\u0080\u009c^D\u000b\u00ec\u00d1\u0094\u00d6?=\u00e7\u00ef\u008f\u00fb6v\u00de<\u0086\u00df.\u008c\u00ee\u00fc\u00b6\u0082^W\u00e6\r\u008f\u008aW\u00b0\u00ffd\u0087$,\u00eb\u00f4\u00b9\u009c\u0004%\u00d2\u00cd\u008d\u0095C=t\u00c2\u00e8j\u00ae2h\u00da$c\u0096\u000b\u001a\u00d3\u0016x\u00c9\u0000\u00a3\u00a8jp0\u0019\u00ee\u00a1\u00acIR\u00ee\u00ca\u00b6\u0085^C\u00e6:\u008f\u00f4W\u00ac\u00ff#\u0087\u0003,\u00b1\u00f4\u001c\u009c]%\u008e\u001e\u008cF\u00c1\u00ae\u0011\u0016L\u007f\u009e\u00a7\u00e0\u000f.w|\u00dc\u00f2\u0004\u00e6lI\u00d5\u0093=\u00cae\u0018\u00cdf2\u00a4\u009a\u00e9\u00c2}*u\u0093\u00c1\u00fb\u0002#\u0019\u0088\u0093\u00f0\u00e4X7\u0080k\u00e9\u00a8Q\u00f2\u00b9\\\u001e\u0092\u00ee\u00d0\u00b6\u009d^M\u00e6\u0010\u008f\u00c2W\u00bc\u00ffr\u0087 ,\u00ae\u00f4\u00be\u009c\u0011%\u00d7\u00cd\u008e\u0095H= \u00c2\u00d6j\u00a2\u00a0<\u00f8q\u0010\u00a1\u00a8\u00fc\u00c1.\u0019P\u00b1\u009e\u00c9\u00ccbB\u00baL\u00d2\u00efk$\u0083{\u00db\u00a4s\u00ca\u008c7$K|\u0099\u0094\u00c5\u00ee\u00d0\u00b6\u009d^M\u00e6\u0010\u008f\u00c2W\u00bc\u00ffr\u0087 ,\u00ae\u00f4\u00b9\u009c\u0002%\u00d4\u00cd\u0086\u0095X=7\u00c2\u00ebj\u00e62t\u00da;c\u0092\u000b]\u00d3\u0000x\u008c\u0000\u00ba\u00a8\u007fp7\u0019\u00e1\u00a1\u00acI\u0017\u00ee\u00cf\u0002^Z\u0013\u00b2\u00c3\n\u009ecL\u00bb2\u0013\u00fck\u00ae\u00c0 \u0018+p\u009f\u00c9F!\u0018y\u0083\u00d1\u00b9.~\u0086&\u00de\u00e96\u00af\u008f\u001a\u00e7\u0094?\u009e\u0094R\u00ec=D\u00f1\u009c\u00a3\u00f5kMe\u00a5\u00b8\u0002RZ\u001e\u00b2\u00c4\u00ee\u00d0\u00b6\u009d^M\u00e6\u0010\u008f\u00c2W\u00bc\u00ffr\u0087 "

    .line 6
    .line 7
    const-string v3, "ISO-8859-1"

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asCharBuffer()Ljava/nio/CharBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v2, v1, v3, v0}, Ljava/nio/CharBuffer;->get([CII)Ljava/nio/CharBuffer;

    .line 23
    .line 24
    .line 25
    sput-object v1, Lo/fw/j;->o:[C

    .line 26
    .line 27
    const-wide v0, -0x6a7a71bcccea490fL    # -5.371249815558011E-205

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    sput-wide v0, Lo/fw/j;->p:J

    .line 33
    .line 34
    return-void
.end method

.method private static q(ICI[Ljava/lang/Object;)V
    .locals 28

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
    const-string v1, ""

    .line 4
    .line 5
    const v2, -0x6fa55073

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const v3, 0x54d12707

    .line 13
    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const v4, -0x6c4eb53c

    .line 20
    .line 21
    .line 22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    new-instance v5, Lo/d/m;

    .line 27
    .line 28
    invoke-direct {v5}, Lo/d/m;-><init>()V

    .line 29
    .line 30
    .line 31
    new-array v6, v0, [J

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    iput v7, v5, Lo/d/m;->d:I

    .line 35
    .line 36
    :goto_1
    iget v8, v5, Lo/d/m;->d:I

    .line 37
    .line 38
    const/4 v13, 0x0

    .line 39
    const-class v14, Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v15, 0x1

    .line 42
    if-ge v8, v0, :cond_4

    .line 43
    .line 44
    sget-object v16, Lo/fw/j;->o:[C

    .line 45
    .line 46
    add-int v17, p2, v8

    .line 47
    .line 48
    aget-char v16, v16, v17

    .line 49
    .line 50
    :try_start_0
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v16

    .line 54
    const-wide/16 v17, 0x0

    .line 55
    .line 56
    new-array v9, v15, [Ljava/lang/Object;

    .line 57
    .line 58
    aput-object v16, v9, v7

    .line 59
    .line 60
    sget-object v10, Lo/b/a;->u:Ljava/util/Map;

    .line 61
    .line 62
    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    sget-object v19, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 67
    .line 68
    if-eqz v16, :cond_1

    .line 69
    .line 70
    move/from16 v22, v7

    .line 71
    .line 72
    move-object/from16 v7, v16

    .line 73
    .line 74
    const v16, 0x9155

    .line 75
    .line 76
    .line 77
    const/16 v21, 0x2

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_1
    const v16, 0x9155

    .line 81
    .line 82
    .line 83
    const/4 v11, 0x0

    .line 84
    :try_start_1
    invoke-static {v7, v11, v11}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 85
    .line 86
    .line 87
    move-result v20

    .line 88
    cmpl-float v11, v20, v11

    .line 89
    .line 90
    int-to-char v11, v11

    .line 91
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 92
    .line 93
    .line 94
    move-result v20

    .line 95
    shr-int/lit8 v20, v20, 0x16

    .line 96
    .line 97
    const/16 v21, 0x2

    .line 98
    .line 99
    rsub-int/lit8 v12, v20, 0xb

    .line 100
    .line 101
    invoke-static {v7}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 102
    .line 103
    .line 104
    move-result-wide v22

    .line 105
    cmp-long v20, v22, v17

    .line 106
    .line 107
    move/from16 v22, v7

    .line 108
    .line 109
    add-int/lit8 v7, v20, 0x20

    .line 110
    .line 111
    invoke-static {v11, v12, v7}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    check-cast v7, Ljava/lang/Class;

    .line 116
    .line 117
    const-string v11, "b"

    .line 118
    .line 119
    new-array v12, v15, [Ljava/lang/Class;

    .line 120
    .line 121
    aput-object v19, v12, v22

    .line 122
    .line 123
    invoke-virtual {v7, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-interface {v10, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    :goto_2
    check-cast v7, Ljava/lang/reflect/Method;

    .line 131
    .line 132
    invoke-virtual {v7, v13, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    check-cast v7, Ljava/lang/Long;

    .line 137
    .line 138
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    .line 140
    .line 141
    iget v9, v5, Lo/d/m;->d:I

    .line 142
    .line 143
    int-to-long v11, v9

    .line 144
    sget-wide v23, Lo/fw/j;->p:J

    .line 145
    .line 146
    const/4 v9, 0x4

    .line 147
    :try_start_2
    new-array v13, v9, [Ljava/lang/Object;

    .line 148
    .line 149
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v25

    .line 153
    const/16 v26, 0x3

    .line 154
    .line 155
    aput-object v25, v13, v26

    .line 156
    .line 157
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 158
    .line 159
    .line 160
    move-result-object v23

    .line 161
    aput-object v23, v13, v21

    .line 162
    .line 163
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    aput-object v11, v13, v15

    .line 168
    .line 169
    aput-object v7, v13, v22

    .line 170
    .line 171
    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    const/16 v11, 0x30

    .line 176
    .line 177
    if-eqz v7, :cond_2

    .line 178
    .line 179
    move-object/from16 v27, v1

    .line 180
    .line 181
    move/from16 v25, v11

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_2
    invoke-static {v1}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    int-to-char v7, v7

    .line 189
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 190
    .line 191
    .line 192
    move-result v12

    .line 193
    shr-int/lit8 v12, v12, 0x10

    .line 194
    .line 195
    add-int/lit8 v12, v12, 0xb

    .line 196
    .line 197
    move/from16 v9, v22

    .line 198
    .line 199
    invoke-static {v1, v11, v9, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 200
    .line 201
    .line 202
    move-result v15

    .line 203
    rsub-int v15, v15, 0x80

    .line 204
    .line 205
    invoke-static {v7, v12, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    check-cast v7, Ljava/lang/Class;

    .line 210
    .line 211
    sget-object v12, Lo/fw/j;->u:[B

    .line 212
    .line 213
    aget-byte v12, v12, v9

    .line 214
    .line 215
    int-to-byte v12, v12

    .line 216
    int-to-byte v15, v12

    .line 217
    move/from16 v22, v9

    .line 218
    .line 219
    int-to-byte v9, v15

    .line 220
    move-object/from16 v27, v1

    .line 221
    .line 222
    move/from16 v25, v11

    .line 223
    .line 224
    const/4 v11, 0x1

    .line 225
    new-array v1, v11, [Ljava/lang/Object;

    .line 226
    .line 227
    invoke-static {v12, v15, v9, v1}, Lo/fw/j;->u(ISI[Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    aget-object v1, v1, v22

    .line 231
    .line 232
    check-cast v1, Ljava/lang/String;

    .line 233
    .line 234
    const/4 v9, 0x4

    .line 235
    new-array v9, v9, [Ljava/lang/Class;

    .line 236
    .line 237
    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 238
    .line 239
    aput-object v11, v9, v22

    .line 240
    .line 241
    const/16 v24, 0x1

    .line 242
    .line 243
    aput-object v11, v9, v24

    .line 244
    .line 245
    aput-object v11, v9, v21

    .line 246
    .line 247
    aput-object v19, v9, v26

    .line 248
    .line 249
    invoke-virtual {v7, v1, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    invoke-interface {v10, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    :goto_3
    check-cast v7, Ljava/lang/reflect/Method;

    .line 257
    .line 258
    const/4 v1, 0x0

    .line 259
    invoke-virtual {v7, v1, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    check-cast v7, Ljava/lang/Long;

    .line 264
    .line 265
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 266
    .line 267
    .line 268
    move-result-wide v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 269
    aput-wide v11, v6, v8

    .line 270
    .line 271
    move/from16 v1, v21

    .line 272
    .line 273
    :try_start_3
    new-array v7, v1, [Ljava/lang/Object;

    .line 274
    .line 275
    const/16 v24, 0x1

    .line 276
    .line 277
    aput-object v5, v7, v24

    .line 278
    .line 279
    const/4 v9, 0x0

    .line 280
    aput-object v5, v7, v9

    .line 281
    .line 282
    invoke-interface {v10, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    if-eqz v1, :cond_3

    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_3
    invoke-static {v9, v9, v9}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    sub-int v11, v16, v1

    .line 294
    .line 295
    int-to-char v1, v11

    .line 296
    invoke-static/range {v25 .. v25}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 297
    .line 298
    .line 299
    move-result v8

    .line 300
    rsub-int/lit8 v8, v8, 0x41

    .line 301
    .line 302
    invoke-static {v9}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 303
    .line 304
    .line 305
    move-result-wide v11

    .line 306
    cmp-long v9, v11, v17

    .line 307
    .line 308
    rsub-int v9, v9, 0xe1

    .line 309
    .line 310
    invoke-static {v1, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    check-cast v1, Ljava/lang/Class;

    .line 315
    .line 316
    sget v8, Lo/fw/j;->v:I

    .line 317
    .line 318
    and-int/lit8 v8, v8, 0x5

    .line 319
    .line 320
    int-to-byte v8, v8

    .line 321
    sget-object v9, Lo/fw/j;->u:[B

    .line 322
    .line 323
    const/16 v22, 0x0

    .line 324
    .line 325
    aget-byte v9, v9, v22

    .line 326
    .line 327
    int-to-byte v9, v9

    .line 328
    int-to-byte v11, v9

    .line 329
    const/4 v12, 0x1

    .line 330
    new-array v13, v12, [Ljava/lang/Object;

    .line 331
    .line 332
    invoke-static {v8, v9, v11, v13}, Lo/fw/j;->u(ISI[Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    aget-object v8, v13, v22

    .line 336
    .line 337
    check-cast v8, Ljava/lang/String;

    .line 338
    .line 339
    const/4 v9, 0x2

    .line 340
    new-array v9, v9, [Ljava/lang/Class;

    .line 341
    .line 342
    aput-object v14, v9, v22

    .line 343
    .line 344
    const/16 v24, 0x1

    .line 345
    .line 346
    aput-object v14, v9, v24

    .line 347
    .line 348
    invoke-virtual {v1, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-interface {v10, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    :goto_4
    check-cast v1, Ljava/lang/reflect/Method;

    .line 356
    .line 357
    const/4 v8, 0x0

    .line 358
    invoke-virtual {v1, v8, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 359
    .line 360
    .line 361
    move-object/from16 v1, v27

    .line 362
    .line 363
    const/4 v7, 0x0

    .line 364
    goto/16 :goto_1

    .line 365
    .line 366
    :cond_4
    const v16, 0x9155

    .line 367
    .line 368
    .line 369
    const-wide/16 v17, 0x0

    .line 370
    .line 371
    new-array v1, v0, [C

    .line 372
    .line 373
    const/4 v9, 0x0

    .line 374
    iput v9, v5, Lo/d/m;->d:I

    .line 375
    .line 376
    sget v2, Lo/fw/j;->t:I

    .line 377
    .line 378
    add-int/lit8 v2, v2, 0x29

    .line 379
    .line 380
    rem-int/lit16 v2, v2, 0x80

    .line 381
    .line 382
    sput v2, Lo/fw/j;->s:I

    .line 383
    .line 384
    :goto_5
    iget v2, v5, Lo/d/m;->d:I

    .line 385
    .line 386
    if-ge v2, v0, :cond_9

    .line 387
    .line 388
    sget v3, Lo/fw/j;->s:I

    .line 389
    .line 390
    add-int/lit8 v3, v3, 0x39

    .line 391
    .line 392
    rem-int/lit16 v7, v3, 0x80

    .line 393
    .line 394
    sput v7, Lo/fw/j;->t:I

    .line 395
    .line 396
    const/4 v9, 0x2

    .line 397
    rem-int/2addr v3, v9

    .line 398
    if-nez v3, :cond_6

    .line 399
    .line 400
    aget-wide v7, v6, v2

    .line 401
    .line 402
    long-to-int v0, v7

    .line 403
    int-to-char v0, v0

    .line 404
    aput-char v0, v1, v2

    .line 405
    .line 406
    :try_start_4
    new-array v0, v9, [Ljava/lang/Object;

    .line 407
    .line 408
    const/16 v24, 0x1

    .line 409
    .line 410
    aput-object v5, v0, v24

    .line 411
    .line 412
    const/16 v22, 0x0

    .line 413
    .line 414
    aput-object v5, v0, v22

    .line 415
    .line 416
    sget-object v1, Lo/b/a;->u:Ljava/util/Map;

    .line 417
    .line 418
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    if-eqz v2, :cond_5

    .line 423
    .line 424
    goto :goto_6

    .line 425
    :cond_5
    invoke-static/range {v22 .. v22}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    sub-int v11, v16, v2

    .line 430
    .line 431
    int-to-char v2, v11

    .line 432
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    shr-int/lit8 v3, v3, 0x10

    .line 437
    .line 438
    rsub-int/lit8 v3, v3, 0x11

    .line 439
    .line 440
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    shr-int/lit8 v5, v5, 0x10

    .line 445
    .line 446
    rsub-int v5, v5, 0xe1

    .line 447
    .line 448
    invoke-static {v2, v3, v5}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    check-cast v2, Ljava/lang/Class;

    .line 453
    .line 454
    sget v3, Lo/fw/j;->v:I

    .line 455
    .line 456
    and-int/lit8 v3, v3, 0x5

    .line 457
    .line 458
    int-to-byte v3, v3

    .line 459
    sget-object v5, Lo/fw/j;->u:[B

    .line 460
    .line 461
    const/16 v22, 0x0

    .line 462
    .line 463
    aget-byte v5, v5, v22

    .line 464
    .line 465
    int-to-byte v5, v5

    .line 466
    int-to-byte v6, v5

    .line 467
    const/4 v12, 0x1

    .line 468
    new-array v7, v12, [Ljava/lang/Object;

    .line 469
    .line 470
    invoke-static {v3, v5, v6, v7}, Lo/fw/j;->u(ISI[Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    aget-object v3, v7, v22

    .line 474
    .line 475
    check-cast v3, Ljava/lang/String;

    .line 476
    .line 477
    const/4 v9, 0x2

    .line 478
    new-array v5, v9, [Ljava/lang/Class;

    .line 479
    .line 480
    aput-object v14, v5, v22

    .line 481
    .line 482
    const/16 v24, 0x1

    .line 483
    .line 484
    aput-object v14, v5, v24

    .line 485
    .line 486
    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    :goto_6
    check-cast v2, Ljava/lang/reflect/Method;

    .line 494
    .line 495
    const/4 v1, 0x0

    .line 496
    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 497
    .line 498
    .line 499
    throw v1

    .line 500
    :cond_6
    aget-wide v7, v6, v2

    .line 501
    .line 502
    long-to-int v3, v7

    .line 503
    int-to-char v3, v3

    .line 504
    aput-char v3, v1, v2

    .line 505
    .line 506
    const/4 v9, 0x2

    .line 507
    :try_start_5
    new-array v2, v9, [Ljava/lang/Object;

    .line 508
    .line 509
    const/16 v24, 0x1

    .line 510
    .line 511
    aput-object v5, v2, v24

    .line 512
    .line 513
    const/16 v22, 0x0

    .line 514
    .line 515
    aput-object v5, v2, v22

    .line 516
    .line 517
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 518
    .line 519
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v7

    .line 523
    if-eqz v7, :cond_7

    .line 524
    .line 525
    const/4 v9, 0x2

    .line 526
    const/16 v24, 0x1

    .line 527
    .line 528
    goto :goto_7

    .line 529
    :cond_7
    invoke-static/range {v22 .. v22}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 530
    .line 531
    .line 532
    move-result-wide v7

    .line 533
    cmp-long v7, v7, v17

    .line 534
    .line 535
    add-int v7, v7, v16

    .line 536
    .line 537
    int-to-char v7, v7

    .line 538
    invoke-static/range {v22 .. v22}, Landroid/graphics/Color;->alpha(I)I

    .line 539
    .line 540
    .line 541
    move-result v8

    .line 542
    add-int/lit8 v8, v8, 0x11

    .line 543
    .line 544
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 545
    .line 546
    .line 547
    move-result v9

    .line 548
    shr-int/lit8 v9, v9, 0x10

    .line 549
    .line 550
    add-int/lit16 v9, v9, 0xe1

    .line 551
    .line 552
    invoke-static {v7, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v7

    .line 556
    check-cast v7, Ljava/lang/Class;

    .line 557
    .line 558
    sget v8, Lo/fw/j;->v:I

    .line 559
    .line 560
    and-int/lit8 v8, v8, 0x5

    .line 561
    .line 562
    int-to-byte v8, v8

    .line 563
    sget-object v9, Lo/fw/j;->u:[B

    .line 564
    .line 565
    const/16 v22, 0x0

    .line 566
    .line 567
    aget-byte v9, v9, v22

    .line 568
    .line 569
    int-to-byte v9, v9

    .line 570
    int-to-byte v10, v9

    .line 571
    const/4 v12, 0x1

    .line 572
    new-array v11, v12, [Ljava/lang/Object;

    .line 573
    .line 574
    invoke-static {v8, v9, v10, v11}, Lo/fw/j;->u(ISI[Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    aget-object v8, v11, v22

    .line 578
    .line 579
    check-cast v8, Ljava/lang/String;

    .line 580
    .line 581
    const/4 v9, 0x2

    .line 582
    new-array v10, v9, [Ljava/lang/Class;

    .line 583
    .line 584
    aput-object v14, v10, v22

    .line 585
    .line 586
    const/16 v24, 0x1

    .line 587
    .line 588
    aput-object v14, v10, v24

    .line 589
    .line 590
    invoke-virtual {v7, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 591
    .line 592
    .line 593
    move-result-object v7

    .line 594
    invoke-interface {v3, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    :goto_7
    check-cast v7, Ljava/lang/reflect/Method;

    .line 598
    .line 599
    const/4 v8, 0x0

    .line 600
    invoke-virtual {v7, v8, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 601
    .line 602
    .line 603
    goto/16 :goto_5

    .line 604
    .line 605
    :catchall_0
    move-exception v0

    .line 606
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    if-eqz v1, :cond_8

    .line 611
    .line 612
    throw v1

    .line 613
    :cond_8
    throw v0

    .line 614
    :cond_9
    new-instance v0, Ljava/lang/String;

    .line 615
    .line 616
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 617
    .line 618
    .line 619
    const/16 v22, 0x0

    .line 620
    .line 621
    aput-object v0, p3, v22

    .line 622
    .line 623
    return-void
.end method

.method private r()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fw/j;->q:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x67

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fw/j;->r:I

    .line 8
    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lo/fw/j;->h:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, p0, Lo/fw/j;->n:Lo/et/a;

    .line 16
    .line 17
    const-string v1, ""

    .line 18
    .line 19
    const/16 v2, 0x30

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {v1, v2, v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    rsub-int/lit8 v2, v2, 0x9

    .line 27
    .line 28
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    const-wide/16 v6, 0x0

    .line 33
    .line 34
    cmp-long v4, v4, v6

    .line 35
    .line 36
    const v5, 0xf520

    .line 37
    .line 38
    .line 39
    add-int/2addr v4, v5

    .line 40
    int-to-char v4, v4

    .line 41
    invoke-static {v1, v1, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    rsub-int v1, v1, 0x446

    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    new-array v5, v5, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {v2, v4, v1, v5}, Lo/fw/j;->q(ICI[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    aget-object v1, v5, v3

    .line 54
    .line 55
    check-cast v1, Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Lo/et/a;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    sget v0, Lo/fw/j;->q:I

    .line 65
    .line 66
    add-int/lit8 v0, v0, 0x53

    .line 67
    .line 68
    rem-int/lit16 v1, v0, 0x80

    .line 69
    .line 70
    sput v1, Lo/fw/j;->r:I

    .line 71
    .line 72
    rem-int/lit8 v0, v0, 0x2

    .line 73
    .line 74
    if-nez v0, :cond_1

    .line 75
    .line 76
    const/16 v0, 0x18

    .line 77
    .line 78
    div-int/2addr v0, v3

    .line 79
    :cond_1
    return-void
.end method

.method private s()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 2
    .line 3
    .line 4
    new-instance v0, Lo/fw/i;

    .line 5
    .line 6
    invoke-direct {v0}, Lo/fw/i;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lo/fw/j;->e:Lo/fw/i;

    .line 10
    .line 11
    iget-object v0, p0, Lo/fw/j;->n:Lo/et/a;

    .line 12
    .line 13
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    shr-int/lit8 v1, v1, 0x10

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x10

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {v2}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    const-wide/16 v5, 0x0

    .line 27
    .line 28
    cmpl-double v3, v3, v5

    .line 29
    .line 30
    int-to-char v3, v3

    .line 31
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    shr-int/lit8 v4, v4, 0x10

    .line 36
    .line 37
    add-int/lit16 v4, v4, 0x411

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    new-array v5, v5, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {v1, v3, v4, v5}, Lo/fw/j;->q(ICI[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    aget-object v1, v5, v2

    .line 46
    .line 47
    check-cast v1, Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Lo/et/a;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    sget v0, Lo/fw/j;->r:I

    .line 57
    .line 58
    add-int/lit8 v0, v0, 0x2b

    .line 59
    .line 60
    rem-int/lit16 v1, v0, 0x80

    .line 61
    .line 62
    sput v1, Lo/fw/j;->q:I

    .line 63
    .line 64
    rem-int/lit8 v0, v0, 0x2

    .line 65
    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    const/4 v0, 0x0

    .line 70
    throw v0
.end method

.method private t()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fw/j;->r:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x6d

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fw/j;->q:I

    .line 8
    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    iput-wide v0, p0, Lo/fw/j;->k:J

    .line 15
    .line 16
    iget-object v0, p0, Lo/fw/j;->n:Lo/et/a;

    .line 17
    .line 18
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    cmpl-float v1, v1, v2

    .line 24
    .line 25
    rsub-int/lit8 v1, v1, 0x16

    .line 26
    .line 27
    const-string v2, ""

    .line 28
    .line 29
    invoke-static {v2}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    add-int/lit16 v2, v2, 0x36a5

    .line 34
    .line 35
    int-to-char v2, v2

    .line 36
    const/16 v3, 0x30

    .line 37
    .line 38
    invoke-static {v3}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    rsub-int v3, v3, 0x3b1

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    new-array v4, v4, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {v1, v2, v3, v4}, Lo/fw/j;->q(ICI[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    aget-object v1, v4, v1

    .line 52
    .line 53
    check-cast v1, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Lo/et/a;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    sget v0, Lo/fw/j;->q:I

    .line 63
    .line 64
    add-int/lit8 v0, v0, 0x4b

    .line 65
    .line 66
    rem-int/lit16 v1, v0, 0x80

    .line 67
    .line 68
    sput v1, Lo/fw/j;->r:I

    .line 69
    .line 70
    rem-int/lit8 v0, v0, 0x2

    .line 71
    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    const/4 v0, 0x0

    .line 76
    throw v0
.end method

.method private static u(ISI[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit8 p2, p2, 0x4

    add-int/lit8 v0, p2, 0x1

    add-int/lit8 p0, p0, 0x6c

    sget-object v1, Lo/fw/j;->u:[B

    mul-int/lit8 p1, p1, 0x4

    rsub-int/lit8 p1, p1, 0x5

    new-array v0, v0, [B

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move v3, p2

    move v4, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p0

    aput-byte v4, v0, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v1, p1

    :goto_2
    neg-int v3, v3

    add-int/2addr p0, v3

    add-int/lit8 p1, p1, 0x1

    move v3, v4

    goto :goto_1
.end method


# virtual methods
.method public final a()Lo/fw/d;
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
    sget v0, Lo/fw/j;->q:I

    iget-object v1, p0, Lo/fw/j;->c:Lo/fw/d;

    add-int/lit8 v0, v0, 0xd

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lo/fw/j;->r:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    const/16 v0, 0x48

    div-int/lit8 v0, v0, 0x0

    :cond_1
    return-object v1
.end method

.method public final b()Lo/fw/i;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 45
    :goto_0
    sget v0, Lo/fw/j;->q:I

    iget-object v1, p0, Lo/fw/j;->e:Lo/fw/i;

    add-int/lit8 v0, v0, 0x1f

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lo/fw/j;->r:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public final b(Landroid/content/Context;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 46
    :goto_0
    invoke-static {}, Lo/en/g;->a()Z

    const/4 v0, 0x2

    .line 47
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, 0x26b651f8

    const v2, -0x26b651f5

    invoke-static {v0, v1, v2, p1}, Lo/fw/j;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 48
    invoke-direct {p0}, Lo/fw/j;->n()V

    .line 49
    invoke-direct {p0}, Lo/fw/j;->r()V

    .line 50
    invoke-direct {p0}, Lo/fw/j;->t()V

    .line 51
    invoke-direct {p0}, Lo/fw/j;->s()V

    .line 52
    new-instance p1, Lo/et/a;

    invoke-direct {p1}, Lo/et/a;-><init>()V

    iput-object p1, p0, Lo/fw/j;->n:Lo/et/a;

    const/4 p1, 0x0

    .line 53
    iput-object p1, p0, Lo/fw/j;->l:Ljava/security/cert/X509Certificate;

    .line 54
    iput-object p1, p0, Lo/fw/j;->m:Ljava/security/cert/X509Certificate;

    .line 55
    sget p1, Lo/fw/j;->r:I

    add-int/lit8 p1, p1, 0x51

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/fw/j;->q:I

    return-void
.end method

.method public final c(Landroid/content/Context;Lo/et/a;Z)Lo/fu/e;
    .locals 29
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/ex/i;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    const-string v3, ""

    invoke-static {v3}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    const/16 v4, 0x30

    const/4 v5, 0x0

    invoke-static {v3, v4, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    invoke-static {v4}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v6

    add-int/lit8 v6, v6, -0x22

    const v7, 0xdbbd

    invoke-static {v5}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v8

    add-int/2addr v8, v7

    int-to-char v7, v8

    invoke-static {v3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v8

    add-int/lit16 v8, v8, 0x3e3

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v6, v7, v8, v10}, Lo/fw/j;->q(ICI[Ljava/lang/Object;)V

    aget-object v6, v10, v5

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    .line 2
    new-instance v7, Lo/fu/e;

    invoke-direct {v7}, Lo/fu/e;-><init>()V

    .line 3
    invoke-direct {v1}, Lo/fw/j;->m()Z

    move-result v8

    .line 4
    :try_start_0
    invoke-static {v5}, Landroid/graphics/Color;->red(I)I

    move-result v11

    add-int/lit8 v11, v11, 0x8

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v12

    shr-int/lit8 v12, v12, 0x8

    int-to-char v12, v12

    invoke-static {v5, v5}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v13

    rsub-int v13, v13, 0x2e9

    new-array v14, v9, [Ljava/lang/Object;

    invoke-static {v11, v12, v13, v14}, Lo/fw/j;->q(ICI[Ljava/lang/Object;)V

    aget-object v11, v14, v5

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Lo/et/a;->e(Ljava/lang/String;)Z

    move-result v11
    :try_end_0
    .catch Lo/et/b; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v13, 0x0

    if-eqz v11, :cond_1

    .line 5
    sget v11, Lo/fw/j;->r:I

    add-int/lit8 v11, v11, 0x63

    rem-int/lit16 v11, v11, 0x80

    sput v11, Lo/fw/j;->q:I

    .line 6
    :try_start_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 7
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v11

    shr-int/lit8 v11, v11, 0x16

    add-int/lit8 v11, v11, 0x8

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v15

    cmp-long v15, v15, v13

    rsub-int/lit8 v15, v15, 0x1

    int-to-char v15, v15

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v16

    move-wide/from16 v17, v13

    shr-int/lit8 v13, v16, 0x8

    rsub-int v13, v13, 0x2e9

    new-array v14, v9, [Ljava/lang/Object;

    invoke-static {v11, v15, v13, v14}, Lo/fw/j;->q(ICI[Ljava/lang/Object;)V

    aget-object v11, v14, v5

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Lo/et/a;->v(Ljava/lang/String;)Lo/et/a;

    move-result-object v11

    .line 8
    invoke-direct {v1, v0, v11}, Lo/fw/j;->b(Landroid/content/Context;Lo/et/a;)Z

    move-result v13

    .line 9
    iget-object v14, v1, Lo/fw/j;->n:Lo/et/a;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v15

    shr-int/lit8 v15, v15, 0x10

    rsub-int/lit8 v15, v15, 0x8

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v16

    const/16 v19, 0x2

    shr-int/lit8 v12, v16, 0x10

    int-to-char v12, v12

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v10

    add-int/lit16 v10, v10, 0x2e9

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v15, v12, v10, v4}, Lo/fw/j;->q(ICI[Ljava/lang/Object;)V

    aget-object v4, v4, v5

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4, v11}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 10
    iget-object v4, v1, Lo/fw/j;->n:Lo/et/a;

    const/16 v10, 0x30

    invoke-static {v3, v10, v5, v5}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v11

    rsub-int/lit8 v11, v11, 0x14

    invoke-static {v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v12

    int-to-char v12, v12

    invoke-static {v3, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v14

    add-int/lit16 v14, v14, 0x103

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v11, v12, v14, v10}, Lo/fw/j;->q(ICI[Ljava/lang/Object;)V

    aget-object v10, v10, v5

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v5, v11, v11}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v12

    cmpl-float v12, v12, v11

    add-int/lit8 v12, v12, 0x2

    invoke-static {v5, v5}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v11

    const v14, 0xb439

    sub-int/2addr v14, v11

    int-to-char v11, v14

    invoke-static {v5}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v14

    add-int/lit16 v14, v14, 0x118

    new-array v15, v9, [Ljava/lang/Object;

    invoke-static {v12, v11, v14, v15}, Lo/fw/j;->q(ICI[Ljava/lang/Object;)V

    aget-object v11, v15, v5

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v10, v11}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    const/16 v10, 0x30

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_b

    :cond_1
    move-wide/from16 v17, v13

    const/16 v19, 0x2

    move v10, v4

    move v13, v5

    .line 11
    :goto_1
    invoke-static {v3, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v4

    rsub-int/lit8 v4, v4, 0x7

    invoke-static {v5}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v10

    cmp-long v10, v10, v17

    int-to-char v10, v10

    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v11

    add-int/lit16 v11, v11, 0x321

    new-array v12, v9, [Ljava/lang/Object;

    invoke-static {v4, v10, v11, v12}, Lo/fw/j;->q(ICI[Ljava/lang/Object;)V

    aget-object v4, v12, v5

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lo/et/a;->e(Ljava/lang/String;)Z

    move-result v4
    :try_end_1
    .catch Lo/et/b; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v4, :cond_2

    .line 12
    :try_start_2
    invoke-static {v5, v5}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v10

    cmp-long v4, v10, v17

    rsub-int/lit8 v4, v4, 0x7

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    int-to-char v10, v10

    invoke-static {v3}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v11

    rsub-int v11, v11, 0x320

    new-array v12, v9, [Ljava/lang/Object;

    invoke-static {v4, v10, v11, v12}, Lo/fw/j;->q(ICI[Ljava/lang/Object;)V

    aget-object v4, v12, v5

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lo/et/a;->p(Ljava/lang/String;)Lo/et/d;

    move-result-object v4

    .line 13
    invoke-static {}, Lo/en/g;->a()Z

    .line 14
    invoke-virtual {v4}, Lo/et/d;->b()I

    move-result v10
    :try_end_2
    .catch Lo/et/b; {:try_start_2 .. :try_end_2} :catch_1

    if-nez v10, :cond_4

    .line 15
    sget v4, Lo/fw/j;->q:I

    add-int/lit8 v4, v4, 0x3f

    rem-int/lit16 v10, v4, 0x80

    sput v10, Lo/fw/j;->r:I

    rem-int/lit8 v4, v4, 0x2

    if-nez v4, :cond_3

    .line 16
    :try_start_3
    invoke-static {}, Lo/en/g;->a()Z
    :try_end_3
    .catch Lo/et/b; {:try_start_3 .. :try_end_3} :catch_0

    const/16 v4, 0xa

    :try_start_4
    div-int/2addr v4, v5
    :try_end_4
    .catch Lo/et/b; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_2
    :goto_2
    move/from16 v20, v5

    goto :goto_3

    :catchall_0
    move-exception v0

    .line 17
    throw v0

    .line 18
    :cond_3
    :try_start_5
    invoke-static {}, Lo/en/g;->a()Z
    :try_end_5
    .catch Lo/et/b; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_2

    .line 19
    :cond_4
    :try_start_6
    iget-object v10, v1, Lo/fw/j;->b:Lo/fw/h;

    move/from16 v11, v19

    new-array v12, v11, [Ljava/lang/Object;

    aput-object v10, v12, v5

    aput-object v4, v12, v9

    invoke-static {v10}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v10

    const v11, -0x7bb5081e

    const v14, 0x7bb5081f

    invoke-static {v12, v11, v14, v10}, Lo/fw/h;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    .line 20
    iget-object v11, v1, Lo/fw/j;->n:Lo/et/a;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    add-int/lit8 v12, v12, 0x8

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v14

    shr-int/lit8 v14, v14, 0x10

    int-to-char v14, v14

    invoke-static {v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v15
    :try_end_6
    .catch Lo/et/b; {:try_start_6 .. :try_end_6} :catch_1

    rsub-int v15, v15, 0x321

    move/from16 v20, v5

    :try_start_7
    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v12, v14, v15, v5}, Lo/fw/j;->q(ICI[Ljava/lang/Object;)V

    aget-object v5, v5, v20

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v5, v4}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    goto :goto_4

    :catch_1
    move-exception v0

    move/from16 v20, v5

    goto/16 :goto_b

    :goto_3
    move/from16 v10, v20

    .line 21
    :goto_4
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    rsub-int/lit8 v4, v4, 0x15

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int/lit16 v5, v5, 0x36a4

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    rsub-int v11, v11, 0x381

    new-array v12, v9, [Ljava/lang/Object;

    invoke-static {v4, v5, v11, v12}, Lo/fw/j;->q(ICI[Ljava/lang/Object;)V

    aget-object v4, v12, v20

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lo/et/a;->e(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 22
    invoke-static {}, Lo/en/g;->a()Z

    .line 23
    invoke-static/range {v20 .. v20}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v4

    const-wide/16 v11, 0x0

    cmpl-double v4, v4, v11

    add-int/lit8 v4, v4, 0x15

    invoke-static/range {v20 .. v20}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    rsub-int v5, v5, 0x36a4

    int-to-char v5, v5

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v11

    const/16 v16, 0x0

    cmpl-float v11, v11, v16

    add-int/lit16 v11, v11, 0x381

    new-array v12, v9, [Ljava/lang/Object;

    invoke-static {v4, v5, v11, v12}, Lo/fw/j;->q(ICI[Ljava/lang/Object;)V

    aget-object v4, v12, v20

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lo/et/a;->k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iput-wide v4, v1, Lo/fw/j;->k:J

    .line 24
    iget-object v4, v1, Lo/fw/j;->n:Lo/et/a;

    move/from16 v5, v20

    const/4 v11, 0x0

    invoke-static {v5, v11, v11}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v12

    cmpl-float v12, v12, v11

    add-int/lit8 v12, v12, 0x15

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v14

    cmpl-float v14, v14, v11

    rsub-int v11, v14, 0x36a4

    int-to-char v11, v11

    invoke-static {v5, v5}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v14

    add-int/lit16 v14, v14, 0x381

    new-array v15, v9, [Ljava/lang/Object;

    invoke-static {v12, v11, v14, v15}, Lo/fw/j;->q(ICI[Ljava/lang/Object;)V

    aget-object v11, v15, v5

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    iget-wide v11, v1, Lo/fw/j;->k:J

    invoke-virtual {v4, v5, v11, v12}, Lo/et/a;->e(Ljava/lang/String;J)Lo/et/a;

    :cond_5
    const/4 v5, 0x0

    .line 25
    invoke-static {v5, v5, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    const v11, 0x1000008

    add-int/2addr v4, v11

    invoke-static {v5}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v11

    const v12, 0xd5a1

    sub-int v11, v12, v11

    int-to-char v11, v11

    invoke-static {v3, v3, v5, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v14

    rsub-int v14, v14, 0x3c0

    new-array v15, v9, [Ljava/lang/Object;

    invoke-static {v4, v11, v14, v15}, Lo/fw/j;->q(ICI[Ljava/lang/Object;)V

    aget-object v4, v15, v5

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lo/et/a;->e(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 26
    invoke-static {}, Lo/en/g;->a()Z

    .line 27
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v4

    shr-int/lit8 v4, v4, 0x16

    add-int/lit8 v4, v4, 0x8

    const/16 v20, 0x0

    invoke-static/range {v20 .. v20}, Landroid/graphics/Color;->green(I)I

    move-result v5

    const v11, 0xd5a2

    sub-int/2addr v11, v5

    int-to-char v5, v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v11

    shr-int/lit8 v11, v11, 0x8

    add-int/lit16 v11, v11, 0x3c0

    new-array v14, v9, [Ljava/lang/Object;

    invoke-static {v4, v5, v11, v14}, Lo/fw/j;->q(ICI[Ljava/lang/Object;)V

    const/16 v20, 0x0

    aget-object v4, v14, v20

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lo/fw/j;->g:Ljava/lang/String;

    .line 28
    iget-object v4, v1, Lo/fw/j;->n:Lo/et/a;

    const/4 v5, 0x0

    invoke-static {v5, v5}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v11

    rsub-int/lit8 v11, v11, 0x8

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v14

    cmp-long v14, v14, v17

    add-int/2addr v14, v12

    int-to-char v12, v14

    invoke-static {v5}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v14

    add-int/lit16 v14, v14, 0x3c0

    new-array v15, v9, [Ljava/lang/Object;

    invoke-static {v11, v12, v14, v15}, Lo/fw/j;->q(ICI[Ljava/lang/Object;)V

    aget-object v11, v15, v5

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    iget-object v11, v1, Lo/fw/j;->g:Ljava/lang/String;

    invoke-virtual {v4, v5, v11}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 29
    :cond_6
    invoke-virtual {v2, v6}, Lo/et/a;->e(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x3

    if-eq v4, v9, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v2, v6}, Lo/et/a;->v(Ljava/lang/String;)Lo/et/a;

    move-result-object v4

    invoke-virtual {v4}, Lo/et/a;->b()I

    move-result v4
    :try_end_7
    .catch Lo/et/b; {:try_start_7 .. :try_end_7} :catch_0

    if-eqz v4, :cond_8

    .line 30
    sget v4, Lo/fw/j;->r:I

    add-int/lit8 v4, v4, 0x1f

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lo/fw/j;->q:I

    .line 31
    :try_start_8
    invoke-static {}, Lo/en/g;->a()Z

    .line 32
    iget-object v4, v1, Lo/fw/j;->e:Lo/fw/i;

    invoke-virtual {v2, v6}, Lo/et/a;->v(Ljava/lang/String;)Lo/et/a;

    move-result-object v11

    invoke-virtual {v4, v0, v11}, Lo/fw/i;->f(Landroid/content/Context;Lo/et/a;)Z

    move-result v4

    .line 33
    iget-object v11, v1, Lo/fw/j;->n:Lo/et/a;

    invoke-virtual {v2, v6}, Lo/et/a;->v(Ljava/lang/String;)Lo/et/a;

    move-result-object v12

    invoke-virtual {v11, v6, v12}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    move/from16 v22, v5

    goto/16 :goto_6

    .line 34
    :cond_8
    :goto_5
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int/lit8 v4, v4, 0x10

    const/4 v6, 0x0

    invoke-static {v6, v6}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v11

    cmp-long v6, v11, v17

    add-int/2addr v6, v9

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    rsub-int v11, v11, 0x411

    new-array v12, v9, [Ljava/lang/Object;

    invoke-static {v4, v6, v11, v12}, Lo/fw/j;->q(ICI[Ljava/lang/Object;)V

    const/16 v20, 0x0

    aget-object v4, v12, v20

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lo/et/a;->e(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_9

    .line 35
    invoke-static {}, Lo/en/g;->a()Z

    .line 36
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int/lit8 v4, v4, 0x10

    const/4 v6, 0x0

    invoke-static {v6, v6, v6}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v11

    int-to-char v11, v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v12

    shr-int/lit8 v12, v12, 0x8

    rsub-int v12, v12, 0x411

    new-array v14, v9, [Ljava/lang/Object;

    invoke-static {v4, v11, v12, v14}, Lo/fw/j;->q(ICI[Ljava/lang/Object;)V

    aget-object v4, v14, v6

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    new-array v11, v5, [Ljava/lang/Object;

    aput-object v2, v11, v6

    const-class v6, Lo/ex/c;

    aput-object v6, v11, v9

    const/16 v19, 0x2

    aput-object v4, v11, v19

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    const v6, -0x4299371e

    const v12, 0x42993722

    invoke-static {v11, v6, v12, v4}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/Enum;

    check-cast v4, [Lo/ex/c;

    .line 37
    iget-object v6, v1, Lo/fw/j;->e:Lo/fw/i;

    invoke-virtual {v6, v0, v4}, Lo/fw/i;->g(Landroid/content/Context;[Lo/ex/c;)Z

    move-result v4

    .line 38
    iget-object v6, v1, Lo/fw/j;->n:Lo/et/a;

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    rsub-int/lit8 v11, v11, 0x10

    const/16 v12, 0x30

    const/4 v14, 0x0

    invoke-static {v3, v12, v14}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v15

    add-int/2addr v15, v9

    int-to-char v12, v15

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v14

    shr-int/lit8 v14, v14, 0x10

    rsub-int v14, v14, 0x411

    new-array v15, v9, [Ljava/lang/Object;

    invoke-static {v11, v12, v14, v15}, Lo/fw/j;->q(ICI[Ljava/lang/Object;)V

    const/4 v14, 0x0

    aget-object v11, v15, v14

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v11

    invoke-static {v3, v14}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v12

    add-int/lit8 v12, v12, 0x10

    invoke-static {v14, v14}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v15

    int-to-char v15, v15

    invoke-static {v14, v14}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v20

    move/from16 v22, v5

    cmp-long v5, v20, v17

    add-int/lit16 v5, v5, 0x412

    move/from16 v20, v14

    new-array v14, v9, [Ljava/lang/Object;

    invoke-static {v12, v15, v5, v14}, Lo/fw/j;->q(ICI[Ljava/lang/Object;)V

    aget-object v5, v14, v20

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lo/et/a;->p(Ljava/lang/String;)Lo/et/d;

    move-result-object v5

    invoke-virtual {v6, v11, v5}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    goto :goto_6

    :cond_9
    move/from16 v22, v5

    const/4 v4, 0x0

    .line 39
    :goto_6
    invoke-static {v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v5

    add-int/lit8 v5, v5, 0xa

    const/4 v14, 0x0

    invoke-static {v3, v14}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v6

    const v11, 0xf521

    add-int/2addr v6, v11

    int-to-char v6, v6

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v12

    shr-int/lit8 v12, v12, 0x16

    rsub-int v12, v12, 0x446

    new-array v14, v9, [Ljava/lang/Object;

    invoke-static {v5, v6, v12, v14}, Lo/fw/j;->q(ICI[Ljava/lang/Object;)V

    const/4 v5, 0x0

    aget-object v6, v14, v5

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lo/et/a;->e(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_a

    .line 40
    invoke-static {v3, v3, v5, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v6

    rsub-int/lit8 v6, v6, 0xa

    invoke-static {v5, v5, v5}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v12

    sub-int v5, v11, v12

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v14

    cmp-long v12, v14, v17

    add-int/lit16 v12, v12, 0x445

    new-array v14, v9, [Ljava/lang/Object;

    invoke-static {v6, v5, v12, v14}, Lo/fw/j;->q(ICI[Ljava/lang/Object;)V

    const/16 v20, 0x0

    aget-object v5, v14, v20

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lo/et/a;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lo/fw/j;->h:Ljava/lang/String;

    .line 41
    iget-object v5, v1, Lo/fw/j;->n:Lo/et/a;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v14

    cmp-long v6, v14, v17

    rsub-int/lit8 v6, v6, 0xb

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v12

    shr-int/lit8 v12, v12, 0x8

    sub-int/2addr v11, v12

    int-to-char v11, v11

    const/4 v14, 0x0

    invoke-static {v14, v14}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v12

    rsub-int v12, v12, 0x446

    new-array v15, v9, [Ljava/lang/Object;

    invoke-static {v6, v11, v12, v15}, Lo/fw/j;->q(ICI[Ljava/lang/Object;)V

    aget-object v6, v15, v14

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    iget-object v11, v1, Lo/fw/j;->h:Ljava/lang/String;

    invoke-virtual {v5, v6, v11}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    const/4 v14, 0x0

    goto :goto_7

    :cond_a
    move v14, v5

    .line 42
    :goto_7
    invoke-static {v14, v14}, Landroid/view/View;->resolveSize(II)I

    move-result v5

    add-int/lit8 v5, v5, 0xe

    invoke-static {v14}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v11

    cmp-long v6, v11, v17

    const v11, 0xaa5b

    sub-int v6, v11, v6

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    rsub-int v12, v12, 0x450

    new-array v14, v9, [Ljava/lang/Object;

    invoke-static {v5, v6, v12, v14}, Lo/fw/j;->q(ICI[Ljava/lang/Object;)V

    const/16 v20, 0x0

    aget-object v5, v14, v20

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lo/et/a;->e(Ljava/lang/String;)Z

    move-result v5
    :try_end_8
    .catch Lo/et/b; {:try_start_8 .. :try_end_8} :catch_0

    xor-int/2addr v5, v9

    if-eq v5, v9, :cond_b

    .line 43
    sget v5, Lo/fw/j;->r:I

    add-int/lit8 v5, v5, 0x73

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lo/fw/j;->q:I

    .line 44
    :try_start_9
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int/lit8 v5, v5, 0xe

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/2addr v6, v11

    int-to-char v6, v6

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v11

    cmp-long v11, v11, v17

    add-int/lit16 v11, v11, 0x44f

    new-array v12, v9, [Ljava/lang/Object;

    invoke-static {v5, v6, v11, v12}, Lo/fw/j;->q(ICI[Ljava/lang/Object;)V

    const/16 v20, 0x0

    aget-object v5, v12, v20

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lo/et/a;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lo/fw/j;->i:Ljava/lang/String;

    .line 45
    iget-object v5, v1, Lo/fw/j;->n:Lo/et/a;

    invoke-static {v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v6

    rsub-int/lit8 v6, v6, 0xe

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    cmp-long v11, v11, v17

    const v12, 0xaa5c

    sub-int/2addr v12, v11

    int-to-char v11, v12

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    rsub-int v12, v12, 0x450

    new-array v14, v9, [Ljava/lang/Object;

    invoke-static {v6, v11, v12, v14}, Lo/fw/j;->q(ICI[Ljava/lang/Object;)V

    const/16 v20, 0x0

    aget-object v6, v14, v20

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    iget-object v11, v1, Lo/fw/j;->i:Ljava/lang/String;

    invoke-virtual {v5, v6, v11}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 46
    :cond_b
    invoke-static {v3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v5

    rsub-int/lit8 v5, v5, 0xe

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    cmp-long v6, v11, v17

    add-int/lit8 v6, v6, -0x1

    int-to-char v6, v6

    const/16 v12, 0x30

    const/4 v14, 0x0

    invoke-static {v3, v12, v14, v14}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v11

    add-int/lit16 v11, v11, 0x45f

    new-array v12, v9, [Ljava/lang/Object;

    invoke-static {v5, v6, v11, v12}, Lo/fw/j;->q(ICI[Ljava/lang/Object;)V

    aget-object v5, v12, v14

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lo/et/a;->e(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_c

    .line 47
    invoke-static {v3, v3, v14}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v5

    rsub-int/lit8 v5, v5, 0xe

    invoke-static {v14, v14, v14, v14}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v11

    shr-int/lit8 v11, v11, 0x8

    rsub-int v11, v11, 0x45e

    new-array v12, v9, [Ljava/lang/Object;

    invoke-static {v5, v6, v11, v12}, Lo/fw/j;->q(ICI[Ljava/lang/Object;)V

    const/16 v20, 0x0

    aget-object v5, v12, v20

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lo/et/a;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lo/fw/j;->j:Ljava/lang/String;

    .line 48
    iget-object v2, v1, Lo/fw/j;->n:Lo/et/a;

    const/4 v14, 0x0

    invoke-static {v14}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    add-int/lit8 v5, v5, 0xe

    invoke-static {v3, v14, v14}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v6

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v11

    cmp-long v11, v11, v17

    add-int/lit16 v11, v11, 0x45d

    new-array v12, v9, [Ljava/lang/Object;

    invoke-static {v5, v6, v11, v12}, Lo/fw/j;->q(ICI[Ljava/lang/Object;)V

    const/16 v20, 0x0

    aget-object v5, v12, v20

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v1, Lo/fw/j;->j:Ljava/lang/String;

    invoke-virtual {v2, v5, v6}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;
    :try_end_9
    .catch Lo/et/b; {:try_start_9 .. :try_end_9} :catch_0

    :cond_c
    const/4 v2, 0x0

    if-nez p3, :cond_10

    .line 49
    sget v5, Lo/fw/j;->r:I

    add-int/lit8 v5, v5, 0x67

    rem-int/lit16 v6, v5, 0x80

    sput v6, Lo/fw/j;->q:I

    const/16 v19, 0x2

    rem-int/lit8 v5, v5, 0x2

    if-nez v5, :cond_f

    if-eqz v13, :cond_d

    .line 50
    :try_start_a
    invoke-virtual {v7}, Lo/fu/e;->d()V
    :try_end_a
    .catch Lo/et/b; {:try_start_a .. :try_end_a} :catch_0

    :cond_d
    if-eqz v10, :cond_e

    .line 51
    sget v5, Lo/fw/j;->r:I

    add-int/lit8 v5, v5, 0x15

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lo/fw/j;->q:I

    .line 52
    :try_start_b
    new-array v5, v9, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v7, v5, v20

    invoke-static {v7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v6

    const v10, 0x65db78e5

    const v11, -0x65db78e5

    invoke-static {v5, v10, v11, v6}, Lo/fu/e;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    :cond_e
    if-eqz v4, :cond_10

    .line 53
    new-array v4, v9, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v7, v4, v20

    invoke-static {v7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    const v6, 0x3009a5a4

    const v10, -0x3009a5a2

    invoke-static {v4, v6, v10, v5}, Lo/fu/e;->a([Ljava/lang/Object;III)Ljava/lang/Object;
    :try_end_b
    .catch Lo/et/b; {:try_start_b .. :try_end_b} :catch_0

    goto :goto_8

    .line 54
    :cond_f
    throw v2

    :cond_10
    :goto_8
    if-eqz v8, :cond_13

    .line 55
    :try_start_c
    iget-object v4, v1, Lo/fw/j;->e:Lo/fw/i;

    sget-object v5, Lo/ex/b;->e:Lo/ex/b;

    invoke-virtual {v4, v5}, Lo/fw/i;->e(Lo/ex/b;)Z

    move-result v4

    if-eqz v4, :cond_13

    const/16 v20, 0x0

    invoke-static/range {v20 .. v20}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    rsub-int/lit8 v5, v4, 0x3

    invoke-static/range {v20 .. v20}, Landroid/graphics/Color;->alpha(I)I

    move-result v4

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v6

    shr-int/lit8 v6, v6, 0x18

    rsub-int v6, v6, 0x46c

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v5, v4, v6, v8}, Lo/fw/j;->q(ICI[Ljava/lang/Object;)V

    const/16 v20, 0x0

    aget-object v4, v8, v20

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lo/en/e;->c()Lo/en/e;

    invoke-static {}, Lo/en/e;->b()[Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lo/en/l$a;->b(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    .line 56
    invoke-static {}, Lo/en/g;->a()Z

    .line 57
    new-instance v4, Lo/de/b;

    invoke-direct {v4, v0}, Lo/de/b;-><init>(Landroid/content/Context;)V

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v22, 0x1d

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v21, v4

    .line 58
    invoke-virtual/range {v21 .. v28}, Lo/de/b;->a(IILjava/lang/String;[B[B[B[[B)Ljava/lang/String;

    move-result-object v0
    :try_end_c
    .catch Lo/et/b; {:try_start_c .. :try_end_c} :catch_0

    if-nez v0, :cond_11

    .line 59
    sget v0, Lo/fw/j;->q:I

    add-int/lit8 v0, v0, 0x73

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fw/j;->r:I

    .line 60
    :try_start_d
    invoke-static {}, Lo/en/g;->a()Z

    .line 61
    iput-object v2, v1, Lo/fw/j;->l:Ljava/security/cert/X509Certificate;

    goto :goto_9

    :cond_11
    const/4 v11, 0x2

    .line 62
    invoke-static {v0, v11}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    .line 63
    invoke-static {}, Lo/en/g;->a()Z
    :try_end_d
    .catch Lo/et/b; {:try_start_d .. :try_end_d} :catch_0

    .line 64
    :try_start_e
    new-instance v4, Ljava/io/ByteArrayInputStream;

    invoke-direct {v4, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const/4 v14, 0x0

    .line 65
    invoke-static {v3, v14, v14}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x5

    invoke-static {v14}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v5

    cmp-long v5, v5, v17

    int-to-char v5, v5

    invoke-static {v14, v14}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v10

    cmp-long v6, v10, v17

    rsub-int v6, v6, 0x514

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v8}, Lo/fw/j;->q(ICI[Ljava/lang/Object;)V

    aget-object v0, v8, v14

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v0

    check-cast v0, Ljava/security/cert/X509Certificate;

    iput-object v0, v1, Lo/fw/j;->l:Ljava/security/cert/X509Certificate;
    :try_end_e
    .catch Ljava/security/cert/CertificateException; {:try_start_e .. :try_end_e} :catch_2
    .catch Lo/et/b; {:try_start_e .. :try_end_e} :catch_0

    goto :goto_9

    .line 66
    :catch_2
    :try_start_f
    invoke-static {}, Lo/en/g;->a()Z

    .line 67
    iput-object v2, v1, Lo/fw/j;->l:Ljava/security/cert/X509Certificate;

    :goto_9
    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v22, 0x24

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    .line 68
    invoke-virtual/range {v21 .. v28}, Lo/de/b;->a(IILjava/lang/String;[B[B[B[[B)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    .line 69
    invoke-static {}, Lo/en/g;->a()Z

    .line 70
    iput-object v2, v1, Lo/fw/j;->m:Ljava/security/cert/X509Certificate;

    goto :goto_a

    :cond_12
    const/4 v11, 0x2

    .line 71
    invoke-static {v0, v11}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    .line 72
    invoke-static {}, Lo/en/g;->a()Z
    :try_end_f
    .catch Lo/et/b; {:try_start_f .. :try_end_f} :catch_0

    .line 73
    :try_start_10
    new-instance v4, Ljava/io/ByteArrayInputStream;

    invoke-direct {v4, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 74
    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x4

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    int-to-char v5, v5

    const/4 v14, 0x0

    invoke-static {v3, v14}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v3

    add-int/lit16 v3, v3, 0x515

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v0, v5, v3, v6}, Lo/fw/j;->q(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v14

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v0

    check-cast v0, Ljava/security/cert/X509Certificate;

    iput-object v0, v1, Lo/fw/j;->m:Ljava/security/cert/X509Certificate;
    :try_end_10
    .catch Ljava/security/cert/CertificateException; {:try_start_10 .. :try_end_10} :catch_3
    .catch Lo/et/b; {:try_start_10 .. :try_end_10} :catch_0

    goto :goto_a

    .line 75
    :catch_3
    :try_start_11
    invoke-static {}, Lo/en/g;->a()Z

    .line 76
    iput-object v2, v1, Lo/fw/j;->m:Ljava/security/cert/X509Certificate;
    :try_end_11
    .catch Lo/et/b; {:try_start_11 .. :try_end_11} :catch_0

    :cond_13
    :goto_a
    return-object v7

    .line 77
    :goto_b
    new-instance v2, Lo/ex/i;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v11, 0x0

    const/4 v14, 0x0

    invoke-static {v14, v11, v11}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v4

    cmpl-float v4, v4, v11

    add-int/lit8 v4, v4, 0x28

    invoke-static {v14, v11, v11}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v5

    cmpl-float v5, v5, v11

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    rsub-int v6, v6, 0x5a3

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v4, v5, v6, v7}, Lo/fw/j;->q(ICI[Ljava/lang/Object;)V

    aget-object v4, v7, v14

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final c()Lo/fw/e;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 91
    :goto_0
    sget v0, Lo/fw/j;->q:I

    add-int/lit8 v0, v0, 0x7d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fw/j;->r:I

    iget-object v1, p0, Lo/fw/j;->f:Lo/fw/e;

    add-int/lit8 v0, v0, 0x73

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lo/fw/j;->q:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    div-int/lit8 v0, v0, 0x0

    :cond_1
    return-object v1
.end method

.method public final d()Lo/fw/a;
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
    sget v0, Lo/fw/j;->q:I

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fw/j;->r:I

    iget-object v1, p0, Lo/fw/j;->a:Lo/fw/a;

    add-int/lit8 v0, v0, 0x31

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lo/fw/j;->q:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public final d(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ApplySharedPref"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, -0x45751bc5

    const v2, 0x45751bc5

    invoke-static {v0, v1, v2, p1}, Lo/fw/j;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final e()Lo/fw/h;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 28
    :goto_0
    sget v0, Lo/fw/j;->r:I

    add-int/lit8 v0, v0, 0x5

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fw/j;->q:I

    iget-object v1, p0, Lo/fw/j;->b:Lo/fw/h;

    add-int/lit8 v0, v0, 0x65

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lo/fw/j;->r:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public final e(Landroid/content/Context;)V
    .locals 13
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/ex/i;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fw/j;->q:I

    add-int/lit8 v0, v0, 0x3

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fw/j;->r:I

    .line 2
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    const-string v1, ""

    invoke-static {v1, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 3
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    add-int/lit8 v2, v2, 0x2f

    invoke-static {v1}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v3

    rsub-int/lit8 v3, v3, -0x1

    int-to-char v3, v3

    invoke-static {v0}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v4

    const/4 v5, 0x1

    add-int/2addr v4, v5

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v6}, Lo/fw/j;->q(ICI[Ljava/lang/Object;)V

    aget-object v2, v6, v0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    .line 4
    invoke-static {v1}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v3

    rsub-int/lit8 v3, v3, 0x2

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v4

    shr-int/lit8 v4, v4, 0x16

    int-to-char v4, v4

    invoke-static {v1}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v6

    rsub-int/lit8 v6, v6, 0x2e

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v7}, Lo/fw/j;->q(ICI[Ljava/lang/Object;)V

    aget-object v3, v7, v0

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, LrSTe01/cb3LT2/tBkQE3;->getString(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 6
    sget p1, Lo/fw/j;->r:I

    add-int/lit8 p1, p1, 0x55

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/fw/j;->q:I

    .line 7
    invoke-static {}, Lo/en/g;->a()Z

    return-void

    .line 8
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 9
    new-instance v3, Lo/de/b;

    invoke-direct {v3, p1}, Lo/de/b;-><init>(Landroid/content/Context;)V

    .line 10
    invoke-virtual {v3, v2}, Lo/de/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 11
    invoke-static {}, Lo/en/g;->a()Z

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_6

    .line 12
    sget v6, Lo/fw/j;->q:I

    add-int/lit8 v6, v6, 0x27

    rem-int/lit16 v7, v6, 0x80

    sput v7, Lo/fw/j;->r:I

    rem-int/lit8 v6, v6, 0x2

    if-nez v6, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    const/4 v7, 0x4

    div-int/2addr v7, v0

    if-nez v6, :cond_6

    goto :goto_1

    .line 13
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    .line 14
    :goto_1
    :try_start_0
    new-instance v6, Lo/et/a;

    invoke-direct {v6, v2}, Lo/et/a;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    add-int/lit8 v2, v2, 0x15

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v7

    const/4 v8, 0x0

    cmpl-float v7, v7, v8

    add-int/lit8 v7, v7, -0x1

    int-to-char v7, v7

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v9

    const-wide/16 v11, -0x1

    cmp-long v9, v9, v11

    rsub-int v9, v9, 0x103

    new-array v10, v5, [Ljava/lang/Object;

    invoke-static {v2, v7, v9, v10}, Lo/fw/j;->q(ICI[Ljava/lang/Object;)V

    aget-object v2, v10, v0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Lo/et/a;->e(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 16
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v2

    shr-int/lit8 v2, v2, 0x16

    add-int/lit8 v2, v2, 0x15

    invoke-static {v0, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v7

    int-to-char v7, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    add-int/lit16 v9, v9, 0x102

    new-array v10, v5, [Ljava/lang/Object;

    invoke-static {v2, v7, v9, v10}, Lo/fw/j;->q(ICI[Ljava/lang/Object;)V

    aget-object v2, v10, v0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 17
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    add-int/lit8 v7, v7, 0x2

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v9

    const v10, 0xb439

    add-int/2addr v9, v10

    int-to-char v9, v9

    invoke-static {v0, v8, v8}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v10

    cmpl-float v8, v10, v8

    rsub-int v8, v8, 0x117

    new-array v10, v5, [Ljava/lang/Object;

    invoke-static {v7, v9, v8, v10}, Lo/fw/j;->q(ICI[Ljava/lang/Object;)V

    aget-object v7, v10, v0

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 18
    invoke-static {}, Lo/en/g;->a()Z

    goto :goto_2

    .line 19
    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/4 v7, 0x4

    if-lt v2, v7, :cond_4

    .line 20
    invoke-static {}, Lo/en/g;->a()Z

    .line 21
    :goto_2
    invoke-virtual {p0, p1, v6, v5}, Lo/fw/j;->c(Landroid/content/Context;Lo/et/a;Z)Lo/fu/e;

    return-void

    .line 22
    :cond_4
    invoke-static {}, Lo/en/g;->a()Z

    .line 23
    new-instance p1, Lo/ex/i;

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    rsub-int/lit8 v2, v2, 0x39

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    const v7, 0x9831

    sub-int/2addr v7, v6

    int-to-char v6, v7

    invoke-static {v0}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v7

    cmp-long v3, v7, v3

    add-int/lit16 v3, v3, 0x1b6

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v2, v6, v3, v4}, Lo/fw/j;->q(ICI[Ljava/lang/Object;)V

    aget-object v2, v4, v0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v2}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    throw p1

    .line 24
    :cond_5
    invoke-static {}, Lo/en/g;->a()Z

    .line 25
    new-instance p1, Lo/ex/i;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    cmp-long v2, v6, v3

    rsub-int/lit8 v2, v2, 0x3c

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    add-int/lit16 v4, v4, 0x284

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v6}, Lo/fw/j;->q(ICI[Ljava/lang/Object;)V

    aget-object v2, v6, v0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v2}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Lo/et/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    :catch_0
    new-instance p1, Lo/ex/i;

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x14

    shr-int/lit8 v2, v2, 0x6

    rsub-int/lit8 v2, v2, 0x2a

    invoke-static {v1}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v1, v5

    int-to-char v1, v1

    invoke-static {v0, v0}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v3

    add-int/lit16 v3, v3, 0x2bf

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v2, v1, v3, v4}, Lo/fw/j;->q(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    throw p1

    .line 27
    :cond_6
    new-instance p1, Lo/ex/i;

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    rsub-int/lit8 v1, v1, 0x22

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v6

    cmp-long v2, v6, v3

    const v3, 0xa556

    sub-int/2addr v3, v2

    int-to-char v2, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    rsub-int v3, v3, 0xe0

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v1, v2, v3, v4}, Lo/fw/j;->q(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e(Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    .line 34
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, 0x3327c2ab

    const v2, -0x3327c2aa

    invoke-static {v0, v1, v2, p1}, Lo/fw/j;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final f()Ljava/lang/Long;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fw/j;->q:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3d

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fw/j;->r:I

    .line 8
    .line 9
    iget-wide v0, p0, Lo/fw/j;->k:J

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget v1, Lo/fw/j;->q:I

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x47

    .line 18
    .line 19
    rem-int/lit16 v1, v1, 0x80

    .line 20
    .line 21
    sput v1, Lo/fw/j;->r:I

    .line 22
    .line 23
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fw/j;->q:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x21

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fw/j;->r:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/fw/j;->g:Ljava/lang/String;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    throw v0
.end method

.method public final h()Ljava/lang/String;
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
    sget v0, Lo/fw/j;->q:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x69

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fw/j;->r:I

    .line 8
    .line 9
    iget-object v1, p0, Lo/fw/j;->i:Ljava/lang/String;

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x21

    .line 12
    .line 13
    rem-int/lit16 v2, v0, 0x80

    .line 14
    .line 15
    sput v2, Lo/fw/j;->q:I

    .line 16
    .line 17
    rem-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    throw v0
.end method

.method public final i()Ljava/lang/String;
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
    sget v0, Lo/fw/j;->r:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/fw/j;->h:Ljava/lang/String;

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x59

    .line 6
    .line 7
    rem-int/lit16 v2, v0, 0x80

    .line 8
    .line 9
    sput v2, Lo/fw/j;->q:I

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

.method public final j()Ljava/lang/String;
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
    sget v0, Lo/fw/j;->r:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/fw/j;->j:Ljava/lang/String;

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x35

    .line 6
    .line 7
    rem-int/lit16 v2, v0, 0x80

    .line 8
    .line 9
    sput v2, Lo/fw/j;->q:I

    .line 10
    .line 11
    rem-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/16 v0, 0x19

    .line 16
    .line 17
    div-int/lit8 v0, v0, 0x0

    .line 18
    .line 19
    :cond_1
    return-object v1
.end method

.method public final k()Ljava/security/cert/X509Certificate;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fw/j;->q:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fw/j;->r:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lo/fw/j;->m:Ljava/security/cert/X509Certificate;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x71

    .line 19
    .line 20
    rem-int/lit16 v3, v1, 0x80

    .line 21
    .line 22
    sput v3, Lo/fw/j;->q:I

    .line 23
    .line 24
    rem-int/lit8 v1, v1, 0x2

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    throw v2

    .line 30
    :cond_2
    iget-object v0, p0, Lo/fw/j;->l:Ljava/security/cert/X509Certificate;

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_3
    throw v2
.end method

.method public final o()Ljava/security/cert/X509Certificate;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, -0xbb19c62

    .line 12
    .line 13
    .line 14
    const v3, 0xbb19c64

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/fw/j;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/security/cert/X509Certificate;

    .line 22
    .line 23
    return-object v0
.end method
