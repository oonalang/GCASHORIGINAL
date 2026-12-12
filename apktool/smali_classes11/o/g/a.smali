.class public final Lo/g/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static c:Lo/g/a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private static d:[C

.field private static e:J

.field private static f:I

.field private static g:I

.field private static h:I

.field private static i:I

.field private static final j:[B

.field private static final k:I


# instance fields
.field private final a:Ljava/util/HashMap;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lo/g/i;",
            "Lo/g/f;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lo/et/a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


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
    invoke-static {}, Lo/g/a;->i()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/g/a;->h:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/g/a;->i:I

    .line 9
    .line 10
    sput v0, Lo/g/a;->f:I

    .line 11
    .line 12
    sput v1, Lo/g/a;->g:I

    .line 13
    .line 14
    invoke-static {}, Lo/g/a;->j()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 18
    .line 19
    .line 20
    const-string v1, ""

    .line 21
    .line 22
    const/16 v2, 0x30

    .line 23
    .line 24
    invoke-static {v1, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0, v0}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 31
    .line 32
    .line 33
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v1, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2, v0, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 49
    .line 50
    .line 51
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 61
    .line 62
    .line 63
    const-wide/16 v0, 0x0

    .line 64
    .line 65
    invoke-static {v0, v1}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 66
    .line 67
    .line 68
    sget v0, Lo/g/a;->f:I

    .line 69
    .line 70
    add-int/lit8 v0, v0, 0x3f

    .line 71
    .line 72
    rem-int/lit16 v0, v0, 0x80

    .line 73
    .line 74
    sput v0, Lo/g/a;->g:I

    .line 75
    .line 76
    return-void
.end method

.method private constructor <init>()V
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
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lo/g/a;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    return-void
.end method

.method public static declared-synchronized a()Lo/g/a;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lo/g/a;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lo/g/a;->c:Lo/g/a;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, Lo/g/a;

    invoke-direct {v1}, Lo/g/a;-><init>()V

    sput-object v1, Lo/g/a;->c:Lo/g/a;

    .line 3
    sget v1, Lo/g/a;->f:I

    add-int/lit8 v1, v1, 0x17

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/g/a;->g:I

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    :goto_1
    sget-object v1, Lo/g/a;->c:Lo/g/a;

    sget v2, Lo/g/a;->g:I

    const/16 v3, 0x37

    add-int/2addr v2, v3

    rem-int/lit16 v4, v2, 0x80

    sput v4, Lo/g/a;->f:I

    rem-int/lit8 v2, v2, 0x2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_2

    :try_start_1
    div-int/lit8 v3, v3, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    monitor-exit v0

    return-object v1

    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v1
.end method

.method private static synthetic b([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lo/g/a;

    const/4 v2, 0x1

    aget-object v3, p0, v2

    check-cast v3, Landroid/content/Context;

    const/4 v4, 0x2

    aget-object p0, p0, v4

    check-cast p0, Lo/ex/a;

    .line 11
    sget v5, Lo/g/a;->g:I

    add-int/lit8 v5, v5, 0x17

    rem-int/lit16 v6, v5, 0x80

    sput v6, Lo/g/a;->f:I

    rem-int/2addr v5, v4

    const/4 v4, 0x0

    const v6, 0x9b0bbd1

    const v7, -0x9b0bbcd

    if-nez v5, :cond_2

    .line 12
    invoke-static {}, Lo/en/g;->a()Z

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {v2, v7, v6, p0}, Lo/ex/a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo/fy/a;

    invoke-virtual {p0}, Lo/fy/a;->a()Lo/fy/b;

    move-result-object p0

    .line 14
    iget-object v0, v1, Lo/g/a;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo/g/f;

    .line 15
    invoke-virtual {v1}, Lo/g/f;->i()Lo/g/i;

    move-result-object v2

    invoke-virtual {p0, v2}, Lo/fy/b;->c(Lo/g/i;)Z

    move-result v2

    invoke-virtual {v1, v3, v2}, Lo/g/f;->d(Landroid/content/Context;Z)V

    .line 16
    sget v1, Lo/g/a;->g:I

    add-int/lit8 v1, v1, 0x5

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/g/a;->f:I

    goto :goto_1

    :cond_1
    return-object v4

    .line 17
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {v2, v7, v6, p0}, Lo/ex/a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo/fy/a;

    invoke-virtual {p0}, Lo/fy/a;->a()Lo/fy/b;

    .line 19
    iget-object p0, v1, Lo/g/a;->a:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    throw v4
.end method

.method private static synthetic d([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lo/g/a;

    const/4 v2, 0x1

    aget-object v3, p0, v2

    check-cast v3, Landroid/content/Context;

    const/4 v4, 0x2

    aget-object v5, p0, v4

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v6, 0x3

    aget-object p0, p0, v6

    check-cast p0, Ljava/util/Collection;

    .line 44
    sget v6, Lo/g/a;->g:I

    add-int/lit8 v6, v6, 0x9

    rem-int/lit16 v7, v6, 0x80

    sput v7, Lo/g/a;->f:I

    rem-int/2addr v6, v4

    const/4 v4, 0x0

    const v7, -0x162cba89

    const v8, 0x162cba8c

    if-nez v6, :cond_6

    .line 45
    invoke-static {}, Lo/en/g;->a()Z

    .line 46
    new-array v6, v2, [Ljava/lang/Object;

    aput-object v1, v6, v0

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v6, v8, v7, v1}, Lo/g/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo/et/d;

    .line 47
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 48
    sget v6, Lo/g/a;->f:I

    add-int/lit8 v6, v6, 0x43

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lo/g/a;->g:I

    .line 49
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo/g/f;

    .line 50
    invoke-static {}, Lo/en/g;->a()Z

    move v7, v0

    .line 51
    :goto_2
    invoke-virtual {v1}, Lo/et/d;->b()I

    move-result v8

    if-ge v7, v8, :cond_3

    .line 52
    invoke-virtual {v1, v7}, Lo/et/d;->d(I)Lo/et/a;

    move-result-object v8

    invoke-static {v0}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v9, v9, v11

    rsub-int/lit8 v9, v9, 0x4

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v10

    add-int/lit8 v10, v10, 0x14

    shr-int/lit8 v10, v10, 0x6

    int-to-char v10, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    add-int/lit16 v11, v11, 0x602

    new-array v12, v2, [Ljava/lang/Object;

    invoke-static {v9, v10, v11, v12}, Lo/g/a;->k(ICI[Ljava/lang/Object;)V

    aget-object v9, v12, v0

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lo/et/a;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    .line 53
    new-array v9, v2, [Ljava/lang/Object;

    aput-object v6, v9, v0

    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v10

    const v11, 0x44c4ce55

    const v12, -0x44c4ce52

    invoke-static {v9, v11, v12, v10}, Lo/g/f;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    .line 54
    invoke-virtual {v1, v7}, Lo/et/d;->d(I)Lo/et/a;

    move-result-object v7

    goto :goto_3

    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 55
    sget v8, Lo/g/a;->f:I

    add-int/lit8 v8, v8, 0x7

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lo/g/a;->g:I

    goto :goto_2

    :cond_3
    move-object v7, v4

    :goto_3
    if-eqz v7, :cond_1

    .line 56
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int/lit8 v8, v8, 0x9

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    int-to-char v9, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    add-int/lit16 v10, v10, 0x606

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v8, v9, v10, v11}, Lo/g/a;->k(ICI[Ljava/lang/Object;)V

    aget-object v8, v11, v0

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8, v5}, Lo/et/a;->e(Ljava/lang/String;Z)Lo/et/a;

    if-eqz v5, :cond_1

    .line 57
    :try_start_0
    instance-of v8, v6, Lo/g/l;
    :try_end_0
    .catch Lo/g/c; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v8, :cond_4

    goto/16 :goto_1

    .line 58
    :cond_4
    sget v8, Lo/g/a;->f:I

    add-int/lit8 v8, v8, 0x25

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lo/g/a;->g:I

    .line 59
    :try_start_1
    check-cast v6, Lo/g/l;

    .line 60
    invoke-virtual {v6, v3}, Lo/g/l;->y(Landroid/content/Context;)[B

    move-result-object v6

    .line 61
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v8

    shr-int/lit8 v8, v8, 0x8

    add-int/lit8 v8, v8, 0x11

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v9

    shr-int/lit8 v9, v9, 0x16

    int-to-char v9, v9

    const/4 v10, 0x0

    invoke-static {v0, v10, v10}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v11

    cmpl-float v10, v11, v10

    add-int/lit16 v10, v10, 0x60f

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v8, v9, v10, v11}, Lo/g/a;->k(ICI[Ljava/lang/Object;)V

    aget-object v8, v11, v0

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6}, Lo/dm/b;->a([B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v8, v6}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;
    :try_end_1
    .catch Lo/g/c; {:try_start_1 .. :try_end_1} :catch_0

    .line 62
    sget v6, Lo/g/a;->g:I

    add-int/lit8 v6, v6, 0xd

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lo/g/a;->f:I

    goto/16 :goto_1

    .line 63
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    goto/16 :goto_1

    :cond_5
    return-object v1

    .line 64
    :cond_6
    invoke-static {}, Lo/en/g;->a()Z

    .line 65
    new-array v2, v2, [Ljava/lang/Object;

    aput-object v1, v2, v0

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v2, v8, v7, v0}, Lo/g/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/et/d;

    .line 66
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    throw v4
.end method

.method public static synthetic d([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, 0x253

    mul-int/lit16 v1, p2, -0x4a3

    add-int/2addr v0, v1

    not-int v1, p1

    or-int/2addr v1, p2

    not-int v1, v1

    not-int v2, p3

    or-int v3, v2, p2

    not-int v3, v3

    or-int/2addr v3, v1

    mul-int/lit16 v3, v3, -0x4a4

    add-int/2addr v0, v3

    not-int p2, p2

    or-int/2addr p3, p2

    not-int p3, p3

    or-int/2addr p3, v1

    or-int v1, v2, p1

    not-int v1, v1

    or-int/2addr p3, v1

    mul-int/lit16 p3, p3, 0x252

    add-int/2addr v0, p3

    or-int p3, p2, v2

    not-int p3, p3

    or-int/2addr p1, p2

    not-int p1, p1

    or-int/2addr p1, p3

    or-int/2addr p1, v1

    mul-int/lit16 p1, p1, 0x252

    add-int/2addr v0, p1

    const/4 p1, 0x0

    const/4 p2, 0x1

    if-eq v0, p2, :cond_4

    const/4 p2, 0x2

    if-eq v0, p2, :cond_3

    const/4 p2, 0x3

    if-eq v0, p2, :cond_1

    .line 1
    invoke-static {p0}, Lo/g/a;->d([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    aget-object p0, p0, p1

    check-cast p0, Lo/g/a;

    .line 2
    new-instance p1, Lo/et/d;

    invoke-direct {p1}, Lo/et/d;-><init>()V

    .line 3
    iget-object p0, p0, Lo/g/a;->a:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 4
    sget p2, Lo/g/a;->g:I

    add-int/lit8 p2, p2, 0x77

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/g/a;->f:I

    .line 5
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo/g/f;

    .line 6
    invoke-virtual {p2}, Lo/g/f;->o()Lo/et/a;

    move-result-object p2

    invoke-virtual {p1, p2}, Lo/et/d;->c(Ljava/lang/Object;)Lo/et/d;

    .line 7
    sget p2, Lo/g/a;->f:I

    add-int/lit8 p2, p2, 0x5f

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/g/a;->g:I

    goto :goto_1

    :cond_2
    return-object p1

    .line 8
    :cond_3
    invoke-static {p0}, Lo/g/a;->b([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    aget-object p0, p0, p1

    check-cast p0, Lo/g/a;

    .line 9
    sget p3, Lo/g/a;->f:I

    add-int/lit8 p3, p3, 0x5b

    rem-int/lit16 p3, p3, 0x80

    sput p3, Lo/g/a;->g:I

    .line 10
    iget-object p0, p0, Lo/g/a;->a:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 11
    sget p3, Lo/g/a;->f:I

    add-int/lit8 p3, p3, 0x19

    rem-int/lit16 p3, p3, 0x80

    sput p3, Lo/g/a;->g:I

    .line 12
    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    .line 13
    sget p3, Lo/g/a;->g:I

    add-int/lit8 p3, p3, 0x67

    rem-int/lit16 p3, p3, 0x80

    sput p3, Lo/g/a;->f:I

    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lo/g/f;

    .line 15
    sget-object v0, Lo/g/g;->e:Lo/g/g;

    invoke-virtual {p3, v0}, Lo/g/f;->e(Lo/g/g;)Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, p3, Lo/g/q;

    if-eqz v0, :cond_5

    check-cast p3, Lo/g/q;

    .line 16
    new-array v0, p2, [Ljava/lang/Object;

    aput-object p3, v0, p1

    invoke-static {p3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p3

    const v1, -0x53d0c7cb

    const v2, 0x53d0c7cc

    invoke-static {v0, v1, v2, p3}, Lo/g/q;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_5

    .line 17
    invoke-static {}, Lo/en/g;->a()Z

    .line 18
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static e(Lo/ex/a;ZLjava/util/Collection;Z)V
    .locals 5
    .param p0    # Lo/ex/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Collection;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/ex/a;",
            "Z",
            "Ljava/util/Collection<",
            "Lo/g/f;",
            ">;Z)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 80
    :goto_0
    sget v0, Lo/g/a;->g:I

    add-int/lit8 v0, v0, 0x4f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/g/a;->f:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    const v3, 0x9b0bbd1

    const v4, -0x9b0bbcd

    if-nez v0, :cond_5

    .line 81
    invoke-static {}, Lo/en/g;->a()Z

    .line 82
    new-array v0, v2, [Ljava/lang/Object;

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {v0, v4, v3, p0}, Lo/ex/a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo/fy/a;

    invoke-virtual {p0}, Lo/fy/a;->a()Lo/fy/b;

    move-result-object p0

    .line 83
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/g/f;

    .line 84
    invoke-static {}, Lo/en/g;->a()Z

    if-eqz p3, :cond_3

    .line 85
    invoke-virtual {v0}, Lo/g/f;->i()Lo/g/i;

    move-result-object v1

    invoke-virtual {p0, v1, p1}, Lo/fy/b;->b(Lo/g/i;Z)V

    if-eqz p1, :cond_2

    .line 86
    sget-object v1, Lo/g/d;->b:Lo/g/d;

    invoke-virtual {v0, v1}, Lo/g/f;->b(Lo/g/d;)V

    goto :goto_1

    .line 87
    :cond_2
    sget-object v1, Lo/g/d;->e:Lo/g/d;

    invoke-virtual {v0, v1}, Lo/g/f;->b(Lo/g/d;)V

    .line 88
    :try_start_0
    instance-of v1, v0, Lo/g/l;
    :try_end_0
    .catch Lo/g/c; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_1

    .line 89
    sget v1, Lo/g/a;->g:I

    add-int/lit8 v1, v1, 0x6d

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/g/a;->f:I

    .line 90
    :try_start_1
    check-cast v0, Lo/g/l;

    invoke-virtual {v0}, Lo/g/l;->x()V
    :try_end_1
    .catch Lo/g/c; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    .line 91
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_1

    .line 92
    :try_start_2
    instance-of v1, v0, Lo/g/l;

    if-eqz v1, :cond_1

    .line 93
    check-cast v0, Lo/g/l;

    invoke-virtual {v0}, Lo/g/l;->x()V
    :try_end_2
    .catch Lo/g/c; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    .line 94
    :catch_1
    invoke-static {}, Lo/en/g;->a()Z

    goto :goto_1

    :cond_4
    return-void

    .line 95
    :cond_5
    invoke-static {}, Lo/en/g;->a()Z

    .line 96
    new-array p1, v2, [Ljava/lang/Object;

    aput-object p0, p1, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p1, v4, v3, p0}, Lo/ex/a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo/fy/a;

    invoke-virtual {p0}, Lo/fy/a;->a()Lo/fy/b;

    .line 97
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    const/4 p0, 0x0

    throw p0
.end method

.method static i()V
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

    sput-object v0, Lo/g/a;->j:[B

    const/16 v0, 0x7a

    sput v0, Lo/g/a;->k:I

    return-void

    :array_0
    .array-data 1
        0x47t
        -0x43t
        -0x2t
        -0xat
    .end array-data
.end method

.method static j()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x7e3

    .line 2
    .line 3
    new-array v1, v0, [C

    .line 4
    .line 5
    const-string v2, "\u00b0\u00a0q\u009f2\u0082\u00f3\u008c\u00b4\u00a8u\u00a36\u00b0\u00f7\u00ae\u00b8\u00eay\u00c7:\u00cd\u00fb\u00e8\u00bc\u00ea}\u00f8>\u00e9\u00ff\r\u00a0\u0010a\u001b\"5\u00e3!\u00a48e0&h\u00e7I\u00a8Oij*f\u00ebt\u00acRn\u0087/\u0083\u00d0\u0095\u0091\u00a4R\u00af\u0013\u00a3\u00ee\u00c3/\u00cfl\u00c0\u00ad\u00cc\u00ea\u00e6+\u00feh\u00c3\u00a9\u00ff\u00e6\u0093\'\u00b4d\u0089\u00a5\u00a1\u00e2\u00ae#\u00aa`\u00a6\u00a1V\u00feU?\u000f|9\u00bd=\u00fal;nx\u0007\u00b9Y\u00f6\u001b7\'t8\u00b5$\u00f2>0\u00d6/\u00a8\u00ee\u00a4\u00ad\u00abl\u00a7+\u008d\u00ea\u0095\u00a9\u00a8h\u0094\'\u00f8\u00e6\u00df\u00a5\u00e2d\u00ca#\u00c5\u00e2\u00c1\u00a1\u00cd`=?>\u00fed\u00bdR|V;\n\u00fa\u0016\u00b9vx27c\u00f6N\u00b5XtC3\u0001\u00f1\u00b5\u00b0\u00b2O\u00ba\u000e\u00dd\u00cd\u009c\u008c\u008eK\u0095\n\u00b9\u00c9\u00fe\u0088\u00e4G\u00f6\u0006\u0095\u00c5\u00ce\u0084\u00c2C;\u0002?\u00c1h\u00801_\u001f\u001e\u0019\u00dd\u0016\u009cv[s\u001a\u007f\u00d9e\u0098_W\u0012\u0016L\u00d4\u00b2\u0093\u00f7R\u00ba\u0011\u00a9\u00d0\u009d\u00ef\u00d3\u00ae\u0099m\u00f8,\u00e0\u00eb\u00fb\u00aa\u00efi\u00d7(\u00d7\u00e7\u00d8\u00a6\u008eeu$%\u00e33\u00a2^a\u0018 \u001b\u00ffC\u00beh}h<i\u00fbP\u00ba@yL8D\u00ee\u00c3/\u00cfl\u00c0\u00ad\u00cc\u00ea\u00e6+\u00feh\u00c3\u00a9\u00ff\u00e6\u0093\'\u00b4d\u0089\u00a5\u00a1\u00e2\u00ae#\u00aa`\u00a6\u00a1V\u00feU?\u000f|9\u00bd=\u00faa;}x\u001d\u00b9Y\u00f6\u00087%t3\u00b5(\u00f2j0\u00c0q\u00dd\u008e\u00d5\u00cf\u00e2\u000c\u00f6M\u00ea\u008a\u00ea\u00cb\u00d2\u0008\u0093I\u0081\u0086\u009a\u00c7\u00fe\u0004\u00a5E\u00a9\u0082P\u00c3T\u0000\u0003AZ\u009et\u00dfr\u001c}]\u001d\u009a\u0018\u00db\u0014\u0018\u000eY4\u0096y\u00d7\'\u0015\u00d9R\u009c\u0093\u00d1\u00d0\u00c2\u0011\u00f6.\u00b8o\u00ec\u00ac\u0097\u00ed\u008f*\u00c8k\u00cd\u00a8\u00bb\u00e9\u00af&\u00e0g\u00a0\u00a4M\u00e5\u0007\"Yce\u00a0~\u00e1b>|\u007f\u0014\u00bc\u0002\u00ee\u00c3/\u00cfl\u00c0\u00ad\u00cc\u00ea\u00e6+\u00feh\u00c3\u00a9\u00ff\u00e6\u0093\'\u00b4d\u0089\u00a5\u00a1\u00e2\u00ae#\u00aa`\u00a6\u00a1V\u00feU?\u000f|9\u00bd=\u00faa;}x\u001d\u00b9Y\u00f6\u00087%t3\u00b5(\u00f2j0\u00c0q\u00dd\u008e\u00d5\u00cf\u00e2\u000c\u00f6M\u00ea\u008a\u00ea\u00cb\u00d2\u0008\u0093I\u0081\u0086\u009a\u00c7\u00fe\u0004\u00a9E\u00a3\u0082A\u00c3\u001a\u0000AAM\u009et\u00dfh\u001c/]\u0006\u009a\u0018\u00db\u0016\u0018\u0019Y9\u0096<\u00d78\u0015\u00d2R\u00d8\u0093\u0085\u00d0\u00c3\u0011\u00fd.\u00b8o\u00f5\u00ac\u009e\u00ed\u009a*\u00c4k\u0080\u00a8\u00b3\u00e9\u00ab&\u00ecg\u00e9\u00a4_\u00e5\u0007\"Bcp\u00a0m\u00e1#>a\u007f\u0005\u00bc\u0003\u00fd\u0002:t{4\u00b81\u00f9k7\u00d3t\u00cb\u00b5\u00cb\u00f2\u00f63\u00e8p\u00e0\u00b1\u00ee\u008a:K6\u00089\u00c95\u008e\u001fO\u0007\u000c:\u00cd\u0006\u0082jC_\u0000a\u00c1X\u0086FGW\u0004A\u00c5\u00bc\u009a\u009c[\u00b9\u0018\u0098\u00d9\u008a\u009e\u008f_\u00d2\u001c\u00a4\u00dd\u00a0\u0092\u00e5S\u00cb\u0010\u00c4\u00d1\u00d8\u0096\u00daT$\u0015&\u00eax\u00ab\u0001h\u0003)\n\u00eeT\u00afflc-i\u00ee\u00c3/\u00cfl\u00c0\u00ad\u00cc\u00ea\u00e6+\u00feh\u00c3\u00a9\u00ff\u00e6\u0093\'\u00a6d\u0098\u00a5\u00a1\u00e2\u00bf#\u00ae`\u00b8\u00a1E\u00fee?@|a\u00bds\u00fav;+x]\u00b9Y\u00f6\u000372t.\u00b5\"\u00f2#0\u00ddq\u00df\u008e\u0081\u00cf\u00f8\u000c\u00faM\u00f3\u008a\u00ad\u00cb\u009f\u0008\u009aI\u0090\u0086\u00c9\u00c7\u00aa\u0004\u00a8E\u00ec\u0082A\u00c3R\u0000FA\u0008\u009et\u00df~\u001cf]\u0007\u009a\t\u00db\u000b\u0018\u0005Y7\u0096y\u00d7!\u0015\u00d9R\u00d9\u00ee\u00c3/\u00cfl\u00c0\u00ad\u00cc\u00ea\u00e6+\u00feh\u00c3\u00a9\u00ff\u00e6\u0093\'\u00a6d\u0098\u00a5\u00a1\u00e2\u00bf#\u00ae`\u00b8\u00a1E\u00fee?@|a\u00bds\u00fav;+x]\u00b9Y\u00f6 78t|\u00b5(\u00f2/0\u00c7q\u00d0\u008e\u00ce\u00cf\u00f2\u000c\u00bfM\u00e7\u008a\u00e2\u00cb\u0080\u0008\u0089I\u0085\u0086\u009a\u00c7\u00ae\u0004\u00a8E\u00a2\u0082Q\u00c3S\u0000MAO\u009e1\u00dfr\u001c`]T\u009a\t\u00db\n\u0018\u000eYp\u0096|\u00d7=\u0015\u0097R\u00d4\u0093\u00c4\u00d0\u00d9\u0011\u00b3.\u00fao\u00e4\u00ac\u0093\u00ed\u0091*\u00c4k\u008b\u00a8\u00bd\u00e9\u00ae&\u00aeg\u00ad\u00a4\u0012\u00e5\u0007\"_c~\u00a0s\u00e1s>x\u007f\u0018\u00bc\u0008\u00fd\u0008\u00ee\u00c3/\u00cfl\u00c0\u00ad\u00cc\u00ea\u00e6+\u00feh\u00c3\u00a9\u00ff\u00e6\u0093\'\u00a6d\u0098\u00a5\u00a1\u00e2\u00bf#\u00ae`\u00b8\u00a1E\u00fee?@|a\u00bds\u00fav;+x]\u00b9Y\u00f6\r7!t1\u00b5e\u00f2,0\u00c1q\u00d7\u008e\u00cc\u00cf\u00b6\u000c\u00ecM\u00e1\u008a\u00f9\u00cb\u0086\u0008\u0092I\u008e\u0086\u008e\u00c7\u00fe\u0004\u00a8E\u00aa\u0082\u0015\u00c3\u001f\u0000PA\u0008\u009ey\u00dfg\u001c|]T\u009a\u001f\u00db\u0007\u0018\u000eY>\u0096y\u00d7<\u0015\u00d2R\u00c8\u0093\u00d7\u00d0\u00c3\u0011\u00f6.\u00eeo\u00e4\u00ac\u0092\u00ed\u00df*\u008dk\u0083\u00a8\u00f2\u00e9\u00af&\u00a8g\u00ac\u00a4\u001e\u00e5J\"Mce\u00a06\u00e1#>a\u007f\u0005\u00bc\u0015\u00fdO:7{(\u00b80\u00f997\u00d5t\u00d7\u00b5\u00da\u00f2\u00b73\u00fdp\u00f1\u00b1\u00fe\u00ce\u0096\u000f\u0095L\u0091\u008d\u00a2\u00ca\u00ff\u000b\u00a7H\u00a2\u0089G\u00c6U\u0007TD\t\u0085w\u00c2t\u0003,@\u0000\u0081\n\u00de\u0007\u001f\t\\%\u009d#\u00da+\u0014\u00a2\u00d5\u00ae\u0096\u00a1W\u00ad\u0010\u0087\u00d1\u009f\u0092\u00a2S\u009e\u001c\u00f2\u00dd\u00c7\u009e\u00f9_\u00c0\u0018\u00de\u00d9\u00cf\u009a\u00d9[$\u0004\u0004\u00c5!\u0086\u0000G\u0012\u0000\u0017\u00c1J\u0082<C8\u000cz\u00cdF\u008eYOE\u0008_\u00ca\u00b7\u008b\u00f9t\u00a35\u0098\u00f6\u0093\u00b7\u0095p\u00801\u00f6\u00f2\u00ee\u00b3\u00e4|\u00ec\u0082\u00d8C\u00db\u0000\u00d9\u00c1\u00d6\u0086\u00f2G\u00d8\u0004\u00ed\u00c5\u00f8\u008a\u0085K\u009b\u0008\u008b\u00c9\u00af\u008e\u00b7O\u00b8\u0011\n\u00d0\t\u0093\u000bR\u0004\u0015 \u00d4\n\u0097?V*\u0019W\u00d8I\u009bYZ}\u001de\u00dcj\u009f2^\u00d1\u0001\u00dc\u00c0\u0090\u0083\u00b6B\u00a4\u0005\u00bd\u00c4\u00a1\u0087\u00deF\u00ca\t\u00db\u00c8\u00e3\u008b\u00a6J\u00fa\r\u00fe\u00cf\n\u008e\rq\u000e0\"\u00f31\u00b2;u%4M\u00f7E\u00ee\u00c4/\u00dal\u00c2\u00ad\u00df\u00ea\u00f7+\u00e8h\u00e8\u00a9\u00c4\u00e6\u009b\'\u0093d\u0084\u00a5\u00ba\u00e2\u00be#\u00b0`\u0087\u00a1_\u00fet?J|g\u00bdh\u00fao;n\u0005\u00a1\u00c4\u00bf\u0087\u00a7F\u00ba\u0001\u0092\u00c0\u008d\u0083\u008dB\u00a1\r\u00fe\u00cc\u00f6\u008f\u00e1N\u00df\t\u00db\u00c8\u00d5\u008b\u00f8J$\u0015,\u00d4$\u00972V\n\u0011\u001e\u00d0\u001e\u0093aRs\u001dH\u00dc]\u009fT^P\u0019Z\u00db\u00a2\u009a\u00bce\u00b0$\u009a\u00e7\u0095\u00a6\u008f\n6\u00cb(\u00880I-\u000e\u0005\u00cf\u001a\u008c\u001aM6\u0002i\u00c3a\u0080vAH\u0006L\u00c7p\u0084\\E\u00b7\u001a\u00b1\u00db\u00af\u0098\u00b2Y\u009d\u001e\u0091\u00df\u0097\u009c\u00f1]\u00ea\u0012\u00ff\u00d3\u00d1\u0090\u00c7Q\u00d8\u0016\u00d6\u00d4a\u0095gjs+\r\u00e8\u0003\u00a9\u0000n\u001e/l\u00ec`\u00advb;#A\u00e0P\u00a1Jf\u00af\'\u00a7\u00e4\u00b5\u00a5\u00faz\u0096;\u0087\u00f8\u0098\u00b9\u00e2~\u00af?\u00f6\u00fc\u00f6\u00bd\u00d0r\u008b3\u00cc\u00f1$\u00b67w:4=\u00f5\u000f\u00ca\u001e\u00adSlM/U\u00eeH\u00a9`h\u007f+\u007f\u00eaS\u00a5\u000cd\u0004\'\u0013\u00e6-\u00a1)`\u0015#9\u00e2\u00d2\u00bd\u00d4|\u00ca?\u00d7\u00fe\u00f8\u00b9\u00f4x\u00f2;\u0094\u00fa\u008f\u00b5\u009at\u00b47\u00a2\u00f6\u00bd\u00b1\u00b3s\u00042\u0002\u00cd\u0016\u008cbOg\u000ef\u00c9t\u0088\u0011K\t\n\u0005\u00c5\r\u0084iG4\u0006>\u00c1\u00d1\u0080\u00d4C\u00da\u0002\u00dc\u00dd\u00ee\u009c\u00e3_\u00f7\u001e\u008d\u00d9\u0083\u0098\u008f[\u009d\u001a\u00b3\u00d5\u00a7\u0094\u00b6VN\u0011\u000b\u00d0\\\u0093RRpmf,p\u00ef\u0008\u00ae\ri\u0017\u00ee\u00c4/\u00dal\u00c2\u00ad\u00df\u00ea\u00f7+\u00e8h\u00e8\u00a9\u00c4\u00e6\u009b\'\u0093d\u0084\u00a5\u00ba\u00e2\u00be#\u0082`\u00ae\u00a1E\u00feC?]|@\u00bdo\u00fac;ex\u0003\u00b9\u0018\u00f6\r7#t5\u00b5*\u00f2$0\u0093q\u0095\u008e\u0081\u00cf\u00e3\u000c\u00efM\u00e0\u008a\u00ec\u00cb\u0086\u0008\u0092I\u008e\u0086\u008e\u00c7\u00fe\u0004\u00a4E\u00a3\u0082@\u00c3T\u0000WAM\u009ec\u00dfu\u00ee\u00c4/\u00dal\u00c2\u00ad\u00df\u00ea\u00f7+\u00e8h\u00e8\u00a9\u00c4\u00e6\u009b\'\u0093d\u0084\u00a5\u00ba\u00e2\u00be#\u00b0`\u0087\u00a1_\u00fet?J|g\u00bdm\u00fam;ex\u0003\u00b9\u001c\u00f6-78t1\u00b5(\u00f2+0\u00ddq\u00dc\u008e\u0081\u00cf\u00bb\u000c\u00bfM\u00ce\u008a\u00fe\u00cb\u009d\u0008\u0095I\u00c0\u0086\u00ac\u00c7\u00a6\u0004\u00a4E\u00a9\u0082E\u00c3N\u0000JAG\u009e\u007fW\u00c6\u0096\u00d8\u00d5\u00c0\u0014\u00ddS\u00f5\u0092\u00ea\u00d1\u00ea\u0010\u00c6_\u0099\u009e\u0091\u00dd\u0086\u001c\u00b8[\u00bc\u009a\u00b2\u00d9\u0085\u0018]Gv\u0086H\u00c5e\u0004oCo\u0082g\u00c1\u0001\u0000\u001eO/\u008e:\u00cd3\u000c*K)\u0089\u00df\u00c8\u00de\u00ee\u00d0/\u00cdl\u008a\u00ad\u00cc\u00ea\u00fc+\u00efh\u00e5\u00a9\u00e5\u00e6\u0091\'\u0097d\u00c2\u00a5\u00b4\u00e2\u00b4#\u00b7`\u00ad\u00a1]\u00feI?_||\u00bd~\u00fag;gx\u0019\u00b9\u001b\u00f6\u001c76t.\u00b5<\u00f2\u00150\u00c0q\u00d0\u008e\u00c0\u00cf\u00e4\u000c\u00faM\u00e0\u008a\u00d2\u00cb\u0082\u0008\u0089I\u0085\u0086\u008f\u00c7\u00bb\u0004\u00b5E\u00a9\u0082[\u00c3Y\u0000FA[\u00ee\u00d5/\u00c9l\u00c9\u00ad\u00c0\u00ea\u00f5+\u00e9h\u00ae\u00a9\u00ea\u00e6\u0088\'\u008ad\u008f\u00a5\u00ba\u00e2\u00b4#\u00a5\u001c\u00eb\u00dd\u00f7\u009e\u00fb_\u00f3\u0018\u00d6\u00d9\u00c5\u009a\u00d9[\u00e7\u0014\u00bc\u00d5\u00a4\u0096\u00a7W\u0091\u0010\u0090\u00d1\u00ce\u0092\u00c8S<\u000cx\u00cdg\u008eKOY\u0008N\u00c9J\u008a4K.\u0004&\u00c5\u001e\u0086QG\u0002\u0000\u0014\u00c2\u00f1\u0083\u00fb|\u00ac=\u0081\u00fe\u0092\u00f6\u009d7\u0081t\u008d\u00b5\u0085\u00f2\u00a03\u00b3p\u00af\u00b1\u0091\u00fe\u00ca?\u00d2|\u00d1\u00bd\u00e7\u00fa\u00e6;\u00b8x\u00be\u00b9J\u00e6\u0018\'\u0019d?\u00a52\u00e2 #p`Y\u00a1G\u00eeF/clr\u00adl\u00ear(\u008di\u0090e\u0003\u00a4\u001f\u00e7\u0013&\u001ba>\u00a0-\u00e31\"\u000fmT\u00acL\u00efO.yix\u00a8&\u00eb *\u00d4u\u0090\u00b4\u009e\u00f7\u00be6\u00aaq\u00ae\u00b0\u00a0\u00f3\u00d22\u009c}\u00c8\u00bc\u00fb\u00ff\u00e9>\u00e8y\u00ea\u00bb\u0004\u00fa\u0018\u0005\u0000Ds\u00870\u00c62\u0001\'@Y\u0083\u001e\u00c2Q\rCL;\u008ff\u00ce`\t\u0083H\u0094\u00ee\u00c4/\u00dal\u00c5\u00ad\u00c9\u00ea\u00c2+\u00feh\u00f2\u00a9\u00fa\u00e6\u0097\'\u0094d\u0098\u00a5\u00b0\u00e2\u00be#\u0080`\u00a7\u00a1_\u00fe@?F|s\u00bd=\u00fa/;+x\u001e\u00b9\u0016\u00f6N74t*\u00b5(\u00f2j0\u00d0q\u00d7\u008e\u00cf\u00cf\u00f0\u000c\u00f6M\u00e3\u008a\u00ad\u00cb\u0081\u0008\u008fI\u008f\u0086\u009b\u00c7\u00bb\u0004\u00a3E\u00ec\u0082\u000f\u00c3\u001a\u0000PA\\\u009e~\u00dfv\u001c\u007f]\u001d\u009a\u0013\u00db\u0005\u0018KY \u0096+\u00d7!\u0015\u00d4R\u00d9\u0093\u00d6\u00d0\u00d9\u0011\u00fa.\u00f6o\u00e6\u00ee\u00c4/\u00dal\u00c5\u00ad\u00c9\u00ea\u00c2+\u00feh\u00f2\u00a9\u00fa\u00e6\u0097\'\u0094d\u0098\u00a5\u00b0\u00e2\u00be#\u0080`\u00a7\u00a1_\u00fe@?F|s\u00bd=\u00fa/;+x\u0011\u00b9Y\u00f6\r7!t1\u00b5e\u00f2)0\u00dcq\u00d6\u008e\u00c7\u00cf\u00ff\u000c\u00f8M\u00a4\u008a\u00e4\u00cb\u0081\u0008\u00dbI\u0093\u0086\u009d\u00c7\u00b1\u0004\u00b5E\u00a9\u0082Q\u00c3\u001a\u0000LAF\u009e1\u00dfb\u001cf]\u0007\u009a\u0016\u00e5\u0016$\u0008g\u0017\u00a6\u001b\u00e1\u0010 ,c \u00a2(\u00edE,FoJ\u00aeb\u00e9l(Rku\u00aa\u008d\u00f5\u00924\u0094w\u00a1\u00b6\u00ef\u00f1\u00fd0\u00f9s\u00c6\u00b2\u00ce\u00fd\u00df<\u00f7\u007f\u00f7\u00be\u00e7\u00f9\u00ec;\u0004z\u000e\u0085S\u00c4\'\u0007;F;\u0081\u007f\u00c0C\u0003FB\\\u008d]\u00cce\u000frN>\u0089\u00dd\u00c8\u00c8:\u00f8\u00fb\u00e6\u00b8\u00f9y\u00f5>\u00fe\u00ff\u00c2\u00bc\u00ce}\u00c62\u00ab\u00f3\u00a8\u00b0\u00a4q\u008c6\u0082\u00f7\u00bc\u00b4\u009buc*|\u00ebz\u00a8Oi\u0001.\u0013\u00ef\u0017\u00ac)m(\"\"\u00e3\u001f\u00a0\u0019aY&\u0012\u00e4\u00ea\u00a5\u00e7Z\u00ef\u001b\u00d3\u00d8\u00d3\u0099\u00cc^\u00d4\u001f\u00aa\u00dc\u00e7\u009d\u00bfR\u00ba\u0013\u008c\u00d0\u009d\u0091\u0099Vn\u0017s\u00d4m\u0095uJY\u000bS\u00c8\\\u0089&Na\u000fs\u00ccw\u008d\u0005B\u0002\u0003\u001c\u00c1\u00e4\u0086\u00f2G\u00f0\u0004\u00f8\u00c5\u00c8\u00fa\u0084\u00bb\u00d4x\u00be\u00ba\u00ee{\u00f08\u00ef\u00f9\u00e3\u00be\u00e8\u007f\u00d4<\u00d8\u00fd\u00d0\u00b2\u00bds\u00be0\u00b2\u00f1\u009a\u00b6\u0094w\u00aa4\u008d\u00f5u\u00aajkl(Y\u00ee\u00c6/\u00cdl\u00c1\u00ad\u00dd\u00ea\u00f3+\u00e9h\u00e5\u00a9\u00c4\u00e6\u009b\'\u0093d\u0084\u00a5\u00ba\u00e2\u00be#\u0085`\u00a7\u00a1C\u00fes?_|p\u00bd|\u00fav;n\u00ee\u00c6/\u00cdl\u00c1\u00ad\u00dd\u00ea\u00f3+\u00e9h\u00e5\u00a9\u00c4\u00e6\u009b\'\u0093d\u0084\u00a5\u00ba\u00e2\u00be#\u0085`\u00a7\u00a1C\u00fes?_|p\u00bd|\u00fav;nxP\u00b9T\u00f6N7:t9\u00b51\u00f2\"0\u00dcq\u00dc\u008e\u00c4\u00cf\u00ab\u000c\u00bfM\u00a1\u008a\u00fe\u00cb\u00d2\u0008\u0094I\u0086\u0086\u00c9\u00c7\u00aa\u0004\u00beE\u00bc\u0082P\u00c3\u001a\u0000\u0006A[\u009e1\u00df;\u001c/]Q\u009a\u000e\u00ee\u00f7/\u00dcl\u00d0\u00ad\u00c4\u00ea\u00e4+\u00fah\u00f4\u00a9\u00e0\u00e6\u0091\'\u0089\u00ee\u00f2/\u00dal\u00c5\u00ad\u00ce\u00ea\u00e6+\u00f2h\u00f6\u00a9\u00e8\u00e6\u008a\'\u008ed\u0083\u00a5\u00bb\u00ee\u00d8/\u00del\u00c9\u00ad\u00c8\u00ee\u00d7/\u00dcl\u00d0\u00ad\u00c4\u00ea\u00e4+\u00fah\u00f4\u00a9\u00ec\u00e6\u009a\u00ee\u00dd/\u00dal\u00dd\u00ad\u00de\u00ea\u00e6+\u00f4h\u00f2\u00a9\u00ec\u00e6\u00ae\'\u0092d\u008e\u00a5\u00b9\u00e2\u00b3#\u00a0`\u0083\u00a1T\u00fe_C\u0095\u0082\u00ab\u00c1\u00b0\u0000\u00a4G\u0086\u0086\u00dd\u00c5\u0091\u0004\u0087K\u00f1\u008a\u00ed\u00c9\u00ef\u0008\u0093O\u00dd\u008e\u00c6\u00cd\u00da\u000c>S6\u0092(\u00d1\u0006\u0010\u001eW/\u0096\u0008\u00d5o\u0014l[|\u009a^\u00d9H\u0018F_\u000c\u009d\u00b3\u00dc\u00b1#\u00b5b\u00d0\u00a1\u00ba\u00e0\u00b4\'\u00a6f\u00b4\u00ee\u00df/\u00ccl\u00e7\u00ad\u00df\u00ea\u00f7+\u00ffh\u00e5\u00a9\u00e7\u00e6\u008a\'\u008ed\u008d\u00a5\u00b9\u00e2\u00a9#\u0085`\u00ba\u00a1T\u00feC?\u007f|q\u00bdo\u00fak;dx\u0014\u00b98\u00f6\u00027;t3\u00b52\u00f2/0\u00d7q\u0098\u008e\u008c\u00cf\u00b6\u000c\u00ebM\u00f6\u008a\u00f8\u00cb\u0097\u0008\u00dbI\u00da\u0086\u00c9\u00c7\u00bf\u0004\u00e7E\u00af\u0082Z\u00c3W\u0000SAD\u009ex\u00dfg\u001ca]\u0000\u009a]\u00db\u0003\u0018\u001eY$\u00961\u00d7+\u0015\u00d9R\u00c8\u0093\u00cc\u00d0\u00c9\u0011\u00f2.\u00eco\u00e8\u00ac\u0099\u00ed\u0091*\u00c4k\u0080\u00a8\u00b7\u00e9\u00af&\u00a8g\u00a6\u00a4Z\u00e5\u0007\"Dct\u00a0i\u00e1#>j\u007f\u0014\u00bc\u0003\u00fd\u0001:t{;\u00b8-\u00f9>7\u00det\u00dd\u001f\u00d7\u00de\u00df\u009d\u00df\\\u00cb\u001b\u00fb\u00da\u00ed\u0099\u00ccX\u00f0\u0017\u009c\u00d6\u00bd\u0095\u0093T\u00be\u0013\u00b4\u00d2\u00b8\u0091\u00a2Pl\u000fL\u00ceS\u008dnL~\u000by\u00ca$\u0089RHV\u00ee\u00d8/\u00d0l\u00d0\u00ad\u00c4\u00ea\u00f4+\u00e2h\u00c3\u00a9\u00ff\u00e6\u0093\'\u00b2d\u009c\u00a5\u00b1\u00e2\u00bb#\u00b7`\u00ad\u00a1c\u00feC?\\|a\u00bdq\u00fav;+x]\u00b9Y\u00f6-7\u0001t\u0011\u00b5e\u00f2o0\u00c0q\u0098\u008e\u00ce\u00cf\u00f0\u000c\u00bfM\u00f0\u008a\u00f4\u00cb\u0082\u0008\u009eI\u00c0\u0086\u00cc\u00c7\u00ad\u0004\u00e7E\u00f1\u0082\u0015\u00c3\u001f\u0000P\u00ee\u00f3/\u00cdl\u00d6\u00ad\u00c2\u00ea\u00e0+\u00bbh\u00f7\u00a9\u00e1\u00e6\u0097\'\u008bd\u0089\u00a5\u00f5\u00e2\u00bc#\u00af`\u00bd\u00a1B\u00feN?d|q\u00bdd\u00faq;\u007fx\u001f\u00b9\u000b\u00f6\u000b7wt:\u00b5*\u00f280\u0093q\u00fb\u008e\u00f7\u00cf\u00db\u000c\u00bf\u00ee\u00d7/\u00dcl\u00d0\u00ad\u00c4\u00ea\u00e4+\u00feh\u00c1\u00a9\u00fc\u00e6\u008a\'\u008fd\u0089\u00a5\u00bb\u00e2\u00ae#\u00aa`\u00ab\u00a1P\u00feR?F|{\u00bds\u00faO;nx\u0004\u00b9\u0011\u00f6\u000173t/\u00ee\u00d7/\u00cbl\u00d0\u00ad\u00c8\u00ea\u00ff+\u00ebh\u00f4\u00a9\u00a9\u00e6\u009d\'\u0088d\u0099\u00a5\u00bb\u00e2\u00ae#\u00e3`\u00a1\u00a1B\u00fe\u0006?]|q\u00bd~\u00fag;bx\u0006\u00b9\u001c\u00f6\n7wt:\u00b5*\u00f280\u0093q\u00d9\u008e\u0081\u00cf\u00f5\u000c\u00e9M\u00e9\u008a\u00ad\u00cb\u0086\u0008\u0093I\u0081\u0086\u009d\u00c7\u00fe\u0004\u00a3E\u00a3\u0082P\u00c3I\u0000\u0003AF\u009e~\u00dfr\u001c/]\u0010\u009a\u0018\u00db\u0004\u0018\u0002Y>\u0096<\u00d7n\u0015\u00d6R\u009c\u0093\u00c8\u00d0\u00cb\u0011\u00eb.\u00b8o\u00e0\u00ac\u0082\u00ed\u008b*\u0081k\u0080\u00a8\u00a2\u00e9\u00af&\u00e0g\u00aa\u00a4Q\u00e5R\"Bca\u00ee\u00e5/\u00dal\u00d0\u00ad\u008d\u00ea\u00f1+\u00e9h\u00e5\u00a9\u00ed\u00e6\u009b\'\u0089d\u0098\u00a5\u00bc\u00e2\u00bb#\u00af`\u00e8\u00a1X\u00feU?\u000f|r\u00bdr\u00fap;ix\u0019\u00b9\u001d\u00f6\n72t2\u00b5e\u00f2,0\u00dcq\u00ca\u008e\u0081\u00cf\u00e2\u000c\u00f7M\u00e1\u008a\u00ad\u00cb\u0081\u0008\u008bI\u0085\u0086\u008a\u00c7\u00b7\u0004\u00a1E\u00a5\u0082P\u00c3^\u0000\u0003AI\u009ed\u00dfr\u001cg]\u0011\u009a\u0013\u00db\u0016\u0018\u0002Y3\u00968\u00d7:\u0015\u00deR\u00d3\u0093\u00cb\u00d0\u008a\u0011\u00fe.\u00fdo\u00f5\u00ac\u009e\u00ed\u0090*\u0080x\u00dc\u00b9\u00e9\u00fa\u00ff;\u00b3|\u00df\u00bd\u00d5\u00fe\u00db?\u00d4p\u00a9\u00b1\u00bf\u00f2\u00bb3\u008et\u0080\u00b5\u00dd\u00f6\u00977zhl\u00a9y\u00eaO+MlH\u00ad\\\u00ee-/&`$\u00a1\u0000\u00e2\r#\u0015dT\u00a6\u00e0\u00e7\u00e3\u0018\u00ebY\u00c0\u009a\u00ce\u00db\u00de\u001c\u0093]\u00a5\u009e\u00b6\u00df\u00fe\u0010\u00b9Q\u008f\u0092\u008d\u00d3\u00d2\u0014jUg\u0096i\u00d7\u007f\u0008YIY\u008aE\u00cb/\u000c\'"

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
    sput-object v1, Lo/g/a;->d:[C

    .line 26
    .line 27
    const-wide v0, -0x58adfb9f0eb4d041L

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    sput-wide v0, Lo/g/a;->e:J

    .line 33
    .line 34
    return-void
.end method

.method private static k(ICI[Ljava/lang/Object;)V
    .locals 26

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
    const v2, 0x54d12707

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, -0x6c4eb53c

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v4, Lo/d/m;

    .line 25
    .line 26
    invoke-direct {v4}, Lo/d/m;-><init>()V

    .line 27
    .line 28
    .line 29
    new-array v5, v0, [J

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    iput v6, v4, Lo/d/m;->d:I

    .line 33
    .line 34
    :goto_1
    iget v7, v4, Lo/d/m;->d:I

    .line 35
    .line 36
    const-class v10, Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v11, 0x0

    .line 39
    const-string v12, ""

    .line 40
    .line 41
    const/4 v13, 0x1

    .line 42
    if-ge v7, v0, :cond_4

    .line 43
    .line 44
    sget-object v14, Lo/g/a;->d:[C

    .line 45
    .line 46
    add-int v15, p2, v7

    .line 47
    .line 48
    aget-char v14, v14, v15

    .line 49
    .line 50
    :try_start_0
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v14

    .line 54
    new-array v15, v13, [Ljava/lang/Object;

    .line 55
    .line 56
    aput-object v14, v15, v6

    .line 57
    .line 58
    sget-object v14, Lo/b/a;->u:Ljava/util/Map;

    .line 59
    .line 60
    invoke-interface {v14, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    sget-object v17, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 65
    .line 66
    const-wide/16 v18, 0x0

    .line 67
    .line 68
    if-eqz v16, :cond_1

    .line 69
    .line 70
    move/from16 v22, v6

    .line 71
    .line 72
    const v20, 0x9155

    .line 73
    .line 74
    .line 75
    const/16 v21, 0x2

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_1
    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 79
    .line 80
    .line 81
    move-result-wide v20

    .line 82
    cmp-long v16, v20, v18

    .line 83
    .line 84
    const v20, 0x9155

    .line 85
    .line 86
    .line 87
    add-int/lit8 v8, v16, -0x1

    .line 88
    .line 89
    int-to-char v8, v8

    .line 90
    invoke-static {v6, v6}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 91
    .line 92
    .line 93
    move-result v16

    .line 94
    const/16 v21, 0x2

    .line 95
    .line 96
    add-int/lit8 v9, v16, 0xb

    .line 97
    .line 98
    invoke-static {v6, v6}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 99
    .line 100
    .line 101
    move-result v16

    .line 102
    move/from16 v22, v6

    .line 103
    .line 104
    rsub-int/lit8 v6, v16, 0x20

    .line 105
    .line 106
    invoke-static {v8, v9, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    check-cast v6, Ljava/lang/Class;

    .line 111
    .line 112
    const-string v8, "b"

    .line 113
    .line 114
    new-array v9, v13, [Ljava/lang/Class;

    .line 115
    .line 116
    aput-object v17, v9, v22

    .line 117
    .line 118
    invoke-virtual {v6, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-interface {v14, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-object/from16 v16, v6

    .line 126
    .line 127
    :goto_2
    move-object/from16 v6, v16

    .line 128
    .line 129
    check-cast v6, Ljava/lang/reflect/Method;

    .line 130
    .line 131
    invoke-virtual {v6, v11, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    check-cast v6, Ljava/lang/Long;

    .line 136
    .line 137
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    .line 139
    .line 140
    iget v8, v4, Lo/d/m;->d:I

    .line 141
    .line 142
    int-to-long v8, v8

    .line 143
    sget-wide v15, Lo/g/a;->e:J

    .line 144
    .line 145
    const/4 v11, 0x4

    .line 146
    move/from16 v23, v13

    .line 147
    .line 148
    :try_start_2
    new-array v13, v11, [Ljava/lang/Object;

    .line 149
    .line 150
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v24

    .line 154
    const/16 v25, 0x3

    .line 155
    .line 156
    aput-object v24, v13, v25

    .line 157
    .line 158
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 159
    .line 160
    .line 161
    move-result-object v15

    .line 162
    aput-object v15, v13, v21

    .line 163
    .line 164
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    aput-object v8, v13, v23

    .line 169
    .line 170
    aput-object v6, v13, v22

    .line 171
    .line 172
    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    if-eqz v6, :cond_2

    .line 177
    .line 178
    move-object/from16 v24, v2

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_2
    invoke-static {v12, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    int-to-char v6, v6

    .line 186
    invoke-static/range {v22 .. v22}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    add-int/lit8 v8, v8, 0xb

    .line 191
    .line 192
    const/16 v9, 0x30

    .line 193
    .line 194
    invoke-static {v12, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    rsub-int v9, v9, 0x80

    .line 199
    .line 200
    invoke-static {v6, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    check-cast v6, Ljava/lang/Class;

    .line 205
    .line 206
    move/from16 v8, v23

    .line 207
    .line 208
    int-to-byte v9, v8

    .line 209
    add-int/lit8 v15, v9, -0x1

    .line 210
    .line 211
    int-to-byte v15, v15

    .line 212
    add-int/lit8 v11, v15, -0x1

    .line 213
    .line 214
    int-to-byte v11, v11

    .line 215
    move-object/from16 v24, v2

    .line 216
    .line 217
    new-array v2, v8, [Ljava/lang/Object;

    .line 218
    .line 219
    invoke-static {v9, v15, v11, v2}, Lo/g/a;->l(ISI[Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    aget-object v2, v2, v22

    .line 223
    .line 224
    check-cast v2, Ljava/lang/String;

    .line 225
    .line 226
    const/4 v8, 0x4

    .line 227
    new-array v8, v8, [Ljava/lang/Class;

    .line 228
    .line 229
    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 230
    .line 231
    aput-object v9, v8, v22

    .line 232
    .line 233
    const/16 v23, 0x1

    .line 234
    .line 235
    aput-object v9, v8, v23

    .line 236
    .line 237
    aput-object v9, v8, v21

    .line 238
    .line 239
    aput-object v17, v8, v25

    .line 240
    .line 241
    invoke-virtual {v6, v2, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    invoke-interface {v14, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    :goto_3
    check-cast v6, Ljava/lang/reflect/Method;

    .line 249
    .line 250
    const/4 v2, 0x0

    .line 251
    invoke-virtual {v6, v2, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    check-cast v6, Ljava/lang/Long;

    .line 256
    .line 257
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 258
    .line 259
    .line 260
    move-result-wide v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 261
    aput-wide v8, v5, v7

    .line 262
    .line 263
    move/from16 v2, v21

    .line 264
    .line 265
    :try_start_3
    new-array v6, v2, [Ljava/lang/Object;

    .line 266
    .line 267
    const/16 v23, 0x1

    .line 268
    .line 269
    aput-object v4, v6, v23

    .line 270
    .line 271
    aput-object v4, v6, v22

    .line 272
    .line 273
    invoke-interface {v14, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    if-eqz v2, :cond_3

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    shr-int/lit8 v2, v2, 0x10

    .line 285
    .line 286
    sub-int v8, v20, v2

    .line 287
    .line 288
    int-to-char v2, v8

    .line 289
    move/from16 v7, v22

    .line 290
    .line 291
    invoke-static {v12, v7}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 292
    .line 293
    .line 294
    move-result v8

    .line 295
    rsub-int/lit8 v8, v8, 0x11

    .line 296
    .line 297
    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    add-int/lit16 v9, v9, 0xe1

    .line 302
    .line 303
    invoke-static {v2, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    check-cast v2, Ljava/lang/Class;

    .line 308
    .line 309
    int-to-byte v8, v7

    .line 310
    int-to-byte v9, v8

    .line 311
    add-int/lit8 v11, v9, -0x1

    .line 312
    .line 313
    int-to-byte v11, v11

    .line 314
    const/4 v12, 0x1

    .line 315
    new-array v13, v12, [Ljava/lang/Object;

    .line 316
    .line 317
    invoke-static {v8, v9, v11, v13}, Lo/g/a;->l(ISI[Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    aget-object v8, v13, v7

    .line 321
    .line 322
    check-cast v8, Ljava/lang/String;

    .line 323
    .line 324
    const/4 v9, 0x2

    .line 325
    new-array v9, v9, [Ljava/lang/Class;

    .line 326
    .line 327
    aput-object v10, v9, v7

    .line 328
    .line 329
    const/16 v23, 0x1

    .line 330
    .line 331
    aput-object v10, v9, v23

    .line 332
    .line 333
    invoke-virtual {v2, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-interface {v14, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    :goto_4
    check-cast v2, Ljava/lang/reflect/Method;

    .line 341
    .line 342
    const/4 v7, 0x0

    .line 343
    invoke-virtual {v2, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 344
    .line 345
    .line 346
    sget v2, Lo/g/a;->h:I

    .line 347
    .line 348
    add-int/lit8 v2, v2, 0x55

    .line 349
    .line 350
    rem-int/lit16 v2, v2, 0x80

    .line 351
    .line 352
    sput v2, Lo/g/a;->i:I

    .line 353
    .line 354
    move-object/from16 v2, v24

    .line 355
    .line 356
    const/4 v6, 0x0

    .line 357
    goto/16 :goto_1

    .line 358
    .line 359
    :cond_4
    const v20, 0x9155

    .line 360
    .line 361
    .line 362
    new-array v1, v0, [C

    .line 363
    .line 364
    const/4 v7, 0x0

    .line 365
    iput v7, v4, Lo/d/m;->d:I

    .line 366
    .line 367
    sget v2, Lo/g/a;->h:I

    .line 368
    .line 369
    add-int/lit8 v2, v2, 0x51

    .line 370
    .line 371
    rem-int/lit16 v2, v2, 0x80

    .line 372
    .line 373
    sput v2, Lo/g/a;->i:I

    .line 374
    .line 375
    :goto_5
    iget v2, v4, Lo/d/m;->d:I

    .line 376
    .line 377
    if-ge v2, v0, :cond_7

    .line 378
    .line 379
    aget-wide v6, v5, v2

    .line 380
    .line 381
    long-to-int v6, v6

    .line 382
    int-to-char v6, v6

    .line 383
    aput-char v6, v1, v2

    .line 384
    .line 385
    const/4 v2, 0x2

    .line 386
    :try_start_4
    new-array v6, v2, [Ljava/lang/Object;

    .line 387
    .line 388
    const/16 v23, 0x1

    .line 389
    .line 390
    aput-object v4, v6, v23

    .line 391
    .line 392
    const/4 v7, 0x0

    .line 393
    aput-object v4, v6, v7

    .line 394
    .line 395
    sget-object v2, Lo/b/a;->u:Ljava/util/Map;

    .line 396
    .line 397
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    if-eqz v8, :cond_5

    .line 402
    .line 403
    const/4 v11, 0x2

    .line 404
    const/16 v23, 0x1

    .line 405
    .line 406
    goto :goto_6

    .line 407
    :cond_5
    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 408
    .line 409
    .line 410
    move-result v8

    .line 411
    add-int v8, v8, v20

    .line 412
    .line 413
    int-to-char v8, v8

    .line 414
    invoke-static {v12}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 415
    .line 416
    .line 417
    move-result v9

    .line 418
    rsub-int/lit8 v9, v9, 0x11

    .line 419
    .line 420
    invoke-static {v7, v7}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 421
    .line 422
    .line 423
    move-result v11

    .line 424
    rsub-int v11, v11, 0xe1

    .line 425
    .line 426
    invoke-static {v8, v9, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v8

    .line 430
    check-cast v8, Ljava/lang/Class;

    .line 431
    .line 432
    int-to-byte v9, v7

    .line 433
    int-to-byte v11, v9

    .line 434
    add-int/lit8 v13, v11, -0x1

    .line 435
    .line 436
    int-to-byte v13, v13

    .line 437
    const/4 v14, 0x1

    .line 438
    new-array v15, v14, [Ljava/lang/Object;

    .line 439
    .line 440
    invoke-static {v9, v11, v13, v15}, Lo/g/a;->l(ISI[Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    aget-object v9, v15, v7

    .line 444
    .line 445
    check-cast v9, Ljava/lang/String;

    .line 446
    .line 447
    const/4 v11, 0x2

    .line 448
    new-array v13, v11, [Ljava/lang/Class;

    .line 449
    .line 450
    aput-object v10, v13, v7

    .line 451
    .line 452
    const/16 v23, 0x1

    .line 453
    .line 454
    aput-object v10, v13, v23

    .line 455
    .line 456
    invoke-virtual {v8, v9, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 457
    .line 458
    .line 459
    move-result-object v8

    .line 460
    invoke-interface {v2, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    :goto_6
    check-cast v8, Ljava/lang/reflect/Method;

    .line 464
    .line 465
    const/4 v2, 0x0

    .line 466
    invoke-virtual {v8, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 467
    .line 468
    .line 469
    goto :goto_5

    .line 470
    :catchall_0
    move-exception v0

    .line 471
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    if-eqz v1, :cond_6

    .line 476
    .line 477
    throw v1

    .line 478
    :cond_6
    throw v0

    .line 479
    :cond_7
    new-instance v0, Ljava/lang/String;

    .line 480
    .line 481
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 482
    .line 483
    .line 484
    const/16 v22, 0x0

    .line 485
    .line 486
    aput-object v0, p3, v22

    .line 487
    .line 488
    return-void
.end method

.method private static l(ISI[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    rsub-int/lit8 p0, p0, 0x6d

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    sget-object v0, Lo/g/a;->j:[B

    add-int/lit8 p2, p2, 0x4

    new-array v1, p1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move v3, p1

    move v4, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p0

    add-int/lit8 p2, p2, 0x1

    aput-byte v5, v1, v3

    if-ne v4, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p2

    :goto_2
    add-int/2addr p0, v3

    move v3, v4

    goto :goto_1
.end method


# virtual methods
.method public final a(Landroid/content/Context;ZLjava/util/Collection;)Lo/et/d;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Collection;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Ljava/util/Collection<",
            "Lo/g/f;",
            ">;)",
            "Lo/et/d;"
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

    .line 4
    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 p1, 0x2

    aput-object p2, v0, p1

    const/4 p1, 0x3

    aput-object p3, v0, p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const p2, 0x4b5a5a10    # 1.4309904E7f

    const p3, -0x4b5a5a10

    invoke-static {v0, p2, p3, p1}, Lo/g/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/et/d;

    return-object p1
.end method

.method public final b()Ljava/util/List;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lo/g/f;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v1, p0, Lo/g/a;->a:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 4
    sget v2, Lo/g/a;->f:I

    add-int/lit8 v2, v2, 0x3b

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/g/a;->g:I

    rem-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_2

    .line 5
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 6
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo/g/f;

    invoke-virtual {v3}, Lo/g/f;->g()Lo/g/d;

    move-result-object v3

    sget-object v4, Lo/g/d;->e:Lo/g/d;

    if-ne v3, v4, :cond_1

    .line 7
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo/g/f;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    sget v2, Lo/g/a;->g:I

    add-int/lit8 v2, v2, 0x39

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/g/a;->f:I

    goto :goto_1

    .line 9
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 10
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/g/f;

    invoke-virtual {v0}, Lo/g/f;->g()Lo/g/d;

    sget-object v0, Lo/g/d;->d:Lo/g/d;

    const/4 v0, 0x0

    throw v0

    :cond_3
    return-object v0
.end method

.method public final b(Lo/g/i;)Lo/g/f;
    .locals 1
    .param p1    # Lo/g/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/g/a;->f:I

    add-int/lit8 v0, v0, 0x15

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/g/a;->g:I

    iget-object v0, p0, Lo/g/a;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/g/f;

    sget v0, Lo/g/a;->f:I

    add-int/lit8 v0, v0, 0x2d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/g/a;->g:I

    return-object p1
.end method

.method public final c()Ljava/util/HashMap;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Lo/g/i;",
            "Lo/g/f;",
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
    sget v0, Lo/g/a;->g:I

    add-int/lit8 v0, v0, 0x33

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/g/a;->f:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    iget-object v0, p0, Lo/g/a;->a:Ljava/util/HashMap;

    add-int/lit8 v1, v1, 0x6f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/g/a;->g:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

    const/16 v1, 0x3a

    div-int/lit8 v1, v1, 0x0

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    throw v0
.end method

.method public final c(Lo/g/g;)Ljava/util/List;
    .locals 6
    .param p1    # Lo/g/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/g/g;",
            ")",
            "Ljava/util/List<",
            "Lo/g/f;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v1, p0, Lo/g/a;->a:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 4
    sget v2, Lo/g/a;->g:I

    add-int/lit8 v2, v2, 0xd

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/g/a;->f:I

    .line 5
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_2

    return-object v0

    .line 6
    :cond_2
    sget v2, Lo/g/a;->g:I

    add-int/lit8 v2, v2, 0x47

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/g/a;->f:I

    rem-int/lit8 v2, v2, 0x2

    const/4 v3, 0x0

    if-nez v2, :cond_4

    .line 7
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo/g/f;

    .line 8
    invoke-virtual {v2, p1}, Lo/g/f;->e(Lo/g/g;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 9
    sget v4, Lo/g/a;->g:I

    add-int/lit8 v4, v4, 0x9

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lo/g/a;->f:I

    rem-int/lit8 v4, v4, 0x2

    if-nez v4, :cond_3

    .line 10
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    throw v3

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/g/f;

    .line 12
    invoke-virtual {v0, p1}, Lo/g/f;->e(Lo/g/g;)Z

    throw v3
.end method

.method public final c(Landroid/content/Context;Lo/ex/a;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/ex/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x3

    .line 54
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 p1, 0x2

    aput-object p2, v0, p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const p2, 0x536aec56

    const v1, -0x536aec54

    invoke-static {v0, p2, v1, p1}, Lo/g/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final c(Landroid/content/Context;Lo/g/i;ZLjava/math/BigDecimal;Lo/ep/c;Lo/ep/c;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 13
    :goto_0
    iget-object v0, p0, Lo/g/a;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/g/f;

    if-eqz v0, :cond_7

    .line 14
    invoke-virtual {v0}, Lo/g/f;->f()Lo/q/e;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_3

    .line 15
    :cond_1
    invoke-virtual {p0, p1}, Lo/g/a;->f(Landroid/content/Context;)Lo/et/a;

    move-result-object v1

    if-eqz p3, :cond_2

    .line 16
    :try_start_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 17
    invoke-virtual {v0}, Lo/g/f;->i()Lo/g/i;

    move-result-object p3

    invoke-virtual {p3}, Lo/g/i;->d()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0}, Lo/g/f;->n()Lo/et/a;

    move-result-object p4

    invoke-virtual {v1, p3, p4}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    goto/16 :goto_2

    .line 18
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 19
    invoke-virtual {v0}, Lo/g/f;->i()Lo/g/i;

    move-result-object p3

    invoke-virtual {p3}, Lo/g/i;->d()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p4, p5, p6}, Lo/g/f;->b(Ljava/math/BigDecimal;Lo/ep/c;Lo/ep/c;)Lo/et/a;

    move-result-object p4

    invoke-virtual {v1, p3, p4}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 20
    invoke-virtual {v0}, Lo/g/f;->i()Lo/g/i;

    move-result-object p3

    sget-object p4, Lo/g/i;->b:Lo/g/i;
    :try_end_0
    .catch Lo/et/b; {:try_start_0 .. :try_end_0} :catch_0

    if-eq p3, p4, :cond_6

    .line 21
    sget p3, Lo/g/a;->g:I

    add-int/lit8 p3, p3, 0x3d

    rem-int/lit16 p4, p3, 0x80

    sput p4, Lo/g/a;->f:I

    rem-int/lit8 p3, p3, 0x2

    const/4 p4, 0x0

    if-nez p3, :cond_5

    .line 22
    :try_start_1
    sget-object p3, Lo/g/g;->a:Lo/g/g;

    invoke-virtual {p0, p3}, Lo/g/a;->c(Lo/g/g;)Ljava/util/List;

    move-result-object p3

    .line 23
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_3
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p5
    :try_end_1
    .catch Lo/et/b; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz p5, :cond_6

    sget p5, Lo/g/a;->g:I

    add-int/lit8 p5, p5, 0x5d

    rem-int/lit16 p5, p5, 0x80

    sput p5, Lo/g/a;->f:I

    :try_start_2
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lo/g/f;

    .line 24
    invoke-virtual {p5}, Lo/g/f;->f()Lo/q/e;

    move-result-object p6
    :try_end_2
    .catch Lo/et/b; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz p6, :cond_3

    .line 25
    sget p6, Lo/g/a;->f:I

    add-int/lit8 p6, p6, 0x31

    rem-int/lit16 v2, p6, 0x80

    sput v2, Lo/g/a;->g:I

    rem-int/lit8 p6, p6, 0x2

    if-eqz p6, :cond_4

    .line 26
    :try_start_3
    invoke-virtual {p5}, Lo/g/f;->f()Lo/q/e;

    move-result-object p6

    invoke-virtual {p6}, Lo/q/e;->d()S

    move-result p6

    invoke-virtual {v0}, Lo/g/f;->f()Lo/q/e;

    move-result-object v2

    invoke-virtual {v2}, Lo/q/e;->d()S

    move-result v2

    if-ge p6, v2, :cond_3

    .line 27
    invoke-virtual {p5}, Lo/g/f;->i()Lo/g/i;

    move-result-object p6

    invoke-virtual {p6}, Lo/g/i;->d()Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p5}, Lo/g/f;->t()Lo/et/a;

    move-result-object p5

    invoke-virtual {v1, p6, p5}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    goto :goto_1

    .line 28
    :cond_4
    invoke-virtual {p5}, Lo/g/f;->f()Lo/q/e;

    move-result-object p3

    invoke-virtual {p3}, Lo/q/e;->d()S

    invoke-virtual {v0}, Lo/g/f;->f()Lo/q/e;

    move-result-object p3

    invoke-virtual {p3}, Lo/q/e;->d()S
    :try_end_3
    .catch Lo/et/b; {:try_start_3 .. :try_end_3} :catch_0

    throw p4

    .line 29
    :cond_5
    :try_start_4
    sget-object p3, Lo/g/g;->a:Lo/g/g;

    invoke-virtual {p0, p3}, Lo/g/a;->c(Lo/g/g;)Ljava/util/List;

    move-result-object p3

    .line 30
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;
    :try_end_4
    .catch Lo/et/b; {:try_start_4 .. :try_end_4} :catch_0

    throw p4

    .line 31
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 32
    new-instance v1, Lo/et/a;

    invoke-direct {v1}, Lo/et/a;-><init>()V

    .line 33
    :cond_6
    :goto_2
    invoke-virtual {p0, p1, v1}, Lo/g/a;->e(Landroid/content/Context;Lo/et/a;)V

    .line 34
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 35
    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    invoke-virtual {p0, p1, p3}, Lo/g/a;->e(Landroid/content/Context;Ljava/util/List;)V

    return-void

    .line 37
    :cond_7
    :goto_3
    invoke-static {}, Lo/en/g;->a()Z

    return-void
.end method

.method public final c(Landroid/content/Context;Lo/ex/a;Lo/bd/b;)Z
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/ex/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/bd/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 38
    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p3, v1, v2

    invoke-static {p3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    const v4, -0x2cb0506a

    const v5, 0x2cb0506c

    invoke-static {v1, v4, v5, v3}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo/bd/e;

    sget-object v3, Lo/bd/e;->q:Lo/bd/e;

    if-ne v1, v3, :cond_1

    .line 39
    sget p1, Lo/g/a;->f:I

    add-int/lit8 p1, p1, 0x61

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/g/a;->g:I

    return v2

    .line 40
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 41
    invoke-virtual {p0, p1}, Lo/g/a;->f(Landroid/content/Context;)Lo/et/a;

    move-result-object v1

    .line 42
    new-array v0, v0, [Ljava/lang/Object;

    aput-object p2, v0, v2

    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    const v3, -0x9b0bbcd

    const v4, 0x9b0bbd1

    invoke-static {v0, v3, v4, p2}, Lo/ex/a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo/fy/a;

    invoke-virtual {p2}, Lo/fy/a;->a()Lo/fy/b;

    move-result-object p2

    .line 43
    :try_start_0
    iget-object v0, p0, Lo/g/a;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3
    :try_end_0
    .catch Lo/et/b; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_2

    .line 44
    sget v3, Lo/g/a;->g:I

    add-int/lit8 v3, v3, 0x1b

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lo/g/a;->f:I

    .line 45
    :try_start_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo/g/f;

    .line 46
    invoke-virtual {v3}, Lo/g/f;->i()Lo/g/i;

    move-result-object v4

    invoke-virtual {p2, v4}, Lo/fy/b;->c(Lo/g/i;)Z

    move-result v4

    invoke-virtual {v3, p1, v4, p3}, Lo/g/f;->d(Landroid/content/Context;ZLo/bd/b;)Z

    move-result v4

    or-int/2addr v2, v4

    .line 47
    invoke-virtual {v3}, Lo/g/f;->i()Lo/g/i;

    move-result-object v4

    invoke-virtual {v4}, Lo/g/i;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lo/g/f;->a_()Lo/et/a;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;
    :try_end_1
    .catch Lo/et/b; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    .line 48
    :cond_2
    sget p2, Lo/g/a;->g:I

    add-int/lit8 p2, p2, 0x5b

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/g/a;->f:I

    goto :goto_2

    .line 49
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 50
    new-instance v1, Lo/et/a;

    invoke-direct {v1}, Lo/et/a;-><init>()V

    .line 51
    :goto_2
    invoke-virtual {p0, p1, v1}, Lo/g/a;->e(Landroid/content/Context;Lo/et/a;)V

    .line 52
    new-instance p1, Lo/dw/h;

    invoke-direct {p1}, Lo/dw/h;-><init>()V

    .line 53
    invoke-static {}, Lo/dw/h;->e()Lo/f/a;

    move-result-object p1

    invoke-virtual {p1}, Lo/f/a;->a()V

    return v2
.end method

.method public final d(Lo/i/b;)Lo/g/f;
    .locals 5
    .param p1    # Lo/i/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 30
    :goto_0
    sget v0, Lo/g/a;->g:I

    add-int/lit8 v0, v0, 0xd

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/g/a;->f:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_4

    .line 31
    iget-object v0, p0, Lo/g/a;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 32
    sget v2, Lo/g/a;->f:I

    add-int/lit8 v2, v2, 0x43

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/g/a;->g:I

    .line 33
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_2

    return-object v1

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo/g/f;

    .line 34
    invoke-virtual {v2}, Lo/g/f;->i()Lo/g/i;

    move-result-object v3

    invoke-virtual {p1}, Lo/i/b;->b()Lo/g/i;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 35
    sget p1, Lo/g/a;->f:I

    add-int/lit8 p1, p1, 0x7d

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/g/a;->g:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_3

    return-object v2

    .line 36
    :cond_3
    throw v1

    .line 37
    :cond_4
    iget-object p1, p0, Lo/g/a;->a:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    throw v1
.end method

.method public final d()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 19
    :goto_0
    sget v0, Lo/g/a;->g:I

    add-int/lit8 v0, v0, 0x59

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/g/a;->f:I

    .line 20
    invoke-static {}, Lo/en/g;->a()Z

    .line 21
    iget-object v0, p0, Lo/g/a;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo/g/f;

    .line 22
    :try_start_0
    instance-of v2, v1, Lo/g/l;
    :try_end_0
    .catch Lo/g/c; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v2, :cond_1

    goto :goto_1

    .line 23
    :cond_1
    sget v2, Lo/g/a;->g:I

    add-int/lit8 v2, v2, 0xb

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/g/a;->f:I

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_2

    .line 24
    :try_start_1
    check-cast v1, Lo/g/l;

    .line 25
    invoke-virtual {v1}, Lo/g/l;->x()V

    goto :goto_1

    .line 26
    :cond_2
    check-cast v1, Lo/g/l;

    .line 27
    invoke-virtual {v1}, Lo/g/l;->x()V
    :try_end_1
    .catch Lo/g/c; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x0

    .line 28
    throw v0

    .line 29
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final d(Landroid/content/Context;)V
    .locals 10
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

    .line 38
    :goto_0
    sget v0, Lo/g/a;->f:I

    add-int/lit8 v0, v0, 0x25

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/g/a;->g:I

    const/4 v0, 0x0

    .line 39
    iput-object v0, p0, Lo/g/a;->b:Lo/et/a;

    .line 40
    iget-object v1, p0, Lo/g/a;->a:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V

    const/4 v1, 0x0

    .line 41
    invoke-static {v1}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    add-int/lit8 v2, v2, 0x2f

    invoke-static {v3, v3}, Landroid/graphics/PointF;->length(FF)F

    move-result v4

    cmpl-float v3, v4, v3

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int/lit16 v4, v4, 0x402

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v6}, Lo/g/a;->k(ICI[Ljava/lang/Object;)V

    aget-object v2, v6, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 42
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v2, ""

    invoke-static {v2}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v3

    rsub-int/lit8 v3, v3, 0xd

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v4, v6, v8

    rsub-int/lit8 v4, v4, 0x1

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v6

    cmp-long v6, v6, v8

    add-int/lit16 v6, v6, 0x430

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v5}, Lo/g/a;->k(ICI[Ljava/lang/Object;)V

    aget-object v1, v5, v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 43
    sget p1, Lo/g/a;->g:I

    add-int/lit8 p1, p1, 0x39

    rem-int/lit16 v1, p1, 0x80

    sput v1, Lo/g/a;->f:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    return-void

    :cond_1
    throw v0
.end method

.method public final e()Ljava/util/Map;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;",
            "Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 35
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 36
    invoke-virtual {p0}, Lo/g/a;->c()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 37
    sget v2, Lo/g/a;->g:I

    add-int/lit8 v2, v2, 0x71

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/g/a;->f:I

    .line 38
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo/g/f;

    .line 39
    invoke-virtual {v2}, Lo/g/f;->i()Lo/g/i;

    move-result-object v3

    invoke-virtual {v3}, Lo/g/i;->b()Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;

    move-result-object v3

    new-instance v4, Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;

    invoke-direct {v4, v2}, Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;-><init>(Lo/g/f;)V

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-object v0
.end method

.method public final e(Landroid/content/Context;Ljava/util/HashMap;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/HashMap<",
            "Lo/g/i;",
            "Lo/g/f;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 18
    :goto_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 19
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    iget-object v1, p0, Lo/g/a;->a:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo/g/i;

    .line 21
    invoke-virtual {p2, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 22
    invoke-static {}, Lo/en/g;->a()Z

    .line 23
    iget-object v3, p0, Lo/g/a;->a:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo/g/f;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    sget v2, Lo/g/a;->f:I

    add-int/lit8 v2, v2, 0xb

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/g/a;->g:I

    goto :goto_1

    .line 25
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eq v1, v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo/g/f;

    .line 26
    iget-object v2, p0, Lo/g/a;->a:Ljava/util/HashMap;

    invoke-virtual {v1}, Lo/g/f;->i()Lo/g/i;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 27
    :cond_3
    invoke-virtual {p2}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 28
    iget-object v1, p0, Lo/g/a;->a:Ljava/util/HashMap;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo/g/i;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo/g/f;

    if-eqz v1, :cond_4

    .line 29
    invoke-virtual {v1}, Lo/g/f;->i()Lo/g/i;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo/g/f;

    invoke-virtual {v3}, Lo/g/f;->i()Lo/g/i;

    move-result-object v3

    if-ne v2, v3, :cond_4

    .line 30
    sget v2, Lo/g/a;->g:I

    add-int/lit8 v2, v2, 0x6b

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/g/a;->f:I

    .line 31
    invoke-static {}, Lo/en/g;->a()Z

    .line 32
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/g/f;

    invoke-virtual {v1, p1, v0}, Lo/g/f;->e(Landroid/content/Context;Lo/g/f;)V

    goto :goto_3

    .line 33
    :cond_4
    invoke-static {}, Lo/en/g;->a()Z

    .line 34
    iget-object v1, p0, Lo/g/a;->a:Ljava/util/HashMap;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo/g/i;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/g/f;

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    return-void
.end method

.method public final e(Landroid/content/Context;Ljava/util/List;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lo/g/i;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 40
    :goto_0
    sget v0, Lo/g/a;->f:I

    add-int/lit8 v0, v0, 0x6d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/g/a;->g:I

    .line 41
    invoke-static {}, Lo/en/g;->a()Z

    .line 42
    sget-object v0, Lo/g/i;->e:Lo/g/i;

    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lo/g/i;->c:Lo/g/i;

    invoke-interface {p2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 43
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    :cond_1
    sget-object v1, Lo/g/i;->c:Lo/g/i;

    invoke-interface {p2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 45
    sget v1, Lo/g/a;->f:I

    add-int/lit8 v1, v1, 0x6d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/g/a;->g:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_2

    .line 46
    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 47
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 48
    :cond_2
    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    throw p1

    .line 49
    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 50
    sget v0, Lo/g/a;->g:I

    add-int/lit8 v0, v0, 0x5f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/g/a;->f:I

    .line 51
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/g/i;

    .line 52
    iget-object v1, p0, Lo/g/a;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/g/f;

    if-eqz v0, :cond_4

    .line 53
    invoke-virtual {v0, p1}, Lo/g/f;->c(Landroid/content/Context;)V

    goto :goto_2

    :cond_5
    return-void
.end method

.method final e(Landroid/content/Context;Lo/et/a;)V
    .locals 9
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

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 67
    :goto_0
    sget v0, Lo/g/a;->g:I

    add-int/lit8 v0, v0, 0x5b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/g/a;->f:I

    const/4 v0, 0x0

    .line 68
    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    const v2, -0xffffd1

    sub-int/2addr v2, v1

    const-string v1, ""

    invoke-static {v1, v0}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v3

    int-to-char v3, v3

    const/16 v4, 0x30

    invoke-static {v1, v4, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v4

    add-int/lit16 v4, v4, 0x403

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v6}, Lo/g/a;->k(ICI[Ljava/lang/Object;)V

    aget-object v2, v6, v0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    .line 69
    invoke-static {}, Lo/en/g;->a()Z

    .line 70
    invoke-virtual {p2}, Lo/et/a;->b()I

    move-result v3

    const-wide/16 v6, 0x0

    if-nez v3, :cond_2

    .line 71
    sget p1, Lo/g/a;->g:I

    add-int/lit8 p1, p1, 0x4d

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/g/a;->f:I

    .line 72
    invoke-static {}, Lo/en/g;->a()Z

    .line 73
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-static {v0}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v2

    cmp-long p2, v2, v6

    add-int/lit8 p2, p2, 0xe

    invoke-static {v1, v1, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v2

    int-to-char v2, v2

    invoke-static {v0, v0}, Landroid/view/View;->getDefaultSize(II)I

    move-result v3

    rsub-int v3, v3, 0x431

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {p2, v2, v3, v4}, Lo/g/a;->k(ICI[Ljava/lang/Object;)V

    aget-object p2, v4, v0

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 74
    sget p1, Lo/g/a;->g:I

    add-int/lit8 p1, p1, 0x4f

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/g/a;->f:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    const/16 p1, 0x25

    div-int/2addr p1, v0

    :cond_1
    return-void

    .line 75
    :cond_2
    iput-object p2, p0, Lo/g/a;->b:Lo/et/a;

    .line 76
    new-instance v3, Lo/de/b;

    invoke-direct {v3, p1}, Lo/de/b;-><init>(Landroid/content/Context;)V

    .line 77
    new-array p1, v5, [Ljava/lang/Object;

    aput-object p2, p1, v0

    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    const v4, -0x64320c35

    const v8, 0x64320c3a

    invoke-static {p1, v4, v8, p2}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v3, p1}, Lo/de/b;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 78
    invoke-static {}, Lo/en/g;->a()Z

    .line 79
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-static {v0, v0}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v2

    add-int/lit8 v2, v2, 0xe

    invoke-static {v6, v7}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v3

    rsub-int/lit8 v3, v3, -0x1

    int-to-char v3, v3

    invoke-static {v1}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v1

    add-int/lit16 v1, v1, 0x432

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v2, v3, v1, v4}, Lo/g/a;->k(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public final e(Landroid/content/Context;Lo/ex/a;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/ex/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 54
    :goto_0
    sget v0, Lo/g/a;->f:I

    add-int/lit8 v0, v0, 0x65

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/g/a;->g:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    const v3, 0x9b0bbd1

    const v4, -0x9b0bbcd

    if-eqz v0, :cond_2

    .line 55
    invoke-virtual {p0, p1}, Lo/g/a;->f(Landroid/content/Context;)Lo/et/a;

    move-result-object v0

    .line 56
    new-array v2, v2, [Ljava/lang/Object;

    aput-object p2, v2, v1

    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    invoke-static {v2, v4, v3, p2}, Lo/ex/a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo/fy/a;

    invoke-virtual {p2}, Lo/fy/a;->a()Lo/fy/b;

    move-result-object p2

    .line 57
    iget-object v1, p0, Lo/g/a;->a:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 58
    sget v2, Lo/g/a;->g:I

    add-int/lit8 v2, v2, 0x71

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/g/a;->f:I

    .line 59
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo/g/f;

    .line 60
    invoke-virtual {v2}, Lo/g/f;->i()Lo/g/i;

    move-result-object v3

    invoke-virtual {p2, v3}, Lo/fy/b;->c(Lo/g/i;)Z

    move-result v3

    invoke-virtual {v2}, Lo/g/f;->i()Lo/g/i;

    move-result-object v4

    invoke-virtual {v4}, Lo/g/i;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lo/et/a;->w(Ljava/lang/String;)Lo/et/a;

    move-result-object v4

    invoke-virtual {v2, p1, v3, v4}, Lo/g/f;->c(Landroid/content/Context;ZLo/et/a;)V

    .line 61
    sget v2, Lo/g/a;->g:I

    add-int/lit8 v2, v2, 0x1f

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/g/a;->f:I

    goto :goto_1

    .line 62
    :cond_1
    new-instance p1, Lo/dw/h;

    invoke-direct {p1}, Lo/dw/h;-><init>()V

    .line 63
    invoke-static {}, Lo/dw/h;->e()Lo/f/a;

    move-result-object p1

    invoke-virtual {p1}, Lo/f/a;->a()V

    return-void

    .line 64
    :cond_2
    invoke-virtual {p0, p1}, Lo/g/a;->f(Landroid/content/Context;)Lo/et/a;

    .line 65
    new-array p1, v2, [Ljava/lang/Object;

    aput-object p2, p1, v1

    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    invoke-static {p1, v4, v3, p2}, Lo/ex/a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/fy/a;

    invoke-virtual {p1}, Lo/fy/a;->a()Lo/fy/b;

    .line 66
    iget-object p1, p0, Lo/g/a;->a:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    const/4 p1, 0x0

    throw p1
.end method

.method public final e(Lo/et/d;)Z
    .locals 5
    .param p1    # Lo/et/d;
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
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v1, v0, v0}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 2
    invoke-static {}, Lo/en/g;->a()Z

    .line 3
    new-instance v0, Lo/cy/a;

    invoke-direct {v0}, Lo/cy/a;-><init>()V

    .line 4
    invoke-static {p1}, Lo/cy/a;->b(Lo/et/d;)Ljava/util/HashMap;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v0, v1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 6
    sget v2, Lo/g/a;->g:I

    add-int/lit8 v2, v2, 0x49

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/g/a;->f:I

    .line 7
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 8
    invoke-static {}, Lo/en/g;->a()Z

    .line 9
    iget-object v3, p0, Lo/g/a;->a:Ljava/util/HashMap;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo/g/i;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo/g/f;

    if-nez v3, :cond_2

    .line 10
    invoke-static {}, Lo/en/g;->a()Z

    goto :goto_1

    .line 11
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 12
    instance-of v4, v3, Lo/g/q;

    if-eqz v4, :cond_1

    .line 13
    check-cast v3, Lo/g/q;

    const/4 v4, 0x1

    if-nez v0, :cond_4

    .line 14
    sget v0, Lo/g/a;->g:I

    add-int/lit8 v0, v0, 0x67

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/g/a;->f:I

    .line 15
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Short;

    invoke-virtual {v3, v0}, Lo/g/q;->z(Ljava/lang/Short;)Z

    move-result v0

    xor-int/2addr v0, v4

    if-eq v0, v4, :cond_3

    goto :goto_2

    :cond_3
    move v4, v1

    :cond_4
    :goto_2
    move v0, v4

    goto :goto_1

    .line 16
    :cond_5
    invoke-static {}, Lo/en/g;->a()Z

    .line 17
    sget p1, Lo/g/a;->f:I

    add-int/lit8 p1, p1, 0x53

    rem-int/lit16 v2, p1, 0x80

    sput v2, Lo/g/a;->g:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_6

    const/16 p1, 0x32

    div-int/2addr p1, v1

    :cond_6
    return v0
.end method

.method public final f()Ljava/util/List;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lo/g/f;",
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
    sget-object v0, Lo/g/g;->a:Lo/g/g;

    invoke-virtual {p0, v0}, Lo/g/a;->c(Lo/g/g;)Ljava/util/List;

    move-result-object v0

    .line 2
    new-instance v1, Lo/g/p;

    invoke-direct {v1}, Lo/g/p;-><init>()V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 3
    sget v1, Lo/g/a;->g:I

    add-int/lit8 v1, v1, 0x9

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/g/a;->f:I

    return-object v0
.end method

.method final f(Landroid/content/Context;)Lo/et/a;
    .locals 7
    .param p1    # Landroid/content/Context;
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

    .line 4
    :goto_0
    sget v0, Lo/g/a;->g:I

    add-int/lit8 v0, v0, 0x13

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/g/a;->f:I

    .line 5
    const-string v0, ""

    const/16 v1, 0x30

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    .line 6
    iget-object v1, p0, Lo/g/a;->b:Lo/et/a;

    if-eqz v1, :cond_1

    .line 7
    sget p1, Lo/g/a;->g:I

    add-int/lit8 p1, p1, 0x2b

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/g/a;->f:I

    return-object v1

    .line 8
    :cond_1
    invoke-static {v0, v2}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v1

    add-int/lit8 v1, v1, 0x2f

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    const/4 v4, 0x1

    rsub-int/lit8 v3, v3, 0x1

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v5

    shr-int/lit8 v5, v5, 0x8

    add-int/lit16 v5, v5, 0x402

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v1, v3, v5, v6}, Lo/g/a;->k(ICI[Ljava/lang/Object;)V

    aget-object v1, v6, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 9
    invoke-static {v0}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v3

    rsub-int/lit8 v3, v3, 0xd

    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v5

    int-to-char v5, v5

    invoke-static {v0}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v6

    rsub-int v6, v6, 0x430

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v3, v5, v6, v4}, Lo/g/a;->k(ICI[Ljava/lang/Object;)V

    aget-object v3, v4, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v0}, LrSTe01/cb3LT2/tBkQE3;->getString(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 11
    invoke-static {}, Lo/en/g;->a()Z

    .line 12
    new-instance p1, Lo/et/a;

    invoke-direct {p1}, Lo/et/a;-><init>()V

    return-object p1

    .line 13
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 14
    new-instance v1, Lo/de/b;

    invoke-direct {v1, p1}, Lo/de/b;-><init>(Landroid/content/Context;)V

    .line 15
    invoke-virtual {v1, v0}, Lo/de/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 16
    invoke-static {}, Lo/en/g;->a()Z

    if-eqz p1, :cond_5

    .line 17
    sget v0, Lo/g/a;->f:I

    add-int/lit8 v0, v0, 0x5d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/g/a;->g:I

    .line 18
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    .line 19
    :cond_3
    :try_start_0
    new-instance v0, Lo/et/a;

    invoke-direct {v0, p1}, Lo/et/a;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lo/g/a;->b:Lo/et/a;
    :try_end_0
    .catch Lo/et/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    sget p1, Lo/g/a;->f:I

    add-int/lit8 p1, p1, 0x73

    rem-int/lit16 v1, p1, 0x80

    sput v1, Lo/g/a;->g:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_4

    const/16 p1, 0x11

    div-int/2addr p1, v2

    :cond_4
    return-object v0

    .line 21
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 22
    new-instance p1, Lo/et/a;

    invoke-direct {p1}, Lo/et/a;-><init>()V

    return-object p1

    .line 23
    :cond_5
    :goto_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 24
    new-instance p1, Lo/et/a;

    invoke-direct {p1}, Lo/et/a;-><init>()V

    return-object p1
.end method

.method public final g()Z
    .locals 4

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
    const v2, -0x605df8b9

    .line 12
    .line 13
    .line 14
    const v3, 0x605df8ba

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/g/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public final h()Lo/g/i;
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
    sget v0, Lo/g/a;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x55

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/g/a;->f:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/g/a;->a:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lo/g/i;->a:Lo/g/i;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/16 v2, 0x2b

    .line 26
    .line 27
    div-int/lit8 v2, v2, 0x0

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eq v1, v2, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget-object v0, p0, Lo/g/a;->a:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v1, Lo/g/i;->a:Lo/g/i;

    .line 40
    .line 41
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    :cond_2
    sget v0, Lo/g/a;->g:I

    .line 48
    .line 49
    add-int/lit8 v0, v0, 0x6d

    .line 50
    .line 51
    rem-int/lit16 v1, v0, 0x80

    .line 52
    .line 53
    sput v1, Lo/g/a;->f:I

    .line 54
    .line 55
    rem-int/lit8 v0, v0, 0x2

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    sget-object v0, Lo/g/i;->a:Lo/g/i;

    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_3
    sget-object v0, Lo/g/i;->b:Lo/g/i;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    throw v0

    .line 66
    :cond_4
    :goto_1
    sget-object v1, Lo/g/i;->b:Lo/g/i;

    .line 67
    .line 68
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    sget v0, Lo/g/a;->f:I

    .line 75
    .line 76
    add-int/lit8 v0, v0, 0x49

    .line 77
    .line 78
    rem-int/lit16 v0, v0, 0x80

    .line 79
    .line 80
    sput v0, Lo/g/a;->g:I

    .line 81
    .line 82
    :cond_5
    return-object v1
.end method
