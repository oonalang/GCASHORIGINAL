.class public final Lo/fn/a;
.super Lo/ff/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/ff/b<",
        "Lo/fv/e;",
        "Lo/fn/c;",
        ">;"
    }
.end annotation


# static fields
.field private static n:I

.field private static o:I

.field private static p:I

.field private static q:[B

.field private static r:[S

.field private static s:I

.field private static t:I

.field private static u:I

.field private static v:I

.field private static final w:[B

.field private static final x:I


# instance fields
.field private final k:Ljava/lang/String;

.field private final l:Ljava/lang/String;

.field private final m:Ljava/lang/String;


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
    invoke-static {}, Lo/fn/a;->f()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/fn/a;->u:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/fn/a;->v:I

    .line 9
    .line 10
    sput v0, Lo/fn/a;->s:I

    .line 11
    .line 12
    sput v1, Lo/fn/a;->t:I

    .line 13
    .line 14
    invoke-static {}, Lo/fn/a;->p()V

    .line 15
    .line 16
    .line 17
    const/16 v2, 0x30

    .line 18
    .line 19
    invoke-static {v2}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 20
    .line 21
    .line 22
    const-string v3, ""

    .line 23
    .line 24
    invoke-static {v3, v0}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 28
    .line 29
    .line 30
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 31
    .line 32
    .line 33
    invoke-static {v2}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 34
    .line 35
    .line 36
    sget v2, Lo/fn/a;->t:I

    .line 37
    .line 38
    add-int/2addr v2, v1

    .line 39
    rem-int/lit16 v1, v2, 0x80

    .line 40
    .line 41
    sput v1, Lo/fn/a;->s:I

    .line 42
    .line 43
    rem-int/lit8 v2, v2, 0x2

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    const/16 v1, 0x22

    .line 48
    .line 49
    div-int/2addr v1, v0

    .line 50
    :cond_1
    return-void
.end method

.method public constructor <init>()V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lo/ff/b;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x63

    .line 13
    .line 14
    int-to-short v4, v0

    .line 15
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    shr-int/lit8 v0, v0, 0x10

    .line 20
    .line 21
    rsub-int/lit8 v5, v0, -0x21

    .line 22
    .line 23
    const v0, 0x74eb0512

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v3}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    sub-int v6, v0, v1

    .line 31
    .line 32
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    shr-int/lit8 v0, v0, 0x10

    .line 37
    .line 38
    const v1, -0x2036e9fd

    .line 39
    .line 40
    .line 41
    add-int v7, v0, v1

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-static {v0, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    int-to-byte v8, v1

    .line 49
    const/4 v1, 0x1

    .line 50
    new-array v9, v1, [Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static/range {v4 .. v9}, Lo/fn/a;->q(SIIIB[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    aget-object v4, v9, v0

    .line 56
    .line 57
    check-cast v4, Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iput-object v4, p0, Lo/fn/a;->k:Ljava/lang/String;

    .line 64
    .line 65
    const-string v4, ""

    .line 66
    .line 67
    const/16 v5, 0x30

    .line 68
    .line 69
    invoke-static {v4, v5, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    add-int/lit8 v6, v6, -0x61

    .line 74
    .line 75
    int-to-short v7, v6

    .line 76
    invoke-static {v4, v5}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    rsub-int/lit8 v8, v6, -0x12

    .line 81
    .line 82
    const v6, 0x74eb0502

    .line 83
    .line 84
    .line 85
    invoke-static {v4, v5}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    sub-int v9, v6, v4

    .line 90
    .line 91
    const v4, -0x2036e9fb

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    add-int v10, v5, v4

    .line 99
    .line 100
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    int-to-byte v11, v4

    .line 105
    new-array v12, v1, [Ljava/lang/Object;

    .line 106
    .line 107
    invoke-static/range {v7 .. v12}, Lo/fn/a;->q(SIIIB[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    aget-object v4, v12, v0

    .line 111
    .line 112
    check-cast v4, Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    iput-object v4, p0, Lo/fn/a;->l:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    shr-int/lit8 v4, v4, 0x10

    .line 125
    .line 126
    rsub-int/lit8 v4, v4, -0x55

    .line 127
    .line 128
    int-to-short v5, v4

    .line 129
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 130
    .line 131
    .line 132
    move-result-wide v6

    .line 133
    cmp-long v4, v6, v2

    .line 134
    .line 135
    rsub-int/lit8 v6, v4, -0x14

    .line 136
    .line 137
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    shr-int/lit8 v4, v4, 0x10

    .line 142
    .line 143
    const v7, 0x74eb050d

    .line 144
    .line 145
    .line 146
    sub-int/2addr v7, v4

    .line 147
    const v4, -0x2036e9e9

    .line 148
    .line 149
    .line 150
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    sub-int v8, v4, v8

    .line 155
    .line 156
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 157
    .line 158
    .line 159
    move-result-wide v9

    .line 160
    cmp-long v2, v9, v2

    .line 161
    .line 162
    rsub-int/lit8 v2, v2, 0x1

    .line 163
    .line 164
    int-to-byte v9, v2

    .line 165
    new-array v10, v1, [Ljava/lang/Object;

    .line 166
    .line 167
    invoke-static/range {v5 .. v10}, Lo/fn/a;->q(SIIIB[Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    aget-object v0, v10, v0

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
    iput-object v0, p0, Lo/fn/a;->m:Ljava/lang/String;

    .line 179
    .line 180
    return-void
.end method

.method public static synthetic a([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, -0xb7

    mul-int/lit16 v1, p2, 0xb9

    add-int/2addr v0, v1

    not-int v1, p1

    or-int v2, p2, v1

    mul-int/lit16 v2, v2, -0x170

    add-int/2addr v0, v2

    not-int v2, p2

    or-int v3, p1, v2

    not-int p3, p3

    or-int/2addr v3, p3

    mul-int/lit16 v3, v3, 0xb8

    add-int/2addr v0, v3

    or-int/2addr v1, v2

    not-int v1, v1

    or-int/2addr p3, p1

    not-int p3, p3

    or-int/2addr p3, v1

    or-int/2addr p1, p2

    not-int p1, p1

    or-int/2addr p1, p3

    mul-int/lit16 p1, p1, 0xb8

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_1

    const/4 p2, 0x0

    .line 1
    aget-object p3, p0, p2

    check-cast p3, Lo/fn/a;

    aget-object p0, p0, p1

    check-cast p0, Lo/fn/c;

    .line 2
    sget v0, Lo/fn/a;->s:I

    add-int/lit8 v0, v0, 0x3d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fn/a;->t:I

    .line 3
    invoke-super {p3, p0}, Lo/ff/b;->a(Lo/ff/a;)Lo/et/a;

    move-result-object p3

    .line 4
    const-string v0, ""

    invoke-static {v0}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v1

    rsub-int/lit8 v1, v1, -0x75

    int-to-short v2, v1

    invoke-static {p2, p2}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v1

    rsub-int/lit8 v3, v1, -0x1a

    invoke-static {p2}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x14

    shr-int/lit8 v1, v1, 0x6

    const v4, 0x74eb0503

    sub-int/2addr v4, v1

    const v1, -0x2036e9db

    invoke-static {v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v0

    add-int v5, v0, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    int-to-byte v6, v0

    new-array v7, p1, [Ljava/lang/Object;

    invoke-static/range {v2 .. v7}, Lo/fn/a;->q(SIIIB[Ljava/lang/Object;)V

    aget-object p1, v7, p2

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lo/fn/c;->q()I

    move-result p0

    invoke-virtual {p3, p1, p0}, Lo/et/a;->a(Ljava/lang/String;I)Lo/et/a;

    .line 5
    sget p0, Lo/fn/a;->t:I

    add-int/lit8 p0, p0, 0x7d

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/fn/a;->s:I

    return-object p3

    .line 6
    :cond_1
    invoke-static {p0}, Lo/fn/a;->n([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static f()V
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

    sput-object v0, Lo/fn/a;->w:[B

    const/16 v0, 0x6d

    sput v0, Lo/fn/a;->x:I

    return-void

    :array_0
    .array-data 1
        0x7et
        -0x1t
        -0x4at
        0x34t
    .end array-data
.end method

.method private static j(Ljava/lang/String;Ljava/lang/String;Z)Lo/fn/c;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lo/fn/c;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lo/fn/c;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    sget p0, Lo/fn/a;->t:I

    .line 7
    .line 8
    add-int/lit8 p0, p0, 0x5d

    .line 9
    .line 10
    rem-int/lit16 p0, p0, 0x80

    .line 11
    .line 12
    sput p0, Lo/fn/a;->s:I

    .line 13
    .line 14
    return-object v0
.end method

.method private static k(ZLo/fp/a;S)Lo/fv/e;
    .locals 1
    .param p1    # Lo/fp/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p0, Lo/fv/e;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0, p1, p2}, Lo/fv/e;-><init>(ZLo/fp/a;S)V

    .line 5
    .line 6
    .line 7
    sget p1, Lo/fn/a;->s:I

    .line 8
    .line 9
    add-int/lit8 p1, p1, 0x33

    .line 10
    .line 11
    rem-int/lit16 p1, p1, 0x80

    .line 12
    .line 13
    sput p1, Lo/fn/a;->t:I

    .line 14
    .line 15
    return-object p0
.end method

.method private l(Lo/fv/e;)Lo/et/a;
    .locals 16
    .param p1    # Lo/fv/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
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
    sget v0, Lo/fn/a;->t:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2d

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fn/a;->s:I

    .line 8
    .line 9
    invoke-super/range {p0 .. p1}, Lo/ff/b;->e(Lo/fp/e;)Lo/et/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    cmpl-float v1, v1, v2

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x64

    .line 21
    .line 22
    int-to-short v3, v1

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {v1, v1}, Landroid/view/View;->getDefaultSize(II)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    rsub-int/lit8 v4, v4, -0x21

    .line 29
    .line 30
    const v5, 0x74eb0513

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    add-int/2addr v5, v6

    .line 38
    const v6, -0x2036e9fd

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    sub-int/2addr v6, v7

    .line 46
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    shr-int/lit8 v7, v7, 0x10

    .line 51
    .line 52
    int-to-byte v7, v7

    .line 53
    const/4 v9, 0x1

    .line 54
    new-array v8, v9, [Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static/range {v3 .. v8}, Lo/fn/a;->q(SIIIB[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    aget-object v3, v8, v1

    .line 60
    .line 61
    check-cast v3, Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    new-array v4, v9, [Ljava/lang/Object;

    .line 68
    .line 69
    aput-object p1, v4, v1

    .line 70
    .line 71
    invoke-static/range {p1 .. p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    const v6, -0x63c5cb19

    .line 76
    .line 77
    .line 78
    const v7, 0x63c5cb1a

    .line 79
    .line 80
    .line 81
    invoke-static {v4, v6, v7, v5}, Lo/fv/e;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    invoke-virtual {v0, v3, v4}, Lo/et/a;->a(Ljava/lang/String;I)Lo/et/a;

    .line 92
    .line 93
    .line 94
    const-string v3, ""

    .line 95
    .line 96
    const/16 v4, 0x30

    .line 97
    .line 98
    invoke-static {v3, v4, v1}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    rsub-int/lit8 v3, v3, -0x63

    .line 103
    .line 104
    int-to-short v10, v3

    .line 105
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    shr-int/lit8 v3, v3, 0x10

    .line 110
    .line 111
    add-int/lit8 v11, v3, -0x11

    .line 112
    .line 113
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    cmpl-float v3, v3, v2

    .line 118
    .line 119
    const v4, 0x74eb0502

    .line 120
    .line 121
    .line 122
    add-int v12, v3, v4

    .line 123
    .line 124
    const v3, -0x1f36e9fb

    .line 125
    .line 126
    .line 127
    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    add-int v13, v4, v3

    .line 132
    .line 133
    invoke-static {v1, v1}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 134
    .line 135
    .line 136
    move-result-wide v3

    .line 137
    const-wide/16 v5, 0x0

    .line 138
    .line 139
    cmp-long v3, v3, v5

    .line 140
    .line 141
    add-int/2addr v3, v9

    .line 142
    int-to-byte v14, v3

    .line 143
    new-array v15, v9, [Ljava/lang/Object;

    .line 144
    .line 145
    invoke-static/range {v10 .. v15}, Lo/fn/a;->q(SIIIB[Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    aget-object v3, v15, v1

    .line 149
    .line 150
    check-cast v3, Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual/range {p1 .. p1}, Lo/fv/e;->f()I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    invoke-virtual {v0, v3, v4}, Lo/et/a;->a(Ljava/lang/String;I)Lo/et/a;

    .line 161
    .line 162
    .line 163
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    shr-int/lit8 v3, v3, 0x16

    .line 168
    .line 169
    add-int/lit8 v3, v3, -0x55

    .line 170
    .line 171
    int-to-short v10, v3

    .line 172
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    shr-int/lit8 v3, v3, 0x8

    .line 177
    .line 178
    add-int/lit8 v11, v3, -0x15

    .line 179
    .line 180
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 181
    .line 182
    .line 183
    move-result-wide v3

    .line 184
    cmp-long v3, v3, v5

    .line 185
    .line 186
    const v4, 0x74eb050e

    .line 187
    .line 188
    .line 189
    sub-int v12, v4, v3

    .line 190
    .line 191
    invoke-static {v2, v2}, Landroid/graphics/PointF;->length(FF)F

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    cmpl-float v2, v3, v2

    .line 196
    .line 197
    const v3, -0x2036e9e9

    .line 198
    .line 199
    .line 200
    sub-int v13, v3, v2

    .line 201
    .line 202
    invoke-static {v1, v1}, Landroid/view/View;->resolveSize(II)I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    int-to-byte v14, v2

    .line 207
    new-array v15, v9, [Ljava/lang/Object;

    .line 208
    .line 209
    invoke-static/range {v10 .. v15}, Lo/fn/a;->q(SIIIB[Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    aget-object v1, v15, v1

    .line 213
    .line 214
    check-cast v1, Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual/range {p1 .. p1}, Lo/fv/e;->k()I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    invoke-virtual {v0, v1, v2}, Lo/et/a;->a(Ljava/lang/String;I)Lo/et/a;

    .line 225
    .line 226
    .line 227
    sget v1, Lo/fn/a;->t:I

    .line 228
    .line 229
    add-int/lit8 v1, v1, 0x35

    .line 230
    .line 231
    rem-int/lit16 v2, v1, 0x80

    .line 232
    .line 233
    sput v2, Lo/fn/a;->s:I

    .line 234
    .line 235
    rem-int/lit8 v1, v1, 0x2

    .line 236
    .line 237
    if-nez v1, :cond_1

    .line 238
    .line 239
    return-object v0

    .line 240
    :cond_1
    const/4 v0, 0x0

    .line 241
    throw v0
.end method

.method private m(Lo/et/a;)Lo/fv/e;
    .locals 19
    .param p1    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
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
    sget v0, Lo/fn/a;->t:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x29

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fn/a;->s:I

    .line 8
    .line 9
    invoke-super/range {p0 .. p1}, Lo/ff/b;->c(Lo/et/a;)Lo/fp/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lo/fv/e;

    .line 14
    .line 15
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    shr-int/lit8 v1, v1, 0x16

    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x64

    .line 22
    .line 23
    int-to-short v2, v1

    .line 24
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    shr-int/lit8 v1, v1, 0x10

    .line 29
    .line 30
    add-int/lit8 v3, v1, -0x21

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const v5, 0x74eb0513

    .line 38
    .line 39
    .line 40
    add-int/2addr v4, v5

    .line 41
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    const-wide/16 v8, 0x0

    .line 46
    .line 47
    cmp-long v5, v5, v8

    .line 48
    .line 49
    const v10, -0x2036e9fc

    .line 50
    .line 51
    .line 52
    sub-int v5, v10, v5

    .line 53
    .line 54
    const-string v11, ""

    .line 55
    .line 56
    invoke-static {v11, v11, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    int-to-byte v6, v6

    .line 61
    const/4 v12, 0x1

    .line 62
    new-array v7, v12, [Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static/range {v2 .. v7}, Lo/fn/a;->q(SIIIB[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    aget-object v2, v7, v1

    .line 68
    .line 69
    check-cast v2, Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const/4 v3, 0x2

    .line 76
    new-array v4, v3, [Ljava/lang/Object;

    .line 77
    .line 78
    aput-object p1, v4, v1

    .line 79
    .line 80
    aput-object v2, v4, v12

    .line 81
    .line 82
    invoke-static/range {p1 .. p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    const v5, 0x3a0172a2

    .line 87
    .line 88
    .line 89
    const v6, -0x3a01729b

    .line 90
    .line 91
    .line 92
    invoke-static {v4, v5, v6, v2}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-virtual {v0, v2}, Lo/fv/e;->c(I)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    int-to-byte v2, v2

    .line 110
    add-int/lit8 v2, v2, -0x61

    .line 111
    .line 112
    int-to-short v13, v2

    .line 113
    invoke-static {v1}, Landroid/os/Process;->getThreadPriority(I)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    add-int/lit8 v2, v2, 0x14

    .line 118
    .line 119
    shr-int/lit8 v2, v2, 0x6

    .line 120
    .line 121
    add-int/lit8 v14, v2, -0x11

    .line 122
    .line 123
    const v2, 0x74eb0503

    .line 124
    .line 125
    .line 126
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    sub-int v15, v2, v4

    .line 131
    .line 132
    invoke-static {v11}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    sub-int v16, v10, v2

    .line 137
    .line 138
    invoke-static {v11, v11, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    int-to-byte v2, v2

    .line 143
    new-array v4, v12, [Ljava/lang/Object;

    .line 144
    .line 145
    move/from16 v17, v2

    .line 146
    .line 147
    move-object/from16 v18, v4

    .line 148
    .line 149
    invoke-static/range {v13 .. v18}, Lo/fn/a;->q(SIIIB[Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    aget-object v2, v18, v1

    .line 153
    .line 154
    check-cast v2, Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    new-array v4, v3, [Ljava/lang/Object;

    .line 161
    .line 162
    aput-object p1, v4, v1

    .line 163
    .line 164
    aput-object v2, v4, v12

    .line 165
    .line 166
    invoke-static/range {p1 .. p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    invoke-static {v4, v5, v6, v2}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    check-cast v2, Ljava/lang/Integer;

    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    invoke-virtual {v0, v2}, Lo/fv/e;->d(I)V

    .line 181
    .line 182
    .line 183
    invoke-static {v1, v1}, Landroid/view/View;->getDefaultSize(II)I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    add-int/lit8 v2, v2, -0x55

    .line 188
    .line 189
    int-to-short v13, v2

    .line 190
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    int-to-byte v2, v2

    .line 195
    add-int/lit8 v14, v2, -0x14

    .line 196
    .line 197
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 198
    .line 199
    .line 200
    move-result-wide v10

    .line 201
    cmp-long v2, v10, v8

    .line 202
    .line 203
    const v4, 0x74eb050c

    .line 204
    .line 205
    .line 206
    add-int v15, v2, v4

    .line 207
    .line 208
    const/4 v2, 0x0

    .line 209
    invoke-static {v2, v2}, Landroid/graphics/PointF;->length(FF)F

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    cmpl-float v2, v4, v2

    .line 214
    .line 215
    const v4, -0x2036e9e9

    .line 216
    .line 217
    .line 218
    sub-int v16, v4, v2

    .line 219
    .line 220
    invoke-static {v1, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    int-to-byte v2, v2

    .line 225
    new-array v4, v12, [Ljava/lang/Object;

    .line 226
    .line 227
    move/from16 v17, v2

    .line 228
    .line 229
    move-object/from16 v18, v4

    .line 230
    .line 231
    invoke-static/range {v13 .. v18}, Lo/fn/a;->q(SIIIB[Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    aget-object v2, v18, v1

    .line 235
    .line 236
    check-cast v2, Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    new-array v3, v3, [Ljava/lang/Object;

    .line 243
    .line 244
    aput-object p1, v3, v1

    .line 245
    .line 246
    aput-object v2, v3, v12

    .line 247
    .line 248
    invoke-static/range {p1 .. p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    invoke-static {v3, v5, v6, v1}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    check-cast v1, Ljava/lang/Integer;

    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    invoke-virtual {v0, v1}, Lo/fv/e;->a(I)V

    .line 263
    .line 264
    .line 265
    sget v1, Lo/fn/a;->t:I

    .line 266
    .line 267
    add-int/lit8 v1, v1, 0x6b

    .line 268
    .line 269
    rem-int/lit16 v1, v1, 0x80

    .line 270
    .line 271
    sput v1, Lo/fn/a;->s:I

    .line 272
    .line 273
    return-object v0
.end method

.method private static synthetic n([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    aget-object v1, p0, v0

    .line 3
    .line 4
    check-cast v1, Lo/fn/a;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aget-object p0, p0, v2

    .line 8
    .line 9
    check-cast p0, Lo/et/a;

    .line 10
    .line 11
    sget v2, Lo/fn/a;->s:I

    .line 12
    .line 13
    add-int/lit8 v2, v2, 0x3b

    .line 14
    .line 15
    rem-int/lit16 v2, v2, 0x80

    .line 16
    .line 17
    sput v2, Lo/fn/a;->t:I

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lo/fn/a;->o(Lo/et/a;)Lo/fn/c;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget v1, Lo/fn/a;->t:I

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x3d

    .line 26
    .line 27
    rem-int/lit16 v2, v1, 0x80

    .line 28
    .line 29
    sput v2, Lo/fn/a;->s:I

    .line 30
    .line 31
    rem-int/lit8 v1, v1, 0x2

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const/16 v1, 0x18

    .line 36
    .line 37
    div-int/2addr v1, v0

    .line 38
    :cond_1
    return-object p0
.end method

.method private o(Lo/et/a;)Lo/fn/c;
    .locals 9
    .param p1    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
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
    sget v0, Lo/fn/a;->s:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x7

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fn/a;->t:I

    .line 8
    .line 9
    invoke-super {p0, p1}, Lo/ff/b;->a(Lo/et/a;)Lo/ff/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lo/fn/c;

    .line 14
    .line 15
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    shr-int/lit8 v1, v1, 0x10

    .line 20
    .line 21
    rsub-int/lit8 v1, v1, -0x74

    .line 22
    .line 23
    int-to-short v2, v1

    .line 24
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    const-wide/16 v5, 0x0

    .line 29
    .line 30
    cmp-long v1, v3, v5

    .line 31
    .line 32
    add-int/lit8 v3, v1, -0x1b

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-static {v1, v1}, Landroid/view/View;->getDefaultSize(II)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const v5, 0x74eb0503

    .line 40
    .line 41
    .line 42
    add-int/2addr v4, v5

    .line 43
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    shr-int/lit8 v5, v5, 0x10

    .line 48
    .line 49
    const v6, -0x2036e9db

    .line 50
    .line 51
    .line 52
    add-int/2addr v5, v6

    .line 53
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    const/4 v7, 0x0

    .line 58
    cmpl-float v6, v6, v7

    .line 59
    .line 60
    const/4 v8, 0x1

    .line 61
    rsub-int/lit8 v6, v6, 0x1

    .line 62
    .line 63
    int-to-byte v6, v6

    .line 64
    new-array v7, v8, [Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static/range {v2 .. v7}, Lo/fn/a;->q(SIIIB[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    aget-object v2, v7, v1

    .line 70
    .line 71
    check-cast v2, Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const/4 v3, 0x2

    .line 78
    new-array v3, v3, [Ljava/lang/Object;

    .line 79
    .line 80
    aput-object p1, v3, v1

    .line 81
    .line 82
    aput-object v2, v3, v8

    .line 83
    .line 84
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    const v1, 0x3a0172a2

    .line 89
    .line 90
    .line 91
    const v2, -0x3a01729b

    .line 92
    .line 93
    .line 94
    invoke-static {v3, v1, v2, p1}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-virtual {v0, p1}, Lo/fn/c;->a(I)V

    .line 105
    .line 106
    .line 107
    sget p1, Lo/fn/a;->t:I

    .line 108
    .line 109
    add-int/lit8 p1, p1, 0x3b

    .line 110
    .line 111
    rem-int/lit16 p1, p1, 0x80

    .line 112
    .line 113
    sput p1, Lo/fn/a;->s:I

    .line 114
    .line 115
    return-object v0
.end method

.method static p()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, 0x4639e345

    .line 2
    .line 3
    .line 4
    sput v0, Lo/fn/a;->n:I

    .line 5
    .line 6
    const v0, 0x660f0a9c

    .line 7
    .line 8
    .line 9
    sput v0, Lo/fn/a;->o:I

    .line 10
    .line 11
    const v0, -0x12e40e28

    .line 12
    .line 13
    .line 14
    sput v0, Lo/fn/a;->p:I

    .line 15
    .line 16
    const/16 v0, 0x2f

    .line 17
    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    fill-array-data v0, :array_0

    .line 21
    .line 22
    .line 23
    sput-object v0, Lo/fn/a;->q:[B

    .line 24
    .line 25
    return-void

    .line 26
    .line 27
    :array_0
    .array-data 1
        0x22t
        0x2ct
        -0x30t
        -0x1dt
        -0x30t
        0x36t
        -0x77t
        -0x30t
        -0x2dt
        -0x1et
        -0x12t
        -0x3et
        -0x35t
        -0x7at
        -0x30t
        -0x2dt
        -0x13t
        -0x26t
        -0x19t
        -0x34t
        -0x1dt
        -0xat
        -0x1dt
        0x39t
        -0x64t
        -0x1dt
        -0x1at
        -0xbt
        -0xft
        -0x2bt
        -0x22t
        -0x6bt
        -0x2ct
        -0xft
        -0x25t
        0x1ft
        -0x7t
        -0x3et
        -0x3bt
        -0x21t
        -0x34t
        -0x37t
        0x3et
        -0x48t
        -0x48t
        -0x48t
        -0x48t
    .end array-data
.end method

.method private static q(SIIIB[Ljava/lang/Object;)V
    .locals 29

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
    sget v5, Lo/fn/a;->o:I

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
    const v11, 0xab55

    .line 58
    .line 59
    .line 60
    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 61
    .line 62
    const-string v13, ""

    .line 63
    .line 64
    if-eqz v10, :cond_1

    .line 65
    .line 66
    move/from16 v16, v9

    .line 67
    .line 68
    move/from16 p1, v11

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    shr-int/lit8 v10, v10, 0x10

    .line 76
    .line 77
    sub-int v10, v11, v10

    .line 78
    .line 79
    int-to-char v10, v10

    .line 80
    invoke-static {v13, v9}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 81
    .line 82
    .line 83
    move-result v14

    .line 84
    add-int/lit8 v14, v14, 0xa

    .line 85
    .line 86
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 87
    .line 88
    .line 89
    move-result-wide v15

    .line 90
    const-wide/16 v17, -0x1

    .line 91
    .line 92
    cmp-long v15, v15, v17

    .line 93
    .line 94
    add-int/lit16 v15, v15, 0x1bb

    .line 95
    .line 96
    invoke-static {v10, v14, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    check-cast v10, Ljava/lang/Class;

    .line 101
    .line 102
    sget-object v14, Lo/fn/a;->w:[B

    .line 103
    .line 104
    aget-byte v14, v14, v8

    .line 105
    .line 106
    add-int/2addr v14, v8

    .line 107
    int-to-byte v14, v14

    .line 108
    add-int/lit8 v15, v14, 0x3

    .line 109
    .line 110
    int-to-byte v15, v15

    .line 111
    move/from16 p1, v11

    .line 112
    .line 113
    add-int/lit8 v11, v15, -0x3

    .line 114
    .line 115
    int-to-byte v11, v11

    .line 116
    move/from16 v16, v9

    .line 117
    .line 118
    new-array v9, v8, [Ljava/lang/Object;

    .line 119
    .line 120
    invoke-static {v14, v15, v11, v9}, Lo/fn/a;->r(BSS[Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    aget-object v9, v9, v16

    .line 124
    .line 125
    check-cast v9, Ljava/lang/String;

    .line 126
    .line 127
    new-array v11, v6, [Ljava/lang/Class;

    .line 128
    .line 129
    aput-object v12, v11, v16

    .line 130
    .line 131
    aput-object v12, v11, v8

    .line 132
    .line 133
    invoke-virtual {v10, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    invoke-interface {v5, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    :goto_1
    check-cast v10, Ljava/lang/reflect/Method;

    .line 141
    .line 142
    const/4 v5, 0x0

    .line 143
    invoke-virtual {v10, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    check-cast v7, Ljava/lang/Integer;

    .line 148
    .line 149
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 153
    const/4 v9, -0x1

    .line 154
    if-ne v7, v9, :cond_2

    .line 155
    .line 156
    sget v10, Lo/fn/a;->v:I

    .line 157
    .line 158
    add-int/lit8 v10, v10, 0x79

    .line 159
    .line 160
    rem-int/lit16 v11, v10, 0x80

    .line 161
    .line 162
    sput v11, Lo/fn/a;->u:I

    .line 163
    .line 164
    rem-int/2addr v10, v6

    .line 165
    if-eqz v10, :cond_3

    .line 166
    .line 167
    :cond_2
    move/from16 v10, v16

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_3
    move v10, v8

    .line 171
    :goto_2
    if-eqz v10, :cond_c

    .line 172
    .line 173
    sget v7, Lo/fn/a;->u:I

    .line 174
    .line 175
    add-int/lit8 v7, v7, 0x39

    .line 176
    .line 177
    move/from16 v17, v9

    .line 178
    .line 179
    rem-int/lit16 v9, v7, 0x80

    .line 180
    .line 181
    sput v9, Lo/fn/a;->v:I

    .line 182
    .line 183
    rem-int/2addr v7, v6

    .line 184
    const-wide/16 v18, 0x0

    .line 185
    .line 186
    if-nez v7, :cond_5

    .line 187
    .line 188
    sget-object v7, Lo/fn/a;->q:[B

    .line 189
    .line 190
    const/16 v9, 0x2c

    .line 191
    .line 192
    div-int/lit8 v9, v9, 0x0

    .line 193
    .line 194
    if-eqz v7, :cond_4

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_4
    move/from16 v22, v6

    .line 198
    .line 199
    move/from16 v27, v10

    .line 200
    .line 201
    move-object/from16 v28, v12

    .line 202
    .line 203
    const-wide v20, 0x3257b7d1660f0ab8L

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    goto/16 :goto_6

    .line 209
    .line 210
    :cond_5
    sget-object v7, Lo/fn/a;->q:[B

    .line 211
    .line 212
    if-eqz v7, :cond_4

    .line 213
    .line 214
    :goto_3
    array-length v9, v7

    .line 215
    const-wide v20, 0x3257b7d1660f0ab8L

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    new-array v14, v9, [B

    .line 221
    .line 222
    move/from16 v15, v16

    .line 223
    .line 224
    :goto_4
    if-ge v15, v9, :cond_7

    .line 225
    .line 226
    aget-byte v22, v7, v15

    .line 227
    .line 228
    :try_start_2
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v22

    .line 232
    new-array v11, v8, [Ljava/lang/Object;

    .line 233
    .line 234
    aput-object v22, v11, v16

    .line 235
    .line 236
    move/from16 v22, v6

    .line 237
    .line 238
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 239
    .line 240
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v23

    .line 244
    if-eqz v23, :cond_6

    .line 245
    .line 246
    move-object/from16 v26, v7

    .line 247
    .line 248
    move/from16 v27, v10

    .line 249
    .line 250
    move-object/from16 v28, v12

    .line 251
    .line 252
    move-object/from16 v5, v23

    .line 253
    .line 254
    move/from16 v23, v9

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_6
    move/from16 v5, v16

    .line 258
    .line 259
    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 260
    .line 261
    .line 262
    move-result v16

    .line 263
    const v23, 0xefa6

    .line 264
    .line 265
    .line 266
    move/from16 v25, v8

    .line 267
    .line 268
    sub-int v8, v23, v16

    .line 269
    .line 270
    int-to-char v8, v8

    .line 271
    invoke-static {v5, v5}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 272
    .line 273
    .line 274
    move-result-wide v26

    .line 275
    cmp-long v5, v26, v18

    .line 276
    .line 277
    add-int/lit8 v5, v5, 0xd

    .line 278
    .line 279
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 280
    .line 281
    .line 282
    move-result v23

    .line 283
    move-object/from16 v26, v7

    .line 284
    .line 285
    shr-int/lit8 v7, v23, 0x18

    .line 286
    .line 287
    add-int/lit16 v7, v7, 0x215

    .line 288
    .line 289
    invoke-static {v8, v5, v7}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    check-cast v5, Ljava/lang/Class;

    .line 294
    .line 295
    sget-object v7, Lo/fn/a;->w:[B

    .line 296
    .line 297
    aget-byte v7, v7, v25

    .line 298
    .line 299
    add-int/lit8 v8, v7, 0x1

    .line 300
    .line 301
    int-to-byte v8, v8

    .line 302
    neg-int v7, v7

    .line 303
    int-to-byte v7, v7

    .line 304
    move/from16 v23, v9

    .line 305
    .line 306
    add-int/lit8 v9, v7, -0x1

    .line 307
    .line 308
    int-to-byte v9, v9

    .line 309
    move/from16 v27, v10

    .line 310
    .line 311
    move-object/from16 v28, v12

    .line 312
    .line 313
    move/from16 v10, v25

    .line 314
    .line 315
    new-array v12, v10, [Ljava/lang/Object;

    .line 316
    .line 317
    invoke-static {v8, v7, v9, v12}, Lo/fn/a;->r(BSS[Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    const/16 v16, 0x0

    .line 321
    .line 322
    aget-object v7, v12, v16

    .line 323
    .line 324
    check-cast v7, Ljava/lang/String;

    .line 325
    .line 326
    new-array v8, v10, [Ljava/lang/Class;

    .line 327
    .line 328
    aput-object v28, v8, v16

    .line 329
    .line 330
    invoke-virtual {v5, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    invoke-interface {v6, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    :goto_5
    check-cast v5, Ljava/lang/reflect/Method;

    .line 338
    .line 339
    const/4 v6, 0x0

    .line 340
    invoke-virtual {v5, v6, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    check-cast v5, Ljava/lang/Byte;

    .line 345
    .line 346
    invoke-virtual {v5}, Ljava/lang/Byte;->byteValue()B

    .line 347
    .line 348
    .line 349
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 350
    aput-byte v5, v14, v15

    .line 351
    .line 352
    add-int/lit8 v15, v15, 0x1

    .line 353
    .line 354
    move/from16 v6, v22

    .line 355
    .line 356
    move/from16 v9, v23

    .line 357
    .line 358
    move-object/from16 v7, v26

    .line 359
    .line 360
    move/from16 v10, v27

    .line 361
    .line 362
    move-object/from16 v12, v28

    .line 363
    .line 364
    const/4 v5, 0x0

    .line 365
    const/4 v8, 0x1

    .line 366
    const/16 v16, 0x0

    .line 367
    .line 368
    goto/16 :goto_4

    .line 369
    .line 370
    :cond_7
    move/from16 v22, v6

    .line 371
    .line 372
    move/from16 v27, v10

    .line 373
    .line 374
    move-object/from16 v28, v12

    .line 375
    .line 376
    move-object v7, v14

    .line 377
    :goto_6
    if-eqz v7, :cond_b

    .line 378
    .line 379
    sget v1, Lo/fn/a;->v:I

    .line 380
    .line 381
    add-int/lit8 v1, v1, 0x55

    .line 382
    .line 383
    rem-int/lit16 v5, v1, 0x80

    .line 384
    .line 385
    sput v5, Lo/fn/a;->u:I

    .line 386
    .line 387
    rem-int/lit8 v1, v1, 0x2

    .line 388
    .line 389
    if-eqz v1, :cond_9

    .line 390
    .line 391
    sget-object v1, Lo/fn/a;->q:[B

    .line 392
    .line 393
    sget v5, Lo/fn/a;->n:I

    .line 394
    .line 395
    move/from16 v6, v22

    .line 396
    .line 397
    :try_start_3
    new-array v7, v6, [Ljava/lang/Object;

    .line 398
    .line 399
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    const/16 v25, 0x1

    .line 404
    .line 405
    aput-object v5, v7, v25

    .line 406
    .line 407
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    const/16 v16, 0x0

    .line 412
    .line 413
    aput-object v5, v7, v16

    .line 414
    .line 415
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 416
    .line 417
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    if-eqz v6, :cond_8

    .line 422
    .line 423
    goto :goto_7

    .line 424
    :cond_8
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 425
    .line 426
    .line 427
    move-result v6

    .line 428
    int-to-byte v6, v6

    .line 429
    const v8, 0xab54

    .line 430
    .line 431
    .line 432
    sub-int/2addr v8, v6

    .line 433
    int-to-char v6, v8

    .line 434
    const/4 v8, 0x0

    .line 435
    invoke-static {v13, v13, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 436
    .line 437
    .line 438
    move-result v9

    .line 439
    rsub-int/lit8 v8, v9, 0xa

    .line 440
    .line 441
    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 442
    .line 443
    .line 444
    move-result v9

    .line 445
    add-int/lit16 v9, v9, 0x1bd

    .line 446
    .line 447
    invoke-static {v6, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    check-cast v6, Ljava/lang/Class;

    .line 452
    .line 453
    sget-object v8, Lo/fn/a;->w:[B

    .line 454
    .line 455
    const/4 v10, 0x1

    .line 456
    aget-byte v8, v8, v10

    .line 457
    .line 458
    add-int/2addr v8, v10

    .line 459
    int-to-byte v8, v8

    .line 460
    add-int/lit8 v9, v8, 0x3

    .line 461
    .line 462
    int-to-byte v9, v9

    .line 463
    add-int/lit8 v11, v9, -0x3

    .line 464
    .line 465
    int-to-byte v11, v11

    .line 466
    new-array v12, v10, [Ljava/lang/Object;

    .line 467
    .line 468
    invoke-static {v8, v9, v11, v12}, Lo/fn/a;->r(BSS[Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    const/16 v16, 0x0

    .line 472
    .line 473
    aget-object v8, v12, v16

    .line 474
    .line 475
    check-cast v8, Ljava/lang/String;

    .line 476
    .line 477
    const/4 v9, 0x2

    .line 478
    new-array v10, v9, [Ljava/lang/Class;

    .line 479
    .line 480
    aput-object v28, v10, v16

    .line 481
    .line 482
    const/16 v25, 0x1

    .line 483
    .line 484
    aput-object v28, v10, v25

    .line 485
    .line 486
    invoke-virtual {v6, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    invoke-interface {v5, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    :goto_7
    check-cast v6, Ljava/lang/reflect/Method;

    .line 494
    .line 495
    const/4 v2, 0x0

    .line 496
    invoke-virtual {v6, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    check-cast v5, Ljava/lang/Integer;

    .line 501
    .line 502
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 503
    .line 504
    .line 505
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 506
    aget-byte v1, v1, v2

    .line 507
    .line 508
    int-to-long v1, v1

    .line 509
    sub-long v1, v1, v20

    .line 510
    .line 511
    long-to-int v1, v1

    .line 512
    int-to-byte v1, v1

    .line 513
    sget v2, Lo/fn/a;->o:I

    .line 514
    .line 515
    int-to-long v5, v2

    .line 516
    and-long v5, v5, v20

    .line 517
    .line 518
    long-to-int v2, v5

    .line 519
    shl-int/2addr v1, v2

    .line 520
    :goto_8
    int-to-byte v1, v1

    .line 521
    move v7, v1

    .line 522
    goto/16 :goto_a

    .line 523
    .line 524
    :cond_9
    sget-object v1, Lo/fn/a;->q:[B

    .line 525
    .line 526
    sget v5, Lo/fn/a;->n:I

    .line 527
    .line 528
    const/4 v6, 0x2

    .line 529
    :try_start_4
    new-array v7, v6, [Ljava/lang/Object;

    .line 530
    .line 531
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 532
    .line 533
    .line 534
    move-result-object v5

    .line 535
    const/16 v25, 0x1

    .line 536
    .line 537
    aput-object v5, v7, v25

    .line 538
    .line 539
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 540
    .line 541
    .line 542
    move-result-object v5

    .line 543
    const/16 v16, 0x0

    .line 544
    .line 545
    aput-object v5, v7, v16

    .line 546
    .line 547
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 548
    .line 549
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v6

    .line 553
    if-eqz v6, :cond_a

    .line 554
    .line 555
    goto :goto_9

    .line 556
    :cond_a
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 557
    .line 558
    .line 559
    move-result v6

    .line 560
    shr-int/lit8 v6, v6, 0x10

    .line 561
    .line 562
    sub-int v11, p1, v6

    .line 563
    .line 564
    int-to-char v6, v11

    .line 565
    invoke-static {v13}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 566
    .line 567
    .line 568
    move-result v8

    .line 569
    add-int/lit8 v8, v8, 0xb

    .line 570
    .line 571
    const/16 v9, 0x30

    .line 572
    .line 573
    const/4 v10, 0x0

    .line 574
    invoke-static {v13, v9, v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 575
    .line 576
    .line 577
    move-result v11

    .line 578
    rsub-int v9, v11, 0x1bb

    .line 579
    .line 580
    invoke-static {v6, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v6

    .line 584
    check-cast v6, Ljava/lang/Class;

    .line 585
    .line 586
    sget-object v8, Lo/fn/a;->w:[B

    .line 587
    .line 588
    const/4 v10, 0x1

    .line 589
    aget-byte v8, v8, v10

    .line 590
    .line 591
    add-int/2addr v8, v10

    .line 592
    int-to-byte v8, v8

    .line 593
    add-int/lit8 v9, v8, 0x3

    .line 594
    .line 595
    int-to-byte v9, v9

    .line 596
    add-int/lit8 v11, v9, -0x3

    .line 597
    .line 598
    int-to-byte v11, v11

    .line 599
    new-array v12, v10, [Ljava/lang/Object;

    .line 600
    .line 601
    invoke-static {v8, v9, v11, v12}, Lo/fn/a;->r(BSS[Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    const/16 v16, 0x0

    .line 605
    .line 606
    aget-object v8, v12, v16

    .line 607
    .line 608
    check-cast v8, Ljava/lang/String;

    .line 609
    .line 610
    const/4 v9, 0x2

    .line 611
    new-array v10, v9, [Ljava/lang/Class;

    .line 612
    .line 613
    aput-object v28, v10, v16

    .line 614
    .line 615
    const/16 v25, 0x1

    .line 616
    .line 617
    aput-object v28, v10, v25

    .line 618
    .line 619
    invoke-virtual {v6, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 620
    .line 621
    .line 622
    move-result-object v6

    .line 623
    invoke-interface {v5, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    :goto_9
    check-cast v6, Ljava/lang/reflect/Method;

    .line 627
    .line 628
    const/4 v2, 0x0

    .line 629
    invoke-virtual {v6, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v5

    .line 633
    check-cast v5, Ljava/lang/Integer;

    .line 634
    .line 635
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 636
    .line 637
    .line 638
    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 639
    aget-byte v1, v1, v2

    .line 640
    .line 641
    int-to-long v1, v1

    .line 642
    xor-long v1, v1, v20

    .line 643
    .line 644
    long-to-int v1, v1

    .line 645
    int-to-byte v1, v1

    .line 646
    sget v2, Lo/fn/a;->o:I

    .line 647
    .line 648
    int-to-long v5, v2

    .line 649
    xor-long v5, v5, v20

    .line 650
    .line 651
    long-to-int v2, v5

    .line 652
    add-int/2addr v1, v2

    .line 653
    goto/16 :goto_8

    .line 654
    .line 655
    :cond_b
    sget-object v1, Lo/fn/a;->r:[S

    .line 656
    .line 657
    sget v2, Lo/fn/a;->n:I

    .line 658
    .line 659
    int-to-long v5, v2

    .line 660
    xor-long v5, v5, v20

    .line 661
    .line 662
    long-to-int v2, v5

    .line 663
    add-int v2, p3, v2

    .line 664
    .line 665
    aget-short v1, v1, v2

    .line 666
    .line 667
    int-to-long v1, v1

    .line 668
    xor-long v1, v1, v20

    .line 669
    .line 670
    long-to-int v1, v1

    .line 671
    int-to-short v1, v1

    .line 672
    sget v2, Lo/fn/a;->o:I

    .line 673
    .line 674
    int-to-long v5, v2

    .line 675
    xor-long v5, v5, v20

    .line 676
    .line 677
    long-to-int v2, v5

    .line 678
    add-int/2addr v1, v2

    .line 679
    int-to-short v7, v1

    .line 680
    goto :goto_a

    .line 681
    :cond_c
    move/from16 v17, v9

    .line 682
    .line 683
    move/from16 v27, v10

    .line 684
    .line 685
    move-object/from16 v28, v12

    .line 686
    .line 687
    const-wide v20, 0x3257b7d1660f0ab8L

    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    :goto_a
    if-lez v7, :cond_14

    .line 693
    .line 694
    add-int v1, p3, v7

    .line 695
    .line 696
    const/16 v22, 0x2

    .line 697
    .line 698
    add-int/lit8 v1, v1, -0x2

    .line 699
    .line 700
    sget v2, Lo/fn/a;->n:I

    .line 701
    .line 702
    int-to-long v5, v2

    .line 703
    xor-long v5, v5, v20

    .line 704
    .line 705
    long-to-int v2, v5

    .line 706
    add-int/2addr v1, v2

    .line 707
    if-eqz v27, :cond_d

    .line 708
    .line 709
    sget v2, Lo/fn/a;->v:I

    .line 710
    .line 711
    add-int/lit8 v2, v2, 0x2d

    .line 712
    .line 713
    rem-int/lit16 v2, v2, 0x80

    .line 714
    .line 715
    sput v2, Lo/fn/a;->u:I

    .line 716
    .line 717
    const/4 v2, 0x1

    .line 718
    goto :goto_b

    .line 719
    :cond_d
    const/4 v2, 0x0

    .line 720
    :goto_b
    add-int/2addr v1, v2

    .line 721
    iput v1, v3, Lo/d/s;->b:I

    .line 722
    .line 723
    sget v1, Lo/fn/a;->p:I

    .line 724
    .line 725
    const/4 v2, 0x4

    .line 726
    :try_start_5
    new-array v5, v2, [Ljava/lang/Object;

    .line 727
    .line 728
    const/4 v6, 0x3

    .line 729
    aput-object v4, v5, v6

    .line 730
    .line 731
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    const/16 v22, 0x2

    .line 736
    .line 737
    aput-object v1, v5, v22

    .line 738
    .line 739
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    const/16 v25, 0x1

    .line 744
    .line 745
    aput-object v1, v5, v25

    .line 746
    .line 747
    const/4 v10, 0x0

    .line 748
    aput-object v3, v5, v10

    .line 749
    .line 750
    sget-object v1, Lo/b/a;->u:Ljava/util/Map;

    .line 751
    .line 752
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v8

    .line 756
    if-eqz v8, :cond_e

    .line 757
    .line 758
    goto :goto_c

    .line 759
    :cond_e
    invoke-static {v10}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 760
    .line 761
    .line 762
    move-result v8

    .line 763
    rsub-int/lit8 v9, v8, -0x1

    .line 764
    .line 765
    int-to-char v8, v9

    .line 766
    const/16 v9, 0x30

    .line 767
    .line 768
    invoke-static {v13, v9, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 769
    .line 770
    .line 771
    move-result v9

    .line 772
    rsub-int/lit8 v9, v9, 0xa

    .line 773
    .line 774
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 775
    .line 776
    .line 777
    move-result v10

    .line 778
    shr-int/lit8 v10, v10, 0x8

    .line 779
    .line 780
    add-int/lit16 v10, v10, 0xf2

    .line 781
    .line 782
    invoke-static {v8, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v8

    .line 786
    check-cast v8, Ljava/lang/Class;

    .line 787
    .line 788
    sget-object v9, Lo/fn/a;->w:[B

    .line 789
    .line 790
    const/4 v10, 0x1

    .line 791
    aget-byte v9, v9, v10

    .line 792
    .line 793
    add-int/2addr v9, v10

    .line 794
    int-to-byte v9, v9

    .line 795
    int-to-byte v11, v9

    .line 796
    int-to-byte v12, v11

    .line 797
    new-array v13, v10, [Ljava/lang/Object;

    .line 798
    .line 799
    invoke-static {v9, v11, v12, v13}, Lo/fn/a;->r(BSS[Ljava/lang/Object;)V

    .line 800
    .line 801
    .line 802
    const/16 v16, 0x0

    .line 803
    .line 804
    aget-object v9, v13, v16

    .line 805
    .line 806
    check-cast v9, Ljava/lang/String;

    .line 807
    .line 808
    new-array v2, v2, [Ljava/lang/Class;

    .line 809
    .line 810
    const-class v10, Ljava/lang/Object;

    .line 811
    .line 812
    aput-object v10, v2, v16

    .line 813
    .line 814
    const/16 v25, 0x1

    .line 815
    .line 816
    aput-object v28, v2, v25

    .line 817
    .line 818
    const/16 v22, 0x2

    .line 819
    .line 820
    aput-object v28, v2, v22

    .line 821
    .line 822
    aput-object v10, v2, v6

    .line 823
    .line 824
    invoke-virtual {v8, v9, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 825
    .line 826
    .line 827
    move-result-object v8

    .line 828
    invoke-interface {v1, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    :goto_c
    check-cast v8, Ljava/lang/reflect/Method;

    .line 832
    .line 833
    const/4 v2, 0x0

    .line 834
    invoke-virtual {v8, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 838
    check-cast v0, Ljava/lang/StringBuilder;

    .line 839
    .line 840
    iget-char v1, v3, Lo/d/s;->c:C

    .line 841
    .line 842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 843
    .line 844
    .line 845
    iget-char v0, v3, Lo/d/s;->c:C

    .line 846
    .line 847
    iput-char v0, v3, Lo/d/s;->d:C

    .line 848
    .line 849
    sget-object v0, Lo/fn/a;->q:[B

    .line 850
    .line 851
    if-eqz v0, :cond_10

    .line 852
    .line 853
    array-length v1, v0

    .line 854
    new-array v2, v1, [B

    .line 855
    .line 856
    const/4 v5, 0x0

    .line 857
    :goto_d
    if-ge v5, v1, :cond_f

    .line 858
    .line 859
    aget-byte v6, v0, v5

    .line 860
    .line 861
    int-to-long v8, v6

    .line 862
    xor-long v8, v8, v20

    .line 863
    .line 864
    long-to-int v6, v8

    .line 865
    int-to-byte v6, v6

    .line 866
    aput-byte v6, v2, v5

    .line 867
    .line 868
    add-int/lit8 v5, v5, 0x1

    .line 869
    .line 870
    goto :goto_d

    .line 871
    :cond_f
    move-object v0, v2

    .line 872
    :cond_10
    if-eqz v0, :cond_11

    .line 873
    .line 874
    const/4 v5, 0x1

    .line 875
    :goto_e
    const/4 v10, 0x1

    .line 876
    goto :goto_f

    .line 877
    :cond_11
    const/4 v5, 0x0

    .line 878
    goto :goto_e

    .line 879
    :goto_f
    iput v10, v3, Lo/d/s;->e:I

    .line 880
    .line 881
    :goto_10
    iget v0, v3, Lo/d/s;->e:I

    .line 882
    .line 883
    if-ge v0, v7, :cond_14

    .line 884
    .line 885
    sget v0, Lo/fn/a;->v:I

    .line 886
    .line 887
    add-int/lit8 v0, v0, 0x77

    .line 888
    .line 889
    rem-int/lit16 v1, v0, 0x80

    .line 890
    .line 891
    sput v1, Lo/fn/a;->u:I

    .line 892
    .line 893
    const/16 v22, 0x2

    .line 894
    .line 895
    rem-int/lit8 v0, v0, 0x2

    .line 896
    .line 897
    if-nez v0, :cond_13

    .line 898
    .line 899
    if-eqz v5, :cond_12

    .line 900
    .line 901
    sget-object v0, Lo/fn/a;->q:[B

    .line 902
    .line 903
    iget v1, v3, Lo/d/s;->b:I

    .line 904
    .line 905
    add-int/lit8 v2, v1, -0x1

    .line 906
    .line 907
    iput v2, v3, Lo/d/s;->b:I

    .line 908
    .line 909
    aget-byte v0, v0, v1

    .line 910
    .line 911
    int-to-long v0, v0

    .line 912
    xor-long v0, v0, v20

    .line 913
    .line 914
    long-to-int v0, v0

    .line 915
    int-to-byte v0, v0

    .line 916
    iget-char v1, v3, Lo/d/s;->d:C

    .line 917
    .line 918
    add-int v0, v0, p0

    .line 919
    .line 920
    int-to-byte v0, v0

    .line 921
    xor-int v0, v0, p4

    .line 922
    .line 923
    add-int/2addr v1, v0

    .line 924
    int-to-char v0, v1

    .line 925
    iput-char v0, v3, Lo/d/s;->c:C

    .line 926
    .line 927
    goto :goto_11

    .line 928
    :cond_12
    sget-object v0, Lo/fn/a;->r:[S

    .line 929
    .line 930
    iget v1, v3, Lo/d/s;->b:I

    .line 931
    .line 932
    add-int/lit8 v2, v1, -0x1

    .line 933
    .line 934
    iput v2, v3, Lo/d/s;->b:I

    .line 935
    .line 936
    aget-short v0, v0, v1

    .line 937
    .line 938
    int-to-long v0, v0

    .line 939
    xor-long v0, v0, v20

    .line 940
    .line 941
    long-to-int v0, v0

    .line 942
    int-to-short v0, v0

    .line 943
    iget-char v1, v3, Lo/d/s;->d:C

    .line 944
    .line 945
    add-int v0, v0, p0

    .line 946
    .line 947
    int-to-short v0, v0

    .line 948
    xor-int v0, v0, p4

    .line 949
    .line 950
    add-int/2addr v1, v0

    .line 951
    int-to-char v0, v1

    .line 952
    iput-char v0, v3, Lo/d/s;->c:C

    .line 953
    .line 954
    :goto_11
    iget-char v0, v3, Lo/d/s;->c:C

    .line 955
    .line 956
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 957
    .line 958
    .line 959
    iget-char v0, v3, Lo/d/s;->c:C

    .line 960
    .line 961
    iput-char v0, v3, Lo/d/s;->d:C

    .line 962
    .line 963
    iget v0, v3, Lo/d/s;->e:I

    .line 964
    .line 965
    const/16 v25, 0x1

    .line 966
    .line 967
    add-int/lit8 v0, v0, 0x1

    .line 968
    .line 969
    iput v0, v3, Lo/d/s;->e:I

    .line 970
    .line 971
    goto :goto_10

    .line 972
    :cond_13
    const/16 v24, 0x0

    .line 973
    .line 974
    throw v24

    .line 975
    :cond_14
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    sget v1, Lo/fn/a;->v:I

    .line 980
    .line 981
    add-int/lit8 v1, v1, 0x69

    .line 982
    .line 983
    rem-int/lit16 v1, v1, 0x80

    .line 984
    .line 985
    sput v1, Lo/fn/a;->u:I

    .line 986
    .line 987
    const/16 v16, 0x0

    .line 988
    .line 989
    aput-object v0, p5, v16

    .line 990
    .line 991
    return-void

    .line 992
    :catchall_0
    move-exception v0

    .line 993
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    if-eqz v1, :cond_15

    .line 998
    .line 999
    throw v1

    .line 1000
    :cond_15
    throw v0
.end method

.method private static r(BSS[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    rsub-int/lit8 p1, p1, 0x44

    mul-int/lit8 p2, p2, 0x3

    rsub-int/lit8 p2, p2, 0x4

    mul-int/lit8 p0, p0, 0x3

    rsub-int/lit8 v0, p0, 0x1

    sget-object v1, Lo/fn/a;->w:[B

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

    :goto_2
    add-int/2addr p1, v3

    add-int/lit8 p2, p2, 0x1

    move v3, v4

    goto :goto_1
.end method


# virtual methods
.method public final synthetic a(Lo/ff/a;)Lo/et/a;
    .locals 3
    .param p1    # Lo/ff/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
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

    .line 7
    :goto_0
    sget v0, Lo/fn/a;->t:I

    add-int/lit8 v0, v0, 0x7b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fn/a;->s:I

    check-cast p1, Lo/fn/c;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, 0xb070e7f

    const v2, -0xb070e7f

    invoke-static {v0, v1, v2, p1}, Lo/fn/a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/et/a;

    sget v0, Lo/fn/a;->s:I

    add-int/lit8 v0, v0, 0x57

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fn/a;->t:I

    return-object p1
.end method

.method public final synthetic a(Lo/et/a;)Lo/ff/a;
    .locals 3
    .param p1    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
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

    :goto_0
    const/4 v0, 0x2

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, 0x462a3fde

    const v2, -0x462a3fdd

    invoke-static {v0, v1, v2, p1}, Lo/fn/a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/ff/a;

    return-object p1
.end method

.method public final c()Lo/ff/b$d;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/fn/a;->t:I

    add-int/lit8 v0, v0, 0x4b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fn/a;->s:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    sget-object v0, Lo/ff/b$d;->i:Lo/ff/b$d;

    return-object v0

    :cond_1
    sget-object v0, Lo/ff/b$d;->d:Lo/ff/b$d;

    const/4 v0, 0x0

    throw v0
.end method

.method public final synthetic c(Lo/et/a;)Lo/fp/e;
    .locals 2
    .param p1    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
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
    sget v0, Lo/fn/a;->s:I

    add-int/lit8 v0, v0, 0x67

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fn/a;->t:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lo/fn/a;->m(Lo/et/a;)Lo/fv/e;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-direct {p0, p1}, Lo/fn/a;->m(Lo/et/a;)Lo/fv/e;

    const/4 p1, 0x0

    throw p1
.end method

.method public final synthetic d(Ljava/lang/String;Ljava/lang/String;Z)Lo/ff/a;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fn/a;->s:I

    add-int/lit8 v0, v0, 0x21

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fn/a;->t:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    invoke-static {p1, p2, p3}, Lo/fn/a;->j(Ljava/lang/String;Ljava/lang/String;Z)Lo/fn/c;

    move-result-object p1

    sget p2, Lo/fn/a;->t:I

    add-int/lit8 p2, p2, 0x73

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/fn/a;->s:I

    return-object p1

    :cond_1
    invoke-static {p1, p2, p3}, Lo/fn/a;->j(Ljava/lang/String;Ljava/lang/String;Z)Lo/fn/c;

    const/4 p1, 0x0

    throw p1
.end method

.method public final synthetic d(Lo/fp/a;S)Lo/fp/e;
    .locals 2
    .param p1    # Lo/fp/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/fn/a;->t:I

    add-int/lit8 v0, v0, 0x59

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fn/a;->s:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    invoke-static {v1, p1, p2}, Lo/fn/a;->k(ZLo/fp/a;S)Lo/fv/e;

    move-result-object p1

    sget p2, Lo/fn/a;->s:I

    add-int/lit8 p2, p2, 0x1b

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/fn/a;->t:I

    return-object p1
.end method

.method public final synthetic e(Lo/fp/e;)Lo/et/a;
    .locals 2
    .param p1    # Lo/fp/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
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
    sget v0, Lo/fn/a;->s:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x55

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fn/a;->t:I

    .line 8
    .line 9
    check-cast p1, Lo/fv/e;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lo/fn/a;->l(Lo/fv/e;)Lo/et/a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget v0, Lo/fn/a;->s:I

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x69

    .line 18
    .line 19
    rem-int/lit16 v1, v0, 0x80

    .line 20
    .line 21
    sput v1, Lo/fn/a;->t:I

    .line 22
    .line 23
    rem-int/lit8 v0, v0, 0x2

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    throw p1
.end method
