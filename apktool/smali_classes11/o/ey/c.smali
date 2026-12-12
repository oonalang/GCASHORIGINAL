.class public final Lo/ey/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static d:[C

.field private static e:J

.field private static f:I

.field private static g:I

.field private static h:I

.field private static i:I

.field private static final j:[B

.field private static final k:I


# instance fields
.field private final a:Lo/eu/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lo/fh/b;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/ey/c;->k()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ey/c;->h:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ey/c;->i:I

    .line 9
    .line 10
    sput v0, Lo/ey/c;->f:I

    .line 11
    .line 12
    sput v1, Lo/ey/c;->g:I

    .line 13
    .line 14
    invoke-static {}, Lo/ey/c;->i()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 18
    .line 19
    .line 20
    const-string v1, ""

    .line 21
    .line 22
    invoke-static {v1, v1, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 23
    .line 24
    .line 25
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 26
    .line 27
    .line 28
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 32
    .line 33
    .line 34
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0, v0}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 38
    .line 39
    .line 40
    const/16 v2, 0x30

    .line 41
    .line 42
    invoke-static {v1, v2, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 43
    .line 44
    .line 45
    invoke-static {v2}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 46
    .line 47
    .line 48
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 49
    .line 50
    .line 51
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 52
    .line 53
    .line 54
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 58
    .line 59
    .line 60
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 61
    .line 62
    .line 63
    invoke-static {v1}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 67
    .line 68
    .line 69
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 70
    .line 71
    .line 72
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 73
    .line 74
    .line 75
    sget v0, Lo/ey/c;->g:I

    .line 76
    .line 77
    add-int/lit8 v0, v0, 0x2d

    .line 78
    .line 79
    rem-int/lit16 v0, v0, 0x80

    .line 80
    .line 81
    sput v0, Lo/ey/c;->f:I

    .line 82
    .line 83
    return-void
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
    new-instance v0, Lo/eu/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lo/eu/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lo/ey/c;->a:Lo/eu/a;

    .line 10
    .line 11
    new-instance v0, Lo/fh/b;

    .line 12
    .line 13
    invoke-direct {v0}, Lo/fh/b;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lo/ey/c;->b:Lo/fh/b;

    .line 17
    .line 18
    return-void
.end method

.method private static synthetic a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, ""

    const/4 v1, 0x0

    aget-object v2, p0, v1

    check-cast v2, Lo/ey/c;

    const/4 v3, 0x1

    aget-object v4, p0, v3

    check-cast v4, Landroid/content/Context;

    const/4 v5, 0x2

    aget-object p0, p0, v5

    check-cast p0, Lo/et/a;

    .line 29
    sget v5, Lo/ey/c;->g:I

    add-int/lit8 v5, v5, 0x63

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lo/ey/c;->f:I

    const/16 v5, 0x30

    .line 30
    :try_start_0
    invoke-static {v0, v5, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v6

    add-int/lit8 v6, v6, 0x6

    invoke-static {v1, v1, v1}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v7

    const v8, 0x8a3a

    add-int/2addr v7, v8

    int-to-char v7, v7

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v9

    const-wide/16 v11, -0x1

    cmp-long v9, v9, v11

    rsub-int v9, v9, 0x2f3

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v6, v7, v9, v10}, Lo/ey/c;->g(ICI[Ljava/lang/Object;)V

    aget-object v6, v10, v1

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v6}, Lo/et/a;->e(Ljava/lang/String;)Z

    move-result v6
    :try_end_0
    .catch Lo/et/b; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v6, :cond_1

    .line 31
    sget v6, Lo/ey/c;->f:I

    add-int/lit8 v6, v6, 0xb

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lo/ey/c;->g:I

    .line 32
    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int/lit8 v6, v6, 0x5

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    add-int/2addr v7, v8

    int-to-char v7, v7

    invoke-static {v0, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v0

    rsub-int v0, v0, 0x2f1

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v6, v7, v0, v5}, Lo/ey/c;->g(ICI[Ljava/lang/Object;)V

    aget-object v0, v5, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lo/et/a;->p(Ljava/lang/String;)Lo/et/d;

    move-result-object p0

    .line 33
    invoke-static {}, Lo/en/g;->a()Z

    .line 34
    iget-object v0, v2, Lo/ey/c;->a:Lo/eu/a;

    new-array v5, v3, [Ljava/lang/Object;

    aput-object p0, v5, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    long-to-int p0, v6

    const v6, 0x414fcc00

    const v7, -0x414fcbff

    invoke-static {v5, v6, v7, p0}, Lo/eu/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/LinkedHashMap;

    iget-object v5, v2, Lo/ey/c;->b:Lo/fh/b;

    invoke-virtual {v0, v4, p0, v5}, Lo/eu/a;->d(Landroid/content/Context;Ljava/util/LinkedHashMap;Lo/fh/b;)Lo/fu/c;

    move-result-object p0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    .line 35
    :cond_1
    new-instance p0, Lo/fu/c;

    invoke-direct {p0}, Lo/fu/c;-><init>()V
    :try_end_1
    .catch Lo/et/b; {:try_start_1 .. :try_end_1} :catch_0

    .line 36
    sget v0, Lo/ey/c;->g:I

    add-int/lit8 v0, v0, 0x7b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ey/c;->f:I

    .line 37
    :goto_1
    :try_start_2
    iget-boolean v0, v2, Lo/ey/c;->c:Z

    if-eqz v0, :cond_2

    .line 38
    iput-boolean v1, v2, Lo/ey/c;->c:Z
    :try_end_2
    .catch Lo/et/b; {:try_start_2 .. :try_end_2} :catch_0

    :cond_2
    return-object p0

    .line 39
    :goto_2
    new-instance v0, Lo/ex/i;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v4

    add-int/lit8 v4, v4, 0x28

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    add-int/lit8 v5, v5, -0x1

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    add-int/lit16 v6, v6, 0x318

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v4, v5, v6, v3}, Lo/ey/c;->g(ICI[Ljava/lang/Object;)V

    aget-object v1, v3, v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static synthetic b([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/ey/c;

    .line 6
    sget v0, Lo/ey/c;->f:I

    add-int/lit8 v0, v0, 0x2f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ey/c;->g:I

    rem-int/lit8 v0, v0, 0x2

    iget-object p0, p0, Lo/ey/c;->b:Lo/fh/b;

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic c([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, 0x237

    mul-int/lit16 v1, p2, -0x235

    add-int/2addr v0, v1

    not-int v1, p1

    or-int v2, v1, p2

    not-int v2, v2

    or-int v3, v1, p3

    not-int v3, v3

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, -0x236

    add-int/2addr v0, v2

    not-int p2, p2

    or-int/2addr p1, p2

    not-int p1, p1

    mul-int/lit16 p1, p1, 0x236

    add-int/2addr v0, p1

    or-int p1, v1, p2

    or-int/2addr p1, p3

    not-int p1, p1

    mul-int/lit16 p1, p1, 0x236

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_4

    const/4 p1, 0x2

    const/4 p2, 0x0

    if-eq v0, p1, :cond_3

    const/4 p3, 0x3

    if-eq v0, p3, :cond_2

    .line 1
    aget-object p0, p0, p2

    check-cast p0, Lo/ey/c;

    .line 2
    sget p3, Lo/ey/c;->g:I

    add-int/lit8 p3, p3, 0x7d

    rem-int/lit16 v0, p3, 0x80

    sput v0, Lo/ey/c;->f:I

    rem-int/2addr p3, p1

    invoke-virtual {p0, p2}, Lo/ey/c;->e(Z)Ljava/util/LinkedHashMap;

    move-result-object p0

    if-eqz p3, :cond_1

    :cond_1
    return-object p0

    .line 3
    :cond_2
    invoke-static {p0}, Lo/ey/c;->b([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    aget-object p0, p0, p2

    check-cast p0, Lo/ey/c;

    .line 4
    sget p1, Lo/ey/c;->f:I

    add-int/lit8 p1, p1, 0x5b

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/ey/c;->g:I

    .line 5
    invoke-static {}, Lo/en/g;->a()Z

    .line 6
    iget-object p0, p0, Lo/ey/c;->a:Lo/eu/a;

    invoke-virtual {p0}, Lo/eu/a;->d()V

    .line 7
    sget p0, Lo/ey/c;->g:I

    add-int/lit8 p0, p0, 0x11

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/ey/c;->f:I

    const/4 p0, 0x0

    return-object p0

    .line 8
    :cond_4
    invoke-static {p0}, Lo/ey/c;->a([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static g(ICI[Ljava/lang/Object;)V
    .locals 27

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
    const v1, -0x6fa55073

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
    const v16, 0x9155

    .line 42
    .line 43
    .line 44
    const/4 v9, 0x1

    .line 45
    if-ge v8, v0, :cond_4

    .line 46
    .line 47
    sget-object v17, Lo/ey/c;->d:[C

    .line 48
    .line 49
    add-int v18, p2, v8

    .line 50
    .line 51
    aget-char v17, v17, v18

    .line 52
    .line 53
    :try_start_0
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v17

    .line 57
    const/16 v18, 0x3

    .line 58
    .line 59
    new-array v10, v9, [Ljava/lang/Object;

    .line 60
    .line 61
    aput-object v17, v10, v7

    .line 62
    .line 63
    const-wide/16 v19, 0x0

    .line 64
    .line 65
    sget-object v11, Lo/b/a;->u:Ljava/util/Map;

    .line 66
    .line 67
    invoke-interface {v11, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    sget-object v17, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 72
    .line 73
    if-eqz v12, :cond_1

    .line 74
    .line 75
    move/from16 v23, v7

    .line 76
    .line 77
    const/16 v22, 0x2

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_1
    :try_start_1
    invoke-static {v2}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    int-to-char v12, v12

    .line 85
    invoke-static {v7}, Landroid/graphics/Color;->green(I)I

    .line 86
    .line 87
    .line 88
    move-result v21

    .line 89
    const/16 v22, 0x2

    .line 90
    .line 91
    rsub-int/lit8 v15, v21, 0xb

    .line 92
    .line 93
    invoke-static {v2}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v21

    .line 97
    move/from16 v23, v7

    .line 98
    .line 99
    add-int/lit8 v7, v21, 0x21

    .line 100
    .line 101
    invoke-static {v12, v15, v7}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    check-cast v7, Ljava/lang/Class;

    .line 106
    .line 107
    const-string v12, "b"

    .line 108
    .line 109
    new-array v15, v9, [Ljava/lang/Class;

    .line 110
    .line 111
    aput-object v17, v15, v23

    .line 112
    .line 113
    invoke-virtual {v7, v12, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    invoke-interface {v11, v3, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    :goto_2
    check-cast v12, Ljava/lang/reflect/Method;

    .line 121
    .line 122
    invoke-virtual {v12, v13, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    check-cast v7, Ljava/lang/Long;

    .line 127
    .line 128
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    .line 130
    .line 131
    iget v10, v5, Lo/d/m;->d:I

    .line 132
    .line 133
    move-object v15, v14

    .line 134
    int-to-long v13, v10

    .line 135
    sget-wide v24, Lo/ey/c;->e:J

    .line 136
    .line 137
    const/4 v10, 0x4

    .line 138
    :try_start_2
    new-array v12, v10, [Ljava/lang/Object;

    .line 139
    .line 140
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v26

    .line 144
    aput-object v26, v12, v18

    .line 145
    .line 146
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object v24

    .line 150
    aput-object v24, v12, v22

    .line 151
    .line 152
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    aput-object v13, v12, v9

    .line 157
    .line 158
    aput-object v7, v12, v23

    .line 159
    .line 160
    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    if-eqz v7, :cond_2

    .line 165
    .line 166
    move-object/from16 v25, v2

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_2
    invoke-static/range {v19 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    int-to-char v7, v7

    .line 174
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 175
    .line 176
    .line 177
    move-result-wide v13

    .line 178
    cmp-long v13, v13, v19

    .line 179
    .line 180
    add-int/lit8 v13, v13, 0xa

    .line 181
    .line 182
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 183
    .line 184
    .line 185
    move-result v14

    .line 186
    shr-int/lit8 v14, v14, 0x10

    .line 187
    .line 188
    add-int/lit16 v14, v14, 0x81

    .line 189
    .line 190
    invoke-static {v7, v13, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    check-cast v7, Ljava/lang/Class;

    .line 195
    .line 196
    move/from16 v13, v23

    .line 197
    .line 198
    int-to-byte v14, v13

    .line 199
    move/from16 v23, v13

    .line 200
    .line 201
    int-to-byte v13, v14

    .line 202
    add-int/lit8 v10, v13, -0x1

    .line 203
    .line 204
    int-to-byte v10, v10

    .line 205
    move-object/from16 v25, v2

    .line 206
    .line 207
    new-array v2, v9, [Ljava/lang/Object;

    .line 208
    .line 209
    invoke-static {v14, v13, v10, v2}, Lo/ey/c;->l(SIB[Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    aget-object v2, v2, v23

    .line 213
    .line 214
    check-cast v2, Ljava/lang/String;

    .line 215
    .line 216
    const/4 v10, 0x4

    .line 217
    new-array v10, v10, [Ljava/lang/Class;

    .line 218
    .line 219
    sget-object v13, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 220
    .line 221
    aput-object v13, v10, v23

    .line 222
    .line 223
    aput-object v13, v10, v9

    .line 224
    .line 225
    aput-object v13, v10, v22

    .line 226
    .line 227
    aput-object v17, v10, v18

    .line 228
    .line 229
    invoke-virtual {v7, v2, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    invoke-interface {v11, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    :goto_3
    check-cast v7, Ljava/lang/reflect/Method;

    .line 237
    .line 238
    const/4 v2, 0x0

    .line 239
    invoke-virtual {v7, v2, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    check-cast v7, Ljava/lang/Long;

    .line 244
    .line 245
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 246
    .line 247
    .line 248
    move-result-wide v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 249
    aput-wide v13, v6, v8

    .line 250
    .line 251
    move/from16 v2, v22

    .line 252
    .line 253
    :try_start_3
    new-array v7, v2, [Ljava/lang/Object;

    .line 254
    .line 255
    aput-object v5, v7, v9

    .line 256
    .line 257
    const/16 v23, 0x0

    .line 258
    .line 259
    aput-object v5, v7, v23

    .line 260
    .line 261
    invoke-interface {v11, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    if-eqz v2, :cond_3

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    shr-int/lit8 v2, v2, 0x8

    .line 273
    .line 274
    add-int v2, v2, v16

    .line 275
    .line 276
    int-to-char v2, v2

    .line 277
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    shr-int/lit8 v8, v8, 0x10

    .line 282
    .line 283
    add-int/lit8 v8, v8, 0x11

    .line 284
    .line 285
    const/4 v13, 0x0

    .line 286
    invoke-static {v13}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 287
    .line 288
    .line 289
    move-result v10

    .line 290
    add-int/lit16 v10, v10, 0xe1

    .line 291
    .line 292
    invoke-static {v2, v8, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    check-cast v2, Ljava/lang/Class;

    .line 297
    .line 298
    int-to-byte v8, v13

    .line 299
    add-int/lit8 v10, v8, 0x1

    .line 300
    .line 301
    int-to-byte v10, v10

    .line 302
    neg-int v14, v10

    .line 303
    int-to-byte v14, v14

    .line 304
    new-array v12, v9, [Ljava/lang/Object;

    .line 305
    .line 306
    invoke-static {v8, v10, v14, v12}, Lo/ey/c;->l(SIB[Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    aget-object v8, v12, v13

    .line 310
    .line 311
    check-cast v8, Ljava/lang/String;

    .line 312
    .line 313
    const/4 v10, 0x2

    .line 314
    new-array v10, v10, [Ljava/lang/Class;

    .line 315
    .line 316
    aput-object v15, v10, v13

    .line 317
    .line 318
    aput-object v15, v10, v9

    .line 319
    .line 320
    invoke-virtual {v2, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-interface {v11, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    :goto_4
    check-cast v2, Ljava/lang/reflect/Method;

    .line 328
    .line 329
    const/4 v12, 0x0

    .line 330
    invoke-virtual {v2, v12, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 331
    .line 332
    .line 333
    move-object/from16 v2, v25

    .line 334
    .line 335
    const/4 v7, 0x0

    .line 336
    goto/16 :goto_1

    .line 337
    .line 338
    :cond_4
    move-object v15, v14

    .line 339
    const/16 v18, 0x3

    .line 340
    .line 341
    const-wide/16 v19, 0x0

    .line 342
    .line 343
    new-array v1, v0, [C

    .line 344
    .line 345
    const/4 v13, 0x0

    .line 346
    iput v13, v5, Lo/d/m;->d:I

    .line 347
    .line 348
    sget v2, Lo/ey/c;->i:I

    .line 349
    .line 350
    add-int/lit8 v2, v2, 0x21

    .line 351
    .line 352
    rem-int/lit16 v2, v2, 0x80

    .line 353
    .line 354
    sput v2, Lo/ey/c;->h:I

    .line 355
    .line 356
    :goto_5
    iget v2, v5, Lo/d/m;->d:I

    .line 357
    .line 358
    if-ge v2, v0, :cond_7

    .line 359
    .line 360
    sget v3, Lo/ey/c;->h:I

    .line 361
    .line 362
    add-int/lit8 v3, v3, 0x5d

    .line 363
    .line 364
    rem-int/lit16 v3, v3, 0x80

    .line 365
    .line 366
    sput v3, Lo/ey/c;->i:I

    .line 367
    .line 368
    aget-wide v7, v6, v2

    .line 369
    .line 370
    long-to-int v3, v7

    .line 371
    int-to-char v3, v3

    .line 372
    aput-char v3, v1, v2

    .line 373
    .line 374
    const/4 v2, 0x2

    .line 375
    :try_start_4
    new-array v3, v2, [Ljava/lang/Object;

    .line 376
    .line 377
    aput-object v5, v3, v9

    .line 378
    .line 379
    const/16 v23, 0x0

    .line 380
    .line 381
    aput-object v5, v3, v23

    .line 382
    .line 383
    sget-object v2, Lo/b/a;->u:Ljava/util/Map;

    .line 384
    .line 385
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    if-eqz v7, :cond_5

    .line 390
    .line 391
    goto :goto_6

    .line 392
    :cond_5
    invoke-static/range {v23 .. v23}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 393
    .line 394
    .line 395
    move-result v7

    .line 396
    add-int v7, v7, v16

    .line 397
    .line 398
    int-to-char v7, v7

    .line 399
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 400
    .line 401
    .line 402
    move-result-wide v10

    .line 403
    cmp-long v8, v10, v19

    .line 404
    .line 405
    add-int/lit8 v8, v8, 0x10

    .line 406
    .line 407
    const/16 v10, 0x30

    .line 408
    .line 409
    invoke-static {v10}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 410
    .line 411
    .line 412
    move-result v10

    .line 413
    add-int/lit16 v10, v10, 0xb1

    .line 414
    .line 415
    invoke-static {v7, v8, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v7

    .line 419
    check-cast v7, Ljava/lang/Class;

    .line 420
    .line 421
    const/4 v13, 0x0

    .line 422
    int-to-byte v8, v13

    .line 423
    add-int/lit8 v10, v8, 0x1

    .line 424
    .line 425
    int-to-byte v10, v10

    .line 426
    neg-int v11, v10

    .line 427
    int-to-byte v11, v11

    .line 428
    new-array v14, v9, [Ljava/lang/Object;

    .line 429
    .line 430
    invoke-static {v8, v10, v11, v14}, Lo/ey/c;->l(SIB[Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    aget-object v8, v14, v13

    .line 434
    .line 435
    check-cast v8, Ljava/lang/String;

    .line 436
    .line 437
    const/4 v10, 0x2

    .line 438
    new-array v11, v10, [Ljava/lang/Class;

    .line 439
    .line 440
    aput-object v15, v11, v13

    .line 441
    .line 442
    aput-object v15, v11, v9

    .line 443
    .line 444
    invoke-virtual {v7, v8, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 445
    .line 446
    .line 447
    move-result-object v7

    .line 448
    invoke-interface {v2, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    .line 452
    .line 453
    const/4 v12, 0x0

    .line 454
    invoke-virtual {v7, v12, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 455
    .line 456
    .line 457
    goto :goto_5

    .line 458
    :catchall_0
    move-exception v0

    .line 459
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    if-eqz v1, :cond_6

    .line 464
    .line 465
    throw v1

    .line 466
    :cond_6
    throw v0

    .line 467
    :cond_7
    new-instance v0, Ljava/lang/String;

    .line 468
    .line 469
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 470
    .line 471
    .line 472
    sget v1, Lo/ey/c;->h:I

    .line 473
    .line 474
    add-int/lit8 v1, v1, 0x3

    .line 475
    .line 476
    rem-int/lit16 v2, v1, 0x80

    .line 477
    .line 478
    sput v2, Lo/ey/c;->i:I

    .line 479
    .line 480
    const/16 v22, 0x2

    .line 481
    .line 482
    rem-int/lit8 v1, v1, 0x2

    .line 483
    .line 484
    if-nez v1, :cond_8

    .line 485
    .line 486
    const/16 v1, 0x34

    .line 487
    .line 488
    const/16 v23, 0x0

    .line 489
    .line 490
    div-int/lit8 v1, v1, 0x0

    .line 491
    .line 492
    aput-object v0, p3, v23

    .line 493
    .line 494
    return-void

    .line 495
    :cond_8
    const/16 v23, 0x0

    .line 496
    .line 497
    aput-object v0, p3, v23

    .line 498
    .line 499
    return-void
.end method

.method static i()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x632

    .line 2
    .line 3
    new-array v1, v0, [C

    .line 4
    .line 5
    const-string v2, "\u00ee\u00d0|\u00b8\u00ca`Y\u00a3\u00a7(2\u00ae\u0080;\u00ef\u00be}9\u00c8\u009aV@\u00a5\u00833\u0008\u009e\u008e\u00ec\u001b{\u009e\u00c9\u0019T\u00fa\u00a2f1\u00e1\u009fc\u00ea\u00f6xw\u00c7\u00f0Ud\u00a0\u00cb\u000e\\\u009d\u00db\u00ebyv\u00c9\u00c4VS\u00d3\u00a1D\u000f/\u009a\u00aa\u00e8\u001dw\u00b6\u00c5(P\u00bb\u00be4\r\u00b3\u009b\u0018\u00e6\u008bt\u000c\u00c3\u0085Q\u001f\u00bc\u008dF]\u00d41\u0087\u00c1\u0015\u008c\u00a3\u00100\u0088\u00ce\u0004[\u0093\u00e9\r\u0086\u00a7\u0014\u0014\u00a1\u00be?&\u00cc\u00b0Z3\u00f7\u00be\u0085<\u0012\u00a6\u00ee\u00df|\u00a4\u00ca\'Y\u00b6\u00a7/2\u00bb\u00802\u00ef\u00bb},\u00c8\u008fVN\u00a5\u00cf3F\u009e\u0094\u00ec\u0011{\u00d2\u00c9\u0006T\u00eb\u00a2w1\u00ef\u009fc\u00ea\u00f4xj\u00c7\u00b2Ud\u00a0\u00cf\u000e]\u009d\u00cd\u00ebSv\u00c8\u00c4]S\u00d7\u00a1E\u000fj\u009a\u00bd\u00e86w\u00a9\u00c5(P\u00bb\u00be6\r\u00f6\u009bP\u00e6\u00cet\u0011\u00c3\u0092Q\u0015\u00bc\u008e\n\u0002\u0099\u009f\u00e7dr\u00e9\u00c0\"/\u00f6\u00bdh\u0008\u00f1\u0096q\u00e5\u00f3sY\u00de\u00dd,K\u00bb\u00c8\t]\u00ee\u00df|\u00a4\u00ca\'Y\u00b6\u00a7/2\u00bb\u00802\u00ef\u00bb},\u00c8\u008fVN\u00a5\u00cf3F\u009e\u009b\u00ec^{\u0082\u00c9\u0017T\u00f3\u00a2c1\u00e7\u009fh\u00ea\u00eex>\u00c7\u00e0Us\u00a0\u00d9\u000eA\u009d\u00d7\u00ebTv\u00d9\u00c4[S\u00c1\u00a1\u0016\u000f#\u009a\u00bd\u00e8bw\u00b5\u00c5.P\u00b1\u00be \r\u00b3\u009b\u000e\u00e6\u00cet\r\u00c3\u0088QZ\u00bc\u009a\n\u001b\u0099\u0085\u00e7a]\u00ed\u00cf\u0096y\u0015\u00ea\u0084\u0014\u001d\u0081\u00893\u0000\\\u0089\u00ce\u001e{\u00bd\u00e5|\u0016\u00fd\u0080t-\u00ac_)\u00c8\u00a3z6\u00e7\u00c1\u0011L\u0082\u00c4,QY\u00cc\u00cb\u000ct\u00d0\u00e6E\u0013\u00e1\u00bdq.\u00f5Xz\u00c5\u00fcw,\u00e0\u00f2\u0012a\u00bc\u000b)\u0093[\u0005\u00c4\u0086v\u000b\u00e3\u0089\r\u0013\u00be\u00c4(bU\u00fclI\u00fe2H\u00b1\u00db %\u00b9\u00b0-\u0002\u00a4m-\u00ff\u00baJ\u0019\u00d4\u00d8\'Y\u00b1\u00d0\u001c\tn\u0085\u00f9\u0014K\u0094\u00d6e \u00b8\u00b3d\u001d\u00f1hu\u00fa\u00e5Ea\u00d7\u00ee\"H\u008c\u0098\u001fFi\u00d5\u00f4_F\u00c7\u00d1Q#\u00d2\u008d\u00bf\u0018=j\u00a7\u00f5pG\u00f6\u00d2h<\u00b7\u008f4\u0019\u0093d\u0008\u00f6\u0084A\u0019\u00d3\u0082>\u000f\u0088\u00c4\u001b\u0010e\u00ee\u00f0wB\u00f7\u00adu?\u00ff\u008a{\u0014\u00edgn\u00f1\u00db\u00ee\u00c6|\u00ab\u00ca7Y\u00af\u00a7#2\u00b4\u0080*\u00ef\u0099}3\u00c8\u0093V#\u00a5\u00833\u0008\u009e\u009b\u00ec\u0019{\u0097\u00c9\u0004\u00ca\u00faX\u0084\u00ee\u0013}\u0089\u00839\u0016\u0087\u00a4\u001e\u00cb\u009bY\u0010\u00ec\u00a9r$\u0081\u008b\u0017&\u00ba\u00a7\u00c8<_\u00bc\u00ed-p\u00f3\u0086D\u0015\u00df\u00bbZ\u00ce\u00dc\\^\u00e3\u00d3\u00ee\u0086|\u00f8}\u0012\u00efiY\u00ea\u00ca{4\u00e2\u00a1v\u0013\u00ff|v\u00ee\u00e1[B\u00c5\u00836\u0002\u00a0\u008b\rE\u007f\u00d6\u00e8KZ\u00c9\u00c7.1\u00a6\u00a29\u000c\u00aey3\u00eb\u00f3T<\u00c6\u00ba3\u0015\u009d\u0087\u000eOx\u009b\u00e5\u0005W\u009c\u00c0\u00192\u0092\u009c\u00eb\tf{\u00af\u00e4mV\u00f8\u00c3a-\u00f2\u009ez\u0008\u00d3u\u0003\u00e7\u00d9PN\u00c2\u00c5/@\u0099\u00d6\nTt\u00a9\u00e1cS\u00a6\u00bc8.\u00f7\u009b&\u0005\u00afv{\u00e0\u0093M\u000c\u00bf\u00cf(\u000f\u009a\u0096\u0007\u0007q\u009a\u00e2[L*\u00be\u00a3+y\u0095\u00ee\u0006ep\u00e0\u00ddvO\u00f4\u00b8I*\u0083\u0097\u0015\u0001\u008b\u0081\u00b8\u0013\u00c3\u00a5@6\u00d1\u00c8H]\u00dc\u00efU\u0080\u00dc\u0012K\u00a7\u00e89)\u00ca\u00a8\\!\u00f1\u00ef\u0083|\u0014\u00e1\u00a6c;\u0084\u00cd\u000c^\u0093\u00f0\u0004\u0085\u0099\u0017Y\u00a8\u0096:\u0010\u00cf\u00bfa-\u00f2\u00e5\u00841\u0019\u00af\u00ab6<\u00b3\u00ce8`A\u00f5\u00cc\u0087\u0005\u0018\u00c7\u00aaR?\u00cb\u00d1Xb\u00d0\u00f4y\u0089\u00a9\u001bs\u00ac\u00e4>o\u00d3\u00eae|\u00f6\u00fe\u0088\u0003\u001d\u00c9\u00af\u000c@\u0092\u00d2]g\u0096\u00f9\u0017\u008a\u0082\u001c\"\u00b1\u00a5C \u00d4\u00b5f8\u00fb\u00f9\u008dx\u001e\u00f1\u00b0\u00ccBK\u00d7\u00caiS\u00fa\u00c9\u008cP!\u00db\u00b3VD\u00ad\u00d6`k\u00eb\u00fdh\u008e\u00e9 p\u00b5\u00f4G}\u00d8\u0084j\u0013\u00ff\u0084\u0091\u0015\"\u0094\u00b4\u0016I\u009b\u00ee\u00df|\u00a4\u00ca\'Y\u00b6\u00a7/2\u00bb\u00802\u00ef\u00bb},\u00c8\u008bV\u001a\u00a5\u008b3\t\u009e\u0094\u00ec^{\u0097\u00c9\u0004T\u00f8\u00a2a1\u00f0\u009f&\u00ea\u00a0x>\u00c7\u00e1Ub\u00a0\u00c5\u000e\\\u009d\u00c7\u00ebBv\u009a\u00c4]S\u00d3\u00a1D\u000f.\u009a\u00ee\u00e82w\u00b4\u00c55P\u00b8\u00be;\r\u00ba\u009b\u000f\u00e6\u00cet\u0004\u00c3\u0089Q\u0008\u00bc\u0093\n\u0013\u0099\u0082\u00e7*r\u00f8\u00c0g/\u00f4\u00bdi\u0008\u00f7\u0096}\u00e5\u00f8s\n\u00de\u00c7,Q\u00bb\u0086\tU\u0094\u00dc\u00e2Aq\u00d9\u00df\u00a6-+\u00b8\u00b6\u0006#\u00ee\u00df|\u00a4\u00ca\'Y\u00b6\u00a7/2\u00bb\u00802\u00ef\u00bb},\u00c8\u008fVN\u00a5\u00cf3F\u009e\u0094\u00ec\u0011{\u00d2\u00c9\u0015T\u00eb\u00a2|1\u00e6\u009f&\u00ea\u00eaxl\u00c7\u00fdUp\u00a0\u00c3\u000eB\u009d\u00c7\u00eb\u0006v\u00dc\u00c4QS\u00c0\u00a1[\u000f+\u009a\u00ba\u00e8bw\u00b0\u00c5?P\u00ac\u00be!\r\u00bf\u009b\u0005\u00e6\u0080tB\u00c3\u0094Q\u001f\u00bc\u008a\n\u0000\u0099\u009f\u00e7or\u00f8\u00c0g/\u00e2\u00bd:\u0008\u00b3\u00962\u00e5\u00f7sH\u00de\u00c1,P\u00bb\u00d2\tS\u0094\u00d0\u00e2Uq\u0096\u00df\u00a3- \u00b8\u00ab\u00062\u0095\u00b3\u00e3?N\u00be\u00dc?+\u0090\u00b9\u000f\u0004\u0096\u0092\u000f\u00e1\u0095O\u0010\u00e93{H\u00cd\u00cb^Z\u00a0\u00c35W\u0087\u00de\u00e8Wz\u00c0\u00cfgQ\u00f6\u00a2g4\u00e5\u0099x\u00eb\u00b2|{\u00ce\u00e8S\u0014\u00a5\u008d6\u001c\u0098\u00ca\u00edL\u007f\u00d2\u00c0\u0010R\u0095\u00a7f\t\u00a1\u009a/\u00ec\u00b8q2\u00c3\u00f2T.\u00a6\u00a8\u0008\u00c9\u009dD\u00ef\u00c7pF\u00c2\u00d3W\u0012\u00b9\u00d8\nU\u009c\u00f4\u00e1os\u00ef\u00c4~V\u00b6\u00bbd\r\u00fb\u009eh\u00e0\u0095u\u000b\u00c7\u0081(\u0004\u00ba\u00d6\u000f\u0000\u0091\u009b\u00e2\u000et\u00b4\u00d9++\u00ab\u00bc<\u000e\u00b3\u009366\u00d6\u00a4\u00a8\u0012?\u0081\u00a5\u007f\u0008\u00ea\u00b8X37\u00b0\u00a52\u0010\u008c\u008e\u001fy\r\u00ebv]\u00ea\u00ceq0\u00f8\u00a5a\u0017\u00e8x \u00ea\u00ee_K\u00c1\u00d32^\u00a4\u0094\tA{\u00c2\u00ecI^\u00d0\u00c315\u00bd\u00a6<\u0008\u00bd}2\u00ef\u00a5P.\u00c2\u00a37X\u0099\u008c\n\u0011|\u008d\u00e1\u0005S\u0089\u00c4\u000e6\u0090\u0098\u00b8\rn\u007f\u00f5\u00e0gR\u00e7\u00c7y)\u00f2\u009ag\u000c\u00ddqO\u00e3\u0090T\u000e\u00c6\u0088d\u00ef\u00f6\u0091@\u0006\u00d3\u009c-\u000f\u00a5\u00d47\u00ad\u0081=\u0012\u00b4\u00ec%y\u00a8\u00cb\n\u00a4\u00a463\u0083\u0099\u001d\n\u00ee\u00d5x\\\u00d5\u00cd\u00a7\n0\u0084\u0082\u0013\u001f\u00f9\u00e9jz\u00b5\u00d4\u007f\u00a1\u00e23m\u008c\u00e0\u001e!\u00eb\u00dbEV\u00d6\u00c0\u00a0_=\u00c9\u008f\t\u0018\u009f\u00ea\u0001\u00ee\u00fc|\u00b9\u00ca!Y\u00ac\u00a7\u00032\u00a2\u0080=\u00ef\u00b7}&\u00c8\u009eV\u0007\u00a5\u008d3\u0008\u009e\u00da\u00ec\t{\u009a\u00c9\u001fT\u00e6\u00a2k1\u00a2\u009fs\u00ea\u00eaxz\u00c7\u00f3Ub\u00a0\u00c3\u000e@\u009d\u00c5\u00eb\u0006v\u00c9\u00c4[S\u00c6\u00a1B\u000f#\u009a\u00a0\u00e8%w\u00b5\u00c5zP\u00f3\u00ber\u00ee\u00c4|\u00af\u00ca#Y\u00ad\u00a702\u00bf\u0080\u001d\u00ef\u00b3}$\u00c8\u008eVN\u00a5\u00cf3F\u009e\u0099\u00ec\u001f{\u0080\u00c9\u0012T\u00f9\u00a2.1\u00eb\u009fb\u00ea\u00bax$\u00c7\u00b2\u00ee\u0096|\u00a4\u00ca!Y\u00b6\u00a7f2\u00bc\u00801\u00ef\u00a7}8\u00c8\u008e _\u00b2.\u0004\u00a7\u0097hi\u00e3\u00fcvN\u00f6!u\u00b3\u00f6\u0006M\u0098\u00c0k\u000b\u00fd\u00dfPR\"\u00ce\u00b5V\u0007\u00da\u009a-l\u00b3\u00ffkQ\u00a4$6\u00b6\u00ae\t(\u00be:,K\u009a\u00c2\t\u001b\u00f7\u009ab\u0012\u00d0\u0093\u00bf\n-\u0093\u0098(\u0006\u00a5\u00f5nc\u00a9\u00ce7\u00bc\u00a0+:\u0099\u00a9\u00c7\u00e0U\u0099\u00e3\tp\u0080\u008e\u0011\u001b\u009c\u00a9>\u00c6\u0090T\u0007\u00e1\u00ad\u007fm\u008c\u00ec\u001ae\u00b7\u00ba\u00c5<R\u00a3\u00e01}\u00da\u008b\r\u0018\u00c8\u00b6A\u00c3\u0099Q\u0007\u00ee\u0091x^\u00ea!\\\u00a9\u00cf-1\u0081\u00a4?\u0016\u00a8y2\u00eb\u00f2^C\u00c0\u00ca3\u0005\u00a5\u0083\u0008\u000cz\u009e\u00ed\u0005_\u00d2\u00c2g4\u00ee\u00a7&\t\u00b8|>\u00ee\u00c0|\u00ab\u00ca\"Y\u00ab\u00a7\"2\u00bb\u0080*\u00ef\u00b7}\u0015\u00c8\u008bV\u001c\u00a5\u008632\u009e\u009f\u00ec\u000c{\u009f\u00c9\u0005T\u00cb\u00a2`1\u00e6\u009fE\u00ea\u00f5xp\u00c7\u00f6U\u007f\u00a0\u00de\u000eG\u009d\u00cd\u00ebHv\u00c9\u00c4\u001eS\u009f\u00a1\u0016\u000f)\u009a\u00af\u00e80w\u00a2\u00c5)P\u00fe\u00be;\r\u00b2\u009bJ\u00e6\u00d4tB-\u0001\u00bfl\t\u00ff\u009ard\u00f7\u00f1`C\u00fe,o\u00be\u00e3\u000bR\u0095\u00c9M&\u00df_i\u00cf\u00faF\u0004\u00d7\u0091Z#\u009bL\u001a\u00de\u0093kl\u00f5\u00f9\u0006b\u0090\u00e7=zO\u00f5\u00d8cj\u00fa\u00f7\u000e\u0001\u0087\u0092\u0014<\u00c3I\u0011\u00db\u0094d\u0013\u00f6\u0096\u0003o\u00ad\u00ad>(H\u00b6\u00d51g\u00bf\u00f0w\u0002\u00e9\u00ac\u008f\u009a\u00ad\u0008\u00dd\u00be[-\u00d7\u00d3WF\u00d6\u00f4r\u009b\u00c5\tj\u00bc\u00fb\"e\u00d1\u00f1G>\u00ea\u00af\u0098&\u000f\u00f9\u00bdk \u0080\u00d6\u001fE\u009b\u00eb\u0012\u009e\u008b\u000c\u001c\u00b3\u008f!\n\u00d4\u00f2z5\u00e9\u00bb\u009f,\u0002\u00a6\u00b0f\'\u00a7\u00d5/{\\\u00ee\u00d7\u009c]\u0003\u00db\u00b1P$\u0086\u00ca\u0010y\u008e\u0007\u00a9\u0095\u00d9#_\u00b0\u00d3NS\u00db\u00d2iv\u0006\u00c1\u0094n!\u00ff\u00bfaL\u00f5\u00da:w\u00ab\u0005\"\u0092\u00eb g\u00bd\u0086K\u0006\u00d8\u0087vZ\u0003\u0085\u0091\u0003.\u009c\u00bc\u000eI\u00f6\u00e7?t\u00bf\u00024\u009f\u00a7-%\u00ba\u00abH8\u00c4GV7\u00e0\u00b1s=\u008d\u00bd\u0018<\u00aa\u0098\u00c5/W\u0080\u00e2\u0011|\u008f\u008f\u001b\u0019\u00d4\u00b4E\u00c6\u00ccQ\u0013\u00e3\u0081~j\u0088\u00f5\u001bq\u00b5\u00f8\u00c0aR\u00f6\u00ede\u007f\u00e0\u008a\u0018$\u00cc\u00b7Q\u00c1\u00cd\\E\u00ee\u00c9yN\u008b\u00d0%\u00f8\u00b07\u00c2\u00b5]-\u00ef\u00e8z!\u0094\u00a1\'*\u00b1\u0099\u00cc\u001b^\u0095\u00e9\u0006{\u00c8\u0096V \u00c0\u00cbeY\u0015\u00ef\u0093|\u001f\u0082\u009f\u0017\u001e\u00a5\u00ba\u00ca\rX\u00a2\u00ed3s\u00ad\u00809\u0016\u00f6\u00bbg\u00c9\u00ee^\'\u00ec\u00abqJ\u0087\u00ca\u0014K\u00ba\u0096\u00cfZ]\u00cf\u00e2[p\u00cb\u0085\u007f+\u00f0\u00b8f\u00ce\u00b6Sa\u00e1\u00ebv{\u0084\u00a6*\u0097\u00bf\u001f\u00cd\u009cR\u0017\u00e0\u008du\u000b\u009b\u0090\u00ee\u00d5|\u00a5\u00ca#Y\u00af\u00a7/2\u00ae\u0080\n\u00ef\u00bd}\u0012\u00c8\u0083V\u001d\u00a5\u00893F\u009e\u00d7\u00ec^{\u0097\u00c9\u001bT\u00fa\u00a2z1\u00fb\u009f&\u00ea\u00e8x{\u00c7\u00e1Uy\u00a0\u00df\u000e\\\u009d\u00c1\u00ebCv\u00c9\u00a6p4\u0000\u0082\u0086\u0011\n\u00ef\u008az\u000b\u00c8\u00af\u00a7\u00185\u00b7\u0080&\u001e\u00b8\u00ed,{\u00e3\u00d6r\u00a4\u00fb3$\u0081\u00b6\u001c]\u00ea\u00c2yF\u00d7\u00cf\u00a2V0\u00c1\u008fR\u001d\u00d7\u00e8/F\u00e1\u00d5t\u00a3\u00ec>q\u008c\u00bb\u001b-\u00e9\u00b3C0\u00d1@g\u00c6\u00f4J\n\u00ca\u009fK-\u00efBX\u00d0\u00f7ef\u00fb\u00f8\u0008l\u009e\u00a332A\u00bb\u00d6dd\u00e7\u00f9\u0000\u000f\u0099\u009c\u000e2\u008dG\u0018\u00d5\u00dbj\u0014\u00f8\u009a\r?\u00a3\u00a30\"F\u00b1\u00db:i\u00bf\u00few\u000c\u00b9\u00a2\u00dc7DE\u00c9\u00da\u0003h\u00cb\u00fdT\u0013\u0097\u00a0W6\u00e6Kx\u00d9\u00ec\u00e1\u00b5s\u00c5\u00c5CV\u00cf\u00a8O=\u00ce\u008fj\u00e0\u00ddrr\u00c7\u00e3Y}\u00aa\u00e9<&\u0091\u00b7\u00e3>t\u00f8\u00c6e[\u0085\u00ad\u0000>\u00c2\u0090\u0003\u00e5\u0082w\u001d\u00c8\u0097Z\u0006\u00af\u00be\u0001\'\u0092\u00ad\u00e4(y\u00fa\u00cb)\\\u00ba\u00ae?\u0000F\u0095\u00cb\u00e7\u0002x\u00d5\u00ca__\u00cc\u00b1[\u0002\u00d7\u0094f\u00e9\u00e7{x\u00cc\u00ef^t\u00b3\u00f9\u00052\u0096\u00e6\u00e8\u000b}\u0097\u00cf\u000f \u0083\u00b2\u0014\u0007\u008a\u0099R\u00ea\u009d|/\u00d1\u00b7#b\u00b4\u00ab\u0006;\u009b\u00b0\u00ed3~\u00b1\u00d0\u00cf\"\\\u00b7\u0082\t\u001c\u009a\u009a`\u00a1\u00f2\u00ceD]\u00d7\u00ff)U\u00bc\u00d5\u000e[a\u00e9\u00f3IF\u00ef\u00d8k+\u00fd\u00bd~\u0010\u00ebb(\u00f5\u00a9G \u00da\u0088,\n\u00bf\u0081\u0011\u00156F\u00a4)\u0012\u00ba\u0081\u0018\u007f\u00b2\u00ea2X\u00bc7\u000e\u00a5\u00ae\u0010\u0008\u008e\u008c}\u001a\u00eb\u0099F\u000c4\u00cf\u00a3N\u0011\u00c7\u008c}z\u00fe\u00e9\u007fG\u00e42n\u00ee\u00df|\u00b9\u00ca\u001aY\u00aa\u00a7#2\u00a8\u0080;\u00ef\u0094}$\u00c8\u008fV\u001d\u00a5\u008a3-\u009e\u009f\u00ec\u0007{\u00bb\u00c9\u0018T\u00cd\u00a2|1\u00ed\u009fs\u00ea\u00eax>\u00c7\u00bfU6\u00a0\u00cd\u000e\\\u009d\u00cd\u00ebSv\u00ca\u00c4\u001eS\u0088\u00a1\u0016\u00ee\u00df|\u00b9\u00ca\u001aY\u00aa\u00a7#2\u00a8\u0080;\u00ef\u0094}$\u00c8\u008fV\u001d\u00a5\u008a3-\u009e\u009f\u00ec\u0007{\u00bb\u00c9\u0018T\u00cd\u00a2|1\u00ed\u009fs\u00ea\u00eax>\u00c7\u00bfU6\u00a0\u00ed\u000e\\\u009d\u00cd\u00ebSv\u00ca\u00c4\u001eS\u00da\u00a1W\u000f9\u009a\u00ee\u00e8\'w\u00a8\u00c55P\u00ab\u00be5\r\u00be\u009bJ\u00e6\u0088t\u0010\u00c3\u0083Q\t\u00bc\u0096\nR\u0099\u009d\u00e7or\u00f7\u00ee\u00df|\u00b9\u00ca\u001aY\u00aa\u00a7#2\u00a8\u0080;\u00ef\u0094}$\u00c8\u008fV\u001d\u00a5\u008a3-\u009e\u009f\u00ec\u0007{\u00bb\u00c9\u0018T\u00cd\u00a2|1\u00ed\u009fs\u00ea\u00eax>\u00c7\u00bfU6\u00a0\u00ed\u000e\\\u009d\u00cd\u00ebSv\u00ca\u00c4\u001eS\u00da\u00a1W\u000f9\u009a\u00ee\u00e8,w\u00a9\u00c5.P\u00fe\u00be7\r\u00b8\u009b\u0005\u00e6\u009bt\u0005\u00c3\u008eQZ\u00bc\u0098\n\u0000\u0099\u0093\u00e7yr\u00e6\u00c0\"/\u00ed\u00bd\u007f\u0008\u00e7\u0093Q\u0001\'\u00b7\u00ba$0\u00da\u00afO{\u00fd\u00bc\u00922\u0000\u00a5\u00b5\u000f+\u009c\u00d8CN\u0081\u00e3\t\u0091\u0090\u0006\u001e\u00b4\u00d7)f\u00df\u00eaLn\u00e2\u00e8\u0097i\u0005\u00e6"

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
    sput-object v1, Lo/ey/c;->d:[C

    .line 26
    .line 27
    const-wide v0, 0x67f6305f28e87ccaL    # 6.327235998341804E192

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    sput-wide v0, Lo/ey/c;->e:J

    .line 33
    .line 34
    return-void
.end method

.method static k()V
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

    sput-object v0, Lo/ey/c;->j:[B

    const/16 v0, 0x21

    sput v0, Lo/ey/c;->k:I

    return-void

    :array_0
    .array-data 1
        0x68t
        -0x27t
        -0x22t
        -0x41t
    .end array-data
.end method

.method private static l(SIB[Ljava/lang/Object;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    add-int/lit8 p1, p1, 0x6c

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 v0, p0, 0x1

    add-int/lit8 p2, p2, 0x4

    sget-object v1, Lo/ey/c;->j:[B

    new-array v0, v0, [B

    const/4 v2, -0x1

    if-nez v1, :cond_1

    move v3, p1

    move p1, p0

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    int-to-byte v3, p1

    aput-byte v3, v0, v2

    add-int/lit8 p2, p2, 0x1

    if-ne v2, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, p1

    return-void

    :cond_2
    aget-byte v3, v1, p2

    :goto_2
    add-int/2addr p1, v3

    goto :goto_1
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lo/fa/d;
    .locals 7
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 43
    :goto_0
    sget v0, Lo/ey/c;->g:I

    add-int/lit8 v0, v0, 0x13

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ey/c;->f:I

    const/4 v1, 0x2

    rem-int/2addr v0, v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const v4, -0x72aba8b5

    const v5, 0x72aba8b5

    if-nez v0, :cond_2

    iget-object v0, p0, Lo/ey/c;->a:Lo/eu/a;

    new-array v6, v1, [Ljava/lang/Object;

    aput-object v0, v6, v3

    aput-object p1, v6, v2

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    invoke-static {v6, v5, v4, p1}, Lo/eu/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/fa/d;

    sget v0, Lo/ey/c;->f:I

    add-int/lit8 v0, v0, 0x67

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lo/ey/c;->g:I

    rem-int/2addr v0, v1

    if-nez v0, :cond_1

    const/16 v0, 0x55

    div-int/2addr v0, v3

    :cond_1
    return-object p1

    :cond_2
    iget-object v0, p0, Lo/ey/c;->a:Lo/eu/a;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v3

    aput-object p1, v1, v2

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    invoke-static {v1, v5, v4, p1}, Lo/eu/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/fa/d;

    const/4 p1, 0x0

    throw p1
.end method

.method public final a(Landroid/content/Context;Lo/ev/a;)Lo/fu/c;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/ev/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 40
    :goto_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Lo/ev/a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p2

    invoke-direct {v0, p2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 41
    invoke-static {}, Lo/en/g;->a()Z

    .line 42
    iget-object p2, p0, Lo/ey/c;->a:Lo/eu/a;

    iget-object v1, p0, Lo/ey/c;->b:Lo/fh/b;

    invoke-virtual {p2, p1, v0, v1}, Lo/eu/a;->d(Landroid/content/Context;Ljava/util/LinkedHashMap;Lo/fh/b;)Lo/fu/c;

    move-result-object p1

    sget p2, Lo/ey/c;->g:I

    add-int/lit8 p2, p2, 0x5f

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/ey/c;->f:I

    return-object p1
.end method

.method public final a(Landroid/content/Context;)V
    .locals 13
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

    .line 1
    :goto_0
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    const-string v0, ""

    const/4 v1, 0x0

    invoke-static {v0, v0, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    const v2, -0xffffd1

    .line 2
    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    sub-int/2addr v2, v3

    invoke-static {v0}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v3

    rsub-int/lit8 v3, v3, -0x1

    int-to-char v3, v3

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v6}, Lo/ey/c;->g(ICI[Ljava/lang/Object;)V

    aget-object v2, v6, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const v3, 0xa888

    const/4 v4, 0x0

    .line 3
    :try_start_0
    new-instance v6, Lo/et/a;

    invoke-direct {v6}, Lo/et/a;-><init>()V

    .line 4
    iget-object v7, p0, Lo/ey/c;->a:Lo/eu/a;

    new-array v8, v5, [Ljava/lang/Object;

    aput-object v7, v8, v1

    invoke-static {v7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v7

    const v9, 0x5553072c

    const v10, -0x5553072a

    invoke-static {v8, v9, v10, v7}, Lo/eu/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo/et/a;

    .line 5
    invoke-virtual {v7}, Lo/et/a;->b()I

    move-result v8
    :try_end_0
    .catch Lo/et/b; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v8, :cond_1

    .line 6
    sget v8, Lo/ey/c;->f:I

    add-int/lit8 v8, v8, 0xf

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lo/ey/c;->g:I

    .line 7
    :try_start_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 8
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v8

    shr-int/lit8 v8, v8, 0x18

    add-int/lit8 v8, v8, 0xb

    invoke-static {v1}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v9

    const v10, 0xd804

    add-int/2addr v9, v10

    int-to-char v9, v9

    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v10

    const v11, -0xfffd47

    sub-int/2addr v11, v10

    new-array v10, v5, [Ljava/lang/Object;

    invoke-static {v8, v9, v11, v10}, Lo/ey/c;->g(ICI[Ljava/lang/Object;)V

    aget-object v8, v10, v1

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8, v7}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;
    :try_end_1
    .catch Lo/et/b; {:try_start_1 .. :try_end_1} :catch_0

    .line 9
    sget v7, Lo/ey/c;->g:I

    add-int/lit8 v7, v7, 0x73

    :goto_1
    rem-int/lit16 v7, v7, 0x80

    sput v7, Lo/ey/c;->f:I

    goto :goto_2

    .line 10
    :cond_1
    :try_start_2
    invoke-static {}, Lo/en/g;->a()Z
    :try_end_2
    .catch Lo/et/b; {:try_start_2 .. :try_end_2} :catch_0

    .line 11
    sget v7, Lo/ey/c;->g:I

    add-int/lit8 v7, v7, 0x49

    goto :goto_1

    .line 12
    :goto_2
    :try_start_3
    iget-object v7, p0, Lo/ey/c;->b:Lo/fh/b;

    invoke-virtual {v7}, Lo/fh/b;->b()Lo/et/d;

    move-result-object v7

    .line 13
    invoke-virtual {v7}, Lo/et/d;->b()I

    move-result v8

    if-eqz v8, :cond_2

    .line 14
    invoke-static {}, Lo/en/g;->a()Z

    .line 15
    invoke-static {v0}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v8

    rsub-int/lit8 v8, v8, 0x11

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v9

    cmpl-float v9, v9, v4

    add-int/lit8 v9, v9, -0x1

    int-to-char v9, v9

    invoke-static {v1, v1}, Landroid/view/View;->getDefaultSize(II)I

    move-result v10

    add-int/lit16 v10, v10, 0x116

    new-array v11, v5, [Ljava/lang/Object;

    invoke-static {v8, v9, v10, v11}, Lo/ey/c;->g(ICI[Ljava/lang/Object;)V

    aget-object v8, v11, v1

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8, v7}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    goto :goto_3

    .line 16
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 17
    :goto_3
    invoke-virtual {v6}, Lo/et/a;->b()I

    move-result v7
    :try_end_3
    .catch Lo/et/b; {:try_start_3 .. :try_end_3} :catch_0

    const/16 v8, 0x30

    if-nez v7, :cond_3

    .line 18
    sget p1, Lo/ey/c;->f:I

    add-int/lit8 p1, p1, 0x4f

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/ey/c;->g:I

    .line 19
    :try_start_4
    invoke-static {}, Lo/en/g;->a()Z

    .line 20
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/lit8 v6, v6, 0x2

    invoke-static {v1}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v7, v9, v11

    add-int/2addr v7, v3

    int-to-char v7, v7

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v9

    const-wide/16 v11, -0x1

    cmp-long v9, v9, v11

    sub-int/2addr v8, v9

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v6, v7, v8, v9}, Lo/ey/c;->g(ICI[Ljava/lang/Object;)V

    aget-object v6, v9, v1

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1, v6, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void

    .line 21
    :cond_3
    invoke-static {v1, v1}, Landroid/view/View;->getDefaultSize(II)I

    move-result v7

    add-int/lit8 v7, v7, 0x18

    invoke-static {v1, v1}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v9

    rsub-int v9, v9, 0x242f

    int-to-char v9, v9

    invoke-static {v1, v1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v10

    rsub-int v10, v10, 0x127

    new-array v11, v5, [Ljava/lang/Object;

    invoke-static {v7, v9, v10, v11}, Lo/ey/c;->g(ICI[Ljava/lang/Object;)V

    aget-object v7, v11, v1

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v9

    int-to-byte v9, v9

    add-int/lit8 v9, v9, 0x3

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    int-to-char v10, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    rsub-int v11, v11, 0x13f

    new-array v12, v5, [Ljava/lang/Object;

    invoke-static {v9, v10, v11, v12}, Lo/ey/c;->g(ICI[Ljava/lang/Object;)V

    aget-object v9, v12, v1

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v7, v9}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 22
    invoke-static {}, Lo/en/g;->a()Z

    .line 23
    new-instance v7, Lo/de/b;

    invoke-direct {v7, p1}, Lo/de/b;-><init>(Landroid/content/Context;)V

    .line 24
    new-array p1, v5, [Ljava/lang/Object;

    aput-object v6, p1, v1

    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v6

    const v9, -0x64320c35

    const v10, 0x64320c3a

    invoke-static {p1, v9, v10, v6}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v7, p1}, Lo/de/b;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 25
    invoke-static {}, Lo/en/g;->a()Z

    .line 26
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    rsub-int/lit8 v7, v7, 0x2

    invoke-static {v8}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v9

    const v10, 0xa858

    add-int/2addr v9, v10

    int-to-char v9, v9

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v10

    int-to-byte v10, v10

    add-int/2addr v10, v8

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v7, v9, v10, v8}, Lo/ey/c;->g(ICI[Ljava/lang/Object;)V

    aget-object v7, v8, v1

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_4
    .catch Lo/et/b; {:try_start_4 .. :try_end_4} :catch_0

    return-void

    .line 27
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 28
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-static {v1, v1}, Landroid/view/View;->getDefaultSize(II)I

    move-result v2

    rsub-int/lit8 v2, v2, 0x2

    invoke-static {v4, v4}, Landroid/graphics/PointF;->length(FF)F

    move-result v6

    cmpl-float v4, v6, v4

    sub-int/2addr v3, v4

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    add-int/lit8 v4, v4, 0x2f

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v5}, Lo/ey/c;->g(ICI[Ljava/lang/Object;)V

    aget-object v1, v5, v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public final a()Z
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 44
    :goto_0
    sget v0, Lo/ey/c;->g:I

    add-int/lit8 v0, v0, 0x11

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ey/c;->f:I

    .line 45
    iget-object v0, p0, Lo/ey/c;->a:Lo/eu/a;

    invoke-virtual {v0}, Lo/eu/a;->a()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo/ev/a;

    .line 46
    invoke-virtual {v1}, Lo/ev/a;->D()Ljava/util/LinkedHashMap;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 47
    invoke-virtual {v1}, Lo/ev/a;->D()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    if-eq v3, v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo/ev/i;

    .line 48
    invoke-virtual {v3}, Lo/ev/i;->a()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo/fc/a;

    .line 49
    invoke-virtual {v5}, Lo/fc/a;->n()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v5}, Lo/fc/a;->q()Lo/fc/b;

    move-result-object v6

    sget-object v7, Lo/fc/b;->d:Lo/fc/b;

    if-ne v6, v7, :cond_3

    .line 50
    sget v6, Lo/ey/c;->g:I

    add-int/lit8 v6, v6, 0x65

    rem-int/lit16 v7, v6, 0x80

    sput v7, Lo/ey/c;->f:I

    const/4 v7, 0x2

    rem-int/2addr v6, v7

    const v8, -0x8f615da

    const v9, 0x8f615da

    if-nez v6, :cond_6

    .line 51
    iget-object v6, p0, Lo/ey/c;->b:Lo/fh/b;

    invoke-virtual {v5}, Lo/fc/a;->o()Ljava/lang/String;

    move-result-object v5

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v6, v7, v2

    aput-object v5, v7, v4

    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v7, v9, v8, v5}, Lo/fh/b;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_4

    sget v5, Lo/ey/c;->g:I

    add-int/lit8 v5, v5, 0x1d

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lo/ey/c;->f:I

    move v5, v4

    goto :goto_2

    :cond_4
    move v5, v2

    :goto_2
    if-nez v5, :cond_5

    goto :goto_1

    :cond_5
    sget v0, Lo/ey/c;->f:I

    add-int/lit8 v0, v0, 0x2b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ey/c;->g:I

    .line 52
    invoke-static {}, Lo/en/g;->a()Z

    return v4

    .line 53
    :cond_6
    iget-object v0, p0, Lo/ey/c;->b:Lo/fh/b;

    invoke-virtual {v5}, Lo/fc/a;->o()Ljava/lang/String;

    move-result-object v1

    new-array v3, v7, [Ljava/lang/Object;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v3, v9, v8, v0}, Lo/fh/b;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    const/4 v0, 0x0

    throw v0

    .line 54
    :cond_7
    invoke-static {}, Lo/en/g;->a()Z

    return v2
.end method

.method public final a(Lo/ev/i;)Z
    .locals 8
    .param p1    # Lo/ev/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 55
    :goto_0
    sget v0, Lo/ey/c;->f:I

    add-int/lit8 v0, v0, 0x75

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ey/c;->g:I

    const/4 v1, 0x2

    rem-int/2addr v0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    .line 56
    invoke-static {}, Lo/en/g;->a()Z

    .line 57
    invoke-virtual {p1}, Lo/ev/i;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/fc/a;

    .line 58
    invoke-virtual {v0}, Lo/fc/a;->n()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 59
    sget v5, Lo/ey/c;->f:I

    add-int/lit8 v5, v5, 0x4d

    rem-int/lit16 v6, v5, 0x80

    sput v6, Lo/ey/c;->g:I

    rem-int/2addr v5, v1

    if-nez v5, :cond_2

    .line 60
    invoke-virtual {v0}, Lo/fc/a;->q()Lo/fc/b;

    move-result-object v5

    sget-object v6, Lo/fc/b;->d:Lo/fc/b;

    const/16 v7, 0x21

    div-int/2addr v7, v4

    if-ne v5, v6, :cond_1

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lo/fc/a;->q()Lo/fc/b;

    move-result-object v5

    sget-object v6, Lo/fc/b;->d:Lo/fc/b;

    if-ne v5, v6, :cond_1

    :goto_1
    iget-object v5, p0, Lo/ey/c;->b:Lo/fh/b;

    .line 61
    invoke-virtual {v0}, Lo/fc/a;->o()Ljava/lang/String;

    move-result-object v0

    new-array v6, v1, [Ljava/lang/Object;

    aput-object v5, v6, v4

    aput-object v0, v6, v3

    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v4, -0x2db3887b

    const v5, 0x2db3887c

    invoke-static {v6, v4, v5, v0}, Lo/fh/b;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 62
    sget p1, Lo/ey/c;->g:I

    add-int/lit8 p1, p1, 0x59

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/ey/c;->f:I

    .line 63
    invoke-static {}, Lo/en/g;->a()Z

    .line 64
    sget p1, Lo/ey/c;->f:I

    add-int/lit8 p1, p1, 0x1d

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/ey/c;->g:I

    rem-int/2addr p1, v1

    if-eqz p1, :cond_3

    return v3

    :cond_3
    throw v2

    .line 65
    :cond_4
    invoke-static {}, Lo/en/g;->a()Z

    .line 66
    sget p1, Lo/ey/c;->f:I

    add-int/2addr p1, v3

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/ey/c;->g:I

    rem-int/2addr p1, v1

    if-eqz p1, :cond_5

    return v4

    :cond_5
    throw v2

    .line 67
    :cond_6
    invoke-static {}, Lo/en/g;->a()Z

    .line 68
    invoke-virtual {p1}, Lo/ev/i;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    throw v2
.end method

.method public final b()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ey/c;->f:I

    add-int/lit8 v0, v0, 0x21

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ey/c;->g:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lo/ey/c;->a:Lo/eu/a;

    invoke-virtual {v0}, Lo/eu/a;->c()V

    .line 3
    sget v0, Lo/ey/c;->f:I

    add-int/lit8 v0, v0, 0x35

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ey/c;->g:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    const/16 v0, 0x14

    div-int/lit8 v0, v0, 0x0

    :cond_1
    return-void

    .line 4
    :cond_2
    iget-object v0, p0, Lo/ey/c;->a:Lo/eu/a;

    invoke-virtual {v0}, Lo/eu/a;->c()V

    const/4 v0, 0x0

    .line 5
    throw v0
.end method

.method public final c(Landroid/content/Context;Lo/et/a;)Ljava/util/List;
    .locals 9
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

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lo/et/a;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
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

    .line 20
    :goto_0
    const-string v0, ""

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 21
    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 22
    invoke-static {v0}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v4

    rsub-int/lit8 v4, v4, 0xb

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v5

    shr-int/lit8 v5, v5, 0x18

    const v6, 0xc3d4

    add-int/2addr v5, v6

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    add-int/lit16 v7, v7, 0x3e5

    new-array v8, v1, [Ljava/lang/Object;

    invoke-static {v4, v5, v7, v8}, Lo/ey/c;->g(ICI[Ljava/lang/Object;)V

    aget-object v4, v8, v2

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Lo/et/a;->e(Ljava/lang/String;)Z

    move-result v4
    :try_end_0
    .catch Lo/et/b; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v4, :cond_1

    .line 23
    sget v3, Lo/ey/c;->f:I

    add-int/lit8 v3, v3, 0x53

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lo/ey/c;->g:I

    .line 24
    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    add-int/lit8 v3, v3, 0xb

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    sub-int/2addr v6, v4

    int-to-char v4, v6

    invoke-static {v0, v0, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v5

    rsub-int v5, v5, 0x3e5

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v6}, Lo/ey/c;->g(ICI[Ljava/lang/Object;)V

    aget-object v3, v6, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Lo/et/a;->p(Ljava/lang/String;)Lo/et/d;

    move-result-object p2

    .line 25
    invoke-static {}, Lo/en/g;->a()Z

    .line 26
    iget-object v3, p0, Lo/ey/c;->b:Lo/fh/b;

    invoke-virtual {v3, p1, p2}, Lo/fh/b;->a(Landroid/content/Context;Lo/et/d;)Ljava/util/List;

    move-result-object v3
    :try_end_1
    .catch Lo/et/b; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    .line 27
    :cond_1
    :goto_1
    sget p1, Lo/ey/c;->g:I

    add-int/lit8 p1, p1, 0x37

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/ey/c;->f:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_2

    return-object v3

    :cond_2
    const/4 p1, 0x0

    throw p1

    :goto_2
    new-instance p2, Lo/ex/i;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    rsub-int/lit8 v4, v4, 0x28

    invoke-static {v0}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v0, v1

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    add-int/lit16 v5, v5, 0x317

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v4, v0, v5, v1}, Lo/ey/c;->g(ICI[Ljava/lang/Object;)V

    aget-object v0, v1, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;)Lo/fu/c;
    .locals 3
    .param p1    # Landroid/content/Context;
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

    .line 9
    :goto_0
    new-instance v0, Lo/fu/c;

    invoke-direct {v0}, Lo/fu/c;-><init>()V

    .line 10
    iget-object v1, p0, Lo/ey/c;->a:Lo/eu/a;

    invoke-virtual {v1}, Lo/eu/a;->a()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo/ev/a;

    if-nez p2, :cond_1

    .line 11
    sget p1, Lo/ey/c;->f:I

    add-int/lit8 p1, p1, 0x6f

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/ey/c;->g:I

    .line 12
    invoke-static {}, Lo/en/g;->a()Z

    return-object v0

    .line 13
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 14
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 15
    invoke-virtual {p2}, Lo/ev/a;->d()Lo/ev/a;

    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lo/ev/a;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    iget-object v1, p0, Lo/ey/c;->a:Lo/eu/a;

    sget-object v2, Lo/ev/o;->a:Lo/ev/o;

    invoke-virtual {v1, p2, v2}, Lo/eu/a;->e(Lo/ev/a;Lo/ev/o;)V

    .line 18
    iget-object p2, p0, Lo/ey/c;->a:Lo/eu/a;

    iget-object v1, p0, Lo/ey/c;->b:Lo/fh/b;

    invoke-virtual {p2, p1, v0, v1}, Lo/eu/a;->d(Landroid/content/Context;Ljava/util/LinkedHashMap;Lo/fh/b;)Lo/fu/c;

    move-result-object p1

    .line 19
    sget p2, Lo/ey/c;->f:I

    add-int/lit8 p2, p2, 0x13

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/ey/c;->g:I

    return-object p1
.end method

.method public final c()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 28
    :goto_0
    sget v0, Lo/ey/c;->g:I

    add-int/lit8 v0, v0, 0x57

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ey/c;->f:I

    .line 29
    iget-object v0, p0, Lo/ey/c;->a:Lo/eu/a;

    invoke-virtual {v0}, Lo/eu/a;->j()V

    .line 30
    sget v0, Lo/ey/c;->f:I

    add-int/lit8 v0, v0, 0x5b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ey/c;->g:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public final d(Ljava/lang/String;)Lo/fc/a;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 13
    :goto_0
    sget v0, Lo/ey/c;->g:I

    add-int/lit8 v0, v0, 0x45

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ey/c;->f:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lo/ey/c;->a:Lo/eu/a;

    invoke-virtual {v0, p1}, Lo/eu/a;->c(Ljava/lang/String;)Lo/fc/a;

    move-result-object p1

    const/16 v0, 0x27

    div-int/lit8 v0, v0, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lo/ey/c;->a:Lo/eu/a;

    invoke-virtual {v0, p1}, Lo/eu/a;->c(Ljava/lang/String;)Lo/fc/a;

    move-result-object p1

    :goto_1
    sget v0, Lo/ey/c;->f:I

    add-int/lit8 v0, v0, 0x4f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ey/c;->g:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    return-object p1

    :cond_2
    const/4 p1, 0x0

    throw p1
.end method

.method public final d(Landroid/content/Context;Ljava/lang/String;)Lo/fu/c;
    .locals 4
    .param p1    # Landroid/content/Context;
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
    new-instance v0, Lo/fu/c;

    invoke-direct {v0}, Lo/fu/c;-><init>()V

    .line 2
    iget-object v1, p0, Lo/ey/c;->a:Lo/eu/a;

    invoke-virtual {v1}, Lo/eu/a;->a()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo/ev/a;

    if-nez v1, :cond_1

    .line 3
    sget p1, Lo/ey/c;->f:I

    add-int/lit8 p1, p1, 0x67

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/ey/c;->g:I

    .line 4
    invoke-static {}, Lo/en/g;->a()Z

    return-object v0

    .line 5
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 6
    iget-object v0, p0, Lo/ey/c;->b:Lo/fh/b;

    new-instance v2, Lo/de/b;

    invoke-direct {v2, p1}, Lo/de/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2, p2}, Lo/fh/b;->a(Lo/de/b;Ljava/lang/String;)V

    .line 7
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v0, 0x1

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, -0x54da04e6

    const v3, 0x54da04e9

    invoke-static {v0, v2, v3, v1}, Lo/ev/a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/ev/a;

    .line 9
    invoke-virtual {v0}, Lo/ev/a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-static {}, Lo/en/g;->a()Z

    .line 11
    iget-object v0, p0, Lo/ey/c;->a:Lo/eu/a;

    iget-object v1, p0, Lo/ey/c;->b:Lo/fh/b;

    invoke-virtual {v0, p1, p2, v1}, Lo/eu/a;->d(Landroid/content/Context;Ljava/util/LinkedHashMap;Lo/fh/b;)Lo/fu/c;

    move-result-object p1

    .line 12
    sget p2, Lo/ey/c;->g:I

    add-int/lit8 p2, p2, 0x2d

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/ey/c;->f:I

    return-object p1
.end method

.method public final d()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x50e255d0

    const v3, -0x50e255ce

    invoke-static {v0, v2, v3, v1}, Lo/ey/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final e(Z)Ljava/util/LinkedHashMap;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lo/ev/a;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    .line 60
    iget-object p1, p0, Lo/ey/c;->a:Lo/eu/a;

    invoke-virtual {p1}, Lo/eu/a;->a()Ljava/util/LinkedHashMap;

    move-result-object p1

    return-object p1

    .line 61
    :cond_1
    sget p1, Lo/ey/c;->g:I

    add-int/lit8 p1, p1, 0x1d

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/ey/c;->f:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_2

    .line 62
    iget-object p1, p0, Lo/ey/c;->a:Lo/eu/a;

    invoke-virtual {p1}, Lo/eu/a;->e()Ljava/util/LinkedHashMap;

    move-result-object p1

    const/16 v0, 0x33

    div-int/lit8 v0, v0, 0x0

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lo/ey/c;->a:Lo/eu/a;

    invoke-virtual {p1}, Lo/eu/a;->e()Ljava/util/LinkedHashMap;

    move-result-object p1

    .line 63
    :goto_1
    sget v0, Lo/ey/c;->g:I

    add-int/lit8 v0, v0, 0x65

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ey/c;->f:I

    return-object p1
.end method

.method public final e()Lo/et/a;
    .locals 2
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

    .line 55
    :goto_0
    sget v0, Lo/ey/c;->f:I

    add-int/lit8 v0, v0, 0x9

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ey/c;->g:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    .line 56
    iget-boolean v0, p0, Lo/ey/c;->c:Z

    if-eqz v0, :cond_1

    .line 57
    new-instance v0, Lo/et/a;

    invoke-direct {v0}, Lo/et/a;-><init>()V

    return-object v0

    .line 58
    :cond_1
    iget-object v0, p0, Lo/ey/c;->b:Lo/fh/b;

    iget-object v1, p0, Lo/ey/c;->a:Lo/eu/a;

    invoke-virtual {v0, v1}, Lo/fh/b;->a(Lo/eu/a;)Lo/et/a;

    move-result-object v0

    .line 59
    sget v1, Lo/ey/c;->f:I

    add-int/lit8 v1, v1, 0x65

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/ey/c;->g:I

    return-object v0

    :cond_2
    const/4 v0, 0x0

    throw v0
.end method

.method public final e(Landroid/content/Context;Ljava/lang/String;)Lo/fu/c;
    .locals 3
    .param p1    # Landroid/content/Context;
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

    .line 43
    :goto_0
    new-instance v0, Lo/fu/c;

    invoke-direct {v0}, Lo/fu/c;-><init>()V

    .line 44
    iget-object v1, p0, Lo/ey/c;->a:Lo/eu/a;

    invoke-virtual {v1}, Lo/eu/a;->a()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo/ev/a;

    if-nez v1, :cond_1

    .line 45
    invoke-static {}, Lo/en/g;->a()Z

    .line 46
    sget p1, Lo/ey/c;->g:I

    add-int/lit8 p1, p1, 0x3b

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/ey/c;->f:I

    return-object v0

    .line 47
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 48
    iget-object v0, p0, Lo/ey/c;->b:Lo/fh/b;

    new-instance v2, Lo/de/b;

    invoke-direct {v2, p1}, Lo/de/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2, p2}, Lo/fh/b;->a(Lo/de/b;Ljava/lang/String;)V

    .line 49
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 50
    invoke-virtual {v1}, Lo/ev/a;->b()Lo/ev/a;

    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lo/ev/a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    invoke-static {}, Lo/en/g;->a()Z

    .line 53
    iget-object v0, p0, Lo/ey/c;->a:Lo/eu/a;

    iget-object v1, p0, Lo/ey/c;->b:Lo/fh/b;

    invoke-virtual {v0, p1, p2, v1}, Lo/eu/a;->d(Landroid/content/Context;Ljava/util/LinkedHashMap;Lo/fh/b;)Lo/fu/c;

    move-result-object p1

    .line 54
    sget p2, Lo/ey/c;->g:I

    add-int/lit8 p2, p2, 0xd

    rem-int/lit16 v0, p2, 0x80

    sput v0, Lo/ey/c;->f:I

    rem-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_2

    return-object p1

    :cond_2
    const/4 p1, 0x0

    throw p1
.end method

.method public final e(Landroid/content/Context;Lo/et/a;)Lo/fu/c;
    .locals 2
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
    const/4 v0, 0x3

    .line 64
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 p1, 0x2

    aput-object p2, v0, p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const p2, 0x2d149bf

    const v1, -0x2d149be

    invoke-static {v0, p2, v1, p1}, Lo/ey/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/fu/c;

    return-object p1
.end method

.method public final e(Landroid/content/Context;)V
    .locals 12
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
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 2
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    add-int/lit8 v1, v1, 0x2f

    const-string v2, ""

    const/16 v3, 0x30

    invoke-static {v2, v3, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v4

    rsub-int/lit8 v4, v4, -0x1

    int-to-char v4, v4

    invoke-static {v0, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v5

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v1, v4, v5, v7}, Lo/ey/c;->g(ICI[Ljava/lang/Object;)V

    aget-object v1, v7, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 3
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    rsub-int/lit8 v4, v4, 0x2

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v5

    const v9, 0xa888

    add-int/2addr v5, v9

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    rsub-int/lit8 v9, v9, 0x2f

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v4, v5, v9, v10}, Lo/ey/c;->g(ICI[Ljava/lang/Object;)V

    aget-object v4, v10, v0

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4, v2}, LrSTe01/cb3LT2/tBkQE3;->getString(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 5
    invoke-static {}, Lo/en/g;->a()Z

    return-void

    .line 6
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 7
    new-instance v4, Lo/de/b;

    invoke-direct {v4, p1}, Lo/de/b;-><init>(Landroid/content/Context;)V

    .line 8
    invoke-virtual {v4, v1}, Lo/de/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    if-eqz p1, :cond_c

    .line 10
    sget v1, Lo/ey/c;->g:I

    add-int/lit8 v1, v1, 0xd

    rem-int/lit16 v4, v1, 0x80

    sput v4, Lo/ey/c;->f:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v4, 0x0

    if-nez v1, :cond_b

    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_5

    .line 12
    :cond_2
    :try_start_0
    new-instance v1, Lo/et/a;

    invoke-direct {v1, p1}, Lo/et/a;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result p1

    rsub-int/lit8 p1, p1, 0x11

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v5

    const/4 v9, 0x0

    cmpl-float v5, v5, v9

    int-to-char v5, v5

    invoke-static {v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v10

    rsub-int v10, v10, 0x116

    new-array v11, v6, [Ljava/lang/Object;

    invoke-static {p1, v5, v10, v11}, Lo/ey/c;->g(ICI[Ljava/lang/Object;)V

    aget-object p1, v11, v0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lo/et/a;->e(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 14
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result p1

    shr-int/lit8 p1, p1, 0x10

    add-int/lit8 p1, p1, 0x18

    invoke-static {v2}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v5

    add-int/lit16 v5, v5, 0x242f

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    rsub-int v10, v10, 0x127

    new-array v11, v6, [Ljava/lang/Object;

    invoke-static {p1, v5, v10, v11}, Lo/ey/c;->g(ICI[Ljava/lang/Object;)V

    aget-object p1, v11, v0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lo/et/a;->e(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 15
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result p1

    cmpl-float p1, p1, v9

    add-int/lit8 p1, p1, 0x18

    invoke-static {v2, v0}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v5

    add-int/lit16 v5, v5, 0x242f

    int-to-char v5, v5

    invoke-static {v0}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v10

    cmpl-float v10, v10, v9

    rsub-int v10, v10, 0x127

    new-array v11, v6, [Ljava/lang/Object;

    invoke-static {p1, v5, v10, v11}, Lo/ey/c;->g(ICI[Ljava/lang/Object;)V

    aget-object p1, v11, v0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 16
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v5

    rsub-int/lit8 v5, v5, 0x2

    invoke-static {v2, v2, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v10

    int-to-char v10, v10

    invoke-static {v0}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v11

    cmpl-float v9, v11, v9

    rsub-int v9, v9, 0x13f

    new-array v11, v6, [Ljava/lang/Object;

    invoke-static {v5, v10, v9, v11}, Lo/ey/c;->g(ICI[Ljava/lang/Object;)V

    aget-object v5, v11, v0

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 17
    invoke-static {}, Lo/en/g;->a()Z
    :try_end_0
    .catch Lo/et/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    sget p1, Lo/ey/c;->g:I

    add-int/lit8 p1, p1, 0x71

    rem-int/lit16 v2, p1, 0x80

    sput v2, Lo/ey/c;->f:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_3

    .line 19
    :try_start_1
    iget-object p1, p0, Lo/ey/c;->b:Lo/fh/b;

    invoke-static {v7, v8}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v2

    const/16 v3, 0x2d

    shl-int v2, v3, v2

    const-wide/16 v9, 0x1

    invoke-static {v9, v10}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v3

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v5

    ushr-int/lit8 v5, v5, 0x66

    mul-int/lit16 v5, v5, 0x37d7

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v2, v3, v5, v9}, Lo/ey/c;->g(ICI[Ljava/lang/Object;)V

    aget-object v2, v9, v0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lo/et/a;->p(Ljava/lang/String;)Lo/et/d;

    move-result-object v2

    :goto_1
    invoke-virtual {p1, v2}, Lo/fh/b;->d(Lo/et/d;)V

    goto/16 :goto_2

    :catch_0
    move-exception p1

    goto/16 :goto_4

    :cond_3
    iget-object p1, p0, Lo/ey/c;->b:Lo/fh/b;

    invoke-static {v7, v8}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v2

    add-int/lit8 v2, v2, 0x11

    invoke-static {v7, v8}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v3

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int/lit16 v5, v5, 0x116

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v2, v3, v5, v9}, Lo/ey/c;->g(ICI[Ljava/lang/Object;)V

    aget-object v2, v9, v0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lo/et/a;->p(Ljava/lang/String;)Lo/et/d;

    move-result-object v2

    goto :goto_1

    .line 20
    :cond_4
    invoke-static {}, Lo/en/g;->a()Z

    .line 21
    iput-boolean v6, p0, Lo/ey/c;->c:Z

    .line 22
    new-instance p1, Lo/ex/i;

    invoke-static {v2, v3, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v1

    add-int/lit8 v1, v1, 0x46

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    cmp-long v2, v2, v7

    rsub-int/lit8 v2, v2, 0x1

    int-to-char v2, v2

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    rsub-int v3, v3, 0x1e6

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v1, v2, v3, v4}, Lo/ey/c;->g(ICI[Ljava/lang/Object;)V

    aget-object v1, v4, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    throw p1

    .line 23
    :cond_5
    invoke-static {}, Lo/en/g;->a()Z

    .line 24
    iput-boolean v6, p0, Lo/ey/c;->c:Z

    .line 25
    new-instance p1, Lo/ex/i;

    invoke-static {v2, v3, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v1

    rsub-int/lit8 v1, v1, 0x3e

    invoke-static {v0, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v2

    add-int/lit16 v2, v2, 0x7ec

    int-to-char v2, v2

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v3

    shr-int/lit8 v3, v3, 0x16

    rsub-int v3, v3, 0x27a

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v1, v2, v3, v4}, Lo/ey/c;->g(ICI[Ljava/lang/Object;)V

    aget-object v1, v4, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    throw p1

    .line 26
    :cond_6
    :goto_2
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result p1

    shr-int/lit8 p1, p1, 0x8

    rsub-int/lit8 p1, p1, 0xb

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    shr-int/lit8 v2, v2, 0x16

    const v3, 0xd803

    add-int/2addr v2, v3

    int-to-char v2, v2

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v5

    rsub-int v5, v5, 0x2b9

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {p1, v2, v5, v9}, Lo/ey/c;->g(ICI[Ljava/lang/Object;)V

    aget-object p1, v9, v0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lo/et/a;->e(Ljava/lang/String;)Z

    move-result p1
    :try_end_1
    .catch Lo/et/b; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz p1, :cond_a

    .line 27
    sget p1, Lo/ey/c;->g:I

    add-int/lit8 p1, p1, 0x45

    rem-int/lit16 v2, p1, 0x80

    sput v2, Lo/ey/c;->f:I

    rem-int/lit8 p1, p1, 0x2

    const v2, -0xfffd47

    if-eqz p1, :cond_7

    .line 28
    :try_start_2
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result p1

    shl-int/lit8 p1, p1, 0x44

    const/16 v5, 0x53

    ushr-int p1, v5, p1

    invoke-static {v6, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    mul-int/2addr v5, v3

    int-to-char v3, v5

    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    shr-int/2addr v2, v5

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {p1, v3, v2, v5}, Lo/ey/c;->g(ICI[Ljava/lang/Object;)V

    aget-object p1, v5, v0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lo/et/a;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 29
    instance-of v1, p1, Lo/et/a;

    if-eqz v1, :cond_8

    goto :goto_3

    .line 30
    :cond_7
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result p1

    shr-int/lit8 p1, p1, 0x10

    add-int/lit8 p1, p1, 0xb

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    add-int/2addr v5, v3

    int-to-char v3, v5

    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    sub-int/2addr v2, v5

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {p1, v3, v2, v5}, Lo/ey/c;->g(ICI[Ljava/lang/Object;)V

    aget-object p1, v5, v0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lo/et/a;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 31
    instance-of v1, p1, Lo/et/a;
    :try_end_2
    .catch Lo/et/b; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v1, :cond_8

    .line 32
    :goto_3
    sget v1, Lo/ey/c;->g:I

    add-int/lit8 v1, v1, 0x49

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/ey/c;->f:I

    .line 33
    :try_start_3
    iget-object v1, p0, Lo/ey/c;->a:Lo/eu/a;

    check-cast p1, Lo/et/a;

    invoke-virtual {v1, p1}, Lo/eu/a;->b(Lo/et/a;)V

    return-void

    .line 34
    :cond_8
    instance-of v1, p1, Lo/et/d;
    :try_end_3
    .catch Lo/et/b; {:try_start_3 .. :try_end_3} :catch_0

    if-eqz v1, :cond_a

    .line 35
    sget v1, Lo/ey/c;->f:I

    add-int/lit8 v1, v1, 0x33

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/ey/c;->g:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_9

    .line 36
    :try_start_4
    iget-object v1, p0, Lo/ey/c;->a:Lo/eu/a;

    check-cast p1, Lo/et/d;

    invoke-virtual {v1, p1}, Lo/eu/a;->b(Lo/et/d;)V
    :try_end_4
    .catch Lo/et/b; {:try_start_4 .. :try_end_4} :catch_0

    .line 37
    sget p1, Lo/ey/c;->f:I

    add-int/lit8 p1, p1, 0x7d

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/ey/c;->g:I

    return-void

    .line 38
    :cond_9
    :try_start_5
    iget-object v1, p0, Lo/ey/c;->a:Lo/eu/a;

    check-cast p1, Lo/et/d;

    invoke-virtual {v1, p1}, Lo/eu/a;->b(Lo/et/d;)V
    :try_end_5
    .catch Lo/et/b; {:try_start_5 .. :try_end_5} :catch_0

    .line 39
    throw v4

    :cond_a
    return-void

    .line 40
    :goto_4
    new-instance v1, Lo/ex/i;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v3

    rsub-int/lit8 v3, v3, 0x2e

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v4

    cmp-long v4, v4, v7

    const v5, 0x97d3

    sub-int/2addr v5, v4

    int-to-char v4, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int/lit16 v5, v5, 0x2c4

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v6}, Lo/ey/c;->g(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    throw v1

    .line 41
    :cond_b
    throw v4

    .line 42
    :cond_c
    :goto_5
    invoke-static {}, Lo/en/g;->a()Z

    return-void
.end method

.method public final f()Lo/fh/b;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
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
    const v2, 0x39fc964a

    .line 12
    .line 13
    .line 14
    const v3, -0x39fc9647

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/ey/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lo/fh/b;

    .line 22
    .line 23
    return-object v0
.end method

.method public final h()Lo/eu/a;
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
    sget v0, Lo/ey/c;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ey/c;->g:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/ey/c;->a:Lo/eu/a;

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x69

    .line 16
    .line 17
    rem-int/lit16 v1, v1, 0x80

    .line 18
    .line 19
    sput v1, Lo/ey/c;->f:I

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    throw v0
.end method

.method public final j()Ljava/util/LinkedHashMap;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lo/ev/a;",
            ">;"
        }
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
    const v2, 0x1cc29bd5

    .line 12
    .line 13
    .line 14
    const v3, -0x1cc29bd5

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/ey/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    return-object v0
.end method
