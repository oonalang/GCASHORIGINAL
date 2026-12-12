.class public abstract Lo/fa/d;
.super Lo/fc/a;
.source "SourceFile"


# static fields
.field private static D:I

.field private static E:I

.field private static F:I

.field private static G:I

.field private static H:I

.field private static final I:[B

.field private static final J:I


# instance fields
.field private A:Z

.field private B:Ljava/lang/String;

.field private C:[B
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private q:Lo/dt/j;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final r:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final s:I

.field private final t:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private u:S

.field private v:[B

.field private final w:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "[B>;"
        }
    .end annotation
.end field

.field private x:[B

.field private y:[B

.field private z:Z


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
    invoke-static {}, Lo/fa/d;->a0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/fa/d;->G:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/fa/d;->H:I

    .line 9
    .line 10
    sput v0, Lo/fa/d;->E:I

    .line 11
    .line 12
    sput v1, Lo/fa/d;->F:I

    .line 13
    .line 14
    invoke-static {}, Lo/fa/d;->b0()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 21
    .line 22
    .line 23
    const-string v1, ""

    .line 24
    .line 25
    invoke-static {v1, v0, v0}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-static {v2, v2}, Landroid/graphics/PointF;->length(FF)F

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 33
    .line 34
    .line 35
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 36
    .line 37
    .line 38
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 39
    .line 40
    .line 41
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 42
    .line 43
    .line 44
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 45
    .line 46
    .line 47
    sget v1, Lo/fa/d;->F:I

    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x5b

    .line 50
    .line 51
    rem-int/lit16 v2, v1, 0x80

    .line 52
    .line 53
    sput v2, Lo/fa/d;->E:I

    .line 54
    .line 55
    rem-int/lit8 v1, v1, 0x2

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    const/16 v1, 0x49

    .line 60
    .line 61
    div-int/2addr v1, v0

    .line 62
    :cond_1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lo/dt/j;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/dt/j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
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
    invoke-direct {p0, p1}, Lo/fc/a;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lo/fa/d;->w:Ljava/util/HashMap;

    .line 10
    .line 11
    iput-object p2, p0, Lo/fa/d;->q:Lo/dt/j;

    .line 12
    .line 13
    iput-object p3, p0, Lo/fa/d;->r:Ljava/lang/String;

    .line 14
    .line 15
    iput p4, p0, Lo/fa/d;->s:I

    .line 16
    .line 17
    iput-object p5, p0, Lo/fa/d;->t:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method private static synthetic L([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v0, p0, v0

    check-cast v0, Lo/fa/d;

    const/4 v1, 0x1

    aget-object p0, p0, v1

    check-cast p0, Lo/ci/c;

    .line 1
    sget v1, Lo/fa/d;->E:I

    add-int/lit8 v1, v1, 0x9

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/fa/d;->F:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p0}, Lo/ci/c;->a()I

    move-result v1

    invoke-virtual {p0}, Lo/ci/c;->e()I

    move-result v3

    invoke-virtual {p0}, Lo/ci/c;->c()[B

    move-result-object p0

    invoke-direct {v0, v1, v3, p0}, Lo/fa/d;->g0(II[B)V

    return-object v2

    :cond_1
    invoke-virtual {p0}, Lo/ci/c;->a()I

    move-result v1

    invoke-virtual {p0}, Lo/ci/c;->e()I

    move-result v3

    invoke-virtual {p0}, Lo/ci/c;->c()[B

    move-result-object p0

    invoke-direct {v0, v1, v3, p0}, Lo/fa/d;->g0(II[B)V

    .line 3
    throw v2
.end method

.method private static synthetic a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v0, p0, v0

    check-cast v0, Lo/fa/d;

    const/4 v1, 0x1

    aget-object p0, p0, v1

    check-cast p0, Lo/dt/j;

    .line 4
    sget v1, Lo/fa/d;->E:I

    add-int/lit8 v1, v1, 0xf

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/fa/d;->F:I

    .line 5
    iput-object p0, v0, Lo/fa/d;->q:Lo/dt/j;

    add-int/lit8 v1, v1, 0x63

    .line 6
    rem-int/lit16 p0, v1, 0x80

    sput p0, Lo/fa/d;->E:I

    rem-int/lit8 v1, v1, 0x2

    const/4 p0, 0x0

    if-nez v1, :cond_1

    return-object p0

    :cond_1
    throw p0
.end method

.method public static synthetic a([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, 0x18e

    mul-int/lit16 v1, p2, -0x18c

    add-int/2addr v0, v1

    not-int v1, p1

    not-int v2, p3

    or-int v3, v1, v2

    not-int v3, v3

    or-int/2addr v1, p2

    not-int v1, v1

    or-int/2addr v3, v1

    or-int/2addr v2, p2

    not-int v2, v2

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, -0x18d

    add-int/2addr v0, v2

    mul-int/lit16 v2, v1, -0x18d

    add-int/2addr v0, v2

    or-int/2addr p3, v1

    not-int p2, p2

    or-int/2addr p1, p2

    not-int p1, p1

    or-int/2addr p1, p3

    mul-int/lit16 p1, p1, 0x18d

    add-int/2addr v0, p1

    packed-switch v0, :pswitch_data_0

    .line 1
    invoke-static {p0}, Lo/fa/d;->L([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lo/fa/d;->i0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0}, Lo/fa/d;->e0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p0}, Lo/fa/d;->h0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    const/4 p1, 0x0

    aget-object p0, p0, p1

    check-cast p0, Lo/fa/d;

    .line 2
    new-instance p1, Lfr/antelop/sdk/card/emvapplication/HceEmvApplication;

    invoke-direct {p1, p0}, Lfr/antelop/sdk/card/emvapplication/HceEmvApplication;-><init>(Lo/fa/d;)V

    sget p0, Lo/fa/d;->E:I

    add-int/lit8 p0, p0, 0x43

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/fa/d;->F:I

    return-object p1

    .line 3
    :pswitch_4
    invoke-static {p0}, Lo/fa/d;->a([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {p0}, Lo/fa/d;->f0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static a0()V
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

    sput-object v0, Lo/fa/d;->I:[B

    const/16 v0, 0x67

    sput v0, Lo/fa/d;->J:I

    return-void

    :array_0
    .array-data 1
        0x40t
        0x68t
        -0x4et
        -0x75t
    .end array-data
.end method

.method public static b(Ljava/lang/String;I)Ljava/lang/String;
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
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x14

    shr-int/lit8 v2, v2, 0x6

    add-int/lit8 v3, v2, 0xa

    invoke-static {v1}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x14

    shr-int/lit8 v2, v2, 0x6

    rsub-int v4, v2, 0xf7

    invoke-static {v1, v1}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v2, v5, v7

    add-int/lit8 v7, v2, 0xa

    const/4 v2, 0x1

    new-array v8, v2, [Ljava/lang/Object;

    const/4 v5, 0x0

    const-string v6, "\u0000\u0008\ufff9\u0006\u0002\ufff5\u0008\ufff9\u0013\ufff5"

    invoke-static/range {v3 .. v8}, Lo/fa/d;->c0(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v8, v1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    if-ge p1, v0, :cond_1

    .line 2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ""

    const/16 v4, 0x30

    invoke-static {p0, v4, v1}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result p0

    neg-int v4, p0

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result p0

    shr-int/lit8 p0, p0, 0x8

    rsub-int v5, p0, 0x10a

    const/4 p0, 0x0

    invoke-static {v1, p0, p0}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v6

    cmpl-float p0, v6, p0

    add-int/lit8 v8, p0, 0x1

    new-array v9, v2, [Ljava/lang/Object;

    const/4 v6, 0x0

    const-string v7, "\u0000"

    invoke-static/range {v4 .. v9}, Lo/fa/d;->c0(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    aget-object p0, v9, v1

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    .line 3
    :cond_1
    sget p1, Lo/fa/d;->E:I

    add-int/lit8 p1, p1, 0x17

    rem-int/lit16 v1, p1, 0x80

    sput v1, Lo/fa/d;->F:I

    rem-int/2addr p1, v0

    if-eqz p1, :cond_2

    return-object p0

    :cond_2
    const/4 p0, 0x0

    throw p0
.end method

.method static b0()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x4b64ce46

    .line 2
    .line 3
    .line 4
    sput v0, Lo/fa/d;->D:I

    .line 5
    .line 6
    return-void
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 15

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/fa/d;->E:I

    add-int/lit8 v0, v0, 0x13

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fa/d;->F:I

    const/4 v0, 0x0

    .line 3
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v1

    add-int/lit8 v2, v1, 0xa

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    rsub-int v3, v1, 0xf8

    const/16 v1, 0x30

    const-string v8, ""

    invoke-static {v8, v1, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v1

    add-int/lit8 v6, v1, 0xa

    const/4 v1, 0x1

    new-array v7, v1, [Ljava/lang/Object;

    const/4 v4, 0x0

    const-string v5, "\u0000\u0008\ufff9\u0006\u0002\ufff5\u0008\ufff9\u0013\ufff5"

    invoke-static/range {v2 .. v7}, Lo/fa/d;->c0(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    aget-object v2, v7, v0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 4
    invoke-static {v0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    add-int/lit8 v9, v2, 0x1

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v2

    rsub-int v10, v2, 0x10a

    invoke-static {v8}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v2

    add-int/lit8 v13, v2, 0x1

    new-array v14, v1, [Ljava/lang/Object;

    const/4 v11, 0x0

    const-string v12, "\u0000"

    invoke-static/range {v9 .. v14}, Lo/fa/d;->c0(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v14, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    aget-object p0, p0, v0

    sget v1, Lo/fa/d;->F:I

    add-int/lit8 v1, v1, 0x33

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/fa/d;->E:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    const/16 v1, 0x45

    div-int/2addr v1, v0

    :cond_1
    return-object p0
.end method

.method private static c0(IIZLjava/lang/String;I[Ljava/lang/Object;)V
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
    sget v4, Lo/fa/d;->H:I

    .line 20
    .line 21
    add-int/lit8 v4, v4, 0x3d

    .line 22
    .line 23
    rem-int/lit16 v5, v4, 0x80

    .line 24
    .line 25
    sput v5, Lo/fa/d;->G:I

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    rem-int/2addr v4, v5

    .line 29
    if-nez v4, :cond_b

    .line 30
    .line 31
    if-eqz p3, :cond_1

    .line 32
    .line 33
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object/from16 v4, p3

    .line 39
    .line 40
    :goto_1
    check-cast v4, [C

    .line 41
    .line 42
    new-instance v7, Lo/d/g;

    .line 43
    .line 44
    invoke-direct {v7}, Lo/d/g;-><init>()V

    .line 45
    .line 46
    .line 47
    new-array v8, v0, [C

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    iput v9, v7, Lo/d/g;->c:I

    .line 51
    .line 52
    :goto_2
    iget v10, v7, Lo/d/g;->c:I

    .line 53
    .line 54
    const-class v12, Ljava/lang/Object;

    .line 55
    .line 56
    const/4 v13, 0x1

    .line 57
    if-ge v10, v0, :cond_4

    .line 58
    .line 59
    aget-char v14, v4, v10

    .line 60
    .line 61
    iput v14, v7, Lo/d/g;->d:I

    .line 62
    .line 63
    add-int v14, p1, v14

    .line 64
    .line 65
    int-to-char v14, v14

    .line 66
    aput-char v14, v8, v10

    .line 67
    .line 68
    sget v15, Lo/fa/d;->D:I

    .line 69
    .line 70
    const p3, 0x8b30

    .line 71
    .line 72
    .line 73
    :try_start_0
    new-array v11, v5, [Ljava/lang/Object;

    .line 74
    .line 75
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v15

    .line 79
    aput-object v15, v11, v13

    .line 80
    .line 81
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    aput-object v14, v11, v9

    .line 86
    .line 87
    sget-object v14, Lo/b/a;->u:Ljava/util/Map;

    .line 88
    .line 89
    invoke-interface {v14, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    if-eqz v15, :cond_2

    .line 94
    .line 95
    move-object/from16 v19, v4

    .line 96
    .line 97
    move/from16 v16, v9

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_2
    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 101
    .line 102
    .line 103
    move-result v15

    .line 104
    int-to-char v15, v15

    .line 105
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 106
    .line 107
    .line 108
    move-result v16

    .line 109
    shr-int/lit8 v16, v16, 0x10

    .line 110
    .line 111
    add-int/lit8 v6, v16, 0xb

    .line 112
    .line 113
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 114
    .line 115
    .line 116
    move-result v16

    .line 117
    shr-int/lit8 v5, v16, 0x16

    .line 118
    .line 119
    rsub-int v5, v5, 0x1b1

    .line 120
    .line 121
    invoke-static {v15, v6, v5}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    check-cast v5, Ljava/lang/Class;

    .line 126
    .line 127
    int-to-byte v6, v9

    .line 128
    add-int/lit8 v15, v6, 0x1

    .line 129
    .line 130
    int-to-byte v15, v15

    .line 131
    move/from16 v16, v9

    .line 132
    .line 133
    add-int/lit8 v9, v15, -0x1

    .line 134
    .line 135
    int-to-byte v9, v9

    .line 136
    move-object/from16 v19, v4

    .line 137
    .line 138
    new-array v4, v13, [Ljava/lang/Object;

    .line 139
    .line 140
    invoke-static {v6, v15, v9, v4}, Lo/fa/d;->d0(BBS[Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    aget-object v4, v4, v16

    .line 144
    .line 145
    check-cast v4, Ljava/lang/String;

    .line 146
    .line 147
    const/4 v6, 0x2

    .line 148
    new-array v9, v6, [Ljava/lang/Class;

    .line 149
    .line 150
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 151
    .line 152
    aput-object v6, v9, v16

    .line 153
    .line 154
    aput-object v6, v9, v13

    .line 155
    .line 156
    invoke-virtual {v5, v4, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 157
    .line 158
    .line 159
    move-result-object v15

    .line 160
    invoke-interface {v14, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    :goto_3
    check-cast v15, Ljava/lang/reflect/Method;

    .line 164
    .line 165
    const/4 v4, 0x0

    .line 166
    invoke-virtual {v15, v4, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    check-cast v5, Ljava/lang/Character;

    .line 171
    .line 172
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 173
    .line 174
    .line 175
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 176
    aput-char v4, v8, v10

    .line 177
    .line 178
    const/4 v6, 0x2

    .line 179
    :try_start_1
    new-array v4, v6, [Ljava/lang/Object;

    .line 180
    .line 181
    aput-object v7, v4, v13

    .line 182
    .line 183
    aput-object v7, v4, v16

    .line 184
    .line 185
    invoke-interface {v14, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    if-eqz v5, :cond_3

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    shr-int/lit8 v5, v5, 0x8

    .line 197
    .line 198
    sub-int v11, p3, v5

    .line 199
    .line 200
    int-to-char v5, v11

    .line 201
    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->red(I)I

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    add-int/lit8 v6, v6, 0xc

    .line 206
    .line 207
    invoke-static/range {v16 .. v16}, Landroid/os/Process;->getThreadPriority(I)I

    .line 208
    .line 209
    .line 210
    move-result v9

    .line 211
    add-int/lit8 v9, v9, 0x14

    .line 212
    .line 213
    shr-int/lit8 v9, v9, 0x6

    .line 214
    .line 215
    add-int/lit16 v9, v9, 0x1fe

    .line 216
    .line 217
    invoke-static {v5, v6, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    check-cast v5, Ljava/lang/Class;

    .line 222
    .line 223
    move/from16 v6, v16

    .line 224
    .line 225
    int-to-byte v9, v6

    .line 226
    int-to-byte v10, v9

    .line 227
    int-to-byte v11, v10

    .line 228
    new-array v15, v13, [Ljava/lang/Object;

    .line 229
    .line 230
    invoke-static {v9, v10, v11, v15}, Lo/fa/d;->d0(BBS[Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    aget-object v9, v15, v6

    .line 234
    .line 235
    check-cast v9, Ljava/lang/String;

    .line 236
    .line 237
    const/4 v10, 0x2

    .line 238
    new-array v11, v10, [Ljava/lang/Class;

    .line 239
    .line 240
    aput-object v12, v11, v6

    .line 241
    .line 242
    aput-object v12, v11, v13

    .line 243
    .line 244
    invoke-virtual {v5, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    invoke-interface {v14, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    :goto_4
    check-cast v5, Ljava/lang/reflect/Method;

    .line 252
    .line 253
    const/4 v6, 0x0

    .line 254
    invoke-virtual {v5, v6, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 255
    .line 256
    .line 257
    move-object/from16 v4, v19

    .line 258
    .line 259
    const/4 v5, 0x2

    .line 260
    const/4 v9, 0x0

    .line 261
    goto/16 :goto_2

    .line 262
    .line 263
    :cond_4
    const p3, 0x8b30

    .line 264
    .line 265
    .line 266
    if-lez v1, :cond_5

    .line 267
    .line 268
    iput v1, v7, Lo/d/g;->b:I

    .line 269
    .line 270
    new-array v1, v0, [C

    .line 271
    .line 272
    const/4 v6, 0x0

    .line 273
    invoke-static {v8, v6, v1, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 274
    .line 275
    .line 276
    iget v2, v7, Lo/d/g;->b:I

    .line 277
    .line 278
    sub-int v4, v0, v2

    .line 279
    .line 280
    invoke-static {v1, v6, v8, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 281
    .line 282
    .line 283
    iget v2, v7, Lo/d/g;->b:I

    .line 284
    .line 285
    sub-int v4, v0, v2

    .line 286
    .line 287
    invoke-static {v1, v2, v8, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 288
    .line 289
    .line 290
    :cond_5
    if-eqz p2, :cond_a

    .line 291
    .line 292
    sget v1, Lo/fa/d;->H:I

    .line 293
    .line 294
    add-int/lit8 v1, v1, 0xb

    .line 295
    .line 296
    rem-int/lit16 v2, v1, 0x80

    .line 297
    .line 298
    sput v2, Lo/fa/d;->G:I

    .line 299
    .line 300
    const/16 v18, 0x2

    .line 301
    .line 302
    rem-int/lit8 v1, v1, 0x2

    .line 303
    .line 304
    if-eqz v1, :cond_6

    .line 305
    .line 306
    new-array v1, v0, [C

    .line 307
    .line 308
    iput v13, v7, Lo/d/g;->c:I

    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_6
    new-array v1, v0, [C

    .line 312
    .line 313
    const/4 v6, 0x0

    .line 314
    iput v6, v7, Lo/d/g;->c:I

    .line 315
    .line 316
    :goto_5
    iget v2, v7, Lo/d/g;->c:I

    .line 317
    .line 318
    if-ge v2, v0, :cond_9

    .line 319
    .line 320
    sget v4, Lo/fa/d;->G:I

    .line 321
    .line 322
    add-int/lit8 v4, v4, 0x23

    .line 323
    .line 324
    rem-int/lit16 v4, v4, 0x80

    .line 325
    .line 326
    sput v4, Lo/fa/d;->H:I

    .line 327
    .line 328
    sub-int v4, v0, v2

    .line 329
    .line 330
    sub-int/2addr v4, v13

    .line 331
    aget-char v4, v8, v4

    .line 332
    .line 333
    aput-char v4, v1, v2

    .line 334
    .line 335
    const/4 v6, 0x2

    .line 336
    :try_start_2
    new-array v2, v6, [Ljava/lang/Object;

    .line 337
    .line 338
    aput-object v7, v2, v13

    .line 339
    .line 340
    const/4 v6, 0x0

    .line 341
    aput-object v7, v2, v6

    .line 342
    .line 343
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 344
    .line 345
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    if-eqz v5, :cond_7

    .line 350
    .line 351
    const/4 v10, 0x2

    .line 352
    goto :goto_6

    .line 353
    :cond_7
    invoke-static {v6, v6}, Landroid/view/View;->resolveSize(II)I

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    add-int v5, v5, p3

    .line 358
    .line 359
    int-to-char v5, v5

    .line 360
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 361
    .line 362
    .line 363
    move-result-wide v9

    .line 364
    const-wide/16 v14, -0x1

    .line 365
    .line 366
    cmp-long v6, v9, v14

    .line 367
    .line 368
    rsub-int/lit8 v6, v6, 0xd

    .line 369
    .line 370
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 371
    .line 372
    .line 373
    move-result v9

    .line 374
    shr-int/lit8 v9, v9, 0x10

    .line 375
    .line 376
    add-int/lit16 v9, v9, 0x1fe

    .line 377
    .line 378
    invoke-static {v5, v6, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    check-cast v5, Ljava/lang/Class;

    .line 383
    .line 384
    const/4 v6, 0x0

    .line 385
    int-to-byte v9, v6

    .line 386
    int-to-byte v10, v9

    .line 387
    int-to-byte v11, v10

    .line 388
    new-array v14, v13, [Ljava/lang/Object;

    .line 389
    .line 390
    invoke-static {v9, v10, v11, v14}, Lo/fa/d;->d0(BBS[Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    aget-object v9, v14, v6

    .line 394
    .line 395
    check-cast v9, Ljava/lang/String;

    .line 396
    .line 397
    const/4 v10, 0x2

    .line 398
    new-array v11, v10, [Ljava/lang/Class;

    .line 399
    .line 400
    aput-object v12, v11, v6

    .line 401
    .line 402
    aput-object v12, v11, v13

    .line 403
    .line 404
    invoke-virtual {v5, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    :goto_6
    check-cast v5, Ljava/lang/reflect/Method;

    .line 412
    .line 413
    const/4 v4, 0x0

    .line 414
    invoke-virtual {v5, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 415
    .line 416
    .line 417
    goto :goto_5

    .line 418
    :catchall_0
    move-exception v0

    .line 419
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    if-eqz v1, :cond_8

    .line 424
    .line 425
    throw v1

    .line 426
    :cond_8
    throw v0

    .line 427
    :cond_9
    move-object v8, v1

    .line 428
    :cond_a
    new-instance v0, Ljava/lang/String;

    .line 429
    .line 430
    invoke-direct {v0, v8}, Ljava/lang/String;-><init>([C)V

    .line 431
    .line 432
    .line 433
    const/16 v16, 0x0

    .line 434
    .line 435
    aput-object v0, p5, v16

    .line 436
    .line 437
    return-void

    .line 438
    :cond_b
    const/16 v17, 0x0

    .line 439
    .line 440
    throw v17
.end method

.method private static d0(BBS[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 p1, p1, 0x61

    mul-int/lit8 p0, p0, 0x4

    add-int/lit8 v0, p0, 0x1

    mul-int/lit8 p2, p2, 0x3

    rsub-int/lit8 p2, p2, 0x3

    sget-object v1, Lo/fa/d;->I:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move v4, p0

    move p1, p2

    move v3, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 p2, p2, 0x1

    int-to-byte v4, p1

    aput-byte v4, v0, v3

    if-ne v3, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v4, v1, p2

    add-int/lit8 v3, v3, 0x1

    move v5, p2

    move p2, p1

    move p1, v5

    :goto_2
    neg-int v4, v4

    add-int/2addr p2, v4

    move v5, p2

    move p2, p1

    move p1, v5

    goto :goto_1
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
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
    sget v0, Lo/fa/d;->F:I

    add-int/lit8 v0, v0, 0x17

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fa/d;->E:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    invoke-static {p0, v0}, Lo/fa/d;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 v0, 0x1

    goto :goto_1
.end method

.method private static synthetic e0([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    aget-object p0, p0, v0

    .line 3
    .line 4
    check-cast p0, Lo/fa/d;

    .line 5
    .line 6
    sget v0, Lo/fa/d;->F:I

    .line 7
    .line 8
    add-int/lit8 v1, v0, 0x33

    .line 9
    .line 10
    rem-int/lit16 v1, v1, 0x80

    .line 11
    .line 12
    sput v1, Lo/fa/d;->E:I

    .line 13
    .line 14
    iget-object p0, p0, Lo/fa/d;->v:[B

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    rem-int/lit16 v1, v0, 0x80

    .line 19
    .line 20
    sput v1, Lo/fa/d;->E:I

    .line 21
    .line 22
    rem-int/lit8 v0, v0, 0x2

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    throw p0
.end method

.method private static synthetic f0([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    aget-object v0, p0, v0

    .line 3
    .line 4
    check-cast v0, Lo/fa/d;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    aget-object p0, p0, v1

    .line 8
    .line 9
    check-cast p0, Ljava/lang/String;

    .line 10
    .line 11
    sget v1, Lo/fa/d;->E:I

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x6f

    .line 14
    .line 15
    rem-int/lit16 v1, v1, 0x80

    .line 16
    .line 17
    sput v1, Lo/fa/d;->F:I

    .line 18
    .line 19
    iget-object v1, v0, Lo/fa/d;->r:Ljava/lang/String;

    .line 20
    .line 21
    iget v2, v0, Lo/fa/d;->s:I

    .line 22
    .line 23
    iget-object v3, v0, Lo/fa/d;->t:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, p0, v1, v2, v3}, Lo/fa/d;->d(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lo/fa/d;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget v0, Lo/fa/d;->E:I

    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x37

    .line 32
    .line 33
    rem-int/lit16 v1, v0, 0x80

    .line 34
    .line 35
    sput v1, Lo/fa/d;->F:I

    .line 36
    .line 37
    rem-int/lit8 v0, v0, 0x2

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    const/4 p0, 0x0

    .line 43
    throw p0
.end method

.method private g0(II[B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/d;->F:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x55

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fa/d;->E:I

    .line 8
    .line 9
    iget-object v0, p0, Lo/fa/d;->w:Ljava/util/HashMap;

    .line 10
    .line 11
    mul-int/lit8 p1, p1, 0x64

    .line 12
    .line 13
    add-int/2addr p1, p2

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget p1, Lo/fa/d;->F:I

    .line 22
    .line 23
    add-int/lit8 p1, p1, 0x3b

    .line 24
    .line 25
    rem-int/lit16 p1, p1, 0x80

    .line 26
    .line 27
    sput p1, Lo/fa/d;->E:I

    .line 28
    .line 29
    return-void
.end method

.method private static synthetic h0([Ljava/lang/Object;)Ljava/lang/Object;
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
    aget-object v0, p0, v0

    .line 3
    .line 4
    check-cast v0, Lo/fa/d;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    aget-object p0, p0, v1

    .line 8
    .line 9
    check-cast p0, [B

    .line 10
    .line 11
    sget v1, Lo/fa/d;->E:I

    .line 12
    .line 13
    add-int/lit8 v2, v1, 0x25

    .line 14
    .line 15
    rem-int/lit16 v2, v2, 0x80

    .line 16
    .line 17
    sput v2, Lo/fa/d;->F:I

    .line 18
    .line 19
    iput-object p0, v0, Lo/fa/d;->y:[B

    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x11

    .line 22
    .line 23
    rem-int/lit16 p0, v1, 0x80

    .line 24
    .line 25
    sput p0, Lo/fa/d;->F:I

    .line 26
    .line 27
    rem-int/lit8 v1, v1, 0x2

    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    throw p0
.end method

.method private static synthetic i0([Ljava/lang/Object;)Ljava/lang/Object;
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
    aget-object v0, p0, v0

    .line 3
    .line 4
    check-cast v0, Lo/fa/d;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    aget-object p0, p0, v1

    .line 8
    .line 9
    check-cast p0, [B

    .line 10
    .line 11
    sget v1, Lo/fa/d;->E:I

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x2d

    .line 14
    .line 15
    rem-int/lit16 v2, v1, 0x80

    .line 16
    .line 17
    sput v2, Lo/fa/d;->F:I

    .line 18
    .line 19
    rem-int/lit8 v1, v1, 0x2

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iput-object p0, v0, Lo/fa/d;->v:[B

    .line 25
    .line 26
    return-object v2

    .line 27
    :cond_1
    iput-object p0, v0, Lo/fa/d;->v:[B

    .line 28
    .line 29
    throw v2
.end method


# virtual methods
.method public final A()Lo/ex/b;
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
    sget v0, Lo/fa/d;->E:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x51

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fa/d;->F:I

    .line 8
    .line 9
    sget-object v0, Lo/ex/b;->b:Lo/ex/b;

    .line 10
    .line 11
    sget v1, Lo/fa/d;->E:I

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x15

    .line 14
    .line 15
    rem-int/lit16 v2, v1, 0x80

    .line 16
    .line 17
    sput v2, Lo/fa/d;->F:I

    .line 18
    .line 19
    rem-int/lit8 v1, v1, 0x2

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    throw v0
.end method

.method public final B()S
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/d;->F:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fa/d;->E:I

    .line 8
    .line 9
    iget-short v1, p0, Lo/fa/d;->u:S

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x67

    .line 12
    .line 13
    rem-int/lit16 v0, v0, 0x80

    .line 14
    .line 15
    sput v0, Lo/fa/d;->F:I

    .line 16
    .line 17
    return v1
.end method

.method public final C()Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "[B>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/d;->F:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x2d

    .line 4
    .line 5
    rem-int/lit16 v2, v1, 0x80

    .line 6
    .line 7
    sput v2, Lo/fa/d;->E:I

    .line 8
    .line 9
    rem-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lo/fa/d;->w:Ljava/util/HashMap;

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x57

    .line 16
    .line 17
    rem-int/lit16 v0, v0, 0x80

    .line 18
    .line 19
    sput v0, Lo/fa/d;->E:I

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    throw v0
.end method

.method public final D()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/d;->F:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0xb

    .line 4
    .line 5
    rem-int/lit16 v2, v1, 0x80

    .line 6
    .line 7
    sput v2, Lo/fa/d;->E:I

    .line 8
    .line 9
    rem-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-boolean v1, p0, Lo/fa/d;->z:Z

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x2f

    .line 16
    .line 17
    rem-int/lit16 v0, v0, 0x80

    .line 18
    .line 19
    sput v0, Lo/fa/d;->E:I

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    throw v0
.end method

.method public final E()[B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/d;->F:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x6b

    .line 4
    .line 5
    rem-int/lit16 v2, v1, 0x80

    .line 6
    .line 7
    sput v2, Lo/fa/d;->E:I

    .line 8
    .line 9
    rem-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lo/fa/d;->x:[B

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x55

    .line 16
    .line 17
    rem-int/lit16 v0, v0, 0x80

    .line 18
    .line 19
    sput v0, Lo/fa/d;->E:I

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    throw v0
.end method

.method public final F()[B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/d;->E:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x5f

    .line 4
    .line 5
    rem-int/lit16 v2, v1, 0x80

    .line 6
    .line 7
    sput v2, Lo/fa/d;->F:I

    .line 8
    .line 9
    rem-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    iget-object v1, p0, Lo/fa/d;->y:[B

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x73

    .line 16
    .line 17
    rem-int/lit16 v2, v0, 0x80

    .line 18
    .line 19
    sput v2, Lo/fa/d;->F:I

    .line 20
    .line 21
    rem-int/lit8 v0, v0, 0x2

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0xc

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

.method public final G()S
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/d;->F:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x6b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fa/d;->E:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    rem-int/2addr v0, v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    const v4, 0x40474104

    .line 14
    .line 15
    .line 16
    const v5, -0x40474102

    .line 17
    .line 18
    .line 19
    const v6, -0x39fc9647

    .line 20
    .line 21
    .line 22
    const v7, 0x39fc964a

    .line 23
    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lo/en/g;->a()Z

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lo/ex/a;->a()Lo/ey/c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-array v8, v2, [Ljava/lang/Object;

    .line 39
    .line 40
    aput-object v0, v8, v3

    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {v8, v7, v6, v0}, Lo/ey/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lo/fh/b;

    .line 51
    .line 52
    new-array v6, v1, [Ljava/lang/Object;

    .line 53
    .line 54
    aput-object v0, v6, v3

    .line 55
    .line 56
    aput-object p0, v6, v2

    .line 57
    .line 58
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-static {v6, v5, v4, v0}, Lo/fh/b;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/lang/Short;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Short;->shortValue()S

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const/4 v2, 0x6

    .line 73
    div-int/2addr v2, v3

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lo/ex/a;->a()Lo/ey/c;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-array v8, v2, [Ljava/lang/Object;

    .line 87
    .line 88
    aput-object v0, v8, v3

    .line 89
    .line 90
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-static {v8, v7, v6, v0}, Lo/ey/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lo/fh/b;

    .line 99
    .line 100
    new-array v6, v1, [Ljava/lang/Object;

    .line 101
    .line 102
    aput-object v0, v6, v3

    .line 103
    .line 104
    aput-object p0, v6, v2

    .line 105
    .line 106
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-static {v6, v5, v4, v0}, Lo/fh/b;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Ljava/lang/Short;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Short;->shortValue()S

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    :goto_1
    sget v2, Lo/fa/d;->E:I

    .line 121
    .line 122
    add-int/lit8 v2, v2, 0x53

    .line 123
    .line 124
    rem-int/lit16 v3, v2, 0x80

    .line 125
    .line 126
    sput v3, Lo/fa/d;->F:I

    .line 127
    .line 128
    rem-int/2addr v2, v1

    .line 129
    if-eqz v2, :cond_2

    .line 130
    .line 131
    return v0

    .line 132
    :cond_2
    const/4 v0, 0x0

    .line 133
    throw v0
.end method

.method public final H()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/d;->E:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x19

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fa/d;->F:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/fa/d;->B:Ljava/lang/String;

    .line 14
    .line 15
    const/16 v1, 0x5b

    .line 16
    .line 17
    div-int/lit8 v1, v1, 0x0

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    iget-object v0, p0, Lo/fa/d;->B:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public final I()[B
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
    sget v0, Lo/fa/d;->F:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x19

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fa/d;->E:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/fa/d;->C:[B

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    throw v0
.end method

.method public abstract L()[B
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public final a(Ljava/lang/String;)Lo/fc/a;
    .locals 3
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

    :goto_0
    const/4 v0, 0x2

    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, -0x5a7b56e6

    const v2, 0x5a7b56e7

    invoke-static {v0, v1, v2, p1}, Lo/fa/d;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/fc/a;

    return-object p1
.end method

.method public final a([B)V
    .locals 1
    .param p1    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    sget v0, Lo/fa/d;->F:I

    add-int/lit8 v0, v0, 0x57

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fa/d;->E:I

    .line 8
    iput-object p1, p0, Lo/fa/d;->C:[B

    add-int/lit8 v0, v0, 0x3f

    .line 9
    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fa/d;->F:I

    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lo/ci/c;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    sget v0, Lo/fa/d;->F:I

    add-int/lit8 v0, v0, 0x61

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fa/d;->E:I

    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 6
    sget v0, Lo/fa/d;->E:I

    add-int/lit8 v0, v0, 0x23

    :goto_1
    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fa/d;->F:I

    .line 7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/ci/c;

    .line 8
    invoke-virtual {v0}, Lo/ci/c;->a()I

    move-result v1

    invoke-virtual {v0}, Lo/ci/c;->e()I

    move-result v2

    invoke-virtual {v0}, Lo/ci/c;->c()[B

    move-result-object v0

    invoke-direct {p0, v1, v2, v0}, Lo/fa/d;->g0(II[B)V

    .line 9
    sget v0, Lo/fa/d;->E:I

    add-int/lit8 v0, v0, 0x7b

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final b([B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    sget v0, Lo/fa/d;->F:I

    .line 11
    iput-object p1, p0, Lo/fa/d;->x:[B

    add-int/lit8 v0, v0, 0x47

    .line 12
    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fa/d;->E:I

    return-void
.end method

.method public final synthetic c()Ljava/lang/Object;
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
    sget v0, Lo/fa/d;->E:I

    add-int/lit8 v0, v0, 0x41

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fa/d;->F:I

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x786d1cba

    const v3, -0x786d1cb7

    invoke-static {v0, v2, v3, v1}, Lo/fa/d;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfr/antelop/sdk/card/emvapplication/EmvApplication;

    sget v1, Lo/fa/d;->F:I

    add-int/lit8 v1, v1, 0xd

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/fa/d;->E:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public final c(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    sget v0, Lo/fa/d;->F:I

    add-int/lit8 v0, v0, 0x37

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fa/d;->E:I

    .line 6
    iput-boolean p1, p0, Lo/fa/d;->z:Z

    add-int/lit8 v0, v0, 0x61

    .line 7
    rem-int/lit16 p1, v0, 0x80

    sput p1, Lo/fa/d;->F:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public abstract d()Lfr/antelop/sdk/card/emvapplication/EmvApplicationType;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method protected abstract d(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lo/fa/d;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public final d(Lo/ci/c;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    .line 7
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, -0x63e3bead

    const v2, 0x63e3bead

    invoke-static {v0, v1, v2, p1}, Lo/fa/d;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final d(S)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/d;->F:I

    add-int/lit8 v0, v0, 0x55

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fa/d;->E:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    .line 2
    iput-short p1, p0, Lo/fa/d;->u:S

    const/16 p1, 0x57

    .line 3
    div-int/lit8 p1, p1, 0x0

    goto :goto_1

    .line 4
    :cond_1
    iput-short p1, p0, Lo/fa/d;->u:S

    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 5
    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/fa/d;->F:I

    return-void
.end method

.method public final d([B)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, -0x2f5b9b63

    const v2, 0x2f5b9b67

    invoke-static {v0, v1, v2, p1}, Lo/fa/d;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method protected final e(Lo/dt/j;)V
    .locals 3
    .param p1    # Lo/dt/j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    .line 9
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, -0x3e6710a9

    const v2, 0x3e6710ab

    invoke-static {v0, v1, v2, p1}, Lo/fa/d;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final e(Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/fa/d;->F:I

    add-int/lit8 v0, v0, 0x65

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fa/d;->E:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v2, 0x0

    if-nez v0, :cond_2

    .line 3
    iput-boolean p1, p0, Lo/fa/d;->A:Z

    add-int/lit8 v1, v1, 0x3b

    .line 4
    rem-int/lit16 p1, v1, 0x80

    sput p1, Lo/fa/d;->F:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    return-void

    :cond_1
    throw v2

    .line 5
    :cond_2
    iput-boolean p1, p0, Lo/fa/d;->A:Z

    .line 6
    throw v2
.end method

.method public final e([B)V
    .locals 3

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

    const v1, -0x76d6459a

    const v2, 0x76d645a0

    invoke-static {v0, v1, v2, p1}, Lo/fa/d;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final e(II)[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    sget v0, Lo/fa/d;->E:I

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fa/d;->F:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    iget-object v0, p0, Lo/fa/d;->w:Ljava/util/HashMap;

    add-int/lit8 p1, p1, -0x21

    div-int/2addr p1, p2

    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    return-object p1

    :cond_1
    iget-object v0, p0, Lo/fa/d;->w:Ljava/util/HashMap;

    mul-int/lit8 p1, p1, 0x64

    add-int/2addr p1, p2

    goto :goto_1
.end method

.method public final f()Ljava/lang/String;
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
    sget v0, Lo/fa/d;->E:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x53

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fa/d;->F:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/fa/d;->r:Ljava/lang/String;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    throw v0
.end method

.method public final g()Ljava/lang/String;
    .locals 15

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/d;->F:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x51

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fa/d;->E:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lo/fa/d;->D()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget v0, Lo/fa/d;->E:I

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x7

    .line 18
    .line 19
    rem-int/lit16 v0, v0, 0x80

    .line 20
    .line 21
    sput v0, Lo/fa/d;->F:I

    .line 22
    .line 23
    invoke-virtual {p0}, Lo/fc/a;->o()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    shr-int/lit8 v1, v1, 0x8

    .line 32
    .line 33
    add-int/lit8 v2, v1, 0xa

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-static {v1, v1}, Landroid/view/View;->resolveSize(II)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    rsub-int v3, v3, 0xf7

    .line 41
    .line 42
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    shr-int/lit8 v4, v4, 0x8

    .line 47
    .line 48
    rsub-int/lit8 v6, v4, 0x9

    .line 49
    .line 50
    const/4 v8, 0x1

    .line 51
    new-array v7, v8, [Ljava/lang/Object;

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    const-string v5, "\u0000\u0008\ufff9\u0006\u0002\ufff5\u0008\ufff9\u0013\ufff5"

    .line 55
    .line 56
    invoke-static/range {v2 .. v7}, Lo/fa/d;->c0(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    aget-object v2, v7, v1

    .line 60
    .line 61
    check-cast v2, Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-string v3, ""

    .line 68
    .line 69
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    add-int/lit8 v9, v2, 0x1

    .line 78
    .line 79
    const v2, 0x100010a

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    add-int v10, v3, v2

    .line 87
    .line 88
    invoke-static {v1, v1}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 89
    .line 90
    .line 91
    move-result-wide v2

    .line 92
    const-wide/16 v4, 0x0

    .line 93
    .line 94
    cmp-long v2, v2, v4

    .line 95
    .line 96
    neg-int v13, v2

    .line 97
    new-array v14, v8, [Ljava/lang/Object;

    .line 98
    .line 99
    const/4 v11, 0x0

    .line 100
    const-string v12, "\u0000"

    .line 101
    .line 102
    invoke-static/range {v9 .. v14}, Lo/fa/d;->c0(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    aget-object v2, v14, v1

    .line 106
    .line 107
    check-cast v2, Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    aget-object v0, v0, v1

    .line 118
    .line 119
    return-object v0

    .line 120
    :cond_1
    invoke-virtual {p0}, Lo/fc/a;->o()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0
.end method

.method public final h()Lo/dt/j;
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
    sget v0, Lo/fa/d;->E:I

    add-int/lit8 v0, v0, 0x3

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fa/d;->F:I

    iget-object v1, p0, Lo/fa/d;->q:Lo/dt/j;

    add-int/lit8 v0, v0, 0x71

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lo/fa/d;->E:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/fa/d;->E:I

    add-int/lit8 v0, v0, 0x1b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fa/d;->F:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    .line 3
    iput-object p1, p0, Lo/fa/d;->B:Ljava/lang/String;

    return-void

    :cond_1
    iput-object p1, p0, Lo/fa/d;->B:Ljava/lang/String;

    const/4 p1, 0x0

    .line 4
    throw p1
.end method

.method public final i()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/d;->E:I

    .line 2
    .line 3
    iget-boolean v1, p0, Lo/fa/d;->A:Z

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x47

    .line 6
    .line 7
    rem-int/lit16 v2, v0, 0x80

    .line 8
    .line 9
    sput v2, Lo/fa/d;->F:I

    .line 10
    .line 11
    rem-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    throw v0
.end method

.method public final j()[B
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
    const v2, 0x1965f325

    .line 12
    .line 13
    .line 14
    const v3, -0x1965f320

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/fa/d;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, [B

    .line 22
    .line 23
    return-object v0
.end method

.method public final k()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/d;->E:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fa/d;->F:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lo/fa/d;->s:I

    .line 14
    .line 15
    return v0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    throw v0
.end method

.method public final l()Ljava/lang/String;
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
    sget v0, Lo/fa/d;->F:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x13

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fa/d;->E:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/fa/d;->t:Ljava/lang/String;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    throw v0
.end method

.method public final m()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/d;->E:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x59

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fa/d;->F:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/fa/d;->v:[B

    .line 14
    .line 15
    invoke-static {v0}, Lo/dm/b;->a([B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_1
    iget-object v0, p0, Lo/fa/d;->v:[B

    .line 21
    .line 22
    invoke-static {v0}, Lo/dm/b;->a([B)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    throw v0
.end method

.method public final n()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/d;->F:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x59

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fa/d;->E:I

    .line 8
    .line 9
    iget-boolean v1, p0, Lo/fa/d;->z:Z

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x13

    .line 14
    .line 15
    rem-int/lit16 v0, v0, 0x80

    .line 16
    .line 17
    sput v0, Lo/fa/d;->F:I

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public final p()Ljava/lang/String;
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
    sget v0, Lo/fa/d;->F:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x79

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fa/d;->E:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lo/fa/d;->h()Lo/dt/j;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lo/dt/j;->d()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget v1, Lo/fa/d;->F:I

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x35

    .line 20
    .line 21
    rem-int/lit16 v1, v1, 0x80

    .line 22
    .line 23
    sput v1, Lo/fa/d;->E:I

    .line 24
    .line 25
    return-object v0
.end method

.method public final z()[B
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
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lo/ex/a;->a()Lo/ey/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v2, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object v0, v2, v3

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const v4, 0x39fc964a

    .line 23
    .line 24
    .line 25
    const v5, -0x39fc9647

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v4, v5, v0}, Lo/ey/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lo/fh/b;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Lo/fh/b;->c(Lo/fa/d;)Lo/fp/c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v2, 0x2

    .line 39
    const/4 v4, 0x0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    sget v0, Lo/fa/d;->F:I

    .line 43
    .line 44
    add-int/lit8 v0, v0, 0x73

    .line 45
    .line 46
    rem-int/lit16 v1, v0, 0x80

    .line 47
    .line 48
    sput v1, Lo/fa/d;->E:I

    .line 49
    .line 50
    rem-int/2addr v0, v2

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    const/16 v0, 0x49

    .line 54
    .line 55
    div-int/2addr v0, v3

    .line 56
    :cond_1
    return-object v4

    .line 57
    :cond_2
    const/4 v5, 0x4

    .line 58
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v0}, Lo/fp/c;->h()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {}, Lo/en/g;->a()Z

    .line 74
    .line 75
    .line 76
    aget-byte v5, v0, v2

    .line 77
    .line 78
    const/4 v6, 0x3

    .line 79
    aget-byte v0, v0, v6

    .line 80
    .line 81
    new-array v6, v2, [B

    .line 82
    .line 83
    aput-byte v5, v6, v3

    .line 84
    .line 85
    aput-byte v0, v6, v1

    .line 86
    .line 87
    sget v0, Lo/fa/d;->E:I

    .line 88
    .line 89
    add-int/lit8 v0, v0, 0x3d

    .line 90
    .line 91
    rem-int/lit16 v1, v0, 0x80

    .line 92
    .line 93
    sput v1, Lo/fa/d;->F:I

    .line 94
    .line 95
    rem-int/2addr v0, v2

    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    return-object v6

    .line 99
    :cond_3
    throw v4
.end method
