.class public final Lo/fb/d;
.super Lo/fc/c;
.source "SourceFile"


# static fields
.field private static E:I

.field private static F:I

.field private static G:I

.field private static H:[B

.field private static I:[S

.field private static J:I

.field private static K:I

.field private static L:I

.field private static M:I

.field private static final N:[B

.field private static final O:I


# instance fields
.field private final A:Lo/fb/v;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final B:Lo/fb/f;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final C:Lo/fb/f;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final D:Lo/fb/f;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final q:Lo/fb/f;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final r:Lo/fb/f;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final s:Lo/fb/f;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final t:Lo/fb/f;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final u:Lo/fb/f;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final v:Lo/fb/g;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final w:Lo/fb/g;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final x:Lo/fb/f;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final y:Lo/fb/e;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final z:Lo/fb/f;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/fb/d;->a0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/fb/d;->L:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/fb/d;->M:I

    .line 9
    .line 10
    sput v0, Lo/fb/d;->J:I

    .line 11
    .line 12
    sput v1, Lo/fb/d;->K:I

    .line 13
    .line 14
    const v0, 0x314e2bec    # 3.0001912E-9f

    .line 15
    .line 16
    .line 17
    sput v0, Lo/fb/d;->E:I

    .line 18
    .line 19
    const v0, 0x660f0aa1

    .line 20
    .line 21
    .line 22
    sput v0, Lo/fb/d;->F:I

    .line 23
    .line 24
    const v0, -0x7c2b9257

    .line 25
    .line 26
    .line 27
    sput v0, Lo/fb/d;->G:I

    .line 28
    .line 29
    const/16 v0, 0x77

    .line 30
    .line 31
    new-array v0, v0, [B

    .line 32
    .line 33
    fill-array-data v0, :array_0

    .line 34
    .line 35
    .line 36
    sput-object v0, Lo/fb/d;->H:[B

    .line 37
    .line 38
    return-void

    nop

    :array_0
    .array-data 1
        -0x66t
        0x31t
        0x24t
        -0x39t
        0x20t
        -0xbt
        0x5at
        0x3dt
        0x13t
        0x3dt
        0x34t
        0x20t
        0x2bt
        -0x16t
        0x50t
        0x35t
        0x3ft
        -0x18t
        0x62t
        0x21t
        0x27t
        0x28t
        0x3ft
        0x2et
        0x3et
        0x2ft
        0x22t
        0x35t
        0x2at
        -0x1t
        0x52t
        0x2bt
        0x37t
        -0x10t
        0x53t
        0x3ct
        -0x1t
        0x64t
        0x21t
        0x28t
        0x1bt
        -0x3bt
        0x1dt
        0x33t
        0x1bt
        -0x39t
        0x34t
        -0x9t
        0x6et
        0x1at
        -0x3bt
        0x27t
        -0x7at
        0x5ft
        0x3et
        0x35t
        0x36t
        0x29t
        0x12t
        -0x65t
        0x6et
        -0x4ft
        0x4at
        -0x41t
        -0x54t
        0x62t
        0x66t
        0x25t
        -0x3t
        -0x50t
        -0x55t
        0x65t
        -0x50t
        -0x4ft
        0x4ct
        0x26t
        -0xct
        0x5ct
        0x1bt
        -0x73t
        0x66t
        0x5at
        0x2ft
        -0x3t
        -0x4ft
        -0x58t
        0x67t
        0x58t
        -0x4at
        0xct
        -0x72t
        0x66t
        -0x50t
        0x67t
        -0x4at
        0x4ct
        -0x41t
        -0x4dt
        -0x42t
        -0x43t
        0x59t
        0x60t
        0x1at
        -0x7dt
        0x62t
        0x61t
        0x26t
        -0x3t
        -0x55t
        0x4at
        -0x41t
        0x1ct
        -0xbt
        0x64t
        0x4et
        0x64t
        0x5bt
        -0x41t
        0x66t
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 16
    :goto_0
    invoke-direct {p0, p1}, Lo/fc/c;-><init>(Ljava/lang/String;)V

    .line 17
    new-instance p1, Lo/fb/f;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lo/fb/f;-><init>(ZLjava/lang/String;)V

    iput-object p1, p0, Lo/fb/d;->q:Lo/fb/f;

    .line 18
    new-instance p1, Lo/fb/f;

    invoke-direct {p1, v0, v1}, Lo/fb/f;-><init>(ZLjava/lang/String;)V

    iput-object p1, p0, Lo/fb/d;->r:Lo/fb/f;

    .line 19
    new-instance p1, Lo/fb/f;

    invoke-direct {p1, v0, v1}, Lo/fb/f;-><init>(ZLjava/lang/String;)V

    iput-object p1, p0, Lo/fb/d;->s:Lo/fb/f;

    .line 20
    new-instance p1, Lo/fb/f;

    invoke-direct {p1, v0, v1}, Lo/fb/f;-><init>(ZLjava/lang/String;)V

    iput-object p1, p0, Lo/fb/d;->t:Lo/fb/f;

    .line 21
    new-instance p1, Lo/fb/f;

    invoke-direct {p1, v0, v1}, Lo/fb/f;-><init>(ZLjava/lang/String;)V

    iput-object p1, p0, Lo/fb/d;->u:Lo/fb/f;

    .line 22
    new-instance p1, Lo/fb/g;

    invoke-direct {p1, v0, v1}, Lo/fb/g;-><init>(ZLjava/lang/String;)V

    iput-object p1, p0, Lo/fb/d;->v:Lo/fb/g;

    .line 23
    new-instance p1, Lo/fb/g;

    invoke-direct {p1, v0, v1}, Lo/fb/g;-><init>(ZLjava/lang/String;)V

    iput-object p1, p0, Lo/fb/d;->w:Lo/fb/g;

    .line 24
    new-instance p1, Lo/fb/f;

    invoke-direct {p1, v0, v1}, Lo/fb/f;-><init>(ZLjava/lang/String;)V

    iput-object p1, p0, Lo/fb/d;->x:Lo/fb/f;

    .line 25
    new-instance p1, Lo/fb/e;

    invoke-direct {p1, v0, v1, v0}, Lo/fb/e;-><init>(ZLjava/lang/String;Z)V

    iput-object p1, p0, Lo/fb/d;->y:Lo/fb/e;

    .line 26
    new-instance p1, Lo/fb/f;

    invoke-direct {p1, v0, v1}, Lo/fb/f;-><init>(ZLjava/lang/String;)V

    iput-object p1, p0, Lo/fb/d;->z:Lo/fb/f;

    .line 27
    new-instance p1, Lo/fb/f;

    invoke-direct {p1, v0, v1}, Lo/fb/f;-><init>(ZLjava/lang/String;)V

    iput-object p1, p0, Lo/fb/d;->C:Lo/fb/f;

    .line 28
    new-instance p1, Lo/fb/f;

    invoke-direct {p1, v0, v1}, Lo/fb/f;-><init>(ZLjava/lang/String;)V

    iput-object p1, p0, Lo/fb/d;->D:Lo/fb/f;

    .line 29
    new-instance p1, Lo/fb/v;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p1, v0, v1, v2}, Lo/fb/v;-><init>(ZLjava/lang/String;Ljava/util/List;)V

    iput-object p1, p0, Lo/fb/d;->A:Lo/fb/v;

    .line 30
    new-instance p1, Lo/fb/f;

    invoke-direct {p1, v0, v1}, Lo/fb/f;-><init>(ZLjava/lang/String;)V

    iput-object p1, p0, Lo/fb/d;->B:Lo/fb/f;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lo/fb/f;Lo/fb/f;Lo/fb/f;Lo/fb/f;Lo/fb/f;Lo/fb/g;Lo/fb/g;Lo/fb/f;Lo/fb/e;Lo/fb/f;Lo/fb/v;Lo/fb/f;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/fb/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/fb/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lo/fb/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lo/fb/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lo/fb/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lo/fb/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lo/fb/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Lo/fb/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Lo/fb/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p11    # Lo/fb/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p12    # Lo/fb/v;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p13    # Lo/fb/f;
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
    invoke-direct {p0, p1}, Lo/fc/c;-><init>(Ljava/lang/String;)V

    .line 2
    iput-object p2, p0, Lo/fb/d;->q:Lo/fb/f;

    .line 3
    iput-object p3, p0, Lo/fb/d;->r:Lo/fb/f;

    .line 4
    iput-object p4, p0, Lo/fb/d;->s:Lo/fb/f;

    .line 5
    iput-object p5, p0, Lo/fb/d;->t:Lo/fb/f;

    .line 6
    iput-object p6, p0, Lo/fb/d;->u:Lo/fb/f;

    .line 7
    iput-object p7, p0, Lo/fb/d;->v:Lo/fb/g;

    .line 8
    iput-object p8, p0, Lo/fb/d;->w:Lo/fb/g;

    .line 9
    iput-object p9, p0, Lo/fb/d;->x:Lo/fb/f;

    .line 10
    iput-object p10, p0, Lo/fb/d;->y:Lo/fb/e;

    .line 11
    iput-object p11, p0, Lo/fb/d;->z:Lo/fb/f;

    .line 12
    new-instance p1, Lo/fb/f;

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Lo/fb/f;-><init>(ZLjava/lang/String;)V

    iput-object p1, p0, Lo/fb/d;->C:Lo/fb/f;

    .line 13
    new-instance p1, Lo/fb/f;

    const/4 p2, 0x1

    invoke-direct {p1, p2, p3}, Lo/fb/f;-><init>(ZLjava/lang/String;)V

    iput-object p1, p0, Lo/fb/d;->D:Lo/fb/f;

    .line 14
    iput-object p12, p0, Lo/fb/d;->A:Lo/fb/v;

    .line 15
    iput-object p13, p0, Lo/fb/d;->B:Lo/fb/f;

    return-void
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

    sput-object v0, Lo/fb/d;->N:[B

    const/16 v0, 0x42

    sput v0, Lo/fb/d;->O:I

    return-void

    :array_0
    .array-data 1
        0x77t
        -0x32t
        -0x7ft
        0x5bt
    .end array-data
.end method

.method public static synthetic b([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, -0xb7

    mul-int/lit16 v1, p2, -0xb7

    add-int/2addr v0, v1

    not-int v1, p1

    not-int p3, p3

    or-int v2, v1, p3

    or-int v3, v2, p2

    not-int v3, v3

    not-int v4, p2

    or-int/2addr p3, v4

    or-int v5, p3, p1

    not-int v5, v5

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, -0xb8

    add-int/2addr v0, v3

    or-int/2addr v1, v4

    not-int v1, v1

    not-int v2, v2

    or-int/2addr v1, v2

    not-int p3, p3

    or-int/2addr p3, v1

    mul-int/lit16 p3, p3, 0xb8

    add-int/2addr v0, p3

    or-int/2addr p1, p2

    mul-int/lit16 p1, p1, 0xb8

    add-int/2addr v0, p1

    const/4 p1, 0x1

    const/4 p2, 0x0

    if-eq v0, p1, :cond_2

    const/4 p1, 0x2

    if-eq v0, p1, :cond_1

    .line 1
    invoke-static {p0}, Lo/fb/d;->d0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    aget-object p0, p0, p2

    check-cast p0, Lo/fb/d;

    .line 2
    sget p1, Lo/fb/d;->K:I

    add-int/lit8 p1, p1, 0x33

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/fb/d;->J:I

    iget-object p0, p0, Lo/fb/d;->A:Lo/fb/v;

    add-int/lit8 p1, p1, 0x77

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/fb/d;->K:I

    return-object p0

    .line 3
    :cond_2
    aget-object p0, p0, p2

    check-cast p0, Lo/fb/d;

    .line 4
    sget p1, Lo/fb/d;->K:I

    add-int/lit8 p2, p1, 0x7

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/fb/d;->J:I

    iget-object p0, p0, Lo/fb/d;->u:Lo/fb/f;

    add-int/lit8 p1, p1, 0x67

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/fb/d;->J:I

    return-object p0
.end method

.method private static b0(SSI[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lo/fb/d;->N:[B

    rsub-int/lit8 p1, p1, 0x44

    mul-int/lit8 p0, p0, 0x3

    rsub-int/lit8 p0, p0, 0x1

    mul-int/lit8 p2, p2, 0x3

    add-int/lit8 p2, p2, 0x4

    new-array v1, p0, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move v4, p2

    move v3, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p1

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    if-ne v3, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v4, v0, p2

    :goto_2
    add-int/lit8 p2, p2, 0x1

    neg-int v4, v4

    add-int/2addr p1, v4

    goto :goto_1
.end method

.method private static c0()Lfr/antelop/sdk/card/emvapplication/EmvApplication;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 2
    .line 3
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    shr-int/lit8 v1, v1, 0x8

    .line 8
    .line 9
    add-int/lit8 v1, v1, 0xb

    .line 10
    .line 11
    int-to-short v2, v1

    .line 12
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    shr-int/lit8 v1, v1, 0x10

    .line 17
    .line 18
    rsub-int/lit8 v3, v1, -0x1a

    .line 19
    .line 20
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    shr-int/lit8 v1, v1, 0x10

    .line 25
    .line 26
    const v4, 0x1a249953

    .line 27
    .line 28
    .line 29
    sub-int/2addr v4, v1

    .line 30
    const-string v1, ""

    .line 31
    .line 32
    const/16 v5, 0x30

    .line 33
    .line 34
    invoke-static {v1, v5}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const v5, -0x57412118

    .line 39
    .line 40
    .line 41
    add-int/2addr v5, v1

    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    rsub-int/lit8 v6, v6, -0x14

    .line 48
    .line 49
    int-to-byte v6, v6

    .line 50
    const/4 v7, 0x1

    .line 51
    new-array v7, v7, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-static/range {v2 .. v7}, Lo/fb/d;->e0(SIIIB[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    aget-object v1, v7, v1

    .line 57
    .line 58
    check-cast v1, Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v0
.end method

.method private static synthetic d0([Ljava/lang/Object;)Ljava/lang/Object;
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
    aget-object p0, p0, v0

    .line 3
    .line 4
    check-cast p0, Lo/fb/d;

    .line 5
    .line 6
    sget v1, Lo/fb/d;->K:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x25

    .line 9
    .line 10
    rem-int/lit16 v2, v1, 0x80

    .line 11
    .line 12
    sput v2, Lo/fb/d;->J:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    iget-object p0, p0, Lo/fb/d;->B:Lo/fb/f;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const/16 v1, 0x21

    .line 21
    .line 22
    div-int/2addr v1, v0

    .line 23
    :cond_1
    add-int/lit8 v2, v2, 0x65

    .line 24
    .line 25
    rem-int/lit16 v2, v2, 0x80

    .line 26
    .line 27
    sput v2, Lo/fb/d;->K:I

    .line 28
    .line 29
    return-object p0
.end method

.method private static e0(SIIIB[Ljava/lang/Object;)V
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
    sget v5, Lo/fb/d;->F:I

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
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 58
    .line 59
    if-eqz v10, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    :try_start_1
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    int-to-byte v10, v10

    .line 67
    const v12, 0xab54

    .line 68
    .line 69
    .line 70
    sub-int/2addr v12, v10

    .line 71
    int-to-char v10, v12

    .line 72
    invoke-static {v9}, Landroid/graphics/Color;->alpha(I)I

    .line 73
    .line 74
    .line 75
    move-result v12

    .line 76
    rsub-int/lit8 v12, v12, 0xa

    .line 77
    .line 78
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 79
    .line 80
    .line 81
    move-result v13

    .line 82
    shr-int/lit8 v13, v13, 0x10

    .line 83
    .line 84
    rsub-int v13, v13, 0x1bc

    .line 85
    .line 86
    invoke-static {v10, v12, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    check-cast v10, Ljava/lang/Class;

    .line 91
    .line 92
    int-to-byte v12, v9

    .line 93
    add-int/lit8 v13, v12, 0x3

    .line 94
    .line 95
    int-to-byte v13, v13

    .line 96
    add-int/lit8 v14, v13, -0x3

    .line 97
    .line 98
    int-to-byte v14, v14

    .line 99
    new-array v15, v8, [Ljava/lang/Object;

    .line 100
    .line 101
    invoke-static {v12, v13, v14, v15}, Lo/fb/d;->b0(SSI[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    aget-object v12, v15, v9

    .line 105
    .line 106
    check-cast v12, Ljava/lang/String;

    .line 107
    .line 108
    new-array v13, v6, [Ljava/lang/Class;

    .line 109
    .line 110
    aput-object v11, v13, v9

    .line 111
    .line 112
    aput-object v11, v13, v8

    .line 113
    .line 114
    invoke-virtual {v10, v12, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    invoke-interface {v5, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    :goto_1
    check-cast v10, Ljava/lang/reflect/Method;

    .line 122
    .line 123
    const/4 v5, 0x0

    .line 124
    invoke-virtual {v10, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    check-cast v7, Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    const/4 v10, -0x1

    .line 135
    if-ne v7, v10, :cond_2

    .line 136
    .line 137
    move v10, v8

    .line 138
    goto :goto_2

    .line 139
    :cond_2
    move v10, v9

    .line 140
    :goto_2
    if-eqz v10, :cond_8

    .line 141
    .line 142
    sget-object v7, Lo/fb/d;->H:[B

    .line 143
    .line 144
    const-string v14, ""

    .line 145
    .line 146
    if-eqz v7, :cond_5

    .line 147
    .line 148
    array-length v15, v7

    .line 149
    const-wide v16, 0x3257b7d1660f0ab8L

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    new-array v12, v15, [B

    .line 155
    .line 156
    move v13, v9

    .line 157
    :goto_3
    if-ge v13, v15, :cond_4

    .line 158
    .line 159
    aget-byte v18, v7, v13

    .line 160
    .line 161
    :try_start_2
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v18

    .line 165
    new-array v6, v8, [Ljava/lang/Object;

    .line 166
    .line 167
    aput-object v18, v6, v9

    .line 168
    .line 169
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 170
    .line 171
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v18

    .line 175
    if-eqz v18, :cond_3

    .line 176
    .line 177
    move-object/from16 v20, v7

    .line 178
    .line 179
    move/from16 v22, v9

    .line 180
    .line 181
    move-object/from16 v23, v11

    .line 182
    .line 183
    move-object/from16 v24, v12

    .line 184
    .line 185
    move-object/from16 v7, v18

    .line 186
    .line 187
    move/from16 v18, v10

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_3
    invoke-static {v14}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result v18

    .line 194
    const v20, 0xefa5

    .line 195
    .line 196
    .line 197
    sub-int v8, v20, v18

    .line 198
    .line 199
    int-to-char v8, v8

    .line 200
    const-wide/16 v22, 0x0

    .line 201
    .line 202
    invoke-static/range {v22 .. v23}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 203
    .line 204
    .line 205
    move-result v18

    .line 206
    move-object/from16 v20, v7

    .line 207
    .line 208
    rsub-int/lit8 v7, v18, 0xc

    .line 209
    .line 210
    move/from16 v18, v10

    .line 211
    .line 212
    invoke-static {v9, v9}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 213
    .line 214
    .line 215
    move-result v10

    .line 216
    add-int/lit16 v10, v10, 0x215

    .line 217
    .line 218
    invoke-static {v8, v7, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    check-cast v7, Ljava/lang/Class;

    .line 223
    .line 224
    int-to-byte v8, v9

    .line 225
    add-int/lit8 v10, v8, 0x1

    .line 226
    .line 227
    int-to-byte v10, v10

    .line 228
    move/from16 v22, v9

    .line 229
    .line 230
    add-int/lit8 v9, v10, -0x1

    .line 231
    .line 232
    int-to-byte v9, v9

    .line 233
    move-object/from16 v23, v11

    .line 234
    .line 235
    move-object/from16 v24, v12

    .line 236
    .line 237
    const/4 v11, 0x1

    .line 238
    new-array v12, v11, [Ljava/lang/Object;

    .line 239
    .line 240
    invoke-static {v8, v10, v9, v12}, Lo/fb/d;->b0(SSI[Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    aget-object v8, v12, v22

    .line 244
    .line 245
    check-cast v8, Ljava/lang/String;

    .line 246
    .line 247
    new-array v9, v11, [Ljava/lang/Class;

    .line 248
    .line 249
    aput-object v23, v9, v22

    .line 250
    .line 251
    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    invoke-interface {v5, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    :goto_4
    check-cast v7, Ljava/lang/reflect/Method;

    .line 259
    .line 260
    const/4 v5, 0x0

    .line 261
    invoke-virtual {v7, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    check-cast v6, Ljava/lang/Byte;

    .line 266
    .line 267
    invoke-virtual {v6}, Ljava/lang/Byte;->byteValue()B

    .line 268
    .line 269
    .line 270
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 271
    aput-byte v5, v24, v13

    .line 272
    .line 273
    add-int/lit8 v13, v13, 0x1

    .line 274
    .line 275
    move/from16 v10, v18

    .line 276
    .line 277
    move-object/from16 v7, v20

    .line 278
    .line 279
    move/from16 v9, v22

    .line 280
    .line 281
    move-object/from16 v11, v23

    .line 282
    .line 283
    move-object/from16 v12, v24

    .line 284
    .line 285
    const/4 v5, 0x0

    .line 286
    const/4 v6, 0x2

    .line 287
    const/4 v8, 0x1

    .line 288
    goto/16 :goto_3

    .line 289
    .line 290
    :cond_4
    move-object/from16 v24, v12

    .line 291
    .line 292
    move-object/from16 v7, v24

    .line 293
    .line 294
    :goto_5
    move/from16 v22, v9

    .line 295
    .line 296
    move/from16 v18, v10

    .line 297
    .line 298
    move-object/from16 v23, v11

    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_5
    move-object/from16 v20, v7

    .line 302
    .line 303
    const-wide v16, 0x3257b7d1660f0ab8L

    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    goto :goto_5

    .line 309
    :goto_6
    if-eqz v7, :cond_7

    .line 310
    .line 311
    sget v1, Lo/fb/d;->L:I

    .line 312
    .line 313
    add-int/lit8 v1, v1, 0xd

    .line 314
    .line 315
    rem-int/lit16 v1, v1, 0x80

    .line 316
    .line 317
    sput v1, Lo/fb/d;->M:I

    .line 318
    .line 319
    sget-object v1, Lo/fb/d;->H:[B

    .line 320
    .line 321
    sget v5, Lo/fb/d;->E:I

    .line 322
    .line 323
    const/4 v6, 0x2

    .line 324
    :try_start_3
    new-array v7, v6, [Ljava/lang/Object;

    .line 325
    .line 326
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    const/16 v21, 0x1

    .line 331
    .line 332
    aput-object v5, v7, v21

    .line 333
    .line 334
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    aput-object v5, v7, v22

    .line 339
    .line 340
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 341
    .line 342
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    if-eqz v6, :cond_6

    .line 347
    .line 348
    goto :goto_7

    .line 349
    :cond_6
    const/16 v6, 0x30

    .line 350
    .line 351
    move/from16 v8, v22

    .line 352
    .line 353
    invoke-static {v14, v6, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 354
    .line 355
    .line 356
    move-result v6

    .line 357
    const v9, 0xab56

    .line 358
    .line 359
    .line 360
    add-int/2addr v6, v9

    .line 361
    int-to-char v6, v6

    .line 362
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 363
    .line 364
    .line 365
    move-result v9

    .line 366
    const/4 v10, 0x0

    .line 367
    cmpl-float v9, v9, v10

    .line 368
    .line 369
    rsub-int/lit8 v9, v9, 0xb

    .line 370
    .line 371
    invoke-static {v8}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 372
    .line 373
    .line 374
    move-result v10

    .line 375
    add-int/lit16 v10, v10, 0x1bc

    .line 376
    .line 377
    invoke-static {v6, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    check-cast v6, Ljava/lang/Class;

    .line 382
    .line 383
    int-to-byte v9, v8

    .line 384
    add-int/lit8 v10, v9, 0x3

    .line 385
    .line 386
    int-to-byte v10, v10

    .line 387
    add-int/lit8 v11, v10, -0x3

    .line 388
    .line 389
    int-to-byte v11, v11

    .line 390
    const/4 v12, 0x1

    .line 391
    new-array v13, v12, [Ljava/lang/Object;

    .line 392
    .line 393
    invoke-static {v9, v10, v11, v13}, Lo/fb/d;->b0(SSI[Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    aget-object v9, v13, v8

    .line 397
    .line 398
    check-cast v9, Ljava/lang/String;

    .line 399
    .line 400
    const/4 v10, 0x2

    .line 401
    new-array v11, v10, [Ljava/lang/Class;

    .line 402
    .line 403
    aput-object v23, v11, v8

    .line 404
    .line 405
    const/16 v21, 0x1

    .line 406
    .line 407
    aput-object v23, v11, v21

    .line 408
    .line 409
    invoke-virtual {v6, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    invoke-interface {v5, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    :goto_7
    check-cast v6, Ljava/lang/reflect/Method;

    .line 417
    .line 418
    const/4 v5, 0x0

    .line 419
    invoke-virtual {v6, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    check-cast v2, Ljava/lang/Integer;

    .line 424
    .line 425
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 426
    .line 427
    .line 428
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 429
    aget-byte v1, v1, v2

    .line 430
    .line 431
    int-to-long v1, v1

    .line 432
    xor-long v1, v1, v16

    .line 433
    .line 434
    long-to-int v1, v1

    .line 435
    int-to-byte v1, v1

    .line 436
    sget v2, Lo/fb/d;->F:I

    .line 437
    .line 438
    int-to-long v5, v2

    .line 439
    xor-long v5, v5, v16

    .line 440
    .line 441
    long-to-int v2, v5

    .line 442
    add-int/2addr v1, v2

    .line 443
    int-to-byte v7, v1

    .line 444
    goto :goto_8

    .line 445
    :cond_7
    sget-object v1, Lo/fb/d;->I:[S

    .line 446
    .line 447
    sget v2, Lo/fb/d;->E:I

    .line 448
    .line 449
    int-to-long v5, v2

    .line 450
    xor-long v5, v5, v16

    .line 451
    .line 452
    long-to-int v2, v5

    .line 453
    add-int v2, p3, v2

    .line 454
    .line 455
    aget-short v1, v1, v2

    .line 456
    .line 457
    int-to-long v1, v1

    .line 458
    xor-long v1, v1, v16

    .line 459
    .line 460
    long-to-int v1, v1

    .line 461
    int-to-short v1, v1

    .line 462
    sget v2, Lo/fb/d;->F:I

    .line 463
    .line 464
    int-to-long v5, v2

    .line 465
    xor-long v5, v5, v16

    .line 466
    .line 467
    long-to-int v2, v5

    .line 468
    add-int/2addr v1, v2

    .line 469
    int-to-short v7, v1

    .line 470
    goto :goto_8

    .line 471
    :cond_8
    move/from16 v18, v10

    .line 472
    .line 473
    move-object/from16 v23, v11

    .line 474
    .line 475
    const-wide v16, 0x3257b7d1660f0ab8L

    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    :goto_8
    if-lez v7, :cond_10

    .line 481
    .line 482
    sget v1, Lo/fb/d;->M:I

    .line 483
    .line 484
    add-int/lit8 v2, v1, 0x51

    .line 485
    .line 486
    rem-int/lit16 v5, v2, 0x80

    .line 487
    .line 488
    sput v5, Lo/fb/d;->L:I

    .line 489
    .line 490
    const/16 v19, 0x2

    .line 491
    .line 492
    rem-int/lit8 v2, v2, 0x2

    .line 493
    .line 494
    const/4 v5, 0x4

    .line 495
    if-eqz v2, :cond_9

    .line 496
    .line 497
    rem-int v2, p3, v7

    .line 498
    .line 499
    sub-int/2addr v2, v5

    .line 500
    sget v6, Lo/fb/d;->E:I

    .line 501
    .line 502
    int-to-long v8, v6

    .line 503
    sub-long v8, v8, v16

    .line 504
    .line 505
    long-to-int v6, v8

    .line 506
    mul-int/2addr v2, v6

    .line 507
    if-eqz v18, :cond_a

    .line 508
    .line 509
    :goto_9
    const/16 v21, 0x1

    .line 510
    .line 511
    goto :goto_a

    .line 512
    :cond_9
    add-int v2, p3, v7

    .line 513
    .line 514
    const/16 v19, 0x2

    .line 515
    .line 516
    add-int/lit8 v2, v2, -0x2

    .line 517
    .line 518
    sget v6, Lo/fb/d;->E:I

    .line 519
    .line 520
    int-to-long v8, v6

    .line 521
    xor-long v8, v8, v16

    .line 522
    .line 523
    long-to-int v6, v8

    .line 524
    add-int/2addr v2, v6

    .line 525
    if-eqz v18, :cond_a

    .line 526
    .line 527
    goto :goto_9

    .line 528
    :goto_a
    add-int/lit8 v1, v1, 0x1

    .line 529
    .line 530
    rem-int/lit16 v1, v1, 0x80

    .line 531
    .line 532
    sput v1, Lo/fb/d;->L:I

    .line 533
    .line 534
    const/4 v1, 0x1

    .line 535
    goto :goto_b

    .line 536
    :cond_a
    const/4 v1, 0x0

    .line 537
    :goto_b
    add-int/2addr v2, v1

    .line 538
    iput v2, v3, Lo/d/s;->b:I

    .line 539
    .line 540
    sget v1, Lo/fb/d;->G:I

    .line 541
    .line 542
    :try_start_4
    new-array v2, v5, [Ljava/lang/Object;

    .line 543
    .line 544
    const/4 v6, 0x3

    .line 545
    aput-object v4, v2, v6

    .line 546
    .line 547
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    const/16 v19, 0x2

    .line 552
    .line 553
    aput-object v1, v2, v19

    .line 554
    .line 555
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    const/16 v21, 0x1

    .line 560
    .line 561
    aput-object v1, v2, v21

    .line 562
    .line 563
    const/16 v22, 0x0

    .line 564
    .line 565
    aput-object v3, v2, v22

    .line 566
    .line 567
    sget-object v1, Lo/b/a;->u:Ljava/util/Map;

    .line 568
    .line 569
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v8

    .line 573
    if-eqz v8, :cond_b

    .line 574
    .line 575
    goto :goto_c

    .line 576
    :cond_b
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 577
    .line 578
    .line 579
    move-result v8

    .line 580
    shr-int/lit8 v8, v8, 0x10

    .line 581
    .line 582
    int-to-char v8, v8

    .line 583
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 584
    .line 585
    .line 586
    move-result v9

    .line 587
    shr-int/lit8 v9, v9, 0x10

    .line 588
    .line 589
    add-int/lit8 v9, v9, 0xb

    .line 590
    .line 591
    const/4 v10, 0x0

    .line 592
    invoke-static {v10}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 593
    .line 594
    .line 595
    move-result v11

    .line 596
    add-int/lit16 v11, v11, 0xf2

    .line 597
    .line 598
    invoke-static {v8, v9, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v8

    .line 602
    check-cast v8, Ljava/lang/Class;

    .line 603
    .line 604
    int-to-byte v9, v10

    .line 605
    int-to-byte v11, v9

    .line 606
    int-to-byte v12, v11

    .line 607
    const/4 v13, 0x1

    .line 608
    new-array v14, v13, [Ljava/lang/Object;

    .line 609
    .line 610
    invoke-static {v9, v11, v12, v14}, Lo/fb/d;->b0(SSI[Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    aget-object v9, v14, v10

    .line 614
    .line 615
    check-cast v9, Ljava/lang/String;

    .line 616
    .line 617
    new-array v5, v5, [Ljava/lang/Class;

    .line 618
    .line 619
    const-class v11, Ljava/lang/Object;

    .line 620
    .line 621
    aput-object v11, v5, v10

    .line 622
    .line 623
    const/16 v21, 0x1

    .line 624
    .line 625
    aput-object v23, v5, v21

    .line 626
    .line 627
    const/16 v19, 0x2

    .line 628
    .line 629
    aput-object v23, v5, v19

    .line 630
    .line 631
    aput-object v11, v5, v6

    .line 632
    .line 633
    invoke-virtual {v8, v9, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 634
    .line 635
    .line 636
    move-result-object v8

    .line 637
    invoke-interface {v1, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    :goto_c
    check-cast v8, Ljava/lang/reflect/Method;

    .line 641
    .line 642
    const/4 v5, 0x0

    .line 643
    invoke-virtual {v8, v5, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 647
    check-cast v0, Ljava/lang/StringBuilder;

    .line 648
    .line 649
    iget-char v1, v3, Lo/d/s;->c:C

    .line 650
    .line 651
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    iget-char v0, v3, Lo/d/s;->c:C

    .line 655
    .line 656
    iput-char v0, v3, Lo/d/s;->d:C

    .line 657
    .line 658
    sget-object v0, Lo/fb/d;->H:[B

    .line 659
    .line 660
    if-eqz v0, :cond_d

    .line 661
    .line 662
    array-length v1, v0

    .line 663
    new-array v2, v1, [B

    .line 664
    .line 665
    const/4 v8, 0x0

    .line 666
    :goto_d
    if-ge v8, v1, :cond_c

    .line 667
    .line 668
    aget-byte v5, v0, v8

    .line 669
    .line 670
    int-to-long v5, v5

    .line 671
    xor-long v5, v5, v16

    .line 672
    .line 673
    long-to-int v5, v5

    .line 674
    int-to-byte v5, v5

    .line 675
    aput-byte v5, v2, v8

    .line 676
    .line 677
    add-int/lit8 v8, v8, 0x1

    .line 678
    .line 679
    goto :goto_d

    .line 680
    :cond_c
    move-object v0, v2

    .line 681
    :cond_d
    if-eqz v0, :cond_e

    .line 682
    .line 683
    sget v0, Lo/fb/d;->L:I

    .line 684
    .line 685
    add-int/lit8 v0, v0, 0x73

    .line 686
    .line 687
    rem-int/lit16 v0, v0, 0x80

    .line 688
    .line 689
    sput v0, Lo/fb/d;->M:I

    .line 690
    .line 691
    const/4 v11, 0x1

    .line 692
    :goto_e
    const/4 v12, 0x1

    .line 693
    goto :goto_f

    .line 694
    :cond_e
    const/4 v11, 0x0

    .line 695
    goto :goto_e

    .line 696
    :goto_f
    iput v12, v3, Lo/d/s;->e:I

    .line 697
    .line 698
    :goto_10
    iget v0, v3, Lo/d/s;->e:I

    .line 699
    .line 700
    if-ge v0, v7, :cond_10

    .line 701
    .line 702
    if-eqz v11, :cond_f

    .line 703
    .line 704
    sget v0, Lo/fb/d;->L:I

    .line 705
    .line 706
    add-int/lit8 v0, v0, 0x71

    .line 707
    .line 708
    rem-int/lit16 v0, v0, 0x80

    .line 709
    .line 710
    sput v0, Lo/fb/d;->M:I

    .line 711
    .line 712
    sget-object v0, Lo/fb/d;->H:[B

    .line 713
    .line 714
    iget v1, v3, Lo/d/s;->b:I

    .line 715
    .line 716
    add-int/lit8 v2, v1, -0x1

    .line 717
    .line 718
    iput v2, v3, Lo/d/s;->b:I

    .line 719
    .line 720
    aget-byte v0, v0, v1

    .line 721
    .line 722
    int-to-long v0, v0

    .line 723
    xor-long v0, v0, v16

    .line 724
    .line 725
    long-to-int v0, v0

    .line 726
    int-to-byte v0, v0

    .line 727
    iget-char v1, v3, Lo/d/s;->d:C

    .line 728
    .line 729
    add-int v0, v0, p0

    .line 730
    .line 731
    int-to-byte v0, v0

    .line 732
    xor-int v0, v0, p4

    .line 733
    .line 734
    add-int/2addr v1, v0

    .line 735
    int-to-char v0, v1

    .line 736
    iput-char v0, v3, Lo/d/s;->c:C

    .line 737
    .line 738
    goto :goto_11

    .line 739
    :cond_f
    sget-object v0, Lo/fb/d;->I:[S

    .line 740
    .line 741
    iget v1, v3, Lo/d/s;->b:I

    .line 742
    .line 743
    add-int/lit8 v2, v1, -0x1

    .line 744
    .line 745
    iput v2, v3, Lo/d/s;->b:I

    .line 746
    .line 747
    aget-short v0, v0, v1

    .line 748
    .line 749
    int-to-long v0, v0

    .line 750
    xor-long v0, v0, v16

    .line 751
    .line 752
    long-to-int v0, v0

    .line 753
    int-to-short v0, v0

    .line 754
    iget-char v1, v3, Lo/d/s;->d:C

    .line 755
    .line 756
    add-int v0, v0, p0

    .line 757
    .line 758
    int-to-short v0, v0

    .line 759
    xor-int v0, v0, p4

    .line 760
    .line 761
    add-int/2addr v1, v0

    .line 762
    int-to-char v0, v1

    .line 763
    iput-char v0, v3, Lo/d/s;->c:C

    .line 764
    .line 765
    :goto_11
    iget-char v0, v3, Lo/d/s;->c:C

    .line 766
    .line 767
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 768
    .line 769
    .line 770
    iget-char v0, v3, Lo/d/s;->c:C

    .line 771
    .line 772
    iput-char v0, v3, Lo/d/s;->d:C

    .line 773
    .line 774
    iget v0, v3, Lo/d/s;->e:I

    .line 775
    .line 776
    const/16 v21, 0x1

    .line 777
    .line 778
    add-int/lit8 v0, v0, 0x1

    .line 779
    .line 780
    iput v0, v3, Lo/d/s;->e:I

    .line 781
    .line 782
    sget v0, Lo/fb/d;->M:I

    .line 783
    .line 784
    add-int/lit8 v0, v0, 0x2f

    .line 785
    .line 786
    rem-int/lit16 v0, v0, 0x80

    .line 787
    .line 788
    sput v0, Lo/fb/d;->L:I

    .line 789
    .line 790
    goto :goto_10

    .line 791
    :cond_10
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    const/16 v22, 0x0

    .line 796
    .line 797
    aput-object v0, p5, v22

    .line 798
    .line 799
    return-void

    .line 800
    :catchall_0
    move-exception v0

    .line 801
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    if-eqz v1, :cond_11

    .line 806
    .line 807
    throw v1

    .line 808
    :cond_11
    throw v0
.end method


# virtual methods
.method public final A()Lo/ex/b;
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
    sget v0, Lo/fb/d;->K:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x9

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fb/d;->J:I

    .line 8
    .line 9
    sget-object v0, Lo/ex/b;->c:Lo/ex/b;

    .line 10
    .line 11
    sget v1, Lo/fb/d;->K:I

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x4b

    .line 14
    .line 15
    rem-int/lit16 v1, v1, 0x80

    .line 16
    .line 17
    sput v1, Lo/fb/d;->J:I

    .line 18
    .line 19
    return-object v0
.end method

.method public final a()Lo/fb/f;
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
    sget v0, Lo/fb/d;->J:I

    add-int/lit8 v0, v0, 0x77

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fb/d;->K:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lo/fb/d;->q:Lo/fb/f;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public final a(Ljava/lang/String;)Lo/fc/a;
    .locals 1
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
    new-instance v0, Lo/fb/d;

    invoke-direct {v0, p1}, Lo/fb/d;-><init>(Ljava/lang/String;)V

    sget p1, Lo/fb/d;->J:I

    add-int/lit8 p1, p1, 0x61

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/fb/d;->K:I

    return-object v0
.end method

.method public final b()Lo/fb/f;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    sget v0, Lo/fb/d;->K:I

    add-int/lit8 v0, v0, 0x77

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fb/d;->J:I

    iget-object v1, p0, Lo/fb/d;->s:Lo/fb/f;

    add-int/lit8 v0, v0, 0x4d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fb/d;->K:I

    return-object v1
.end method

.method public final b(Ljava/lang/String;)Lo/ff/a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lo/ff/a<",
            "+",
            "Lo/fp/e;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    sget p1, Lo/fb/d;->K:I

    add-int/lit8 p1, p1, 0x6b

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/fb/d;->J:I

    rem-int/lit8 p1, p1, 0x2

    const/4 v0, 0x0

    if-nez p1, :cond_1

    return-object v0

    :cond_1
    throw v0
.end method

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
    sget v0, Lo/fb/d;->J:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x71

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fb/d;->K:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lo/fb/d;->c0()Lfr/antelop/sdk/card/emvapplication/EmvApplication;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/16 v1, 0x23

    .line 18
    .line 19
    div-int/lit8 v1, v1, 0x0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-static {}, Lo/fb/d;->c0()Lfr/antelop/sdk/card/emvapplication/EmvApplication;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_1
    sget v1, Lo/fb/d;->J:I

    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x49

    .line 29
    .line 30
    rem-int/lit16 v1, v1, 0x80

    .line 31
    .line 32
    sput v1, Lo/fb/d;->K:I

    .line 33
    .line 34
    return-object v0
.end method

.method public final d()Lo/fb/f;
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
    sget v0, Lo/fb/d;->K:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x9

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fb/d;->J:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/fb/d;->r:Lo/fb/f;

    .line 14
    .line 15
    const/16 v2, 0x1f

    .line 16
    .line 17
    div-int/lit8 v2, v2, 0x0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget-object v0, p0, Lo/fb/d;->r:Lo/fb/f;

    .line 21
    .line 22
    :goto_1
    add-int/lit8 v1, v1, 0xb

    .line 23
    .line 24
    rem-int/lit16 v1, v1, 0x80

    .line 25
    .line 26
    sput v1, Lo/fb/d;->K:I

    .line 27
    .line 28
    return-object v0
.end method

.method public final e()Lo/fb/f;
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
    sget v0, Lo/fb/d;->K:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x57

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fb/d;->J:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/fb/d;->t:Lo/fb/f;

    .line 14
    .line 15
    const/16 v2, 0x18

    .line 16
    .line 17
    div-int/lit8 v2, v2, 0x0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget-object v0, p0, Lo/fb/d;->t:Lo/fb/f;

    .line 21
    .line 22
    :goto_1
    add-int/lit8 v1, v1, 0x41

    .line 23
    .line 24
    rem-int/lit16 v1, v1, 0x80

    .line 25
    .line 26
    sput v1, Lo/fb/d;->K:I

    .line 27
    .line 28
    return-object v0
.end method

.method public final f()Lo/fb/f;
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
    sget v0, Lo/fb/d;->J:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x21

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fb/d;->K:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/fb/d;->x:Lo/fb/f;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    throw v0
.end method

.method public final g()Lo/fb/g;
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
    sget v0, Lo/fb/d;->K:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3f

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fb/d;->J:I

    .line 8
    .line 9
    iget-object v1, p0, Lo/fb/d;->v:Lo/fb/g;

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x53

    .line 12
    .line 13
    rem-int/lit16 v0, v0, 0x80

    .line 14
    .line 15
    sput v0, Lo/fb/d;->K:I

    .line 16
    .line 17
    return-object v1
.end method

.method public final h()Lo/fb/f;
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
    const v2, -0x263d3a23

    .line 12
    .line 13
    .line 14
    const v3, 0x263d3a24

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/fb/d;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lo/fb/f;

    .line 22
    .line 23
    return-object v0
.end method

.method public final i()Lo/fb/e;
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
    sget v0, Lo/fb/d;->K:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fb/d;->J:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lo/fb/d;->y:Lo/fb/e;

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x7b

    .line 16
    .line 17
    rem-int/lit16 v2, v1, 0x80

    .line 18
    .line 19
    sput v2, Lo/fb/d;->K:I

    .line 20
    .line 21
    rem-int/lit8 v1, v1, 0x2

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x40

    .line 26
    .line 27
    div-int/lit8 v1, v1, 0x0

    .line 28
    .line 29
    :cond_1
    return-object v0

    .line 30
    :cond_2
    const/4 v0, 0x0

    .line 31
    throw v0
.end method

.method public final j()Lo/fb/g;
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
    sget v0, Lo/fb/d;->K:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x4f

    .line 4
    .line 5
    rem-int/lit16 v2, v1, 0x80

    .line 6
    .line 7
    sput v2, Lo/fb/d;->J:I

    .line 8
    .line 9
    rem-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lo/fb/d;->w:Lo/fb/g;

    .line 14
    .line 15
    const/16 v2, 0x2a

    .line 16
    .line 17
    div-int/lit8 v2, v2, 0x0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget-object v1, p0, Lo/fb/d;->w:Lo/fb/g;

    .line 21
    .line 22
    :goto_1
    add-int/lit8 v0, v0, 0x6b

    .line 23
    .line 24
    rem-int/lit16 v0, v0, 0x80

    .line 25
    .line 26
    sput v0, Lo/fb/d;->J:I

    .line 27
    .line 28
    return-object v1
.end method

.method public final k()Lo/fb/f;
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
    const v2, -0x7b942613

    .line 12
    .line 13
    .line 14
    const v3, 0x7b942613

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/fb/d;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lo/fb/f;

    .line 22
    .line 23
    return-object v0
.end method

.method public final l()Lo/fb/f;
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
    sget v0, Lo/fb/d;->J:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/fb/d;->z:Lo/fb/f;

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x4d

    .line 6
    .line 7
    rem-int/lit16 v2, v0, 0x80

    .line 8
    .line 9
    sput v2, Lo/fb/d;->K:I

    .line 10
    .line 11
    rem-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const/16 v0, 0xc

    .line 16
    .line 17
    div-int/lit8 v0, v0, 0x0

    .line 18
    .line 19
    :cond_1
    return-object v1
.end method

.method public final m()Lo/fb/v;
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
    const v2, 0x572535d8

    .line 12
    .line 13
    .line 14
    const v3, -0x572535d6

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/fb/d;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lo/fb/v;

    .line 22
    .line 23
    return-object v0
.end method

.method public final n()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fb/d;->K:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x71

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fb/d;->J:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final p()Ljava/lang/String;
    .locals 11
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    cmp-long v1, v1, v3

    .line 10
    .line 11
    rsub-int/lit8 v1, v1, -0x13

    .line 12
    .line 13
    int-to-short v5, v1

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v1, v1}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    add-int/lit8 v6, v2, -0x1a

    .line 20
    .line 21
    const v2, 0x1a249968

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    add-int/2addr v7, v2

    .line 29
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 30
    .line 31
    .line 32
    move-result-wide v8

    .line 33
    cmp-long v2, v8, v3

    .line 34
    .line 35
    const v3, -0x57412153

    .line 36
    .line 37
    .line 38
    sub-int v8, v3, v2

    .line 39
    .line 40
    invoke-static {v1, v1}, Landroid/view/View;->getDefaultSize(II)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    add-int/lit8 v2, v2, 0x7a

    .line 45
    .line 46
    int-to-byte v9, v2

    .line 47
    const/4 v2, 0x1

    .line 48
    new-array v10, v2, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static/range {v5 .. v10}, Lo/fb/d;->e0(SIIIB[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    aget-object v1, v10, v1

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
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0
.end method
