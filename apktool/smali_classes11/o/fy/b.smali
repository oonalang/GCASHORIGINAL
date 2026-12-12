.class public final Lo/fy/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static d:[C

.field private static e:C

.field private static f:I

.field private static g:I

.field private static h:I

.field private static i:I

.field private static final j:[B

.field private static final k:I


# instance fields
.field private a:Z

.field private b:Z

.field private final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lo/g/i;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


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
    invoke-static {}, Lo/fy/b;->j()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/fy/b;->h:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/fy/b;->i:I

    .line 9
    .line 10
    sput v0, Lo/fy/b;->f:I

    .line 11
    .line 12
    sput v1, Lo/fy/b;->g:I

    .line 13
    .line 14
    invoke-static {}, Lo/fy/b;->b()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 24
    .line 25
    .line 26
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    invoke-static {v2, v3}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    .line 32
    .line 33
    .line 34
    const/16 v2, 0x30

    .line 35
    .line 36
    invoke-static {v2}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v0}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 40
    .line 41
    .line 42
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 43
    .line 44
    .line 45
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-static {v0, v2, v2}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 53
    .line 54
    .line 55
    const-string v0, ""

    .line 56
    .line 57
    invoke-static {v0}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    sget v0, Lo/fy/b;->f:I

    .line 61
    .line 62
    add-int/2addr v0, v1

    .line 63
    rem-int/lit16 v0, v0, 0x80

    .line 64
    .line 65
    sput v0, Lo/fy/b;->g:I

    .line 66
    .line 67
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
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lo/fy/b;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lo/fy/b;->b:Z

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lo/fy/b;->c:Ljava/util/HashMap;

    .line 15
    .line 16
    return-void
.end method

.method static b()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x24

    .line 5
    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lo/fy/b;->d:[C

    const/16 v0, 0x35f1

    sput-char v0, Lo/fy/b;->e:C

    return-void

    nop

    :array_0
    .array-data 2
        0x57s
        0x4ds
        0x5s
        0xbs
        0x4s
        0xcs
        0x1bs
        0x1s
        0x0s
        0x9s
        0x2bs
        0x2s
        0x56s
        0x22s
        0x3es
        0xas
        0x20s
        0x7s
        0x28s
        0x3s
        0x53s
        0x24s
        0x3ds
        0x19s
        0x1es
        0x38s
        0x18s
        0xes
        0x8s
        0x54s
        0x55s
        0x1ds
        0x2as
        0x1fs
        0x2cs
        0x23s
    .end array-data
.end method

.method public static synthetic c([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p1, 0x0

    .line 1
    aget-object p2, p0, p1

    check-cast p2, Lo/fy/b;

    const/4 p3, 0x1

    aget-object p0, p0, p3

    check-cast p0, Lo/et/a;

    .line 2
    sget v0, Lo/fy/b;->g:I

    add-int/lit8 v0, v0, 0x45

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fy/b;->f:I

    .line 3
    invoke-virtual {p0}, Lo/et/a;->d()Ljava/util/Iterator;

    move-result-object v0

    .line 4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 5
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const/16 v3, 0xa62

    const-string v4, ""

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-eq v2, v3, :cond_5

    const v3, 0x10faf

    if-eq v2, v3, :cond_4

    const v3, 0x13575

    if-eq v2, v3, :cond_2

    const v3, 0x24a738

    if-eq v2, v3, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    add-int/lit8 v2, v2, 0x1c

    int-to-byte v2, v2

    invoke-static {v4}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v3

    rsub-int/lit8 v3, v3, 0x3

    new-array v4, p3, [Ljava/lang/Object;

    const-string v7, "\u001f\u0011\u001e\u0017"

    invoke-static {v2, v3, v7, v4}, Lo/fy/b;->h(BILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v2, v4, p1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 7
    sget v2, Lo/fy/b;->f:I

    add-int/lit8 v2, v2, 0x5d

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/fy/b;->g:I

    :goto_2
    move v2, p1

    goto/16 :goto_5

    .line 8
    :cond_2
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v2

    rsub-int/lit8 v2, v2, 0x45

    int-to-byte v2, v2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    add-int/2addr v3, v5

    new-array v4, p3, [Ljava/lang/Object;

    const-string v7, "\u0017\u0016\u3619"

    invoke-static {v2, v3, v7, v4}, Lo/fy/b;->h(BILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v2, v4, p1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 9
    sget v2, Lo/fy/b;->g:I

    add-int/lit8 v2, v2, 0xf

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/fy/b;->f:I

    rem-int/2addr v2, v6

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    move v2, v5

    goto :goto_5

    .line 10
    :cond_4
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v2

    const-wide/16 v7, 0x0

    cmp-long v2, v2, v7

    rsub-int/lit8 v2, v2, 0x56

    int-to-byte v2, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    add-int/2addr v3, v5

    new-array v4, p3, [Ljava/lang/Object;

    const-string v7, "\u0008\"\u361f"

    invoke-static {v2, v3, v7, v4}, Lo/fy/b;->h(BILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v2, v4, p1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    :goto_3
    move v2, v6

    goto :goto_5

    :cond_5
    const/16 v2, 0x30

    invoke-static {v4, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v2

    add-int/lit8 v2, v2, 0x3b

    int-to-byte v2, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    rsub-int/lit8 v3, v3, 0x2

    new-array v4, p3, [Ljava/lang/Object;

    const-string v7, "\r\u001a"

    invoke-static {v2, v3, v7, v4}, Lo/fy/b;->h(BILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v2, v4, p1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 11
    sget v2, Lo/fy/b;->f:I

    add-int/lit8 v2, v2, 0x77

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/fy/b;->g:I

    rem-int/2addr v2, v6

    if-nez v2, :cond_6

    goto/16 :goto_2

    :cond_6
    move v2, p3

    goto :goto_5

    :cond_7
    :goto_4
    const/4 v2, -0x1

    :goto_5
    if-eqz v2, :cond_b

    if-eq v2, p3, :cond_a

    if-eq v2, v6, :cond_9

    if-eq v2, v5, :cond_8

    goto/16 :goto_1

    .line 12
    :cond_8
    iget-object v2, p2, Lo/fy/b;->c:Ljava/util/HashMap;

    sget-object v3, Lo/g/i;->b:Lo/g/i;

    invoke-virtual {p0, v1}, Lo/et/a;->f(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    .line 13
    :cond_9
    iget-object v2, p2, Lo/fy/b;->c:Ljava/util/HashMap;

    sget-object v3, Lo/g/i;->e:Lo/g/i;

    invoke-virtual {p0, v1}, Lo/et/a;->f(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    .line 14
    :cond_a
    iget-object v2, p2, Lo/fy/b;->c:Ljava/util/HashMap;

    sget-object v3, Lo/g/i;->c:Lo/g/i;

    invoke-virtual {p0, v1}, Lo/et/a;->f(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    sget v1, Lo/fy/b;->g:I

    add-int/lit8 v1, v1, 0x6f

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/fy/b;->f:I

    goto/16 :goto_1

    .line 16
    :cond_b
    iget-object v2, p2, Lo/fy/b;->c:Ljava/util/HashMap;

    sget-object v3, Lo/g/i;->i:Lo/g/i;

    invoke-virtual {p0, v1}, Lo/et/a;->f(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_c
    const/4 p0, 0x0

    return-object p0
.end method

.method private e(Lo/et/a;)V
    .locals 6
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
    sget v0, Lo/fy/b;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x25

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fy/b;->f:I

    .line 8
    .line 9
    invoke-virtual {p1}, Lo/et/a;->d()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    sget v1, Lo/fy/b;->f:I

    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x5b

    .line 22
    .line 23
    rem-int/lit16 v1, v1, 0x80

    .line 24
    .line 25
    sput v1, Lo/fy/b;->g:I

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/String;

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    new-array v2, v2, [Ljava/lang/Object;

    .line 35
    .line 36
    const-class v3, Lo/g/i;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    aput-object v3, v2, v4

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    aput-object v1, v2, v3

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    long-to-int v3, v3

    .line 49
    const v4, -0x679efadb

    .line 50
    .line 51
    .line 52
    const v5, 0x679efadf

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v4, v5, v3}, Lo/en/l;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Ljava/lang/Enum;

    .line 60
    .line 61
    check-cast v2, Lo/g/i;

    .line 62
    .line 63
    iget-object v3, p0, Lo/fy/b;->c:Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Lo/et/a;->f(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    sget v1, Lo/fy/b;->g:I

    .line 73
    .line 74
    add-int/lit8 v1, v1, 0x37

    .line 75
    .line 76
    rem-int/lit16 v1, v1, 0x80

    .line 77
    .line 78
    sput v1, Lo/fy/b;->f:I

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    return-void
.end method

.method private static h(BILjava/lang/String;[Ljava/lang/Object;)V
    .locals 34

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
    const v1, -0x1966ffc9

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x1bf67948

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x5

    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    sget v5, Lo/fy/b;->h:I

    .line 25
    .line 26
    add-int/2addr v5, v3

    .line 27
    rem-int/lit16 v5, v5, 0x80

    .line 28
    .line 29
    sput v5, Lo/fy/b;->i:I

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object/from16 v4, p2

    .line 33
    .line 34
    :goto_1
    check-cast v4, [C

    .line 35
    .line 36
    new-instance v5, Lo/d/l;

    .line 37
    .line 38
    invoke-direct {v5}, Lo/d/l;-><init>()V

    .line 39
    .line 40
    .line 41
    sget-object v6, Lo/fy/b;->d:[C

    .line 42
    .line 43
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 44
    .line 45
    const/4 v9, -0x1

    .line 46
    const/4 v10, 0x0

    .line 47
    const/4 v12, 0x0

    .line 48
    const/4 v13, 0x1

    .line 49
    if-eqz v6, :cond_4

    .line 50
    .line 51
    array-length v14, v6

    .line 52
    new-array v15, v14, [C

    .line 53
    .line 54
    move/from16 v16, v3

    .line 55
    .line 56
    move v3, v12

    .line 57
    :goto_2
    if-ge v3, v14, :cond_3

    .line 58
    .line 59
    aget-char v17, v6, v3

    .line 60
    .line 61
    :try_start_0
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v17

    .line 65
    const/16 p2, 0xb

    .line 66
    .line 67
    new-array v11, v13, [Ljava/lang/Object;

    .line 68
    .line 69
    aput-object v17, v11, v12

    .line 70
    .line 71
    move/from16 v17, v12

    .line 72
    .line 73
    sget-object v12, Lo/b/a;->u:Ljava/util/Map;

    .line 74
    .line 75
    invoke-interface {v12, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v18

    .line 79
    if-eqz v18, :cond_2

    .line 80
    .line 81
    move/from16 v22, v3

    .line 82
    .line 83
    move-object/from16 v23, v4

    .line 84
    .line 85
    move/from16 v19, v10

    .line 86
    .line 87
    move-object/from16 v3, v18

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_2
    invoke-static {v10, v10}, Landroid/graphics/PointF;->length(FF)F

    .line 91
    .line 92
    .line 93
    move-result v18

    .line 94
    move/from16 v19, v10

    .line 95
    .line 96
    cmpl-float v10, v18, v19

    .line 97
    .line 98
    rsub-int v10, v10, 0x470c

    .line 99
    .line 100
    int-to-char v10, v10

    .line 101
    const-wide/16 v20, 0x0

    .line 102
    .line 103
    invoke-static/range {v20 .. v21}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 104
    .line 105
    .line 106
    move-result v18

    .line 107
    rsub-int/lit8 v8, v18, 0xb

    .line 108
    .line 109
    invoke-static/range {v17 .. v17}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    rsub-int v13, v13, 0x1c6

    .line 114
    .line 115
    invoke-static {v10, v8, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    check-cast v8, Ljava/lang/Class;

    .line 120
    .line 121
    int-to-byte v10, v9

    .line 122
    add-int/lit8 v13, v10, 0x1

    .line 123
    .line 124
    int-to-byte v13, v13

    .line 125
    add-int/lit8 v9, v13, 0x1

    .line 126
    .line 127
    int-to-byte v9, v9

    .line 128
    move/from16 v22, v3

    .line 129
    .line 130
    move-object/from16 v23, v4

    .line 131
    .line 132
    const/4 v3, 0x1

    .line 133
    new-array v4, v3, [Ljava/lang/Object;

    .line 134
    .line 135
    invoke-static {v10, v13, v9, v4}, Lo/fy/b;->i(IBI[Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    aget-object v4, v4, v17

    .line 139
    .line 140
    check-cast v4, Ljava/lang/String;

    .line 141
    .line 142
    new-array v9, v3, [Ljava/lang/Class;

    .line 143
    .line 144
    aput-object v7, v9, v17

    .line 145
    .line 146
    invoke-virtual {v8, v4, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-interface {v12, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    :goto_3
    check-cast v3, Ljava/lang/reflect/Method;

    .line 154
    .line 155
    const/4 v4, 0x0

    .line 156
    invoke-virtual {v3, v4, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Ljava/lang/Character;

    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    .line 163
    .line 164
    .line 165
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 166
    aput-char v3, v15, v22

    .line 167
    .line 168
    add-int/lit8 v3, v22, 0x1

    .line 169
    .line 170
    move/from16 v12, v17

    .line 171
    .line 172
    move/from16 v10, v19

    .line 173
    .line 174
    move-object/from16 v4, v23

    .line 175
    .line 176
    const/4 v9, -0x1

    .line 177
    const/4 v13, 0x1

    .line 178
    goto :goto_2

    .line 179
    :cond_3
    move-object v6, v15

    .line 180
    :goto_4
    move-object/from16 v23, v4

    .line 181
    .line 182
    move/from16 v19, v10

    .line 183
    .line 184
    move/from16 v17, v12

    .line 185
    .line 186
    const/16 p2, 0xb

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_4
    move/from16 v16, v3

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :goto_5
    sget-char v3, Lo/fy/b;->e:C

    .line 193
    .line 194
    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    const/4 v4, 0x1

    .line 199
    new-array v8, v4, [Ljava/lang/Object;

    .line 200
    .line 201
    aput-object v3, v8, v17

    .line 202
    .line 203
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 204
    .line 205
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 209
    const-string v9, ""

    .line 210
    .line 211
    if-eqz v4, :cond_5

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_5
    move/from16 v4, v17

    .line 215
    .line 216
    :try_start_2
    invoke-static {v9, v4}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 217
    .line 218
    .line 219
    move-result v10

    .line 220
    rsub-int v4, v10, 0x470c

    .line 221
    .line 222
    int-to-char v4, v4

    .line 223
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    shr-int/lit8 v10, v10, 0x10

    .line 228
    .line 229
    add-int/lit8 v10, v10, 0xb

    .line 230
    .line 231
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 232
    .line 233
    .line 234
    move-result v11

    .line 235
    int-to-byte v11, v11

    .line 236
    add-int/lit16 v11, v11, 0x1c7

    .line 237
    .line 238
    invoke-static {v4, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    check-cast v4, Ljava/lang/Class;

    .line 243
    .line 244
    const/4 v10, -0x1

    .line 245
    int-to-byte v11, v10

    .line 246
    add-int/lit8 v10, v11, 0x1

    .line 247
    .line 248
    int-to-byte v10, v10

    .line 249
    add-int/lit8 v12, v10, 0x1

    .line 250
    .line 251
    int-to-byte v12, v12

    .line 252
    const/4 v13, 0x1

    .line 253
    new-array v14, v13, [Ljava/lang/Object;

    .line 254
    .line 255
    invoke-static {v11, v10, v12, v14}, Lo/fy/b;->i(IBI[Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    const/16 v17, 0x0

    .line 259
    .line 260
    aget-object v10, v14, v17

    .line 261
    .line 262
    check-cast v10, Ljava/lang/String;

    .line 263
    .line 264
    new-array v11, v13, [Ljava/lang/Class;

    .line 265
    .line 266
    aput-object v7, v11, v17

    .line 267
    .line 268
    invoke-virtual {v4, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    :goto_6
    check-cast v4, Ljava/lang/reflect/Method;

    .line 276
    .line 277
    const/4 v2, 0x0

    .line 278
    invoke-virtual {v4, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    check-cast v3, Ljava/lang/Character;

    .line 283
    .line 284
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    .line 285
    .line 286
    .line 287
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 288
    new-array v3, v0, [C

    .line 289
    .line 290
    rem-int/lit8 v4, v0, 0x2

    .line 291
    .line 292
    if-eqz v4, :cond_6

    .line 293
    .line 294
    add-int/lit8 v4, v0, -0x1

    .line 295
    .line 296
    aget-char v8, v23, v4

    .line 297
    .line 298
    sub-int v8, v8, p0

    .line 299
    .line 300
    int-to-char v8, v8

    .line 301
    aput-char v8, v3, v4

    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_6
    move v4, v0

    .line 305
    :goto_7
    const/4 v8, 0x2

    .line 306
    const/4 v13, 0x1

    .line 307
    if-le v4, v13, :cond_d

    .line 308
    .line 309
    sget v10, Lo/fy/b;->i:I

    .line 310
    .line 311
    add-int/lit8 v10, v10, 0x55

    .line 312
    .line 313
    rem-int/lit16 v11, v10, 0x80

    .line 314
    .line 315
    sput v11, Lo/fy/b;->h:I

    .line 316
    .line 317
    rem-int/2addr v10, v8

    .line 318
    if-eqz v10, :cond_7

    .line 319
    .line 320
    iput v13, v5, Lo/d/l;->d:I

    .line 321
    .line 322
    goto :goto_8

    .line 323
    :cond_7
    const/4 v10, 0x0

    .line 324
    iput v10, v5, Lo/d/l;->d:I

    .line 325
    .line 326
    :goto_8
    iget v10, v5, Lo/d/l;->d:I

    .line 327
    .line 328
    if-ge v10, v4, :cond_d

    .line 329
    .line 330
    sget v11, Lo/fy/b;->h:I

    .line 331
    .line 332
    add-int/lit8 v11, v11, 0x75

    .line 333
    .line 334
    rem-int/lit16 v11, v11, 0x80

    .line 335
    .line 336
    sput v11, Lo/fy/b;->i:I

    .line 337
    .line 338
    aget-char v11, v23, v10

    .line 339
    .line 340
    iput-char v11, v5, Lo/d/l;->e:C

    .line 341
    .line 342
    add-int/lit8 v12, v10, 0x1

    .line 343
    .line 344
    aget-char v12, v23, v12

    .line 345
    .line 346
    iput-char v12, v5, Lo/d/l;->c:C

    .line 347
    .line 348
    if-ne v11, v12, :cond_8

    .line 349
    .line 350
    sub-int v11, v11, p0

    .line 351
    .line 352
    int-to-char v11, v11

    .line 353
    aput-char v11, v3, v10

    .line 354
    .line 355
    add-int/lit8 v10, v10, 0x1

    .line 356
    .line 357
    sub-int v12, v12, p0

    .line 358
    .line 359
    int-to-char v11, v12

    .line 360
    aput-char v11, v3, v10

    .line 361
    .line 362
    move/from16 v10, p2

    .line 363
    .line 364
    move-object/from16 v33, v1

    .line 365
    .line 366
    move/from16 v27, v8

    .line 367
    .line 368
    const/4 v1, 0x0

    .line 369
    :goto_9
    const/16 v18, 0x1

    .line 370
    .line 371
    goto/16 :goto_c

    .line 372
    .line 373
    :cond_8
    const/16 v10, 0xd

    .line 374
    .line 375
    :try_start_3
    new-array v11, v10, [Ljava/lang/Object;

    .line 376
    .line 377
    const/16 v12, 0xc

    .line 378
    .line 379
    aput-object v5, v11, v12

    .line 380
    .line 381
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object v13

    .line 385
    aput-object v13, v11, p2

    .line 386
    .line 387
    const/16 v13, 0xa

    .line 388
    .line 389
    aput-object v5, v11, v13

    .line 390
    .line 391
    const/16 v14, 0x9

    .line 392
    .line 393
    aput-object v5, v11, v14

    .line 394
    .line 395
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 396
    .line 397
    .line 398
    move-result-object v15

    .line 399
    const/16 v22, 0x8

    .line 400
    .line 401
    aput-object v15, v11, v22

    .line 402
    .line 403
    const/4 v15, 0x7

    .line 404
    aput-object v5, v11, v15

    .line 405
    .line 406
    const/16 v24, 0x6

    .line 407
    .line 408
    aput-object v5, v11, v24

    .line 409
    .line 410
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 411
    .line 412
    .line 413
    move-result-object v25

    .line 414
    aput-object v25, v11, v16

    .line 415
    .line 416
    const/16 v25, 0x4

    .line 417
    .line 418
    aput-object v5, v11, v25

    .line 419
    .line 420
    const/16 v26, 0x3

    .line 421
    .line 422
    aput-object v5, v11, v26

    .line 423
    .line 424
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object v27

    .line 428
    aput-object v27, v11, v8

    .line 429
    .line 430
    const/16 v18, 0x1

    .line 431
    .line 432
    aput-object v5, v11, v18

    .line 433
    .line 434
    const/16 v17, 0x0

    .line 435
    .line 436
    aput-object v5, v11, v17

    .line 437
    .line 438
    move/from16 v27, v8

    .line 439
    .line 440
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 441
    .line 442
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v28
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 446
    const-class v29, Ljava/lang/Object;

    .line 447
    .line 448
    move/from16 v30, v12

    .line 449
    .line 450
    const/16 v12, 0x30

    .line 451
    .line 452
    if-eqz v28, :cond_9

    .line 453
    .line 454
    move/from16 v31, v13

    .line 455
    .line 456
    move/from16 v32, v14

    .line 457
    .line 458
    move-object/from16 v10, v28

    .line 459
    .line 460
    move/from16 v28, v15

    .line 461
    .line 462
    goto :goto_a

    .line 463
    :cond_9
    :try_start_4
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 464
    .line 465
    .line 466
    move-result v28

    .line 467
    move/from16 v31, v13

    .line 468
    .line 469
    shr-int/lit8 v13, v28, 0x10

    .line 470
    .line 471
    add-int/lit16 v13, v13, 0x696a

    .line 472
    .line 473
    int-to-char v13, v13

    .line 474
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 475
    .line 476
    .line 477
    move-result v28

    .line 478
    shr-int/lit8 v28, v28, 0x10

    .line 479
    .line 480
    move/from16 v32, v14

    .line 481
    .line 482
    rsub-int/lit8 v14, v28, 0xb

    .line 483
    .line 484
    move/from16 v28, v15

    .line 485
    .line 486
    const/4 v15, 0x0

    .line 487
    invoke-static {v9, v12, v15}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 488
    .line 489
    .line 490
    move-result v10

    .line 491
    rsub-int v10, v10, 0x259

    .line 492
    .line 493
    invoke-static {v13, v14, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v10

    .line 497
    check-cast v10, Ljava/lang/Class;

    .line 498
    .line 499
    const-string v13, "q"

    .line 500
    .line 501
    const/16 v14, 0xd

    .line 502
    .line 503
    new-array v14, v14, [Ljava/lang/Class;

    .line 504
    .line 505
    const/16 v17, 0x0

    .line 506
    .line 507
    aput-object v29, v14, v17

    .line 508
    .line 509
    const/16 v18, 0x1

    .line 510
    .line 511
    aput-object v29, v14, v18

    .line 512
    .line 513
    aput-object v7, v14, v27

    .line 514
    .line 515
    aput-object v29, v14, v26

    .line 516
    .line 517
    aput-object v29, v14, v25

    .line 518
    .line 519
    aput-object v7, v14, v16

    .line 520
    .line 521
    aput-object v29, v14, v24

    .line 522
    .line 523
    aput-object v29, v14, v28

    .line 524
    .line 525
    aput-object v7, v14, v22

    .line 526
    .line 527
    aput-object v29, v14, v32

    .line 528
    .line 529
    aput-object v29, v14, v31

    .line 530
    .line 531
    aput-object v7, v14, p2

    .line 532
    .line 533
    aput-object v29, v14, v30

    .line 534
    .line 535
    invoke-virtual {v10, v13, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 536
    .line 537
    .line 538
    move-result-object v10

    .line 539
    invoke-interface {v8, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    :goto_a
    check-cast v10, Ljava/lang/reflect/Method;

    .line 543
    .line 544
    const/4 v13, 0x0

    .line 545
    invoke-virtual {v10, v13, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v10

    .line 549
    check-cast v10, Ljava/lang/Integer;

    .line 550
    .line 551
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 552
    .line 553
    .line 554
    move-result v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 555
    iget v11, v5, Lo/d/l;->f:I

    .line 556
    .line 557
    if-ne v10, v11, :cond_b

    .line 558
    .line 559
    move/from16 v10, p2

    .line 560
    .line 561
    :try_start_5
    new-array v11, v10, [Ljava/lang/Object;

    .line 562
    .line 563
    aput-object v5, v11, v31

    .line 564
    .line 565
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 566
    .line 567
    .line 568
    move-result-object v10

    .line 569
    aput-object v10, v11, v32

    .line 570
    .line 571
    aput-object v5, v11, v22

    .line 572
    .line 573
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 574
    .line 575
    .line 576
    move-result-object v10

    .line 577
    aput-object v10, v11, v28

    .line 578
    .line 579
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 580
    .line 581
    .line 582
    move-result-object v10

    .line 583
    aput-object v10, v11, v24

    .line 584
    .line 585
    aput-object v5, v11, v16

    .line 586
    .line 587
    aput-object v5, v11, v25

    .line 588
    .line 589
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 590
    .line 591
    .line 592
    move-result-object v10

    .line 593
    aput-object v10, v11, v26

    .line 594
    .line 595
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 596
    .line 597
    .line 598
    move-result-object v10

    .line 599
    aput-object v10, v11, v27

    .line 600
    .line 601
    const/16 v18, 0x1

    .line 602
    .line 603
    aput-object v5, v11, v18

    .line 604
    .line 605
    const/4 v15, 0x0

    .line 606
    aput-object v5, v11, v15

    .line 607
    .line 608
    const v10, -0x4e6fdfbc

    .line 609
    .line 610
    .line 611
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 612
    .line 613
    .line 614
    move-result-object v13

    .line 615
    invoke-interface {v8, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v13

    .line 619
    if-eqz v13, :cond_a

    .line 620
    .line 621
    move-object/from16 v33, v1

    .line 622
    .line 623
    const/16 v10, 0xb

    .line 624
    .line 625
    goto :goto_b

    .line 626
    :cond_a
    invoke-static {v15, v15}, Landroid/view/View;->resolveSize(II)I

    .line 627
    .line 628
    .line 629
    move-result v13

    .line 630
    add-int/lit16 v13, v13, 0x193f

    .line 631
    .line 632
    int-to-char v13, v13

    .line 633
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 634
    .line 635
    .line 636
    move-result v14

    .line 637
    cmpl-float v14, v14, v19

    .line 638
    .line 639
    const/16 v17, 0xb

    .line 640
    .line 641
    rsub-int/lit8 v14, v14, 0xb

    .line 642
    .line 643
    invoke-static {v9, v12, v15}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 644
    .line 645
    .line 646
    move-result v12

    .line 647
    rsub-int v12, v12, 0x13a

    .line 648
    .line 649
    invoke-static {v13, v14, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v12

    .line 653
    check-cast v12, Ljava/lang/Class;

    .line 654
    .line 655
    const/4 v13, -0x1

    .line 656
    int-to-byte v14, v13

    .line 657
    add-int/lit8 v15, v14, 0x1

    .line 658
    .line 659
    int-to-byte v15, v15

    .line 660
    move/from16 v21, v10

    .line 661
    .line 662
    int-to-byte v10, v15

    .line 663
    move-object/from16 v33, v1

    .line 664
    .line 665
    const/4 v13, 0x1

    .line 666
    new-array v1, v13, [Ljava/lang/Object;

    .line 667
    .line 668
    invoke-static {v14, v15, v10, v1}, Lo/fy/b;->i(IBI[Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    const/16 v17, 0x0

    .line 672
    .line 673
    aget-object v1, v1, v17

    .line 674
    .line 675
    check-cast v1, Ljava/lang/String;

    .line 676
    .line 677
    const/16 v10, 0xb

    .line 678
    .line 679
    new-array v13, v10, [Ljava/lang/Class;

    .line 680
    .line 681
    aput-object v29, v13, v17

    .line 682
    .line 683
    const/16 v18, 0x1

    .line 684
    .line 685
    aput-object v29, v13, v18

    .line 686
    .line 687
    aput-object v7, v13, v27

    .line 688
    .line 689
    aput-object v7, v13, v26

    .line 690
    .line 691
    aput-object v29, v13, v25

    .line 692
    .line 693
    aput-object v29, v13, v16

    .line 694
    .line 695
    aput-object v7, v13, v24

    .line 696
    .line 697
    aput-object v7, v13, v28

    .line 698
    .line 699
    aput-object v29, v13, v22

    .line 700
    .line 701
    aput-object v7, v13, v32

    .line 702
    .line 703
    aput-object v29, v13, v31

    .line 704
    .line 705
    invoke-virtual {v12, v1, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 706
    .line 707
    .line 708
    move-result-object v13

    .line 709
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    invoke-interface {v8, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    :goto_b
    check-cast v13, Ljava/lang/reflect/Method;

    .line 717
    .line 718
    const/4 v1, 0x0

    .line 719
    invoke-virtual {v13, v1, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v8

    .line 723
    check-cast v8, Ljava/lang/Integer;

    .line 724
    .line 725
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 726
    .line 727
    .line 728
    move-result v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 729
    iget v11, v5, Lo/d/l;->b:I

    .line 730
    .line 731
    mul-int/2addr v11, v2

    .line 732
    iget v12, v5, Lo/d/l;->f:I

    .line 733
    .line 734
    add-int/2addr v11, v12

    .line 735
    iget v12, v5, Lo/d/l;->d:I

    .line 736
    .line 737
    aget-char v8, v6, v8

    .line 738
    .line 739
    aput-char v8, v3, v12

    .line 740
    .line 741
    const/16 v18, 0x1

    .line 742
    .line 743
    add-int/lit8 v12, v12, 0x1

    .line 744
    .line 745
    aget-char v8, v6, v11

    .line 746
    .line 747
    aput-char v8, v3, v12

    .line 748
    .line 749
    sget v8, Lo/fy/b;->i:I

    .line 750
    .line 751
    add-int/lit8 v8, v8, 0x4f

    .line 752
    .line 753
    rem-int/lit16 v8, v8, 0x80

    .line 754
    .line 755
    sput v8, Lo/fy/b;->h:I

    .line 756
    .line 757
    goto/16 :goto_9

    .line 758
    .line 759
    :cond_b
    move/from16 v10, p2

    .line 760
    .line 761
    move-object/from16 v33, v1

    .line 762
    .line 763
    const/4 v1, 0x0

    .line 764
    iget v8, v5, Lo/d/l;->a:I

    .line 765
    .line 766
    iget v12, v5, Lo/d/l;->b:I

    .line 767
    .line 768
    if-ne v8, v12, :cond_c

    .line 769
    .line 770
    iget v13, v5, Lo/d/l;->i:I

    .line 771
    .line 772
    add-int/2addr v13, v2

    .line 773
    const/16 v18, 0x1

    .line 774
    .line 775
    add-int/lit8 v13, v13, -0x1

    .line 776
    .line 777
    rem-int/2addr v13, v2

    .line 778
    iput v13, v5, Lo/d/l;->i:I

    .line 779
    .line 780
    add-int/2addr v11, v2

    .line 781
    add-int/lit8 v11, v11, -0x1

    .line 782
    .line 783
    rem-int/2addr v11, v2

    .line 784
    iput v11, v5, Lo/d/l;->f:I

    .line 785
    .line 786
    mul-int/2addr v8, v2

    .line 787
    add-int/2addr v8, v13

    .line 788
    mul-int/2addr v12, v2

    .line 789
    add-int/2addr v12, v11

    .line 790
    iget v11, v5, Lo/d/l;->d:I

    .line 791
    .line 792
    aget-char v8, v6, v8

    .line 793
    .line 794
    aput-char v8, v3, v11

    .line 795
    .line 796
    add-int/lit8 v11, v11, 0x1

    .line 797
    .line 798
    aget-char v8, v6, v12

    .line 799
    .line 800
    aput-char v8, v3, v11

    .line 801
    .line 802
    goto/16 :goto_9

    .line 803
    .line 804
    :cond_c
    mul-int/2addr v8, v2

    .line 805
    add-int/2addr v8, v11

    .line 806
    mul-int/2addr v12, v2

    .line 807
    iget v11, v5, Lo/d/l;->i:I

    .line 808
    .line 809
    add-int/2addr v12, v11

    .line 810
    iget v11, v5, Lo/d/l;->d:I

    .line 811
    .line 812
    aget-char v8, v6, v8

    .line 813
    .line 814
    aput-char v8, v3, v11

    .line 815
    .line 816
    const/16 v18, 0x1

    .line 817
    .line 818
    add-int/lit8 v11, v11, 0x1

    .line 819
    .line 820
    aget-char v8, v6, v12

    .line 821
    .line 822
    aput-char v8, v3, v11

    .line 823
    .line 824
    :goto_c
    iget v8, v5, Lo/d/l;->d:I

    .line 825
    .line 826
    add-int/lit8 v8, v8, 0x2

    .line 827
    .line 828
    iput v8, v5, Lo/d/l;->d:I

    .line 829
    .line 830
    sget v8, Lo/fy/b;->i:I

    .line 831
    .line 832
    add-int/lit8 v8, v8, 0xf

    .line 833
    .line 834
    rem-int/lit16 v8, v8, 0x80

    .line 835
    .line 836
    sput v8, Lo/fy/b;->h:I

    .line 837
    .line 838
    move/from16 p2, v10

    .line 839
    .line 840
    move/from16 v8, v27

    .line 841
    .line 842
    move-object/from16 v1, v33

    .line 843
    .line 844
    goto/16 :goto_8

    .line 845
    .line 846
    :cond_d
    move/from16 v27, v8

    .line 847
    .line 848
    const/4 v4, 0x0

    .line 849
    :goto_d
    if-ge v4, v0, :cond_f

    .line 850
    .line 851
    sget v1, Lo/fy/b;->h:I

    .line 852
    .line 853
    add-int/lit8 v1, v1, 0x49

    .line 854
    .line 855
    rem-int/lit16 v2, v1, 0x80

    .line 856
    .line 857
    sput v2, Lo/fy/b;->i:I

    .line 858
    .line 859
    rem-int/lit8 v1, v1, 0x2

    .line 860
    .line 861
    if-nez v1, :cond_e

    .line 862
    .line 863
    aget-char v1, v3, v4

    .line 864
    .line 865
    xor-int/lit16 v1, v1, 0x482

    .line 866
    .line 867
    int-to-char v1, v1

    .line 868
    aput-char v1, v3, v4

    .line 869
    .line 870
    add-int/lit8 v4, v4, 0x3d

    .line 871
    .line 872
    goto :goto_d

    .line 873
    :cond_e
    aget-char v1, v3, v4

    .line 874
    .line 875
    xor-int/lit16 v1, v1, 0x359a

    .line 876
    .line 877
    int-to-char v1, v1

    .line 878
    aput-char v1, v3, v4

    .line 879
    .line 880
    add-int/lit8 v4, v4, 0x1

    .line 881
    .line 882
    goto :goto_d

    .line 883
    :cond_f
    new-instance v0, Ljava/lang/String;

    .line 884
    .line 885
    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([C)V

    .line 886
    .line 887
    .line 888
    const/16 v17, 0x0

    .line 889
    .line 890
    aput-object v0, p3, v17

    .line 891
    .line 892
    return-void

    .line 893
    :catchall_0
    move-exception v0

    .line 894
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 895
    .line 896
    .line 897
    move-result-object v1

    .line 898
    if-eqz v1, :cond_10

    .line 899
    .line 900
    throw v1

    .line 901
    :cond_10
    throw v0
.end method

.method private static i(IBI[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lo/fy/b;->j:[B

    add-int/lit8 p0, p0, 0x4

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 p2, p2, 0x72

    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 v1, p1, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move v4, p1

    move v3, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 p0, p0, 0x1

    int-to-byte v4, p2

    aput-byte v4, v1, v3

    if-ne v3, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v4, v0, p0

    add-int/lit8 v3, v3, 0x1

    :goto_2
    add-int/2addr p2, v4

    goto :goto_1
.end method

.method static j()V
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

    sput-object v0, Lo/fy/b;->j:[B

    const/16 v0, 0xd3

    sput v0, Lo/fy/b;->k:I

    return-void

    :array_0
    .array-data 1
        0x4at
        0x56t
        0x35t
        -0x3bt
    .end array-data
.end method


# virtual methods
.method public final a()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :goto_0
    sget v0, Lo/fy/b;->f:I

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fy/b;->g:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    .line 12
    iget-object v0, p0, Lo/fy/b;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void

    :cond_1
    iget-object v0, p0, Lo/fy/b;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    const/4 v0, 0x0

    .line 13
    throw v0
.end method

.method public final a(Lo/et/a;)V
    .locals 9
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
    invoke-static {}, Lo/en/g;->a()Z

    .line 2
    invoke-static {}, Lo/en/g;->a()Z

    .line 3
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    rsub-int/lit8 v0, v0, 0x1a

    int-to-byte v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v1

    shr-int/lit8 v1, v1, 0x8

    add-int/lit8 v1, v1, 0x7

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "\n\u0018\u001e\u001b\u0005\n\u360e"

    invoke-static {v0, v1, v4, v3}, Lo/fy/b;->h(BILjava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v1, v3, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v1, v3}, Lo/et/a;->e(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v3, v5, v7

    rsub-int/lit8 v3, v3, 0x1b

    int-to-byte v3, v3

    invoke-static {v0}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmpl-double v5, v5, v7

    rsub-int/lit8 v5, v5, 0x7

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v3, v5, v4, v6}, Lo/fy/b;->h(BILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v3, v6, v0

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lo/et/a;->b(Ljava/lang/String;)Ljava/lang/Object;

    const/4 v3, 0x2

    if-lt v1, v3, :cond_1

    .line 5
    sget v4, Lo/fy/b;->g:I

    add-int/lit8 v4, v4, 0x57

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lo/fy/b;->f:I

    .line 6
    invoke-direct {p0, p1}, Lo/fy/b;->e(Lo/et/a;)V

    goto :goto_1

    .line 7
    :cond_1
    new-array v4, v3, [Ljava/lang/Object;

    aput-object p0, v4, v0

    aput-object p1, v4, v2

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v5, 0x488291ea

    const v6, -0x488291ea

    invoke-static {v4, v5, v6, p1}, Lo/fy/b;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    :goto_1
    const/4 p1, 0x3

    if-ge v1, p1, :cond_3

    .line 8
    sget p1, Lo/fy/b;->f:I

    add-int/lit8 p1, p1, 0x23

    rem-int/lit16 v1, p1, 0x80

    sput v1, Lo/fy/b;->g:I

    rem-int/2addr p1, v3

    if-nez p1, :cond_2

    .line 9
    iput-boolean v0, p0, Lo/fy/b;->a:Z

    goto :goto_2

    :cond_2
    iput-boolean v2, p0, Lo/fy/b;->a:Z

    .line 10
    :cond_3
    :goto_2
    sget p1, Lo/fy/b;->f:I

    add-int/lit8 p1, p1, 0x9

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/fy/b;->g:I

    return-void
.end method

.method public final b(Lo/g/i;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fy/b;->f:I

    add-int/lit8 v0, v0, 0x17

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fy/b;->g:I

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lo/fy/b;->b:Z

    .line 3
    iget-object v0, p0, Lo/fy/b;->c:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    sget p1, Lo/fy/b;->g:I

    add-int/lit8 p1, p1, 0x51

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/fy/b;->f:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public final c(Lo/g/i;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 17
    :goto_0
    iget-object v0, p0, Lo/fy/b;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    .line 18
    sget p1, Lo/fy/b;->f:I

    add-int/lit8 p1, p1, 0x43

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/fy/b;->g:I

    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 20
    :cond_1
    iget-boolean v0, p0, Lo/fy/b;->a:Z

    if-nez v0, :cond_3

    .line 21
    sget p1, Lo/fy/b;->f:I

    add-int/lit8 p1, p1, 0x6b

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/fy/b;->g:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    return p1

    :cond_2
    const/4 p1, 0x0

    throw p1

    :cond_3
    const/4 v0, 0x1

    .line 22
    invoke-virtual {p0, p1, v0}, Lo/fy/b;->b(Lo/g/i;Z)V

    return v0
.end method

.method final d()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fy/b;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fy/b;->g:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lo/fy/b;->b:Z

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x67

    .line 13
    .line 14
    rem-int/lit16 v0, v0, 0x80

    .line 15
    .line 16
    sput v0, Lo/fy/b;->f:I

    .line 17
    .line 18
    return-void
.end method

.method final f()Lo/et/a;
    .locals 5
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
    new-instance v0, Lo/et/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lo/et/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lo/fy/b;->c:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget v2, Lo/fy/b;->g:I

    .line 17
    .line 18
    add-int/lit8 v2, v2, 0x2b

    .line 19
    .line 20
    rem-int/lit16 v2, v2, 0x80

    .line 21
    .line 22
    sput v2, Lo/fy/b;->f:I

    .line 23
    .line 24
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    sget v2, Lo/fy/b;->g:I

    .line 31
    .line 32
    add-int/lit8 v2, v2, 0x39

    .line 33
    .line 34
    rem-int/lit16 v2, v2, 0x80

    .line 35
    .line 36
    sput v2, Lo/fy/b;->f:I

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/util/Map$Entry;

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lo/g/i;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v0, v3, v2}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    shr-int/lit8 v1, v1, 0x10

    .line 67
    .line 68
    rsub-int/lit8 v1, v1, 0x1a

    .line 69
    .line 70
    int-to-byte v1, v1

    .line 71
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    shr-int/lit8 v2, v2, 0x10

    .line 76
    .line 77
    add-int/lit8 v2, v2, 0x7

    .line 78
    .line 79
    const/4 v3, 0x1

    .line 80
    new-array v3, v3, [Ljava/lang/Object;

    .line 81
    .line 82
    const-string v4, "\n\u0018\u001e\u001b\u0005\n\u360e"

    .line 83
    .line 84
    invoke-static {v1, v2, v4, v3}, Lo/fy/b;->h(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    aget-object v1, v3, v1

    .line 89
    .line 90
    check-cast v1, Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const/4 v2, 0x3

    .line 97
    invoke-virtual {v0, v1, v2}, Lo/et/a;->a(Ljava/lang/String;I)Lo/et/a;

    .line 98
    .line 99
    .line 100
    return-object v0
.end method

.method final g()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fy/b;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x49

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fy/b;->f:I

    .line 8
    .line 9
    iget-boolean v1, p0, Lo/fy/b;->b:Z

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x17

    .line 12
    .line 13
    rem-int/lit16 v0, v0, 0x80

    .line 14
    .line 15
    sput v0, Lo/fy/b;->g:I

    .line 16
    .line 17
    return v1
.end method
