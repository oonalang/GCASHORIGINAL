.class public final Lo/cg/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final i:Lo/cg/h;

.field private static j:I

.field private static k:I

.field private static l:I

.field private static m:[B

.field private static n:[S

.field private static o:[C

.field private static p:J

.field private static q:I

.field private static r:I

.field private static s:I

.field private static t:I

.field private static final u:[B

.field private static final v:I


# instance fields
.field private final a:Lo/cg/e;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lo/et/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lo/et/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lo/cg/h;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Lo/cg/g;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final g:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final h:Ljava/lang/Long;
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
    invoke-static {}, Lo/cg/j;->f()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/cg/j;->s:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/cg/j;->t:I

    .line 9
    .line 10
    sput v0, Lo/cg/j;->q:I

    .line 11
    .line 12
    sput v1, Lo/cg/j;->r:I

    .line 13
    .line 14
    invoke-static {}, Lo/cg/j;->j()V

    .line 15
    .line 16
    .line 17
    const-string v1, ""

    .line 18
    .line 19
    invoke-static {v1, v1, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 20
    .line 21
    .line 22
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 23
    .line 24
    .line 25
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 26
    .line 27
    .line 28
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 29
    .line 30
    .line 31
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 32
    .line 33
    .line 34
    sget-object v1, Lo/cg/h;->a:Lo/cg/h;

    .line 35
    .line 36
    sput-object v1, Lo/cg/j;->i:Lo/cg/h;

    .line 37
    .line 38
    sget v1, Lo/cg/j;->q:I

    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x65

    .line 41
    .line 42
    rem-int/lit16 v2, v1, 0x80

    .line 43
    .line 44
    sput v2, Lo/cg/j;->r:I

    .line 45
    .line 46
    rem-int/lit8 v1, v1, 0x2

    .line 47
    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    const/16 v1, 0x60

    .line 51
    .line 52
    div-int/2addr v1, v0

    .line 53
    :cond_1
    return-void
.end method

.method private constructor <init>(Lo/cg/e;Lo/et/a;Lo/et/a;Lo/cg/h;Lo/cg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 1
    .param p1    # Lo/cg/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lo/cg/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lo/cg/g;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Long;
        .annotation build Landroidx/annotation/Nullable;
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
    iput-object p1, p0, Lo/cg/j;->a:Lo/cg/e;

    .line 5
    .line 6
    iput-object p2, p0, Lo/cg/j;->b:Lo/et/a;

    .line 7
    .line 8
    iput-object p3, p0, Lo/cg/j;->c:Lo/et/a;

    .line 9
    .line 10
    iput-object p4, p0, Lo/cg/j;->d:Lo/cg/h;

    .line 11
    .line 12
    iput-object p5, p0, Lo/cg/j;->e:Lo/cg/g;

    .line 13
    .line 14
    iput-object p6, p0, Lo/cg/j;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lo/cg/j;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lo/cg/j;->h:Ljava/lang/Long;

    .line 19
    .line 20
    return-void
.end method

.method private static synthetic a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Landroid/content/Context;

    const/4 v2, 0x1

    aget-object v3, p0, v2

    check-cast v3, Lo/et/a;

    const/4 v4, 0x2

    aget-object v5, p0, v4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v5, 0x3

    aget-object v6, p0, v5

    move-object v14, v6

    check-cast v14, Ljava/lang/String;

    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    const-string v15, ""

    invoke-static {v15}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 47
    invoke-static {v3}, Lo/cg/j;->a(Lo/et/a;)Lo/cg/j;

    move-result-object v6

    .line 48
    invoke-virtual {v6}, Lo/cg/j;->g()Lo/cg/h;

    move-result-object v8

    sget-object v9, Lo/cg/h;->b:Lo/cg/h;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/16 v16, 0x0

    if-eqz v8, :cond_2

    .line 49
    sget v0, Lo/cg/j;->r:I

    add-int/2addr v0, v2

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/cg/j;->q:I

    rem-int/2addr v0, v4

    if-nez v0, :cond_1

    return-object v6

    :cond_1
    throw v16

    .line 50
    :cond_2
    invoke-static {v0, v0}, Landroid/view/View;->getDefaultSize(II)I

    move-result v8

    rsub-int/lit8 v8, v8, 0x4a

    int-to-short v8, v8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    const-wide/16 v23, 0x0

    cmp-long v9, v9, v23

    rsub-int/lit8 v18, v9, -0x14

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v9

    const/4 v10, 0x0

    cmpl-float v9, v9, v10

    const v11, -0x66b5ac52

    add-int v19, v9, v11

    const v9, -0x27d533ca

    invoke-static {v15, v0}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v11

    add-int v20, v11, v9

    invoke-static/range {v23 .. v24}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v9

    rsub-int/lit8 v9, v9, -0x1

    int-to-byte v9, v9

    new-array v11, v2, [Ljava/lang/Object;

    move/from16 v17, v8

    move/from16 v21, v9

    move-object/from16 v22, v11

    invoke-static/range {v17 .. v22}, Lo/cg/j;->k(SIIIB[Ljava/lang/Object;)V

    aget-object v8, v22, v0

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v8

    new-array v9, v5, [Ljava/lang/Object;

    aput-object v3, v9, v0

    aput-object v8, v9, v2

    aput-object v15, v9, v4

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v8

    const v11, 0x573a0e84

    const v12, -0x573a0e7e

    invoke-static {v9, v11, v12, v8}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    .line 51
    invoke-static {}, Lo/en/g;->a()Z

    .line 52
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int/lit8 v8, v8, 0x7a

    int-to-short v8, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v13

    shr-int/lit8 v13, v13, 0x10

    rsub-int/lit8 v18, v13, -0x15

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v13

    shr-int/lit8 v13, v13, 0x10

    const v17, -0x66b5ac6e

    sub-int v19, v17, v13

    const v13, -0x27d533a6

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v17

    sub-int v20, v13, v17

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v21

    cmp-long v13, v21, v23

    rsub-int/lit8 v13, v13, 0x1

    int-to-byte v13, v13

    move/from16 v25, v4

    new-array v4, v2, [Ljava/lang/Object;

    move-object/from16 v22, v4

    move/from16 v17, v8

    move/from16 v21, v13

    invoke-static/range {v17 .. v22}, Lo/cg/j;->k(SIIIB[Ljava/lang/Object;)V

    aget-object v4, v22, v0

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v10}, Landroid/graphics/PointF;->length(FF)F

    move-result v8

    cmpl-float v8, v8, v10

    add-int/lit8 v8, v8, 0x11

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v17

    cmp-long v13, v17, v23

    add-int/lit16 v13, v13, 0x73e5

    int-to-char v13, v13

    const/16 v10, 0x30

    invoke-static {v15, v10, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v11

    add-int/lit16 v11, v11, 0x161

    new-array v10, v2, [Ljava/lang/Object;

    invoke-static {v8, v13, v11, v10}, Lo/cg/j;->l(ICI[Ljava/lang/Object;)V

    aget-object v8, v10, v0

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v8

    new-array v10, v5, [Ljava/lang/Object;

    aput-object v3, v10, v0

    aput-object v8, v10, v2

    aput-object v15, v10, v25

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v8

    const v11, 0x573a0e84

    invoke-static {v10, v11, v12, v8}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    .line 53
    invoke-static {}, Lo/en/g;->a()Z

    .line 54
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_5

    .line 55
    sget v3, Lo/cg/j;->r:I

    add-int/lit8 v3, v3, 0x63

    rem-int/lit16 v8, v3, 0x80

    sput v8, Lo/cg/j;->q:I

    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_4

    if-eqz v4, :cond_3

    move/from16 v8, v25

    :goto_1
    move-object v3, v6

    goto :goto_2

    :cond_3
    move v8, v2

    goto :goto_1

    .line 56
    :goto_2
    new-instance v6, Lo/de/b;

    invoke-direct {v6, v1}, Lo/de/b;-><init>(Landroid/content/Context;)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v1, v3

    const/4 v3, 0x0

    const/16 v4, 0x30

    .line 57
    invoke-virtual/range {v6 .. v13}, Lo/de/b;->a(IILjava/lang/String;[B[B[B[[B)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v35, v6

    move v6, v3

    move-object/from16 v3, v35

    goto :goto_3

    .line 58
    :cond_4
    throw v16

    :cond_5
    move-object v1, v6

    const/16 v4, 0x30

    const/4 v6, 0x0

    .line 59
    new-array v7, v2, [Ljava/lang/Object;

    aput-object v3, v7, v0

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    const v8, -0x64320c35

    const v9, 0x64320c3a

    invoke-static {v7, v8, v9, v3}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 60
    :goto_3
    invoke-static {}, Lo/en/g;->a()Z

    if-eqz v3, :cond_c

    .line 61
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_6

    goto/16 :goto_7

    .line 62
    :cond_6
    new-instance v7, Lo/et/a;

    invoke-direct {v7, v3}, Lo/et/a;-><init>(Ljava/lang/String;)V

    .line 63
    invoke-static {v0, v6, v6}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v3

    cmpl-float v3, v3, v6

    add-int/lit8 v3, v3, 0x8

    invoke-static {v0, v0}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v8

    int-to-char v8, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    add-int/lit16 v9, v9, 0x1ac

    new-array v10, v2, [Ljava/lang/Object;

    invoke-static {v3, v8, v9, v10}, Lo/cg/j;->l(ICI[Ljava/lang/Object;)V

    aget-object v3, v10, v0

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    new-instance v8, Lo/et/a;

    invoke-direct {v8}, Lo/et/a;-><init>()V

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v7, v5, v0

    aput-object v3, v5, v2

    aput-object v8, v5, v25

    invoke-static {v7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    const v8, 0x2f28c6da

    const v9, -0x2f28c6ce

    invoke-static {v5, v8, v9, v3}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo/et/a;

    .line 64
    invoke-virtual {v3, v14}, Lo/et/a;->w(Ljava/lang/String;)Lo/et/a;

    move-result-object v5
    :try_end_0
    .catch Lo/et/b; {:try_start_0 .. :try_end_0} :catch_4

    if-eqz v5, :cond_7

    .line 65
    sget v8, Lo/cg/j;->r:I

    add-int/lit8 v8, v8, 0x59

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lo/cg/j;->q:I

    .line 66
    :try_start_1
    invoke-static {v15, v15, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v8

    rsub-int/lit8 v8, v8, -0x61

    int-to-short v9, v8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    cmp-long v8, v10, v23

    add-int/lit8 v10, v8, -0x16

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v8

    cmpl-float v8, v8, v6

    const v17, -0x66b5ac51

    add-int v11, v8, v17

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v8

    const v18, -0x27d53386

    sub-int v12, v18, v8

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v13

    const-wide/16 v19, -0x1

    cmp-long v8, v13, v19

    add-int/lit8 v8, v8, -0x1

    int-to-byte v13, v8

    new-array v14, v2, [Ljava/lang/Object;

    invoke-static/range {v9 .. v14}, Lo/cg/j;->k(SIIIB[Ljava/lang/Object;)V

    aget-object v8, v14, v0

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Lo/et/a;->e(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_7

    .line 67
    invoke-static {}, Lo/en/g;->a()Z

    .line 68
    iget-object v8, v1, Lo/cg/j;->a:Lo/cg/e;

    invoke-static {v0}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v9

    cmpl-float v9, v9, v6

    rsub-int/lit8 v9, v9, -0x61

    int-to-short v9, v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v10

    cmp-long v10, v10, v23

    add-int/lit8 v26, v10, -0x16

    invoke-static/range {v23 .. v24}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v10

    add-int v27, v10, v17

    invoke-static {v0, v0, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v10

    add-int v28, v10, v18

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    int-to-byte v10, v10

    new-array v11, v2, [Ljava/lang/Object;

    move/from16 v25, v9

    move/from16 v29, v10

    move-object/from16 v30, v11

    invoke-static/range {v25 .. v30}, Lo/cg/j;->k(SIIIB[Ljava/lang/Object;)V

    aget-object v9, v30, v0

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lo/h/d;->e(Ljava/lang/String;)Lo/h/d;

    move-result-object v5

    invoke-virtual {v8, v5}, Lo/cg/e;->a(Lo/h/d;)V

    .line 69
    :cond_7
    invoke-static {v0, v6, v6}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v5

    cmpl-float v5, v5, v6

    rsub-int/lit8 v5, v5, -0xf

    int-to-short v8, v5

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    add-int/lit8 v9, v5, -0x15

    invoke-static/range {v23 .. v24}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v5

    const v10, -0x66b5ac4e

    sub-int/2addr v10, v5

    invoke-static {v15, v4, v0, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v5

    const v11, -0x27d53377

    add-int/2addr v11, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    int-to-byte v12, v5

    new-array v13, v2, [Ljava/lang/Object;

    invoke-static/range {v8 .. v13}, Lo/cg/j;->k(SIIIB[Ljava/lang/Object;)V

    aget-object v5, v13, v0

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Lo/et/a;->e(Ljava/lang/String;)Z

    move-result v5
    :try_end_1
    .catch Lo/et/b; {:try_start_1 .. :try_end_1} :catch_4

    if-nez v5, :cond_8

    move-object/from16 v34, v16

    goto :goto_4

    .line 70
    :cond_8
    sget v5, Lo/cg/j;->r:I

    add-int/lit8 v5, v5, 0x1f

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lo/cg/j;->q:I

    .line 71
    :try_start_2
    invoke-static/range {v23 .. v24}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v5

    add-int/lit8 v5, v5, -0xf

    int-to-short v8, v5

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    rsub-int/lit8 v9, v5, -0x15

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    const v10, -0x66b5ac4d

    sub-int/2addr v10, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v11

    cmp-long v5, v11, v23

    const v11, -0x27d53379

    add-int/2addr v11, v5

    invoke-static {v0}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v5

    cmpl-float v5, v5, v6

    int-to-byte v12, v5

    new-array v13, v2, [Ljava/lang/Object;

    invoke-static/range {v8 .. v13}, Lo/cg/j;->k(SIIIB[Ljava/lang/Object;)V

    aget-object v5, v13, v0

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Lo/et/a;->k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5
    :try_end_2
    .catch Lo/et/b; {:try_start_2 .. :try_end_2} :catch_4

    .line 72
    :try_start_3
    invoke-static {}, Lo/en/g;->a()Z
    :try_end_3
    .catch Lo/et/b; {:try_start_3 .. :try_end_3} :catch_3

    move-object/from16 v34, v5

    .line 73
    :goto_4
    :try_start_4
    invoke-static {v0, v0}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v5

    rsub-int/lit8 v5, v5, 0x8

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v8

    cmp-long v8, v8, v23

    add-int/lit8 v8, v8, -0x1

    int-to-char v8, v8

    invoke-static {v15, v4, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v4

    add-int/lit16 v4, v4, 0x1ad

    new-array v9, v2, [Ljava/lang/Object;

    invoke-static {v5, v8, v4, v9}, Lo/cg/j;->l(ICI[Ljava/lang/Object;)V

    aget-object v4, v9, v0

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Lo/et/a;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 74
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    cmp-long v4, v4, v23

    rsub-int/lit8 v4, v4, 0xa

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v5

    add-int/lit8 v5, v5, 0x14

    shr-int/lit8 v5, v5, 0x6

    int-to-char v5, v5

    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v8

    const v9, -0xfffe27

    sub-int/2addr v9, v8

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {v4, v5, v9, v8}, Lo/cg/j;->l(ICI[Ljava/lang/Object;)V

    aget-object v4, v8, v0

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Lo/et/a;->e(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_a

    .line 75
    invoke-static {}, Lo/en/g;->a()Z

    .line 76
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    add-int/lit8 v4, v4, 0x9

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    int-to-char v5, v5

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v8

    rsub-int v8, v8, 0x1d9

    new-array v9, v2, [Ljava/lang/Object;

    invoke-static {v4, v5, v8, v9}, Lo/cg/j;->l(ICI[Ljava/lang/Object;)V

    aget-object v4, v9, v0

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Lo/et/a;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lo/cg/g;->d(Ljava/lang/String;)Lo/cg/g;

    move-result-object v4
    :try_end_4
    .catch Lo/et/b; {:try_start_4 .. :try_end_4} :catch_2

    .line 77
    :try_start_5
    sget-object v5, Lo/cg/g;->b:Lo/cg/g;

    if-ne v4, v5, :cond_9

    .line 78
    invoke-static {}, Lo/en/g;->a()Z
    :try_end_5
    .catch Lo/et/b; {:try_start_5 .. :try_end_5} :catch_0

    :cond_9
    move-object/from16 v31, v4

    goto :goto_6

    :catch_0
    move-object v8, v4

    :goto_5
    move-object/from16 v11, v34

    goto/16 :goto_8

    :cond_a
    move-object/from16 v31, v16

    .line 79
    :goto_6
    :try_start_6
    invoke-static {v15, v15, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v4

    rsub-int/lit8 v4, v4, 0x9

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v5

    cmpl-float v5, v5, v6

    rsub-int v5, v5, 0x1aa4

    int-to-char v5, v5

    invoke-static {v0, v0, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v6

    rsub-int v6, v6, 0x1e2

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {v4, v5, v6, v8}, Lo/cg/j;->l(ICI[Ljava/lang/Object;)V

    aget-object v4, v8, v0

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Lo/et/a;->e(Ljava/lang/String;)Z

    move-result v4
    :try_end_6
    .catch Lo/et/b; {:try_start_6 .. :try_end_6} :catch_1

    if-eqz v4, :cond_b

    .line 80
    sget v4, Lo/cg/j;->r:I

    add-int/lit8 v4, v4, 0x13

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lo/cg/j;->q:I

    .line 81
    :try_start_7
    invoke-static {}, Lo/en/g;->a()Z

    .line 82
    iget-object v4, v1, Lo/cg/j;->a:Lo/cg/e;

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    rsub-int/lit8 v5, v5, 0x9

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    rsub-int v6, v6, 0x1aa3

    int-to-char v6, v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v8

    cmp-long v8, v8, v23

    rsub-int v8, v8, 0x1e3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v5, v6, v8, v2}, Lo/cg/j;->l(ICI[Ljava/lang/Object;)V

    aget-object v0, v2, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lo/et/a;->k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lo/cg/e;->d(J)V

    .line 83
    :cond_b
    invoke-static {}, Lo/en/g;->a()Z
    :try_end_7
    .catch Lo/et/b; {:try_start_7 .. :try_end_7} :catch_1

    .line 84
    new-instance v26, Lo/cg/j;

    iget-object v0, v1, Lo/cg/j;->a:Lo/cg/e;

    iget-object v2, v1, Lo/cg/j;->d:Lo/cg/h;

    iget-object v4, v1, Lo/cg/j;->f:Ljava/lang/String;

    iget-object v1, v1, Lo/cg/j;->g:Ljava/lang/String;

    move-object/from16 v27, v0

    move-object/from16 v33, v1

    move-object/from16 v30, v2

    move-object/from16 v29, v3

    move-object/from16 v32, v4

    move-object/from16 v28, v7

    invoke-direct/range {v26 .. v34}, Lo/cg/j;-><init>(Lo/cg/e;Lo/et/a;Lo/et/a;Lo/cg/h;Lo/cg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-object v26

    :catch_1
    move-object/from16 v8, v31

    goto/16 :goto_5

    :catch_2
    move-object/from16 v8, v16

    goto/16 :goto_5

    :catch_3
    move-object v11, v5

    move-object/from16 v8, v16

    goto :goto_8

    .line 85
    :cond_c
    :goto_7
    :try_start_8
    iget-object v0, v1, Lo/cg/j;->a:Lo/cg/e;

    sget-object v2, Lo/cg/d;->o:Lo/cg/d;

    invoke-virtual {v0, v2}, Lo/cg/e;->e(Lo/cg/d;)V
    :try_end_8
    .catch Lo/et/b; {:try_start_8 .. :try_end_8} :catch_4

    return-object v1

    :catch_4
    move-object/from16 v8, v16

    move-object v11, v8

    .line 86
    :goto_8
    invoke-static {}, Lo/en/g;->a()Z

    .line 87
    iget-object v0, v1, Lo/cg/j;->a:Lo/cg/e;

    invoke-virtual {v0}, Lo/cg/e;->e()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 88
    iget-object v0, v1, Lo/cg/j;->a:Lo/cg/e;

    sget-object v2, Lo/cg/d;->j:Lo/cg/d;

    invoke-virtual {v0, v2}, Lo/cg/e;->e(Lo/cg/d;)V

    .line 89
    :cond_d
    new-instance v3, Lo/cg/j;

    iget-object v4, v1, Lo/cg/j;->a:Lo/cg/e;

    new-instance v5, Lo/et/a;

    invoke-direct {v5}, Lo/et/a;-><init>()V

    new-instance v6, Lo/et/a;

    invoke-direct {v6}, Lo/et/a;-><init>()V

    iget-object v7, v1, Lo/cg/j;->d:Lo/cg/h;

    iget-object v9, v1, Lo/cg/j;->f:Ljava/lang/String;

    iget-object v10, v1, Lo/cg/j;->g:Ljava/lang/String;

    invoke-direct/range {v3 .. v11}, Lo/cg/j;-><init>(Lo/cg/e;Lo/et/a;Lo/et/a;Lo/cg/h;Lo/cg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-object v3
.end method

.method public static a(Lo/et/a;)Lo/cg/j;
    .locals 27
    .param p0    # Lo/et/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    const/4 v1, 0x0

    .line 1
    invoke-static {v1, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    invoke-static {v1, v1}, Landroid/view/View;->resolveSize(II)I

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    const-string v4, ""

    invoke-static {v4}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 2
    new-instance v6, Lo/cg/e;

    invoke-direct {v6}, Lo/cg/e;-><init>()V

    if-nez v0, :cond_1

    .line 3
    invoke-static {}, Lo/en/g;->a()Z

    .line 4
    sget-object v0, Lo/cg/d;->j:Lo/cg/d;

    invoke-virtual {v6, v0}, Lo/cg/e;->e(Lo/cg/d;)V

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    invoke-static {v1}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    invoke-static {v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 6
    new-instance v5, Lo/cg/j;

    new-instance v7, Lo/et/a;

    invoke-direct {v7}, Lo/et/a;-><init>()V

    new-instance v8, Lo/et/a;

    invoke-direct {v8}, Lo/et/a;-><init>()V

    sget-object v9, Lo/cg/j;->i:Lo/cg/h;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v13}, Lo/cg/j;-><init>(Lo/cg/e;Lo/et/a;Lo/et/a;Lo/cg/h;Lo/cg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-object v5

    .line 7
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    const/16 v5, 0x30

    .line 8
    invoke-static {v4, v5}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v7

    rsub-int/lit8 v7, v7, 0xa

    int-to-short v8, v7

    invoke-static {v4, v5, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v7

    rsub-int/lit8 v9, v7, -0x16

    const v7, -0x66b5ac7e

    invoke-static {v5}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v10

    add-int/2addr v10, v7

    const v7, -0x27d5347f

    invoke-static {v2, v3}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v11

    add-int/2addr v11, v7

    invoke-static {v4, v5, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v5

    rsub-int/lit8 v5, v5, -0x1

    int-to-byte v12, v5

    const/4 v5, 0x1

    new-array v13, v5, [Ljava/lang/Object;

    invoke-static/range {v8 .. v13}, Lo/cg/j;->k(SIIIB[Ljava/lang/Object;)V

    aget-object v7, v13, v1

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Lo/et/a;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lo/cg/h;->d(Ljava/lang/String;)Lo/cg/h;

    move-result-object v7

    if-nez v7, :cond_2

    .line 9
    sget v7, Lo/cg/j;->r:I

    add-int/lit8 v7, v7, 0x5

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lo/cg/j;->q:I

    .line 10
    invoke-static {}, Lo/en/g;->a()Z

    .line 11
    sget-object v7, Lo/cg/j;->i:Lo/cg/h;

    :cond_2
    move-object v9, v7

    .line 12
    invoke-static {}, Lo/en/g;->a()Z

    .line 13
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    add-int/lit8 v7, v7, -0x6f

    int-to-short v10, v7

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v7

    rsub-int/lit8 v11, v7, -0x15

    invoke-static {v4}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v7

    const v8, -0x66b5ac5e

    sub-int v12, v8, v7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    cmp-long v7, v13, v2

    const v16, -0x27d53459

    sub-int v13, v16, v7

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v7

    int-to-byte v14, v7

    new-array v15, v5, [Ljava/lang/Object;

    invoke-static/range {v10 .. v15}, Lo/cg/j;->k(SIIIB[Ljava/lang/Object;)V

    aget-object v7, v15, v1

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Lo/et/a;->e(Ljava/lang/String;)Z

    move-result v7

    const/4 v10, 0x2

    const/16 v11, 0x270f

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    if-nez v7, :cond_3

    move-wide/from16 v17, v2

    goto/16 :goto_1

    .line 14
    :cond_3
    :try_start_0
    invoke-static {v4, v1}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v7

    rsub-int/lit8 v7, v7, 0x7

    invoke-static {v1, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v15

    rsub-int v15, v15, 0x2c97

    int-to-char v15, v15

    move-wide/from16 v17, v2

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v2

    add-int/lit16 v2, v2, 0x96

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v7, v15, v2, v3}, Lo/cg/j;->l(ICI[Ljava/lang/Object;)V

    aget-object v2, v3, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v3

    add-int/lit8 v3, v3, 0xb

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    int-to-char v7, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v15

    shr-int/lit8 v15, v15, 0x10

    add-int/lit16 v15, v15, 0x9c

    move/from16 v19, v8

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v3, v7, v15, v8}, Lo/cg/j;->l(ICI[Ljava/lang/Object;)V

    aget-object v3, v8, v1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x3

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v0, v7, v1

    aput-object v2, v7, v5

    aput-object v3, v7, v10

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x573a0e84

    const v8, -0x573a0e7e

    invoke-static {v7, v3, v8, v2}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 15
    invoke-static {}, Lo/en/g;->a()Z

    .line 16
    invoke-static {v1}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v2

    cmpl-double v2, v2, v12

    rsub-int/lit8 v2, v2, -0x6f

    int-to-short v2, v2

    invoke-static {v4}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v3

    add-int/lit8 v21, v3, -0x15

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v3

    sub-int v22, v19, v3

    invoke-static {v4}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v3

    add-int v23, v3, v16

    invoke-static {v1, v1}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v3

    int-to-byte v3, v3

    new-array v7, v5, [Ljava/lang/Object;

    move/from16 v20, v2

    move/from16 v24, v3

    move-object/from16 v25, v7

    invoke-static/range {v20 .. v25}, Lo/cg/j;->k(SIIIB[Ljava/lang/Object;)V

    aget-object v2, v25, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    new-array v3, v10, [Ljava/lang/Object;

    aput-object v0, v3, v1

    aput-object v2, v3, v5

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v7, 0x3a0172a2

    const v8, -0x3a01729b

    invoke-static {v3, v7, v8, v2}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v3, 0x3e8

    if-eq v2, v3, :cond_c

    const/16 v3, 0x3f2

    if-eq v2, v3, :cond_b

    const/16 v3, 0x7d0

    if-eq v2, v3, :cond_a

    const/16 v3, 0x7da

    if-eq v2, v3, :cond_9

    const/16 v3, 0x7e4

    if-eq v2, v3, :cond_7

    const/16 v3, 0x7ee

    if-eq v2, v3, :cond_6

    const/16 v3, 0x7f8

    if-eq v2, v3, :cond_5

    if-eq v2, v11, :cond_4

    .line 17
    sget-object v2, Lo/cg/d;->l:Lo/cg/d;

    invoke-virtual {v6, v2}, Lo/cg/e;->e(Lo/cg/d;)V

    goto :goto_1

    .line 18
    :cond_4
    sget-object v2, Lo/cg/d;->t:Lo/cg/d;

    invoke-virtual {v6, v2}, Lo/cg/e;->e(Lo/cg/d;)V

    goto :goto_1

    .line 19
    :cond_5
    sget-object v2, Lo/cg/d;->x:Lo/cg/d;

    invoke-virtual {v6, v2}, Lo/cg/e;->e(Lo/cg/d;)V

    goto :goto_1

    .line 20
    :cond_6
    sget-object v2, Lo/cg/d;->w:Lo/cg/d;

    invoke-virtual {v6, v2}, Lo/cg/e;->e(Lo/cg/d;)V

    goto :goto_1

    .line 21
    :cond_7
    sget-object v2, Lo/cg/h;->b:Lo/cg/h;
    :try_end_0
    .catch Lo/et/b; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v9, v2, :cond_8

    .line 22
    sget v2, Lo/cg/j;->q:I

    add-int/lit8 v2, v2, 0x57

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/cg/j;->r:I

    .line 23
    :try_start_1
    sget-object v2, Lo/cg/d;->p:Lo/cg/d;

    invoke-virtual {v6, v2}, Lo/cg/e;->e(Lo/cg/d;)V

    goto :goto_1

    .line 24
    :cond_8
    sget-object v2, Lo/cg/d;->q:Lo/cg/d;

    invoke-virtual {v6, v2}, Lo/cg/e;->e(Lo/cg/d;)V

    goto :goto_1

    .line 25
    :cond_9
    sget-object v2, Lo/cg/d;->v:Lo/cg/d;

    invoke-virtual {v6, v2}, Lo/cg/e;->e(Lo/cg/d;)V

    goto :goto_1

    .line 26
    :cond_a
    sget-object v2, Lo/cg/d;->r:Lo/cg/d;

    invoke-virtual {v6, v2}, Lo/cg/e;->e(Lo/cg/d;)V

    goto :goto_1

    .line 27
    :cond_b
    sget-object v2, Lo/cg/d;->s:Lo/cg/d;

    invoke-virtual {v6, v2}, Lo/cg/e;->e(Lo/cg/d;)V

    goto :goto_1

    .line 28
    :cond_c
    sget-object v2, Lo/cg/d;->k:Lo/cg/d;

    invoke-virtual {v6, v2}, Lo/cg/e;->e(Lo/cg/d;)V
    :try_end_1
    .catch Lo/et/b; {:try_start_1 .. :try_end_1} :catch_0

    .line 29
    sget v2, Lo/cg/j;->q:I

    add-int/lit8 v2, v2, 0x67

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/cg/j;->r:I

    .line 30
    :goto_1
    invoke-static {v1}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v2

    cmpl-double v2, v2, v12

    rsub-int/lit8 v2, v2, -0x60

    int-to-short v2, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v3

    cmpl-float v3, v3, v14

    rsub-int/lit8 v20, v3, -0x14

    invoke-static {v4}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v3

    const v7, -0x66b5ac51

    add-int v21, v3, v7

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    const v8, -0x27d53433

    add-int v22, v3, v8

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    int-to-byte v3, v3

    new-array v8, v5, [Ljava/lang/Object;

    move/from16 v19, v2

    move/from16 v23, v3

    move-object/from16 v24, v8

    invoke-static/range {v19 .. v24}, Lo/cg/j;->k(SIIIB[Ljava/lang/Object;)V

    aget-object v2, v24, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lo/et/a;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    .line 31
    invoke-static {}, Lo/en/g;->a()Z

    .line 32
    :cond_d
    invoke-static {v1}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v3

    cmpl-float v3, v3, v14

    rsub-int/lit8 v3, v3, -0x4b

    int-to-short v3, v3

    invoke-static {v4, v1}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v8

    rsub-int/lit8 v20, v8, -0x15

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int v21, v8, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    const v8, -0x27d533f1

    sub-int v22, v8, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v7

    shr-int/lit8 v7, v7, 0x8

    int-to-byte v7, v7

    new-array v8, v5, [Ljava/lang/Object;

    move/from16 v19, v3

    move/from16 v23, v7

    move-object/from16 v24, v8

    invoke-static/range {v19 .. v24}, Lo/cg/j;->k(SIIIB[Ljava/lang/Object;)V

    aget-object v3, v24, v1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lo/et/a;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_e

    .line 33
    invoke-static {}, Lo/en/g;->a()Z

    .line 34
    :cond_e
    sget-object v3, Lo/cg/h;->e:Lo/cg/h;

    invoke-virtual {v9, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    .line 35
    invoke-static {}, Lo/en/g;->a()Z

    .line 36
    new-instance v5, Lo/cg/j;

    new-instance v7, Lo/et/a;

    invoke-direct {v7}, Lo/et/a;-><init>()V

    new-instance v8, Lo/et/a;

    invoke-direct {v8}, Lo/et/a;-><init>()V

    const/4 v10, 0x0

    const/4 v13, 0x0

    move-object v11, v2

    invoke-direct/range {v5 .. v13}, Lo/cg/j;-><init>(Lo/cg/e;Lo/et/a;Lo/et/a;Lo/cg/h;Lo/cg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-object v5

    :cond_f
    move/from16 v26, v11

    move-object v11, v2

    move/from16 v2, v26

    .line 37
    sget-object v3, Lo/cg/h;->b:Lo/cg/h;

    invoke-virtual {v9, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    .line 38
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v7

    cmp-long v3, v7, v17

    add-int/lit8 v3, v3, 0x9

    invoke-static {v4}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v7

    add-int/2addr v7, v5

    int-to-char v7, v7

    invoke-static {v4}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v4

    rsub-int v4, v4, 0x120

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v3, v7, v4, v8}, Lo/cg/j;->l(ICI[Ljava/lang/Object;)V

    aget-object v3, v8, v1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lo/et/a;->e(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 39
    invoke-static {v2}, Lo/bf/b;->e(I)Lo/bf/b;

    move-result-object v2

    new-array v3, v10, [Ljava/lang/Object;

    aput-object v6, v3, v1

    aput-object v2, v3, v5

    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v4, 0x39910efe

    const v7, -0x39910efe

    invoke-static {v3, v4, v7, v2}, Lo/cg/e;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 40
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    add-int/lit8 v2, v2, 0xb

    invoke-static {v1, v1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v3

    add-int/lit16 v3, v3, 0x1740

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int/lit16 v4, v4, 0x12b

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v5}, Lo/cg/j;->l(ICI[Ljava/lang/Object;)V

    aget-object v1, v5, v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lo/et/a;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    invoke-static {}, Lo/en/g;->a()Z

    .line 42
    :cond_10
    new-instance v5, Lo/cg/j;

    new-instance v7, Lo/et/a;

    invoke-direct {v7}, Lo/et/a;-><init>()V

    new-instance v8, Lo/et/a;

    invoke-direct {v8}, Lo/et/a;-><init>()V

    const/4 v10, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v5 .. v13}, Lo/cg/j;-><init>(Lo/cg/e;Lo/et/a;Lo/et/a;Lo/cg/h;Lo/cg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-object v5

    .line 43
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 44
    sget-object v0, Lo/cg/d;->j:Lo/cg/d;

    invoke-virtual {v6, v0}, Lo/cg/e;->e(Lo/cg/d;)V

    .line 45
    invoke-static {v4}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    invoke-static {v14, v14}, Landroid/graphics/PointF;->length(FF)F

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 46
    new-instance v5, Lo/cg/j;

    new-instance v7, Lo/et/a;

    invoke-direct {v7}, Lo/et/a;-><init>()V

    new-instance v8, Lo/et/a;

    invoke-direct {v8}, Lo/et/a;-><init>()V

    sget-object v9, Lo/cg/j;->i:Lo/cg/h;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v13}, Lo/cg/j;-><init>(Lo/cg/e;Lo/et/a;Lo/et/a;Lo/cg/h;Lo/cg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-object v5
.end method

.method public static b(Landroid/content/Context;Lo/et/a;ILjava/lang/String;)Lo/cg/j;
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object v0, v1, p0

    const/4 p0, 0x3

    aput-object p3, v1, p0

    const p0, -0x4d792786

    const p1, 0x4d792786    # 2.6125731E8f

    invoke-static {v1, p0, p1, p2}, Lo/cg/j;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo/cg/j;

    return-object p0
.end method

.method private static synthetic d([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, -0x1

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 4
    const-string v1, ""

    const/4 v2, 0x0

    aget-object v3, p0, v2

    check-cast v3, Lo/cg/j;

    const/4 v4, 0x1

    aget-object p0, p0, v4

    check-cast p0, Ljava/lang/String;

    .line 5
    sget v5, Lo/cg/j;->r:I

    add-int/lit8 v5, v5, 0x45

    rem-int/lit16 v6, v5, 0x80

    sput v6, Lo/cg/j;->q:I

    rem-int/lit8 v5, v5, 0x2

    if-eqz v5, :cond_1

    .line 6
    :try_start_0
    iget-object v5, v3, Lo/cg/j;->c:Lo/et/a;

    invoke-virtual {v5, p0}, Lo/et/a;->e(Ljava/lang/String;)Z

    move-result v5
    :try_end_0
    .catch Lo/et/b; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v6, 0xe

    :try_start_1
    div-int/2addr v6, v2
    :try_end_1
    .catch Lo/et/b; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v5, :cond_3

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 7
    throw p0

    .line 8
    :cond_1
    :try_start_2
    iget-object v5, v3, Lo/cg/j;->c:Lo/et/a;

    invoke-virtual {v5, p0}, Lo/et/a;->e(Ljava/lang/String;)Z

    move-result v5
    :try_end_2
    .catch Lo/et/b; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v5, :cond_3

    .line 9
    :goto_1
    sget v5, Lo/cg/j;->q:I

    add-int/lit8 v5, v5, 0xd

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lo/cg/j;->r:I

    .line 10
    :try_start_3
    iget-object v3, v3, Lo/cg/j;->c:Lo/et/a;

    invoke-virtual {v3, p0}, Lo/et/a;->v(Ljava/lang/String;)Lo/et/a;

    move-result-object p0

    .line 11
    invoke-static {v1, v1, v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v3

    add-int/lit8 v3, v3, 0x6a

    int-to-short v5, v3

    const/4 v3, 0x0

    invoke-static {v3, v3}, Landroid/graphics/PointF;->length(FF)F

    move-result v6

    cmpl-float v3, v6, v3

    add-int/lit8 v6, v3, -0x15

    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    move-result v3

    const v7, -0x66b5ac4f

    sub-int/2addr v7, v3

    const/16 v3, 0x30

    invoke-static {v1, v3, v2, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v1

    const v3, -0x27d532d6

    sub-int v8, v3, v1

    invoke-static {v2}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x14

    shr-int/lit8 v1, v1, 0x6

    int-to-byte v9, v1

    new-array v10, v4, [Ljava/lang/Object;

    invoke-static/range {v5 .. v10}, Lo/cg/j;->k(SIIIB[Ljava/lang/Object;)V

    aget-object v1, v10, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lo/et/a;->e(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0
    :try_end_3
    .catch Lo/et/b; {:try_start_3 .. :try_end_3} :catch_0

    .line 12
    sget v0, Lo/cg/j;->r:I

    add-int/lit8 v0, v0, 0x11

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/cg/j;->q:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    .line 14
    throw p0

    :catch_0
    :cond_3
    return-object v0
.end method

.method public static synthetic d([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, -0x1f5

    mul-int/lit16 v1, p2, 0x1f7

    add-int/2addr v0, v1

    not-int v1, p2

    or-int v2, v1, p3

    not-int v2, v2

    or-int/2addr p2, p1

    not-int p2, p2

    or-int/2addr p2, v2

    mul-int/lit16 p2, p2, -0x1f6

    add-int/2addr v0, p2

    not-int p2, p3

    or-int/2addr p2, v1

    or-int/2addr p2, p1

    not-int p2, p2

    mul-int/lit16 p2, p2, -0x1f6

    add-int/2addr v0, p2

    not-int p1, p1

    or-int/2addr p1, p3

    not-int p1, p1

    or-int/2addr p1, v1

    mul-int/lit16 p1, p1, 0x1f6

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_1

    .line 1
    invoke-static {p0}, Lo/cg/j;->a([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lo/cg/j;->d([Ljava/lang/Object;)Ljava/lang/Object;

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

    sput-object v0, Lo/cg/j;->u:[B

    const/16 v0, 0xf2

    sput v0, Lo/cg/j;->v:I

    return-void

    :array_0
    .array-data 1
        0x6et
        0x72t
        -0x60t
        -0x72t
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
    const v0, 0x41da3e35

    .line 2
    .line 3
    .line 4
    sput v0, Lo/cg/j;->j:I

    .line 5
    .line 6
    const v0, 0x660f0aac

    .line 7
    .line 8
    .line 9
    sput v0, Lo/cg/j;->k:I

    .line 10
    .line 11
    const v0, 0xbaa679

    .line 12
    .line 13
    .line 14
    sput v0, Lo/cg/j;->l:I

    .line 15
    .line 16
    const/16 v0, 0x1c4

    .line 17
    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    fill-array-data v0, :array_0

    .line 21
    .line 22
    .line 23
    sput-object v0, Lo/cg/j;->m:[B

    .line 24
    .line 25
    const/16 v0, 0x200

    .line 26
    .line 27
    new-array v1, v0, [C

    .line 28
    .line 29
    const-string/jumbo v2, "u\u00f6\u0004\u00f1\u0097\u00dd&\u00c8\u00b1\u00b0@\u0088\u00d3\u009db\u0083\u00fd|\u008cp\u001f\u0014\u00ae\t9t\u00c8![\u0019\u00ea\u0014d\u00e0\u00f7\u00fd\u0086\u0094\u0011\u00c9\u00a0\u00b13\u00b7\u00c2\u0087]\u0085\u00ecs\u007fa\u00ee\u00d3\u009f\u00cb\u000c\u00e6\u00bd\u00f2*\u008f\u00db\u00c6H\u00bb\u00f9\u00a3fE\u0017U\u0084w5a\u00a2\u0013\u00de\u000b\u00af\u000c< \u008d5\u001aM\u00ebux`\u00c9~V\u0081\'\u008d\u00b4\u00e9\u0005\u00f4\u0092\u0089c\u00cb\u00f0\u00e8A\u00ee\u00cfI\\\u001d-(\u00ba-\u000bH\u0098\u0019i3\u00f69\u00be\u0091\u00cf\u0096\\\u00ba\u00ed\u00afz\u00d7\u008b\u00ef\u0018\u00fa\u00a9\u00e46\u001bG\u0017\u00d4sen\u00f2\u0013\u0003P\u0090g!b\u00af\u0087<\u0096M\u00a0\u00da\u00e3k\u00dd\u00f8\u00cc\t\u00e7\u0096\u00a3\'\u0003\u00b4\u0011\u00c56R0\u00e3VpM\u0081g\u000e#\u009c\u009c-\u0091\u00ba\u00f3\u00cb\u00aaX\u00dd\u00e9\u00d5v\u00f2\u0087\u00ef\u0014\u001a\u00a5\u00072sC*\u00d0]a\u0003\u00ee`\u007ff\u008d\u0081\u001a\u0095\u00ab\u00b68\u00b1I\u0093\u00d6\u00d1g\u00f6\u00f4\u00f0\u0005\u0003\u0092\u000c#=\u00b00\u00c1VN\u000f\u00df3lp\u00fa\u0096\u000b\u0097\u0098\u00a7)\u00aa\u00b6\u00dd\u00c7\u00c4T\u00b3\u00e5\u00f7r\u001b\u0083\u0006\u0010s\u00a1\'.V\u00bfE\u00ccr]v\u00eb\u009fx\u0097\u0089\u00f3\u0016\u00ac\u00a7\u00dd4\u00c6\u00c2L\u00b3T r\u0091b\u0006\u0000\u00f7\u0016d$\u00ee\u00f8\u009f\u00c9\u000c\u00b6\u00bd\u00eb*\u0093\u00db\u0095H\u00a5\u00f9\u00a7fQ\u0017C\u00ee\u00d4\u009f\u00d3\u000c\u00ff\u00bd\u00ea*\u0092\u00db\u00aaH\u00bf\u00f9\u00a1f^\u0017R\u008465+\u00a2VS#\u00c0$q4\u00ff\u00d9l\u00d4\u001d\u00b6\u008a\u00c5;\u0099\u00a8\u0082Y\u00b3\u00c6\u00e6wD\u00e4C\u0095b\u0002s\u00b3\u0004 \u0008\u00d13^\"\u00cc\u0096}\u00c0\u00ea\u00e4\u009b\u00e9\u0008\u009b\u00b9\u00c6&\u00a5\u00d7\u00a3DD\u00f5Pbs\u0013t\u0080V1\u0006\u00f7l\u0086[\u0015s\u00a4t3\t\u00c2\u001cQ!\u00e0u\u007f\u00ef\u000e\u00e6\u009d\u00ca,\u00db\u00bb\u00c5J\u00ba\u00d9\u00a7h\u00bf\u00e6@uV\u0004q\u00cd\u00c9\u00bc\u00ce/\u00e2\u009e\u00f7\t\u008f\u00f8\u00b7k\u00a2\u00da\u00bcEC4O\u00a7+\u00166\u0081Kp+\u00e3>R(\u00dc\u00c3O\u009b>\u00f8\u00a9\u00fe\u0018\u0098\u008b\u0088z\u00a2\u00e5\u00b4TE\u00c7\u001b\u00b6B!\u007f\u0090K\u0003\u0012\u00f2%}8\u00ef\u00c7^\u00ce\u00c9\u00ef\u00b8\u00fe+\u008f\u009a\u00db\u0005\u00a2\u00f4\u00b5g\u000b\u00d6HAn0i\u00a3\u001d\u0012\u001e\u009d9\u000c{\u00fe\u00d9i\u00de\u00d8\u00f8K\u00eb:\u0084\u00a5\u0095\u0014\u00b8\u0087\u00bev\u0011\u00e1\u001b\u00ee\u00da\u009f\u00c9\u000c\u00f5\u00bd\u00ed*\u00a4\u00db\u0083H\u00b7\u00f9\u00b5fY\u0017H\u00f9\u009a\u0088\u0089\u001b\u00b5\u00aa\u00ad=\u00fb\u00cc\u00c3_\u00e5\u00ee\u00f5q\u0017\u0000\u0001\u00933\u00ee\u00c1\u009f\u00c7\u000c\u00fa\u00bd\u00ea*\u0093\u00db\u0092H\u00f6\u00f9\u00a8fY\u0017R\u0084\u007f5`\u00a2\u001fS\u0003\u00c02qf\u00ff\u00d7l\u00d5\u001d\u00b6\u008a\u00ea;\u0099\u00a8\u0085Y\u00bd\u00c6\u00a3wR\u00e4\u0006\u0095;\u0002&\u00b3\u001a \t\u00d15^-\u00cc\u0096}\u00d4\u00ea\u00f3\u009b\u00e7\u0008\u0085\u00b9\u0089&\u00b8\u00d7\u00e6D\u000c\u00f5\u0006\u009d \u00ec!\u007f\t\u00ce\u000cY\u007f\u00a8a;T\u008ae\u0015\u00bed\u00a3\u00f7\u0082F\u0099\u00d1\u00e0 \u00f4\u00b3\u00d9\u0002\u00cf\u008c>\u00ee\u00d4\u009f\u00d3\u000c\u00ff\u00bd\u00ea*\u0092\u00db\u00c6H\u00fb\u00f9\u00e6fF\u0017G\u0084o5j\u00a2\u0019S\u0007\u00c02q\u0003\u00ff\u00d8l\u00c5\u001d\u00e4\u008a\u00ff;\u0086\u00a8\u0092Y\u00bf\u00c6\u00a9wX\u00e4\u0006\u0095\u007f\u0002u\u00b3V \u0005\u00d1?^6\u00cc\u00de}\u00c3\u00ea\u00e4\u009b\u00e3\u0008\u0092\u00b9\u00c6&\u00a1\u00d7\u00afDB\u00f5Nb6\u0013u\u0080\u00131\u0015\u00be%//\u00dd\u00d9J\u00c8\u00fb\u00e5h\u00a6\u0019\u009d\u0086\u00837\u00af\u00a4\u00b5U\u0016\u00c2\u0019s6\u00ee\u00c4\u009f\u00c3\u000c\u00e5\u00bd\u00f6*\u0099\u00db\u0088H\u00a5\u00f9\u00a3\u00c3\u00bd\u00b2\u00ba!\u0096\u0090\u0083\u0007\u00fb\u00f6\u00afe\u0092\u00d4\u008fK<:=\u00a9\u001a\u0018\u000b\u008fz~a\u00edK\\F\u00d2\u00beA\u00a30\u00df\u00a7\u009c\u0016\u00eb\u0085\u00eet\u00cb\u00eb\u00daZ,\u00c9o\u00b8\r/\n\u009e|\rj\u00fcVsY\u00e1\u00baP\u00ab\u00c7\u00df\u00b6\u00d5%\u00bf\u00ee\u00c5\u009f\u00d3\u000c\u00f4\u00bd\u00d5*\u0082\u00db\u0087H\u00a2\u00f9\u00b3fE\u00f4t\u0085u\u0016E\u00a7v0 \u00c1+R\u0006\u00e3\u0000|\u00e1\u00ee\u00d4\u009f\u00d3\u000c\u00ff\u00bd\u00ea*\u0092\u00db\u00c6H\u00fb\u00f9\u00e6f|\u0017U\u0084y5h\u00a23S\u001e\u00c05q#\u00ff\u00c6l\u00d2\u001d\u00ff\u008a\u00e9;\u0098"

    .line 30
    .line 31
    .line 32
    const-string v3, "ISO-8859-1"

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asCharBuffer()Ljava/nio/CharBuffer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {v2, v1, v3, v0}, Ljava/nio/CharBuffer;->get([CII)Ljava/nio/CharBuffer;

    .line 48
    .line 49
    .line 50
    sput-object v1, Lo/cg/j;->o:[C

    .line 51
    .line 52
    const-wide v0, 0x66ed7be714999fa6L    # 6.414364588464417E187

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    sput-wide v0, Lo/cg/j;->p:J

    .line 58
    .line 59
    return-void

    .line 60
    .line 61
    :array_0
    .array-data 1
        0x42t
        0x1et
        0x1t
        0xbt
        0xbt
        0x9t
        0x7at
        0x7ft
        0x2ct
        0x79t
        0x1bt
        0x0t
        0x79t
        0x7et
        0x4at
        0x4bt
        0x4et
        -0x50t
        0x5at
        0x4et
        -0x4dt
        -0x23t
        0x21t
        -0x6ct
        -0x3bt
        0x38t
        0x2at
        -0x2ct
        0x38t
        0x6at
        -0x7dt
        -0x3at
        -0x2at
        0x34t
        0x3bt
        0x39t
        -0x3bt
        -0x36t
        0x69t
        -0x36t
        0x34t
        -0x6dt
        0x33t
        0x38t
        -0x3bt
        0x24t
        -0x21t
        -0x31t
        0x3at
        -0x35t
        0x2at
        0x48t
        -0x38t
        -0x24t
        -0x3dt
        0x48t
        0x46t
        -0x60t
        0x73t
        -0x4dt
        0x55t
        0x59t
        -0x60t
        -0x49t
        0x22t
        0x57t
        0x51t
        0x54t
        -0x5ft
        -0x57t
        0x1dt
        0x5dt
        0x49t
        0x5at
        0x54t
        0x4et
        -0x50t
        -0x5ft
        0x67t
        0x41t
        0x20t
        0x40t
        0x55t
        0x52t
        -0x4ft
        0x6ct
        0x5ct
        0x57t
        0x58t
        0x47t
        0x4ft
        -0x25t
        -0x16t
        -0x25t
        -0x15t
        -0x40t
        -0x37t
        -0x10t
        -0x13t
        -0x1at
        -0x23t
        -0x65t
        -0x7ct
        -0x6dt
        -0x10t
        -0x1dt
        -0x13t
        -0x13t
        -0x15t
        -0x24t
        -0xft
        0x10t
        -0x44t
        -0x25t
        -0x3t
        -0x1et
        -0x25t
        -0x10t
        0x11t
        -0x50t
        -0x1dt
        0x27t
        -0x56t
        -0x13t
        -0x11t
        -0x3t
        -0x19t
        -0x19t
        -0xdt
        -0x1dt
        0x27t
        -0x56t
        -0x1ft
        -0x10t
        -0x1ft
        -0xft
        -0x2at
        -0x1t
        0x1et
        -0x4at
        -0xdt
        -0x14t
        -0x3dt
        0x3et
        -0xft
        -0x25t
        -0x46t
        -0x26t
        -0x11t
        -0x14t
        -0x35t
        -0x7at
        -0xat
        -0x1ft
        -0xet
        -0x2ft
        0x41t
        -0x22t
        -0x62t
        -0xet
        -0x17t
        -0x7t
        -0xdt
        -0x1ft
        -0x1bt
        -0x72t
        -0x8t
        -0xft
        -0x18t
        -0x42t
        -0x58t
        -0x46t
        -0x68t
        -0x4et
        -0x60t
        -0x56t
        -0x13t
        0x6t
        -0x65t
        -0x16t
        0x75t
        -0x58t
        -0x4bt
        -0x54t
        -0x4at
        -0x42t
        -0x52t
        -0x56t
        -0x19t
        0x5t
        -0x68t
        -0x4et
        -0x57t
        -0x5ct
        0x43t
        0x4bt
        0x1t
        0x10t
        0x1t
        0x11t
        0x76t
        0x1ft
        -0x4ft
        -0x60t
        -0x64t
        -0x52t
        -0x6ct
        -0x5ct
        -0x51t
        -0x62t
        -0x63t
        -0x5bt
        -0x68t
        -0x25t
        0x75t
        -0x66t
        -0x70t
        -0x23t
        0x60t
        -0x60t
        -0x64t
        -0x5ft
        -0x61t
        -0x22t
        -0x56t
        -0x6ct
        0x63t
        -0x51t
        -0x66t
        -0x55t
        -0x76t
        0x48t
        -0x3bt
        0x3dt
        0x30t
        -0x50t
        0x52t
        -0x5at
        0x8t
        -0x45t
        -0x4ft
        -0x48t
        -0x45t
        -0x4et
        -0x15t
        0x78t
        -0x45t
        0x4ft
        -0x57t
        -0x47t
        0x44t
        -0x4dt
        -0x4et
        -0x46t
        -0x43t
        -0x10t
        0x4ft
        -0x57t
        0x78t
        0x44t
        -0x41t
        0x40t
        -0x51t
        0x42t
        -0x19t
        -0x26t
        -0x34t
        -0xat
        0x3at
        -0x9t
        -0x26t
        -0x12t
        -0x2bt
        -0x17t
        -0x27t
        -0x35t
        -0x16t
        0x4dt
        -0x56t
        -0x5dt
        0x44t
        -0x58t
        -0x5bt
        -0x41t
        -0x55t
        -0x44t
        -0x44t
        0x2t
        0x26t
        0x6ft
        0x58t
        0x79t
        0x6dt
        0x5at
        0x74t
        0x60t
        0x71t
        -0x70t
        0x28t
        0x6ft
        0x68t
        0x7ft
        -0x62t
        0x7ft
        0x59t
        0x28t
        0x74t
        0x6ft
        0x70t
        0x5ft
        -0x57t
        -0x4et
        -0x7at
        0x58t
        -0x65t
        -0x55t
        -0x77t
        -0x70t
        -0x62t
        -0x66t
        -0x51t
        -0x32t
        0x69t
        -0x66t
        -0x63t
        -0x71t
        -0x57t
        -0x63t
        -0x31t
        0x5at
        -0x57t
        -0x62t
        -0x31t
        0x68t
        -0x75t
        -0x5bt
        -0x64t
        -0x69t
        -0x4at
        -0x3dt
        -0x51t
        -0x77t
        0x58t
        -0x5ct
        -0x61t
        -0x60t
        -0x71t
        -0x50t
        0x75t
        0x72t
        0x69t
        0x73t
        0x7bt
        0x6bt
        0x77t
        -0x5ct
        -0x3et
        0x75t
        0x6ct
        -0x5bt
        0x3ft
        0x7ft
        0x6bt
        0x68t
        0x76t
        0x7et
        0x69t
        -0x5et
        0x79t
        0x63t
        0x32t
        0x7et
        0x69t
        0x7at
        0x59t
        -0x50t
        0x1ft
        0x1ct
        0x13t
        0x1dt
        0x25t
        0x15t
        0x11t
        0x4et
        -0x25t
        0x21t
        0x3t
        0x1dt
        0x54t
        -0x14t
        0xft
        0x22t
        0x15t
        0x19t
        0x12t
        0x43t
        0x23t
        0xdt
        -0x24t
        0x18t
        0x13t
        0x24t
        0x3t
        0x47t
        0x27t
        0x6bt
        -0x34t
        0x13t
        0x6t
        0x0t
        0x0t
        0xet
        0x7ft
        0x14t
        -0x4dt
        0x14t
        0x7et
        -0x33t
        0x9t
        0x4t
        0x15t
        0x74t
        0x46t
        -0x3ct
        0x8t
        -0x16t
        0x21t
        0x30t
        0x21t
        0x31t
        0x16t
        0x3ft
        0x5et
        0x31t
        0x1bt
        -0x16t
        0x36t
        0x21t
        0x32t
        0x11t
        0x40t
        0x2ft
        0x33t
        0x7at
        -0x34t
        0x30t
        0x23t
        0x2dt
        0x2dt
        0x2bt
        0x1ct
        0x31t
    .end array-data
.end method

.method private static k(SIIIB[Ljava/lang/Object;)V
    .locals 28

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
    sget v5, Lo/cg/j;->k:I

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
    const v13, 0xab55

    .line 58
    .line 59
    .line 60
    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 61
    .line 62
    if-eqz v10, :cond_1

    .line 63
    .line 64
    move/from16 p1, v13

    .line 65
    .line 66
    const-wide/16 v18, 0x0

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    :try_start_1
    invoke-static {v9, v9}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    add-int/2addr v10, v13

    .line 74
    int-to-char v10, v10

    .line 75
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 76
    .line 77
    .line 78
    move-result v15

    .line 79
    shr-int/lit8 v15, v15, 0x10

    .line 80
    .line 81
    add-int/lit8 v15, v15, 0xa

    .line 82
    .line 83
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 84
    .line 85
    .line 86
    move-result-wide v16

    .line 87
    const-wide/16 v18, 0x0

    .line 88
    .line 89
    cmp-long v11, v16, v18

    .line 90
    .line 91
    rsub-int v11, v11, 0x1bd

    .line 92
    .line 93
    invoke-static {v10, v15, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    check-cast v10, Ljava/lang/Class;

    .line 98
    .line 99
    int-to-byte v11, v9

    .line 100
    int-to-byte v12, v11

    .line 101
    int-to-byte v15, v12

    .line 102
    move/from16 p1, v13

    .line 103
    .line 104
    new-array v13, v8, [Ljava/lang/Object;

    .line 105
    .line 106
    invoke-static {v11, v12, v15, v13}, Lo/cg/j;->m(ISI[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    aget-object v11, v13, v9

    .line 110
    .line 111
    check-cast v11, Ljava/lang/String;

    .line 112
    .line 113
    new-array v12, v6, [Ljava/lang/Class;

    .line 114
    .line 115
    aput-object v14, v12, v9

    .line 116
    .line 117
    aput-object v14, v12, v8

    .line 118
    .line 119
    invoke-virtual {v10, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    invoke-interface {v5, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    :goto_1
    check-cast v10, Ljava/lang/reflect/Method;

    .line 127
    .line 128
    const/4 v5, 0x0

    .line 129
    invoke-virtual {v10, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    check-cast v7, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    const/4 v10, -0x1

    .line 140
    if-ne v7, v10, :cond_2

    .line 141
    .line 142
    move v10, v8

    .line 143
    goto :goto_2

    .line 144
    :cond_2
    move v10, v9

    .line 145
    :goto_2
    const-string v11, ""

    .line 146
    .line 147
    if-eqz v10, :cond_9

    .line 148
    .line 149
    sget-object v7, Lo/cg/j;->m:[B

    .line 150
    .line 151
    if-eqz v7, :cond_6

    .line 152
    .line 153
    sget v15, Lo/cg/j;->t:I

    .line 154
    .line 155
    add-int/lit8 v15, v15, 0x1d

    .line 156
    .line 157
    const-wide v16, 0x3257b7d1660f0ab8L

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    rem-int/lit16 v12, v15, 0x80

    .line 163
    .line 164
    sput v12, Lo/cg/j;->s:I

    .line 165
    .line 166
    rem-int/2addr v15, v6

    .line 167
    if-eqz v15, :cond_3

    .line 168
    .line 169
    array-length v12, v7

    .line 170
    new-array v13, v12, [B

    .line 171
    .line 172
    :goto_3
    move v15, v9

    .line 173
    goto :goto_4

    .line 174
    :cond_3
    array-length v12, v7

    .line 175
    new-array v13, v12, [B

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :goto_4
    if-ge v15, v12, :cond_5

    .line 179
    .line 180
    aget-byte v20, v7, v15

    .line 181
    .line 182
    :try_start_2
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v20

    .line 186
    new-array v6, v8, [Ljava/lang/Object;

    .line 187
    .line 188
    aput-object v20, v6, v9

    .line 189
    .line 190
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 191
    .line 192
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v22

    .line 196
    if-eqz v22, :cond_4

    .line 197
    .line 198
    move-object/from16 v25, v22

    .line 199
    .line 200
    move-object/from16 v22, v7

    .line 201
    .line 202
    move-object/from16 v7, v25

    .line 203
    .line 204
    move/from16 v25, v10

    .line 205
    .line 206
    move/from16 v26, v12

    .line 207
    .line 208
    move-object/from16 v27, v13

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_4
    invoke-static {v11}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    move-result v22

    .line 215
    const v23, 0xefa6

    .line 216
    .line 217
    .line 218
    add-int v8, v22, v23

    .line 219
    .line 220
    int-to-char v8, v8

    .line 221
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 222
    .line 223
    .line 224
    move-result v22

    .line 225
    shr-int/lit8 v22, v22, 0x16

    .line 226
    .line 227
    move/from16 v23, v9

    .line 228
    .line 229
    rsub-int/lit8 v9, v22, 0xc

    .line 230
    .line 231
    move-object/from16 v22, v7

    .line 232
    .line 233
    invoke-static/range {v23 .. v23}, Landroid/graphics/Color;->blue(I)I

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    add-int/lit16 v7, v7, 0x215

    .line 238
    .line 239
    invoke-static {v8, v9, v7}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    check-cast v7, Ljava/lang/Class;

    .line 244
    .line 245
    move/from16 v8, v23

    .line 246
    .line 247
    int-to-byte v9, v8

    .line 248
    move/from16 v23, v8

    .line 249
    .line 250
    add-int/lit8 v8, v9, 0x2

    .line 251
    .line 252
    int-to-byte v8, v8

    .line 253
    move/from16 v25, v10

    .line 254
    .line 255
    add-int/lit8 v10, v8, -0x2

    .line 256
    .line 257
    int-to-byte v10, v10

    .line 258
    move/from16 v26, v12

    .line 259
    .line 260
    move-object/from16 v27, v13

    .line 261
    .line 262
    const/4 v12, 0x1

    .line 263
    new-array v13, v12, [Ljava/lang/Object;

    .line 264
    .line 265
    invoke-static {v9, v8, v10, v13}, Lo/cg/j;->m(ISI[Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    aget-object v8, v13, v23

    .line 269
    .line 270
    check-cast v8, Ljava/lang/String;

    .line 271
    .line 272
    new-array v9, v12, [Ljava/lang/Class;

    .line 273
    .line 274
    aput-object v14, v9, v23

    .line 275
    .line 276
    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    invoke-interface {v5, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    :goto_5
    check-cast v7, Ljava/lang/reflect/Method;

    .line 284
    .line 285
    const/4 v5, 0x0

    .line 286
    invoke-virtual {v7, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    check-cast v6, Ljava/lang/Byte;

    .line 291
    .line 292
    invoke-virtual {v6}, Ljava/lang/Byte;->byteValue()B

    .line 293
    .line 294
    .line 295
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 296
    aput-byte v5, v27, v15

    .line 297
    .line 298
    add-int/lit8 v15, v15, 0x1

    .line 299
    .line 300
    move-object/from16 v7, v22

    .line 301
    .line 302
    move/from16 v10, v25

    .line 303
    .line 304
    move/from16 v12, v26

    .line 305
    .line 306
    move-object/from16 v13, v27

    .line 307
    .line 308
    const/4 v5, 0x0

    .line 309
    const/4 v6, 0x2

    .line 310
    const/4 v8, 0x1

    .line 311
    const/4 v9, 0x0

    .line 312
    goto/16 :goto_4

    .line 313
    .line 314
    :cond_5
    move-object/from16 v27, v13

    .line 315
    .line 316
    move-object/from16 v7, v27

    .line 317
    .line 318
    :goto_6
    move/from16 v25, v10

    .line 319
    .line 320
    goto :goto_7

    .line 321
    :cond_6
    move-object/from16 v22, v7

    .line 322
    .line 323
    const-wide v16, 0x3257b7d1660f0ab8L

    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    goto :goto_6

    .line 329
    :goto_7
    if-eqz v7, :cond_8

    .line 330
    .line 331
    sget-object v1, Lo/cg/j;->m:[B

    .line 332
    .line 333
    sget v5, Lo/cg/j;->j:I

    .line 334
    .line 335
    const/4 v6, 0x2

    .line 336
    :try_start_3
    new-array v7, v6, [Ljava/lang/Object;

    .line 337
    .line 338
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    const/16 v24, 0x1

    .line 343
    .line 344
    aput-object v5, v7, v24

    .line 345
    .line 346
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    const/4 v8, 0x0

    .line 351
    aput-object v5, v7, v8

    .line 352
    .line 353
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 354
    .line 355
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    if-eqz v6, :cond_7

    .line 360
    .line 361
    goto :goto_8

    .line 362
    :cond_7
    invoke-static {v8, v8}, Landroid/view/View;->getDefaultSize(II)I

    .line 363
    .line 364
    .line 365
    move-result v6

    .line 366
    add-int v6, v6, p1

    .line 367
    .line 368
    int-to-char v6, v6

    .line 369
    const/16 v9, 0x30

    .line 370
    .line 371
    invoke-static {v11, v9, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 372
    .line 373
    .line 374
    move-result v10

    .line 375
    add-int/lit8 v10, v10, 0xb

    .line 376
    .line 377
    invoke-static {v9}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 378
    .line 379
    .line 380
    move-result v9

    .line 381
    add-int/lit16 v9, v9, 0x18c

    .line 382
    .line 383
    invoke-static {v6, v10, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    check-cast v6, Ljava/lang/Class;

    .line 388
    .line 389
    int-to-byte v9, v8

    .line 390
    int-to-byte v10, v9

    .line 391
    int-to-byte v12, v10

    .line 392
    const/4 v13, 0x1

    .line 393
    new-array v15, v13, [Ljava/lang/Object;

    .line 394
    .line 395
    invoke-static {v9, v10, v12, v15}, Lo/cg/j;->m(ISI[Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    aget-object v9, v15, v8

    .line 399
    .line 400
    check-cast v9, Ljava/lang/String;

    .line 401
    .line 402
    const/4 v10, 0x2

    .line 403
    new-array v12, v10, [Ljava/lang/Class;

    .line 404
    .line 405
    aput-object v14, v12, v8

    .line 406
    .line 407
    const/16 v24, 0x1

    .line 408
    .line 409
    aput-object v14, v12, v24

    .line 410
    .line 411
    invoke-virtual {v6, v9, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    invoke-interface {v5, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    :goto_8
    check-cast v6, Ljava/lang/reflect/Method;

    .line 419
    .line 420
    const/4 v5, 0x0

    .line 421
    invoke-virtual {v6, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    check-cast v2, Ljava/lang/Integer;

    .line 426
    .line 427
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 428
    .line 429
    .line 430
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 431
    aget-byte v1, v1, v2

    .line 432
    .line 433
    int-to-long v1, v1

    .line 434
    xor-long v1, v1, v16

    .line 435
    .line 436
    long-to-int v1, v1

    .line 437
    int-to-byte v1, v1

    .line 438
    sget v2, Lo/cg/j;->k:I

    .line 439
    .line 440
    int-to-long v5, v2

    .line 441
    xor-long v5, v5, v16

    .line 442
    .line 443
    long-to-int v2, v5

    .line 444
    add-int/2addr v1, v2

    .line 445
    int-to-byte v7, v1

    .line 446
    goto :goto_9

    .line 447
    :cond_8
    sget-object v1, Lo/cg/j;->n:[S

    .line 448
    .line 449
    sget v2, Lo/cg/j;->j:I

    .line 450
    .line 451
    int-to-long v5, v2

    .line 452
    xor-long v5, v5, v16

    .line 453
    .line 454
    long-to-int v2, v5

    .line 455
    add-int v2, p3, v2

    .line 456
    .line 457
    aget-short v1, v1, v2

    .line 458
    .line 459
    int-to-long v1, v1

    .line 460
    xor-long v1, v1, v16

    .line 461
    .line 462
    long-to-int v1, v1

    .line 463
    int-to-short v1, v1

    .line 464
    sget v2, Lo/cg/j;->k:I

    .line 465
    .line 466
    int-to-long v5, v2

    .line 467
    xor-long v5, v5, v16

    .line 468
    .line 469
    long-to-int v2, v5

    .line 470
    add-int/2addr v1, v2

    .line 471
    int-to-short v7, v1

    .line 472
    goto :goto_9

    .line 473
    :cond_9
    move/from16 v25, v10

    .line 474
    .line 475
    const-wide v16, 0x3257b7d1660f0ab8L

    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    :goto_9
    if-lez v7, :cond_10

    .line 481
    .line 482
    add-int v1, p3, v7

    .line 483
    .line 484
    const/16 v21, 0x2

    .line 485
    .line 486
    add-int/lit8 v1, v1, -0x2

    .line 487
    .line 488
    sget v2, Lo/cg/j;->j:I

    .line 489
    .line 490
    int-to-long v5, v2

    .line 491
    xor-long v5, v5, v16

    .line 492
    .line 493
    long-to-int v2, v5

    .line 494
    add-int/2addr v1, v2

    .line 495
    add-int v1, v1, v25

    .line 496
    .line 497
    iput v1, v3, Lo/d/s;->b:I

    .line 498
    .line 499
    sget v1, Lo/cg/j;->l:I

    .line 500
    .line 501
    const/4 v2, 0x4

    .line 502
    :try_start_4
    new-array v5, v2, [Ljava/lang/Object;

    .line 503
    .line 504
    const/4 v6, 0x3

    .line 505
    aput-object v4, v5, v6

    .line 506
    .line 507
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    const/16 v21, 0x2

    .line 512
    .line 513
    aput-object v1, v5, v21

    .line 514
    .line 515
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    const/16 v24, 0x1

    .line 520
    .line 521
    aput-object v1, v5, v24

    .line 522
    .line 523
    const/16 v23, 0x0

    .line 524
    .line 525
    aput-object v3, v5, v23

    .line 526
    .line 527
    sget-object v1, Lo/b/a;->u:Ljava/util/Map;

    .line 528
    .line 529
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v8

    .line 533
    if-eqz v8, :cond_a

    .line 534
    .line 535
    goto :goto_a

    .line 536
    :cond_a
    invoke-static {v11}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 537
    .line 538
    .line 539
    move-result v8

    .line 540
    const/16 v24, 0x1

    .line 541
    .line 542
    add-int/lit8 v8, v8, 0x1

    .line 543
    .line 544
    int-to-char v8, v8

    .line 545
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 546
    .line 547
    .line 548
    move-result v9

    .line 549
    shr-int/lit8 v9, v9, 0x10

    .line 550
    .line 551
    add-int/lit8 v9, v9, 0xb

    .line 552
    .line 553
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 554
    .line 555
    .line 556
    move-result-wide v10

    .line 557
    cmp-long v10, v10, v18

    .line 558
    .line 559
    add-int/lit16 v10, v10, 0xf1

    .line 560
    .line 561
    invoke-static {v8, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v8

    .line 565
    check-cast v8, Ljava/lang/Class;

    .line 566
    .line 567
    const/4 v9, 0x0

    .line 568
    int-to-byte v10, v9

    .line 569
    add-int/lit8 v11, v10, 0x3

    .line 570
    .line 571
    int-to-byte v11, v11

    .line 572
    add-int/lit8 v12, v11, -0x3

    .line 573
    .line 574
    int-to-byte v12, v12

    .line 575
    const/4 v13, 0x1

    .line 576
    new-array v15, v13, [Ljava/lang/Object;

    .line 577
    .line 578
    invoke-static {v10, v11, v12, v15}, Lo/cg/j;->m(ISI[Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    aget-object v10, v15, v9

    .line 582
    .line 583
    check-cast v10, Ljava/lang/String;

    .line 584
    .line 585
    new-array v2, v2, [Ljava/lang/Class;

    .line 586
    .line 587
    const-class v11, Ljava/lang/Object;

    .line 588
    .line 589
    aput-object v11, v2, v9

    .line 590
    .line 591
    const/16 v24, 0x1

    .line 592
    .line 593
    aput-object v14, v2, v24

    .line 594
    .line 595
    const/16 v21, 0x2

    .line 596
    .line 597
    aput-object v14, v2, v21

    .line 598
    .line 599
    aput-object v11, v2, v6

    .line 600
    .line 601
    invoke-virtual {v8, v10, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 602
    .line 603
    .line 604
    move-result-object v8

    .line 605
    invoke-interface {v1, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    :goto_a
    check-cast v8, Ljava/lang/reflect/Method;

    .line 609
    .line 610
    const/4 v0, 0x0

    .line 611
    invoke-virtual {v8, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 615
    check-cast v0, Ljava/lang/StringBuilder;

    .line 616
    .line 617
    iget-char v1, v3, Lo/d/s;->c:C

    .line 618
    .line 619
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    iget-char v0, v3, Lo/d/s;->c:C

    .line 623
    .line 624
    iput-char v0, v3, Lo/d/s;->d:C

    .line 625
    .line 626
    sget-object v0, Lo/cg/j;->m:[B

    .line 627
    .line 628
    if-eqz v0, :cond_d

    .line 629
    .line 630
    sget v1, Lo/cg/j;->t:I

    .line 631
    .line 632
    add-int/lit8 v1, v1, 0x4f

    .line 633
    .line 634
    rem-int/lit16 v2, v1, 0x80

    .line 635
    .line 636
    sput v2, Lo/cg/j;->s:I

    .line 637
    .line 638
    const/16 v21, 0x2

    .line 639
    .line 640
    rem-int/lit8 v1, v1, 0x2

    .line 641
    .line 642
    if-eqz v1, :cond_b

    .line 643
    .line 644
    array-length v1, v0

    .line 645
    new-array v2, v1, [B

    .line 646
    .line 647
    const/4 v5, 0x1

    .line 648
    goto :goto_b

    .line 649
    :cond_b
    array-length v1, v0

    .line 650
    new-array v2, v1, [B

    .line 651
    .line 652
    const/4 v5, 0x0

    .line 653
    :goto_b
    if-ge v5, v1, :cond_c

    .line 654
    .line 655
    aget-byte v8, v0, v5

    .line 656
    .line 657
    int-to-long v8, v8

    .line 658
    xor-long v8, v8, v16

    .line 659
    .line 660
    long-to-int v8, v8

    .line 661
    int-to-byte v8, v8

    .line 662
    aput-byte v8, v2, v5

    .line 663
    .line 664
    add-int/lit8 v5, v5, 0x1

    .line 665
    .line 666
    goto :goto_b

    .line 667
    :cond_c
    sget v0, Lo/cg/j;->t:I

    .line 668
    .line 669
    add-int/lit8 v0, v0, 0x73

    .line 670
    .line 671
    rem-int/lit16 v0, v0, 0x80

    .line 672
    .line 673
    sput v0, Lo/cg/j;->s:I

    .line 674
    .line 675
    move-object v0, v2

    .line 676
    :cond_d
    if-eqz v0, :cond_e

    .line 677
    .line 678
    const/4 v8, 0x1

    .line 679
    :goto_c
    const/4 v13, 0x1

    .line 680
    goto :goto_d

    .line 681
    :cond_e
    const/4 v8, 0x0

    .line 682
    goto :goto_c

    .line 683
    :goto_d
    iput v13, v3, Lo/d/s;->e:I

    .line 684
    .line 685
    :goto_e
    iget v0, v3, Lo/d/s;->e:I

    .line 686
    .line 687
    if-ge v0, v7, :cond_10

    .line 688
    .line 689
    if-eqz v8, :cond_f

    .line 690
    .line 691
    sget v0, Lo/cg/j;->t:I

    .line 692
    .line 693
    add-int/2addr v0, v6

    .line 694
    rem-int/lit16 v0, v0, 0x80

    .line 695
    .line 696
    sput v0, Lo/cg/j;->s:I

    .line 697
    .line 698
    sget-object v0, Lo/cg/j;->m:[B

    .line 699
    .line 700
    iget v1, v3, Lo/d/s;->b:I

    .line 701
    .line 702
    add-int/lit8 v2, v1, -0x1

    .line 703
    .line 704
    iput v2, v3, Lo/d/s;->b:I

    .line 705
    .line 706
    aget-byte v0, v0, v1

    .line 707
    .line 708
    int-to-long v0, v0

    .line 709
    xor-long v0, v0, v16

    .line 710
    .line 711
    long-to-int v0, v0

    .line 712
    int-to-byte v0, v0

    .line 713
    iget-char v1, v3, Lo/d/s;->d:C

    .line 714
    .line 715
    add-int v0, v0, p0

    .line 716
    .line 717
    int-to-byte v0, v0

    .line 718
    xor-int v0, v0, p4

    .line 719
    .line 720
    add-int/2addr v1, v0

    .line 721
    int-to-char v0, v1

    .line 722
    iput-char v0, v3, Lo/d/s;->c:C

    .line 723
    .line 724
    goto :goto_f

    .line 725
    :cond_f
    sget-object v0, Lo/cg/j;->n:[S

    .line 726
    .line 727
    iget v1, v3, Lo/d/s;->b:I

    .line 728
    .line 729
    add-int/lit8 v2, v1, -0x1

    .line 730
    .line 731
    iput v2, v3, Lo/d/s;->b:I

    .line 732
    .line 733
    aget-short v0, v0, v1

    .line 734
    .line 735
    int-to-long v0, v0

    .line 736
    xor-long v0, v0, v16

    .line 737
    .line 738
    long-to-int v0, v0

    .line 739
    int-to-short v0, v0

    .line 740
    iget-char v1, v3, Lo/d/s;->d:C

    .line 741
    .line 742
    add-int v0, v0, p0

    .line 743
    .line 744
    int-to-short v0, v0

    .line 745
    xor-int v0, v0, p4

    .line 746
    .line 747
    add-int/2addr v1, v0

    .line 748
    int-to-char v0, v1

    .line 749
    iput-char v0, v3, Lo/d/s;->c:C

    .line 750
    .line 751
    :goto_f
    iget-char v0, v3, Lo/d/s;->c:C

    .line 752
    .line 753
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 754
    .line 755
    .line 756
    iget-char v0, v3, Lo/d/s;->c:C

    .line 757
    .line 758
    iput-char v0, v3, Lo/d/s;->d:C

    .line 759
    .line 760
    iget v0, v3, Lo/d/s;->e:I

    .line 761
    .line 762
    const/16 v24, 0x1

    .line 763
    .line 764
    add-int/lit8 v0, v0, 0x1

    .line 765
    .line 766
    iput v0, v3, Lo/d/s;->e:I

    .line 767
    .line 768
    goto :goto_e

    .line 769
    :cond_10
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    const/16 v23, 0x0

    .line 774
    .line 775
    aput-object v0, p5, v23

    .line 776
    .line 777
    return-void

    .line 778
    :catchall_0
    move-exception v0

    .line 779
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    if-eqz v1, :cond_11

    .line 784
    .line 785
    throw v1

    .line 786
    :cond_11
    throw v0
.end method

.method private static l(ICI[Ljava/lang/Object;)V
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
    const/4 v12, 0x0

    .line 37
    const-class v13, Ljava/lang/Object;

    .line 38
    .line 39
    const/4 v14, 0x1

    .line 40
    if-ge v7, v0, :cond_4

    .line 41
    .line 42
    sget v15, Lo/cg/j;->t:I

    .line 43
    .line 44
    add-int/lit8 v15, v15, 0x75

    .line 45
    .line 46
    rem-int/lit16 v15, v15, 0x80

    .line 47
    .line 48
    sput v15, Lo/cg/j;->s:I

    .line 49
    .line 50
    sget-object v15, Lo/cg/j;->o:[C

    .line 51
    .line 52
    add-int v16, p2, v7

    .line 53
    .line 54
    aget-char v15, v15, v16

    .line 55
    .line 56
    :try_start_0
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v15

    .line 60
    const v16, 0x9155

    .line 61
    .line 62
    .line 63
    new-array v8, v14, [Ljava/lang/Object;

    .line 64
    .line 65
    aput-object v15, v8, v6

    .line 66
    .line 67
    sget-object v15, Lo/b/a;->u:Ljava/util/Map;

    .line 68
    .line 69
    invoke-interface {v15, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    sget-object v18, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 74
    .line 75
    if-eqz v17, :cond_1

    .line 76
    .line 77
    const-wide/16 v19, 0x0

    .line 78
    .line 79
    const/16 v21, 0x2

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_1
    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 83
    .line 84
    .line 85
    move-result v17

    .line 86
    const-wide/16 v19, 0x0

    .line 87
    .line 88
    shr-int/lit8 v9, v17, 0x8

    .line 89
    .line 90
    int-to-char v9, v9

    .line 91
    invoke-static {v6}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 92
    .line 93
    .line 94
    move-result-wide v21

    .line 95
    cmp-long v10, v21, v19

    .line 96
    .line 97
    add-int/lit8 v10, v10, 0xb

    .line 98
    .line 99
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 100
    .line 101
    .line 102
    move-result v17

    .line 103
    shr-int/lit8 v17, v17, 0x10

    .line 104
    .line 105
    const/16 v21, 0x2

    .line 106
    .line 107
    rsub-int/lit8 v11, v17, 0x20

    .line 108
    .line 109
    invoke-static {v9, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    check-cast v9, Ljava/lang/Class;

    .line 114
    .line 115
    const-string v10, "b"

    .line 116
    .line 117
    new-array v11, v14, [Ljava/lang/Class;

    .line 118
    .line 119
    aput-object v18, v11, v6

    .line 120
    .line 121
    invoke-virtual {v9, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    invoke-interface {v15, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-object/from16 v17, v9

    .line 129
    .line 130
    :goto_2
    move-object/from16 v9, v17

    .line 131
    .line 132
    check-cast v9, Ljava/lang/reflect/Method;

    .line 133
    .line 134
    invoke-virtual {v9, v12, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    check-cast v8, Ljava/lang/Long;

    .line 139
    .line 140
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    .line 142
    .line 143
    iget v9, v4, Lo/d/m;->d:I

    .line 144
    .line 145
    int-to-long v9, v9

    .line 146
    sget-wide v22, Lo/cg/j;->p:J

    .line 147
    .line 148
    const/4 v11, 0x4

    .line 149
    :try_start_2
    new-array v12, v11, [Ljava/lang/Object;

    .line 150
    .line 151
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v24

    .line 155
    const/16 v25, 0x3

    .line 156
    .line 157
    aput-object v24, v12, v25

    .line 158
    .line 159
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160
    .line 161
    .line 162
    move-result-object v22

    .line 163
    aput-object v22, v12, v21

    .line 164
    .line 165
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    aput-object v9, v12, v14

    .line 170
    .line 171
    aput-object v8, v12, v6

    .line 172
    .line 173
    invoke-interface {v15, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    if-eqz v8, :cond_2

    .line 178
    .line 179
    move/from16 v22, v6

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_2
    invoke-static {v6, v6, v6}, Landroid/graphics/Color;->rgb(III)I

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    const/high16 v9, 0x1000000

    .line 187
    .line 188
    add-int/2addr v8, v9

    .line 189
    int-to-char v8, v8

    .line 190
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    shr-int/lit8 v9, v9, 0x10

    .line 195
    .line 196
    rsub-int/lit8 v9, v9, 0xb

    .line 197
    .line 198
    const-string v10, ""

    .line 199
    .line 200
    invoke-static {v10}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    add-int/lit16 v10, v10, 0x81

    .line 205
    .line 206
    invoke-static {v8, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    check-cast v8, Ljava/lang/Class;

    .line 211
    .line 212
    int-to-byte v9, v6

    .line 213
    or-int/lit8 v10, v9, 0x2b

    .line 214
    .line 215
    int-to-byte v10, v10

    .line 216
    move/from16 v22, v6

    .line 217
    .line 218
    new-array v6, v14, [Ljava/lang/Object;

    .line 219
    .line 220
    invoke-static {v9, v10, v9, v6}, Lo/cg/j;->m(ISI[Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    aget-object v6, v6, v22

    .line 224
    .line 225
    check-cast v6, Ljava/lang/String;

    .line 226
    .line 227
    new-array v9, v11, [Ljava/lang/Class;

    .line 228
    .line 229
    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 230
    .line 231
    aput-object v10, v9, v22

    .line 232
    .line 233
    aput-object v10, v9, v14

    .line 234
    .line 235
    aput-object v10, v9, v21

    .line 236
    .line 237
    aput-object v18, v9, v25

    .line 238
    .line 239
    invoke-virtual {v8, v6, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    invoke-interface {v15, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    :goto_3
    check-cast v8, Ljava/lang/reflect/Method;

    .line 247
    .line 248
    const/4 v6, 0x0

    .line 249
    invoke-virtual {v8, v6, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    check-cast v8, Ljava/lang/Long;

    .line 254
    .line 255
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 256
    .line 257
    .line 258
    move-result-wide v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 259
    aput-wide v8, v5, v7

    .line 260
    .line 261
    move/from16 v6, v21

    .line 262
    .line 263
    :try_start_3
    new-array v7, v6, [Ljava/lang/Object;

    .line 264
    .line 265
    aput-object v4, v7, v14

    .line 266
    .line 267
    aput-object v4, v7, v22

    .line 268
    .line 269
    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    if-eqz v6, :cond_3

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_3
    invoke-static/range {v22 .. v22}, Landroid/graphics/Color;->red(I)I

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    add-int v6, v6, v16

    .line 281
    .line 282
    int-to-char v6, v6

    .line 283
    move/from16 v8, v22

    .line 284
    .line 285
    invoke-static {v8, v8}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 286
    .line 287
    .line 288
    move-result-wide v9

    .line 289
    cmp-long v9, v9, v19

    .line 290
    .line 291
    rsub-int/lit8 v9, v9, 0x10

    .line 292
    .line 293
    invoke-static {v8}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 294
    .line 295
    .line 296
    move-result v10

    .line 297
    rsub-int v10, v10, 0xe0

    .line 298
    .line 299
    invoke-static {v6, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    check-cast v6, Ljava/lang/Class;

    .line 304
    .line 305
    int-to-byte v9, v8

    .line 306
    or-int/lit8 v10, v9, 0x2c

    .line 307
    .line 308
    int-to-byte v10, v10

    .line 309
    new-array v11, v14, [Ljava/lang/Object;

    .line 310
    .line 311
    invoke-static {v9, v10, v9, v11}, Lo/cg/j;->m(ISI[Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    aget-object v9, v11, v8

    .line 315
    .line 316
    check-cast v9, Ljava/lang/String;

    .line 317
    .line 318
    const/4 v10, 0x2

    .line 319
    new-array v10, v10, [Ljava/lang/Class;

    .line 320
    .line 321
    aput-object v13, v10, v8

    .line 322
    .line 323
    aput-object v13, v10, v14

    .line 324
    .line 325
    invoke-virtual {v6, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    invoke-interface {v15, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    :goto_4
    check-cast v6, Ljava/lang/reflect/Method;

    .line 333
    .line 334
    const/4 v8, 0x0

    .line 335
    invoke-virtual {v6, v8, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 336
    .line 337
    .line 338
    sget v6, Lo/cg/j;->t:I

    .line 339
    .line 340
    add-int/lit8 v6, v6, 0x5d

    .line 341
    .line 342
    rem-int/lit16 v6, v6, 0x80

    .line 343
    .line 344
    sput v6, Lo/cg/j;->s:I

    .line 345
    .line 346
    const/4 v6, 0x0

    .line 347
    goto/16 :goto_1

    .line 348
    .line 349
    :cond_4
    const v16, 0x9155

    .line 350
    .line 351
    .line 352
    const-wide/16 v19, 0x0

    .line 353
    .line 354
    new-array v1, v0, [C

    .line 355
    .line 356
    const/4 v8, 0x0

    .line 357
    iput v8, v4, Lo/d/m;->d:I

    .line 358
    .line 359
    :goto_5
    iget v2, v4, Lo/d/m;->d:I

    .line 360
    .line 361
    if-ge v2, v0, :cond_7

    .line 362
    .line 363
    aget-wide v6, v5, v2

    .line 364
    .line 365
    long-to-int v6, v6

    .line 366
    int-to-char v6, v6

    .line 367
    aput-char v6, v1, v2

    .line 368
    .line 369
    const/4 v6, 0x2

    .line 370
    :try_start_4
    new-array v2, v6, [Ljava/lang/Object;

    .line 371
    .line 372
    aput-object v4, v2, v14

    .line 373
    .line 374
    const/16 v22, 0x0

    .line 375
    .line 376
    aput-object v4, v2, v22

    .line 377
    .line 378
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 379
    .line 380
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    if-eqz v7, :cond_5

    .line 385
    .line 386
    const/4 v10, 0x2

    .line 387
    goto :goto_6

    .line 388
    :cond_5
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 389
    .line 390
    .line 391
    move-result v7

    .line 392
    shr-int/lit8 v7, v7, 0x18

    .line 393
    .line 394
    sub-int v8, v16, v7

    .line 395
    .line 396
    int-to-char v7, v8

    .line 397
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 398
    .line 399
    .line 400
    move-result v8

    .line 401
    shr-int/lit8 v8, v8, 0x10

    .line 402
    .line 403
    rsub-int/lit8 v8, v8, 0x11

    .line 404
    .line 405
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 406
    .line 407
    .line 408
    move-result-wide v9

    .line 409
    cmp-long v9, v9, v19

    .line 410
    .line 411
    add-int/lit16 v9, v9, 0xe0

    .line 412
    .line 413
    invoke-static {v7, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v7

    .line 417
    check-cast v7, Ljava/lang/Class;

    .line 418
    .line 419
    const/4 v8, 0x0

    .line 420
    int-to-byte v9, v8

    .line 421
    or-int/lit8 v10, v9, 0x2c

    .line 422
    .line 423
    int-to-byte v10, v10

    .line 424
    new-array v11, v14, [Ljava/lang/Object;

    .line 425
    .line 426
    invoke-static {v9, v10, v9, v11}, Lo/cg/j;->m(ISI[Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    aget-object v9, v11, v8

    .line 430
    .line 431
    check-cast v9, Ljava/lang/String;

    .line 432
    .line 433
    const/4 v10, 0x2

    .line 434
    new-array v11, v10, [Ljava/lang/Class;

    .line 435
    .line 436
    aput-object v13, v11, v8

    .line 437
    .line 438
    aput-object v13, v11, v14

    .line 439
    .line 440
    invoke-virtual {v7, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 441
    .line 442
    .line 443
    move-result-object v7

    .line 444
    invoke-interface {v6, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    .line 448
    .line 449
    const/4 v6, 0x0

    .line 450
    invoke-virtual {v7, v6, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 451
    .line 452
    .line 453
    goto :goto_5

    .line 454
    :catchall_0
    move-exception v0

    .line 455
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    if-eqz v1, :cond_6

    .line 460
    .line 461
    throw v1

    .line 462
    :cond_6
    throw v0

    .line 463
    :cond_7
    new-instance v0, Ljava/lang/String;

    .line 464
    .line 465
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 466
    .line 467
    .line 468
    const/16 v22, 0x0

    .line 469
    .line 470
    aput-object v0, p3, v22

    .line 471
    .line 472
    return-void
.end method

.method private static m(ISI[Ljava/lang/Object;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    add-int/lit8 p1, p1, 0x41

    sget-object v0, Lo/cg/j;->u:[B

    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 p2, p2, 0x1

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x3

    new-array v1, p2, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v3, v0

    move v4, v2

    move v0, p1

    move p1, p0

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 p0, p0, 0x1

    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p1

    aput-byte v5, v1, v3

    if-ne v4, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p0

    move v6, p1

    move p1, p0

    move p0, v3

    move-object v3, v0

    move v0, v6

    :goto_2
    neg-int p0, p0

    add-int/2addr p0, v0

    move v0, p1

    move p1, p0

    move p0, v0

    move-object v0, v3

    move v3, v4

    goto :goto_1
.end method


# virtual methods
.method public final a()Lo/et/a;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 90
    :goto_0
    sget v0, Lo/cg/j;->r:I

    add-int/lit8 v0, v0, 0x4d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/cg/j;->q:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    iget-object v0, p0, Lo/cg/j;->b:Lo/et/a;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public final b()Lo/cg/e;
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
    sget v0, Lo/cg/j;->r:I

    add-int/lit8 v0, v0, 0x65

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/cg/j;->q:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    iget-object v0, p0, Lo/cg/j;->a:Lo/cg/e;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public final c()Lo/et/a;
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
    sget v0, Lo/cg/j;->q:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x11

    .line 4
    .line 5
    rem-int/lit16 v2, v1, 0x80

    .line 6
    .line 7
    sput v2, Lo/cg/j;->r:I

    .line 8
    .line 9
    rem-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    iget-object v1, p0, Lo/cg/j;->c:Lo/et/a;

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x27

    .line 16
    .line 17
    rem-int/lit16 v2, v0, 0x80

    .line 18
    .line 19
    sput v2, Lo/cg/j;->r:I

    .line 20
    .line 21
    rem-int/lit8 v0, v0, 0x2

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0x39

    .line 26
    .line 27
    div-int/lit8 v0, v0, 0x0

    .line 28
    .line 29
    :cond_1
    return-object v1

    .line 30
    :cond_2
    const/4 v0, 0x0

    .line 31
    throw v0
.end method

.method public final d()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/cg/j;->r:I

    add-int/lit8 v0, v0, 0x71

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/cg/j;->q:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    iget-object v0, p0, Lo/cg/j;->f:Ljava/lang/String;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public final e(Ljava/lang/String;)I
    .locals 3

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

    const v1, 0x219d1e76

    const v2, -0x219d1e75

    invoke-static {v0, v1, v2, p1}, Lo/cg/j;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    return p1
.end method

.method public final e()Ljava/lang/String;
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
    sget v0, Lo/cg/j;->q:I

    add-int/lit8 v0, v0, 0x5b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/cg/j;->r:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    iget-object v0, p0, Lo/cg/j;->g:Ljava/lang/String;

    const/16 v1, 0x3b

    div-int/lit8 v1, v1, 0x0

    return-object v0

    :cond_1
    iget-object v0, p0, Lo/cg/j;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Lo/cg/h;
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
    sget v0, Lo/cg/j;->r:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3f

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/cg/j;->q:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/cg/j;->d:Lo/cg/h;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    throw v0
.end method

.method public final h()Ljava/lang/Long;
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
    sget v0, Lo/cg/j;->q:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x33

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/cg/j;->r:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/cg/j;->h:Ljava/lang/Long;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    throw v0
.end method

.method public final i()Lo/cg/g;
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
    sget v0, Lo/cg/j;->q:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x27

    .line 4
    .line 5
    rem-int/lit16 v2, v1, 0x80

    .line 6
    .line 7
    sput v2, Lo/cg/j;->r:I

    .line 8
    .line 9
    rem-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    iget-object v1, p0, Lo/cg/j;->e:Lo/cg/g;

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x7d

    .line 16
    .line 17
    rem-int/lit16 v2, v0, 0x80

    .line 18
    .line 19
    sput v2, Lo/cg/j;->r:I

    .line 20
    .line 21
    rem-int/lit8 v0, v0, 0x2

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0x1e

    .line 26
    .line 27
    div-int/lit8 v0, v0, 0x0

    .line 28
    .line 29
    :cond_1
    return-object v1

    .line 30
    :cond_2
    const/4 v0, 0x0

    .line 31
    throw v0
.end method
