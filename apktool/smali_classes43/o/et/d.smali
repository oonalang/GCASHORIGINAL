.class public final Lo/et/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static b:[C

.field private static c:J

.field private static d:C

.field private static e:C

.field private static f:C

.field private static g:C

.field private static h:I

.field private static i:I

.field private static j:I

.field private static k:I

.field private static final l:[B

.field private static final m:I


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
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
    invoke-static {}, Lo/et/d;->h()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/et/d;->j:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/et/d;->k:I

    .line 9
    .line 10
    sput v0, Lo/et/d;->h:I

    .line 11
    .line 12
    sput v1, Lo/et/d;->i:I

    .line 13
    .line 14
    const/16 v0, 0xd

    .line 15
    .line 16
    new-array v0, v0, [C

    .line 17
    .line 18
    fill-array-data v0, :array_0

    .line 19
    .line 20
    .line 21
    sput-object v0, Lo/et/d;->b:[C

    .line 22
    .line 23
    const-wide v0, 0x620f236cb51d4cd7L    # 2.2414220167938546E164

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    sput-wide v0, Lo/et/d;->c:J

    .line 29
    .line 30
    const v0, 0xdb75

    .line 31
    .line 32
    .line 33
    sput-char v0, Lo/et/d;->d:C

    .line 34
    .line 35
    const v0, 0xea97

    .line 36
    .line 37
    .line 38
    sput-char v0, Lo/et/d;->e:C

    .line 39
    .line 40
    const/16 v0, 0x4888

    .line 41
    .line 42
    sput-char v0, Lo/et/d;->f:C

    .line 43
    .line 44
    const v0, 0xed0e

    .line 45
    .line 46
    .line 47
    sput-char v0, Lo/et/d;->g:C

    .line 48
    .line 49
    return-void

    .line 50
    .line 51
    :array_0
    .array-data 2
        0x35c6s
        -0x6842s
        0x7101s
        -0x2d1fs
        -0x43b7s
        0x1e1bs
        -0x448s
        0x454as
        0x26fds
        -0x4d05s
        0x1099s
        -0x9c5s
        0x55d3s
    .end array-data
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
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo/et/d;->a:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7
    .param p1    # Ljava/lang/Object;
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

    .line 14
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 16
    invoke-static {p1}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v0

    .line 17
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, Lo/et/d;->a:Ljava/util/List;

    :goto_1
    if-ge v1, v0, :cond_1

    .line 18
    invoke-static {p1, v1}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lo/et/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2}, Lo/et/d;->c(Ljava/lang/Object;)Lo/et/d;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void

    .line 19
    :cond_2
    new-instance v0, Lo/et/b;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmpl-double v3, v3, v5

    add-int/lit8 v3, v3, 0x17

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const-string/jumbo v5, "\u3b09\u7432\u534a\u4738\u267c\uf4f5\u921e\u3fde\uf49c\u0cb0\u151a\u9410\ufa03\u48dc\ua7ae\uccbb\u0be4\u5909\u5b98\u132c\ucfe1\ue91e\uc286\ud96e"

    invoke-static {v5, v3, v4}, Lo/et/d;->i(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v4, v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lo/et/b;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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

    .line 13
    :goto_0
    new-instance v0, Lo/et/h;

    invoke-direct {v0, p1}, Lo/et/h;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lo/et/d;-><init>(Lo/et/h;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-direct {p0}, Lo/et/d;-><init>()V

    if-eqz p1, :cond_1

    .line 6
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lo/et/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lo/et/d;->c(Ljava/lang/Object;)Lo/et/d;

    goto :goto_1

    :cond_1
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lo/et/d;->a:Ljava/util/List;

    return-void
.end method

.method private constructor <init>(Lo/et/h;)V
    .locals 5
    .param p1    # Lo/et/h;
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

    .line 8
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    invoke-virtual {p1}, Lo/et/h;->d()Ljava/lang/Object;

    move-result-object p1

    .line 10
    instance-of v0, p1, Lo/et/d;

    if-eqz v0, :cond_1

    .line 11
    check-cast p1, Lo/et/d;

    iget-object p1, p1, Lo/et/d;->a:Ljava/util/List;

    iput-object p1, p0, Lo/et/d;->a:Ljava/util/List;

    return-void

    .line 12
    :cond_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    rsub-int/lit8 v0, v0, 0x9

    const v1, 0xdb3a

    const/4 v2, 0x0

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    sub-int/2addr v1, v3

    int-to-char v1, v1

    const-string v3, ""

    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v3

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v3, v4}, Lo/et/d;->g(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lo/et/e;->c(Ljava/lang/Object;Ljava/lang/String;)Lo/et/b;

    move-result-object p1

    throw p1
.end method

.method private static synthetic b([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lo/et/d;

    const/4 v2, 0x1

    aget-object p0, p0, v2

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    .line 3
    sget v3, Lo/et/d;->i:I

    add-int/lit8 v3, v3, 0x23

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lo/et/d;->h:I

    const/4 v4, 0x2

    rem-int/2addr v3, v4

    const v5, -0x628da8ac

    const v6, 0x628da8ac

    if-eqz v3, :cond_1

    .line 4
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v1, v4, v0

    aput-object v3, v4, v2

    invoke-static {v4, v6, v5, p0}, Lo/et/d;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    .line 5
    invoke-static {v1}, Lo/et/e;->e(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x30

    .line 6
    div-int/2addr v4, v0

    if-eqz v3, :cond_2

    goto :goto_1

    .line 7
    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v1, v4, v0

    aput-object v3, v4, v2

    invoke-static {v4, v6, v5, p0}, Lo/et/d;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    .line 8
    invoke-static {v1}, Lo/et/e;->e(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 9
    :goto_1
    sget p0, Lo/et/d;->h:I

    add-int/lit8 p0, p0, 0x23

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/et/d;->i:I

    return-object v3

    .line 10
    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v3

    add-int/lit8 v3, v3, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const-string/jumbo v4, "\u175e\u7ce7\u8ac6\u72fa"

    invoke-static {v4, v3, v2}, Lo/et/d;->i(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v2, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, Lo/et/e;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Lo/et/b;

    move-result-object p0

    throw p0
.end method

.method public static synthetic b([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, 0x12f

    mul-int/lit16 v1, p2, -0x12d

    add-int/2addr v0, v1

    not-int v1, p1

    not-int v2, p3

    or-int/2addr v2, v1

    or-int/2addr v2, p2

    not-int v2, v2

    or-int v3, p1, p2

    or-int/2addr v3, p3

    not-int v3, v3

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, -0x12e

    add-int/2addr v0, v2

    or-int/2addr v1, p2

    or-int/2addr v1, p3

    not-int v1, v1

    mul-int/lit16 v1, v1, -0x25c

    add-int/2addr v0, v1

    not-int v1, p2

    or-int/2addr p1, v1

    not-int p1, p1

    or-int/2addr p2, p3

    not-int p2, p2

    or-int/2addr p1, p2

    mul-int/lit16 p1, p1, 0x12e

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_1

    .line 1
    invoke-static {p0}, Lo/et/d;->d([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lo/et/d;->b([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic d([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lo/et/d;

    const/4 v2, 0x1

    aget-object p0, p0, v2

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    .line 1
    sget v3, Lo/et/d;->h:I

    add-int/lit8 v3, v3, 0x3

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lo/et/d;->i:I

    .line 2
    :try_start_0
    iget-object v3, v1, Lo/et/d;->a:Ljava/util/List;

    invoke-interface {v3, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_1

    .line 3
    sget p0, Lo/et/d;->h:I

    add-int/lit8 p0, p0, 0x55

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/et/d;->i:I

    return-object v3

    .line 4
    :cond_1
    :try_start_1
    new-instance v3, Lo/et/b;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "\u64df\ua4d6\u2209\ubc54\ua7ae\uccbb\u944a\ube6c\uc286\ud96e"

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    add-int/lit8 v6, v6, 0x9

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v5, v6, v7}, Lo/et/d;->i(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v5, v7, v0

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u6e52\ua5d9\u784f\u509b\uc6a7\uab9b\u980e\u9bfe\ue370\ubf8a"

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/lit8 v6, v6, 0x9

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v5, v6, v7}, Lo/et/d;->i(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v5, v7, v0

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lo/et/b;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    .line 5
    new-instance v4, Lo/et/b;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    add-int/lit8 v6, v6, 0x5

    new-array v7, v2, [Ljava/lang/Object;

    const-string/jumbo v8, "\ue2e5\u8120\u2660\ufbd6\u534a\ubd49"

    invoke-static {v8, v6, v7}, Lo/et/d;->i(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v6, v7, v0

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result p0

    rsub-int/lit8 p0, p0, 0x11

    new-array v6, v2, [Ljava/lang/Object;

    const-string/jumbo v7, "\u3a5c\u3eb9\ufcb8\ucc72\u3a5c\u3eb9\u57a5\uf0c1\u5b98\u132c\u5ae3\u9012\ua7ae\uccbb\u2243\ubba3\u6758\u1405"

    invoke-static {v7, p0, v6}, Lo/et/d;->i(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object p0, v6, v0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, v1, Lo/et/d;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result p0

    rsub-int/lit8 p0, p0, 0x1

    new-array v1, v2, [Ljava/lang/Object;

    const-string/jumbo v2, "\u46d1\u375d"

    invoke-static {v2, p0, v1}, Lo/et/d;->i(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object p0, v1, v0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v4, p0, v3}, Lo/et/b;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4
.end method

.method private static g(ICI[Ljava/lang/Object;)V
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
    sget v7, Lo/et/d;->k:I

    .line 35
    .line 36
    add-int/lit8 v7, v7, 0xd

    .line 37
    .line 38
    rem-int/lit16 v7, v7, 0x80

    .line 39
    .line 40
    sput v7, Lo/et/d;->j:I

    .line 41
    .line 42
    :goto_1
    iget v7, v4, Lo/d/m;->d:I

    .line 43
    .line 44
    const-class v13, Ljava/lang/Object;

    .line 45
    .line 46
    const/4 v14, 0x0

    .line 47
    const/4 v15, 0x1

    .line 48
    if-ge v7, v0, :cond_4

    .line 49
    .line 50
    sget-object v16, Lo/et/d;->b:[C

    .line 51
    .line 52
    add-int v17, p2, v7

    .line 53
    .line 54
    aget-char v16, v16, v17

    .line 55
    .line 56
    :try_start_0
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v16

    .line 60
    const/16 v17, 0x0

    .line 61
    .line 62
    new-array v8, v15, [Ljava/lang/Object;

    .line 63
    .line 64
    aput-object v16, v8, v6

    .line 65
    .line 66
    const v16, 0x9155

    .line 67
    .line 68
    .line 69
    sget-object v9, Lo/b/a;->u:Ljava/util/Map;

    .line 70
    .line 71
    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    sget-object v19, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 76
    .line 77
    const-wide/16 v20, 0x0

    .line 78
    .line 79
    const-string v10, ""

    .line 80
    .line 81
    if-eqz v18, :cond_1

    .line 82
    .line 83
    move/from16 v23, v6

    .line 84
    .line 85
    const/16 v22, 0x2

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_1
    :try_start_1
    invoke-static {v10}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    add-int/2addr v11, v15

    .line 93
    int-to-char v11, v11

    .line 94
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 95
    .line 96
    .line 97
    move-result v18

    .line 98
    shr-int/lit8 v18, v18, 0x8

    .line 99
    .line 100
    const/16 v22, 0x2

    .line 101
    .line 102
    add-int/lit8 v12, v18, 0xb

    .line 103
    .line 104
    invoke-static {v6}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 105
    .line 106
    .line 107
    move-result v18

    .line 108
    move/from16 v23, v6

    .line 109
    .line 110
    rsub-int/lit8 v6, v18, 0x1f

    .line 111
    .line 112
    invoke-static {v11, v12, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    check-cast v6, Ljava/lang/Class;

    .line 117
    .line 118
    const-string v11, "b"

    .line 119
    .line 120
    new-array v12, v15, [Ljava/lang/Class;

    .line 121
    .line 122
    aput-object v19, v12, v23

    .line 123
    .line 124
    invoke-virtual {v6, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-interface {v9, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-object/from16 v18, v6

    .line 132
    .line 133
    :goto_2
    move-object/from16 v6, v18

    .line 134
    .line 135
    check-cast v6, Ljava/lang/reflect/Method;

    .line 136
    .line 137
    invoke-virtual {v6, v14, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    check-cast v6, Ljava/lang/Long;

    .line 142
    .line 143
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 144
    .line 145
    .line 146
    iget v8, v4, Lo/d/m;->d:I

    .line 147
    .line 148
    int-to-long v11, v8

    .line 149
    sget-wide v24, Lo/et/d;->c:J

    .line 150
    .line 151
    const/4 v8, 0x4

    .line 152
    :try_start_2
    new-array v14, v8, [Ljava/lang/Object;

    .line 153
    .line 154
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v26

    .line 158
    const/16 v27, 0x3

    .line 159
    .line 160
    aput-object v26, v14, v27

    .line 161
    .line 162
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object v24

    .line 166
    aput-object v24, v14, v22

    .line 167
    .line 168
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    aput-object v11, v14, v15

    .line 173
    .line 174
    aput-object v6, v14, v23

    .line 175
    .line 176
    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    if-eqz v6, :cond_2

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_2
    invoke-static/range {v20 .. v21}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    int-to-char v6, v6

    .line 188
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    shr-int/lit8 v11, v11, 0x8

    .line 193
    .line 194
    rsub-int/lit8 v11, v11, 0xb

    .line 195
    .line 196
    move/from16 v12, v23

    .line 197
    .line 198
    invoke-static {v10, v12}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    rsub-int v8, v8, 0x81

    .line 203
    .line 204
    invoke-static {v6, v11, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    check-cast v6, Ljava/lang/Class;

    .line 209
    .line 210
    int-to-byte v8, v12

    .line 211
    or-int/lit8 v11, v8, 0x27

    .line 212
    .line 213
    int-to-byte v11, v11

    .line 214
    move/from16 v20, v12

    .line 215
    .line 216
    new-array v12, v15, [Ljava/lang/Object;

    .line 217
    .line 218
    invoke-static {v8, v11, v8, v12}, Lo/et/d;->j(III[Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    aget-object v8, v12, v20

    .line 222
    .line 223
    check-cast v8, Ljava/lang/String;

    .line 224
    .line 225
    const/4 v11, 0x4

    .line 226
    new-array v11, v11, [Ljava/lang/Class;

    .line 227
    .line 228
    sget-object v12, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 229
    .line 230
    aput-object v12, v11, v20

    .line 231
    .line 232
    aput-object v12, v11, v15

    .line 233
    .line 234
    aput-object v12, v11, v22

    .line 235
    .line 236
    aput-object v19, v11, v27

    .line 237
    .line 238
    invoke-virtual {v6, v8, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-interface {v9, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    :goto_3
    check-cast v6, Ljava/lang/reflect/Method;

    .line 246
    .line 247
    const/4 v8, 0x0

    .line 248
    invoke-virtual {v6, v8, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    check-cast v6, Ljava/lang/Long;

    .line 253
    .line 254
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 255
    .line 256
    .line 257
    move-result-wide v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 258
    aput-wide v11, v5, v7

    .line 259
    .line 260
    move/from16 v6, v22

    .line 261
    .line 262
    :try_start_3
    new-array v7, v6, [Ljava/lang/Object;

    .line 263
    .line 264
    aput-object v4, v7, v15

    .line 265
    .line 266
    const/4 v12, 0x0

    .line 267
    aput-object v4, v7, v12

    .line 268
    .line 269
    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {v10, v12}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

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
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 284
    .line 285
    .line 286
    move-result v8

    .line 287
    cmpl-float v8, v8, v17

    .line 288
    .line 289
    add-int/lit8 v8, v8, 0x10

    .line 290
    .line 291
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 292
    .line 293
    .line 294
    move-result v10

    .line 295
    shr-int/lit8 v10, v10, 0x10

    .line 296
    .line 297
    rsub-int v10, v10, 0xe1

    .line 298
    .line 299
    invoke-static {v6, v8, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    check-cast v6, Ljava/lang/Class;

    .line 304
    .line 305
    const/4 v12, 0x0

    .line 306
    int-to-byte v8, v12

    .line 307
    or-int/lit8 v10, v8, 0x28

    .line 308
    .line 309
    int-to-byte v10, v10

    .line 310
    new-array v11, v15, [Ljava/lang/Object;

    .line 311
    .line 312
    invoke-static {v8, v10, v8, v11}, Lo/et/d;->j(III[Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    aget-object v8, v11, v12

    .line 316
    .line 317
    check-cast v8, Ljava/lang/String;

    .line 318
    .line 319
    const/4 v10, 0x2

    .line 320
    new-array v10, v10, [Ljava/lang/Class;

    .line 321
    .line 322
    aput-object v13, v10, v12

    .line 323
    .line 324
    aput-object v13, v10, v15

    .line 325
    .line 326
    invoke-virtual {v6, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    invoke-interface {v9, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    :goto_4
    check-cast v6, Ljava/lang/reflect/Method;

    .line 334
    .line 335
    const/4 v8, 0x0

    .line 336
    invoke-virtual {v6, v8, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 337
    .line 338
    .line 339
    const/4 v6, 0x0

    .line 340
    goto/16 :goto_1

    .line 341
    .line 342
    :cond_4
    const v16, 0x9155

    .line 343
    .line 344
    .line 345
    const/16 v17, 0x0

    .line 346
    .line 347
    const-wide/16 v20, 0x0

    .line 348
    .line 349
    new-array v1, v0, [C

    .line 350
    .line 351
    const/4 v12, 0x0

    .line 352
    iput v12, v4, Lo/d/m;->d:I

    .line 353
    .line 354
    :goto_5
    iget v2, v4, Lo/d/m;->d:I

    .line 355
    .line 356
    if-ge v2, v0, :cond_9

    .line 357
    .line 358
    sget v6, Lo/et/d;->k:I

    .line 359
    .line 360
    add-int/lit8 v6, v6, 0x69

    .line 361
    .line 362
    rem-int/lit16 v7, v6, 0x80

    .line 363
    .line 364
    sput v7, Lo/et/d;->j:I

    .line 365
    .line 366
    const/4 v10, 0x2

    .line 367
    rem-int/2addr v6, v10

    .line 368
    if-eqz v6, :cond_6

    .line 369
    .line 370
    aget-wide v6, v5, v2

    .line 371
    .line 372
    long-to-int v0, v6

    .line 373
    int-to-char v0, v0

    .line 374
    aput-char v0, v1, v2

    .line 375
    .line 376
    :try_start_4
    new-array v0, v10, [Ljava/lang/Object;

    .line 377
    .line 378
    aput-object v4, v0, v15

    .line 379
    .line 380
    const/16 v23, 0x0

    .line 381
    .line 382
    aput-object v4, v0, v23

    .line 383
    .line 384
    sget-object v1, Lo/b/a;->u:Ljava/util/Map;

    .line 385
    .line 386
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    if-eqz v2, :cond_5

    .line 391
    .line 392
    goto :goto_6

    .line 393
    :cond_5
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 394
    .line 395
    .line 396
    move-result-wide v4

    .line 397
    cmp-long v2, v4, v20

    .line 398
    .line 399
    const v4, 0x9156

    .line 400
    .line 401
    .line 402
    sub-int/2addr v4, v2

    .line 403
    int-to-char v2, v4

    .line 404
    const/4 v12, 0x0

    .line 405
    invoke-static {v12}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 406
    .line 407
    .line 408
    move-result-wide v4

    .line 409
    const-wide/16 v6, 0x0

    .line 410
    .line 411
    cmpl-double v4, v4, v6

    .line 412
    .line 413
    rsub-int/lit8 v4, v4, 0x11

    .line 414
    .line 415
    invoke-static {v12}, Landroid/graphics/Color;->green(I)I

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    rsub-int v5, v5, 0xe1

    .line 420
    .line 421
    invoke-static {v2, v4, v5}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    check-cast v2, Ljava/lang/Class;

    .line 426
    .line 427
    int-to-byte v4, v12

    .line 428
    or-int/lit8 v5, v4, 0x28

    .line 429
    .line 430
    int-to-byte v5, v5

    .line 431
    new-array v6, v15, [Ljava/lang/Object;

    .line 432
    .line 433
    invoke-static {v4, v5, v4, v6}, Lo/et/d;->j(III[Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    aget-object v4, v6, v12

    .line 437
    .line 438
    check-cast v4, Ljava/lang/String;

    .line 439
    .line 440
    const/4 v10, 0x2

    .line 441
    new-array v5, v10, [Ljava/lang/Class;

    .line 442
    .line 443
    aput-object v13, v5, v12

    .line 444
    .line 445
    aput-object v13, v5, v15

    .line 446
    .line 447
    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    :goto_6
    check-cast v2, Ljava/lang/reflect/Method;

    .line 455
    .line 456
    const/4 v8, 0x0

    .line 457
    invoke-virtual {v2, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 458
    .line 459
    .line 460
    throw v8

    .line 461
    :cond_6
    aget-wide v6, v5, v2

    .line 462
    .line 463
    long-to-int v6, v6

    .line 464
    int-to-char v6, v6

    .line 465
    aput-char v6, v1, v2

    .line 466
    .line 467
    const/4 v10, 0x2

    .line 468
    :try_start_5
    new-array v2, v10, [Ljava/lang/Object;

    .line 469
    .line 470
    aput-object v4, v2, v15

    .line 471
    .line 472
    const/16 v23, 0x0

    .line 473
    .line 474
    aput-object v4, v2, v23

    .line 475
    .line 476
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 477
    .line 478
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    if-eqz v7, :cond_7

    .line 483
    .line 484
    const/4 v10, 0x2

    .line 485
    goto :goto_7

    .line 486
    :cond_7
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 487
    .line 488
    .line 489
    move-result v7

    .line 490
    shr-int/lit8 v7, v7, 0x8

    .line 491
    .line 492
    sub-int v9, v16, v7

    .line 493
    .line 494
    int-to-char v7, v9

    .line 495
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 496
    .line 497
    .line 498
    move-result v8

    .line 499
    cmpl-float v8, v8, v17

    .line 500
    .line 501
    add-int/lit8 v8, v8, 0x10

    .line 502
    .line 503
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 504
    .line 505
    .line 506
    move-result-wide v9

    .line 507
    cmp-long v9, v9, v20

    .line 508
    .line 509
    add-int/lit16 v9, v9, 0xe0

    .line 510
    .line 511
    invoke-static {v7, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v7

    .line 515
    check-cast v7, Ljava/lang/Class;

    .line 516
    .line 517
    const/4 v12, 0x0

    .line 518
    int-to-byte v8, v12

    .line 519
    or-int/lit8 v9, v8, 0x28

    .line 520
    .line 521
    int-to-byte v9, v9

    .line 522
    new-array v10, v15, [Ljava/lang/Object;

    .line 523
    .line 524
    invoke-static {v8, v9, v8, v10}, Lo/et/d;->j(III[Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    aget-object v8, v10, v12

    .line 528
    .line 529
    check-cast v8, Ljava/lang/String;

    .line 530
    .line 531
    const/4 v10, 0x2

    .line 532
    new-array v9, v10, [Ljava/lang/Class;

    .line 533
    .line 534
    aput-object v13, v9, v12

    .line 535
    .line 536
    aput-object v13, v9, v15

    .line 537
    .line 538
    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 539
    .line 540
    .line 541
    move-result-object v7

    .line 542
    invoke-interface {v6, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    :goto_7
    check-cast v7, Ljava/lang/reflect/Method;

    .line 546
    .line 547
    const/4 v8, 0x0

    .line 548
    invoke-virtual {v7, v8, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 549
    .line 550
    .line 551
    goto/16 :goto_5

    .line 552
    .line 553
    :catchall_0
    move-exception v0

    .line 554
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    if-eqz v1, :cond_8

    .line 559
    .line 560
    throw v1

    .line 561
    :cond_8
    throw v0

    .line 562
    :cond_9
    new-instance v0, Ljava/lang/String;

    .line 563
    .line 564
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 565
    .line 566
    .line 567
    const/16 v23, 0x0

    .line 568
    .line 569
    aput-object v0, p3, v23

    .line 570
    .line 571
    return-void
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

    sput-object v0, Lo/et/d;->l:[B

    const/16 v0, 0x92

    sput v0, Lo/et/d;->m:I

    return-void

    :array_0
    .array-data 1
        0x26t
        -0x5bt
        0x78t
        0x63t
    .end array-data
.end method

.method private static i(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 23

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, 0x3ead3b08

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0xbe2dd52

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget v2, Lo/et/d;->j:I

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x6d

    .line 18
    .line 19
    rem-int/lit16 v3, v2, 0x80

    .line 20
    .line 21
    sput v3, Lo/et/d;->k:I

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    rem-int/2addr v2, v3

    .line 25
    if-eqz v2, :cond_8

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object/from16 v2, p0

    .line 35
    .line 36
    :goto_1
    check-cast v2, [C

    .line 37
    .line 38
    new-instance v5, Lo/d/k;

    .line 39
    .line 40
    invoke-direct {v5}, Lo/d/k;-><init>()V

    .line 41
    .line 42
    .line 43
    array-length v6, v2

    .line 44
    new-array v6, v6, [C

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    iput v7, v5, Lo/d/k;->c:I

    .line 48
    .line 49
    new-array v8, v3, [C

    .line 50
    .line 51
    sget v9, Lo/et/d;->k:I

    .line 52
    .line 53
    add-int/lit8 v9, v9, 0x1b

    .line 54
    .line 55
    rem-int/lit16 v9, v9, 0x80

    .line 56
    .line 57
    sput v9, Lo/et/d;->j:I

    .line 58
    .line 59
    :goto_2
    iget v9, v5, Lo/d/k;->c:I

    .line 60
    .line 61
    array-length v10, v2

    .line 62
    if-ge v9, v10, :cond_7

    .line 63
    .line 64
    aget-char v10, v2, v9

    .line 65
    .line 66
    aput-char v10, v8, v7

    .line 67
    .line 68
    add-int/lit8 v9, v9, 0x1

    .line 69
    .line 70
    aget-char v9, v2, v9

    .line 71
    .line 72
    const/4 v10, 0x1

    .line 73
    aput-char v9, v8, v10

    .line 74
    .line 75
    const v9, 0xe370

    .line 76
    .line 77
    .line 78
    move v11, v7

    .line 79
    :goto_3
    const/16 v12, 0x10

    .line 80
    .line 81
    if-ge v11, v12, :cond_4

    .line 82
    .line 83
    aget-char v13, v8, v10

    .line 84
    .line 85
    aget-char v14, v8, v7

    .line 86
    .line 87
    add-int v15, v14, v9

    .line 88
    .line 89
    shl-int/lit8 v16, v14, 0x4

    .line 90
    .line 91
    move/from16 p0, v12

    .line 92
    .line 93
    sget-char v12, Lo/et/d;->f:C

    .line 94
    .line 95
    move/from16 v17, v3

    .line 96
    .line 97
    int-to-long v3, v12

    .line 98
    const-wide v19, -0x5ea40066dba3e1e1L

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    xor-long v3, v3, v19

    .line 104
    .line 105
    long-to-int v3, v3

    .line 106
    int-to-char v3, v3

    .line 107
    add-int v16, v16, v3

    .line 108
    .line 109
    xor-int v3, v15, v16

    .line 110
    .line 111
    ushr-int/lit8 v4, v14, 0x5

    .line 112
    .line 113
    sget-char v12, Lo/et/d;->g:C

    .line 114
    .line 115
    const/4 v14, 0x4

    .line 116
    :try_start_0
    new-array v15, v14, [Ljava/lang/Object;

    .line 117
    .line 118
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    const/16 v16, 0x3

    .line 123
    .line 124
    aput-object v12, v15, v16

    .line 125
    .line 126
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    aput-object v4, v15, v17

    .line 131
    .line 132
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    aput-object v3, v15, v10

    .line 137
    .line 138
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    aput-object v3, v15, v7

    .line 143
    .line 144
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 145
    .line 146
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 151
    .line 152
    if-eqz v4, :cond_2

    .line 153
    .line 154
    move-object/from16 v22, v2

    .line 155
    .line 156
    move/from16 v21, v7

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_2
    :try_start_1
    invoke-static {v7, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    rsub-int v4, v4, 0x470c

    .line 164
    .line 165
    int-to-char v4, v4

    .line 166
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 167
    .line 168
    .line 169
    move-result v13

    .line 170
    shr-int/lit8 v13, v13, 0x10

    .line 171
    .line 172
    rsub-int/lit8 v13, v13, 0xb

    .line 173
    .line 174
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 175
    .line 176
    .line 177
    move-result v21

    .line 178
    shr-int/lit8 v14, v21, 0x10

    .line 179
    .line 180
    add-int/lit16 v14, v14, 0x1c6

    .line 181
    .line 182
    invoke-static {v4, v13, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    check-cast v4, Ljava/lang/Class;

    .line 187
    .line 188
    int-to-byte v13, v7

    .line 189
    int-to-byte v14, v13

    .line 190
    move/from16 v21, v7

    .line 191
    .line 192
    int-to-byte v7, v14

    .line 193
    move-object/from16 v22, v2

    .line 194
    .line 195
    new-array v2, v10, [Ljava/lang/Object;

    .line 196
    .line 197
    invoke-static {v13, v14, v7, v2}, Lo/et/d;->j(III[Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    aget-object v2, v2, v21

    .line 201
    .line 202
    check-cast v2, Ljava/lang/String;

    .line 203
    .line 204
    const/4 v7, 0x4

    .line 205
    new-array v13, v7, [Ljava/lang/Class;

    .line 206
    .line 207
    aput-object v12, v13, v21

    .line 208
    .line 209
    aput-object v12, v13, v10

    .line 210
    .line 211
    aput-object v12, v13, v17

    .line 212
    .line 213
    aput-object v12, v13, v16

    .line 214
    .line 215
    invoke-virtual {v4, v2, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    :goto_4
    check-cast v4, Ljava/lang/reflect/Method;

    .line 223
    .line 224
    const/4 v2, 0x0

    .line 225
    invoke-virtual {v4, v2, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    check-cast v4, Ljava/lang/Character;

    .line 230
    .line 231
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 232
    .line 233
    .line 234
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 235
    aput-char v2, v8, v10

    .line 236
    .line 237
    aget-char v4, v8, v21

    .line 238
    .line 239
    add-int v7, v2, v9

    .line 240
    .line 241
    shl-int/lit8 v13, v2, 0x4

    .line 242
    .line 243
    sget-char v14, Lo/et/d;->d:C

    .line 244
    .line 245
    int-to-long v14, v14

    .line 246
    xor-long v14, v14, v19

    .line 247
    .line 248
    long-to-int v14, v14

    .line 249
    int-to-char v14, v14

    .line 250
    add-int/2addr v13, v14

    .line 251
    xor-int/2addr v7, v13

    .line 252
    ushr-int/lit8 v2, v2, 0x5

    .line 253
    .line 254
    sget-char v13, Lo/et/d;->e:C

    .line 255
    .line 256
    const/4 v14, 0x4

    .line 257
    :try_start_2
    new-array v15, v14, [Ljava/lang/Object;

    .line 258
    .line 259
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v13

    .line 263
    aput-object v13, v15, v16

    .line 264
    .line 265
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    aput-object v2, v15, v17

    .line 270
    .line 271
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    aput-object v2, v15, v10

    .line 276
    .line 277
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    aput-object v2, v15, v21

    .line 282
    .line 283
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    if-eqz v2, :cond_3

    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    shr-int/lit8 v2, v2, 0x10

    .line 295
    .line 296
    add-int/lit16 v2, v2, 0x470c

    .line 297
    .line 298
    int-to-char v2, v2

    .line 299
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    shr-int/lit8 v4, v4, 0x10

    .line 304
    .line 305
    add-int/lit8 v4, v4, 0xb

    .line 306
    .line 307
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    shr-int/lit8 v7, v7, 0x10

    .line 312
    .line 313
    add-int/lit16 v7, v7, 0x1c6

    .line 314
    .line 315
    invoke-static {v2, v4, v7}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    check-cast v2, Ljava/lang/Class;

    .line 320
    .line 321
    move/from16 v4, v21

    .line 322
    .line 323
    int-to-byte v7, v4

    .line 324
    int-to-byte v13, v7

    .line 325
    int-to-byte v14, v13

    .line 326
    move/from16 v21, v4

    .line 327
    .line 328
    new-array v4, v10, [Ljava/lang/Object;

    .line 329
    .line 330
    invoke-static {v7, v13, v14, v4}, Lo/et/d;->j(III[Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    aget-object v4, v4, v21

    .line 334
    .line 335
    check-cast v4, Ljava/lang/String;

    .line 336
    .line 337
    const/4 v14, 0x4

    .line 338
    new-array v7, v14, [Ljava/lang/Class;

    .line 339
    .line 340
    aput-object v12, v7, v21

    .line 341
    .line 342
    aput-object v12, v7, v10

    .line 343
    .line 344
    aput-object v12, v7, v17

    .line 345
    .line 346
    aput-object v12, v7, v16

    .line 347
    .line 348
    invoke-virtual {v2, v4, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    :goto_5
    check-cast v2, Ljava/lang/reflect/Method;

    .line 356
    .line 357
    const/4 v3, 0x0

    .line 358
    invoke-virtual {v2, v3, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    check-cast v2, Ljava/lang/Character;

    .line 363
    .line 364
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 365
    .line 366
    .line 367
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 368
    const/16 v21, 0x0

    .line 369
    .line 370
    aput-char v2, v8, v21

    .line 371
    .line 372
    const v2, 0x9e37

    .line 373
    .line 374
    .line 375
    sub-int/2addr v9, v2

    .line 376
    add-int/lit8 v11, v11, 0x1

    .line 377
    .line 378
    move/from16 v3, v17

    .line 379
    .line 380
    move-object/from16 v2, v22

    .line 381
    .line 382
    const/4 v7, 0x0

    .line 383
    goto/16 :goto_3

    .line 384
    .line 385
    :cond_4
    move-object/from16 v22, v2

    .line 386
    .line 387
    move/from16 v17, v3

    .line 388
    .line 389
    iget v2, v5, Lo/d/k;->c:I

    .line 390
    .line 391
    const/4 v4, 0x0

    .line 392
    aget-char v3, v8, v4

    .line 393
    .line 394
    aput-char v3, v6, v2

    .line 395
    .line 396
    add-int/2addr v2, v10

    .line 397
    aget-char v3, v8, v10

    .line 398
    .line 399
    aput-char v3, v6, v2

    .line 400
    .line 401
    move/from16 v2, v17

    .line 402
    .line 403
    :try_start_3
    new-array v3, v2, [Ljava/lang/Object;

    .line 404
    .line 405
    aput-object v5, v3, v10

    .line 406
    .line 407
    aput-object v5, v3, v4

    .line 408
    .line 409
    sget-object v2, Lo/b/a;->u:Ljava/util/Map;

    .line 410
    .line 411
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    if-eqz v7, :cond_5

    .line 416
    .line 417
    const/4 v11, 0x2

    .line 418
    goto :goto_6

    .line 419
    :cond_5
    invoke-static {v4}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 420
    .line 421
    .line 422
    move-result-wide v11

    .line 423
    const-wide/16 v13, 0x0

    .line 424
    .line 425
    cmpl-double v7, v11, v13

    .line 426
    .line 427
    const v9, 0xcccf

    .line 428
    .line 429
    .line 430
    add-int/2addr v7, v9

    .line 431
    int-to-char v7, v7

    .line 432
    const-wide/16 v11, 0x0

    .line 433
    .line 434
    invoke-static {v11, v12}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 435
    .line 436
    .line 437
    move-result v9

    .line 438
    rsub-int/lit8 v9, v9, 0xb

    .line 439
    .line 440
    invoke-static {v4, v4, v4}, Landroid/graphics/Color;->rgb(III)I

    .line 441
    .line 442
    .line 443
    move-result v11

    .line 444
    const v12, 0x1000150

    .line 445
    .line 446
    .line 447
    add-int/2addr v11, v12

    .line 448
    invoke-static {v7, v9, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    check-cast v7, Ljava/lang/Class;

    .line 453
    .line 454
    int-to-byte v9, v4

    .line 455
    or-int/lit8 v11, v9, 0x9

    .line 456
    .line 457
    int-to-byte v11, v11

    .line 458
    new-array v12, v10, [Ljava/lang/Object;

    .line 459
    .line 460
    invoke-static {v9, v11, v9, v12}, Lo/et/d;->j(III[Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    aget-object v9, v12, v4

    .line 464
    .line 465
    check-cast v9, Ljava/lang/String;

    .line 466
    .line 467
    const/4 v11, 0x2

    .line 468
    new-array v12, v11, [Ljava/lang/Class;

    .line 469
    .line 470
    const-class v13, Ljava/lang/Object;

    .line 471
    .line 472
    aput-object v13, v12, v4

    .line 473
    .line 474
    aput-object v13, v12, v10

    .line 475
    .line 476
    invoke-virtual {v7, v9, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 477
    .line 478
    .line 479
    move-result-object v7

    .line 480
    invoke-interface {v2, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    .line 484
    .line 485
    const/4 v2, 0x0

    .line 486
    invoke-virtual {v7, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 487
    .line 488
    .line 489
    move v3, v11

    .line 490
    move-object/from16 v2, v22

    .line 491
    .line 492
    const/4 v7, 0x0

    .line 493
    goto/16 :goto_2

    .line 494
    .line 495
    :catchall_0
    move-exception v0

    .line 496
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    if-eqz v1, :cond_6

    .line 501
    .line 502
    throw v1

    .line 503
    :cond_6
    throw v0

    .line 504
    :cond_7
    new-instance v0, Ljava/lang/String;

    .line 505
    .line 506
    move/from16 v1, p1

    .line 507
    .line 508
    const/4 v4, 0x0

    .line 509
    invoke-direct {v0, v6, v4, v1}, Ljava/lang/String;-><init>([CII)V

    .line 510
    .line 511
    .line 512
    aput-object v0, p2, v4

    .line 513
    .line 514
    return-void

    .line 515
    :cond_8
    const/16 v18, 0x0

    .line 516
    .line 517
    throw v18
.end method

.method private static j(III[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lo/et/d;->l:[B

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x4

    add-int/lit8 p1, p1, 0x45

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 v1, p2, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p2, p2, 0x0

    if-nez v0, :cond_1

    move v3, p1

    move p1, p2

    move v4, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p1

    aput-byte v4, v1, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p0

    :goto_2
    add-int/lit8 p0, p0, 0x1

    add-int/2addr p1, v3

    move v3, v4

    goto :goto_1
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 3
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

    .line 6
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const v0, 0x628da8ac

    const v2, -0x628da8ac

    invoke-static {v1, v0, v2, p1}, Lo/et/d;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final a(ILjava/lang/Object;)Lo/et/d;
    .locals 3
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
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
    iget-object v0, p0, Lo/et/d;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-gt v0, p1, :cond_2

    .line 2
    sget v0, Lo/et/d;->h:I

    add-int/lit8 v0, v0, 0x63

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lo/et/d;->i:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lo/et/d;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lo/et/d;->a:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    throw v1

    .line 4
    :cond_2
    iget-object v0, p0, Lo/et/d;->a:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 5
    sget p1, Lo/et/d;->i:I

    add-int/lit8 p1, p1, 0x35

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/et/d;->h:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_3

    return-object p0

    :cond_3
    throw v1
.end method

.method public final b()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/et/d;->h:I

    add-int/lit8 v0, v0, 0x23

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/et/d;->i:I

    iget-object v0, p0, Lo/et/d;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sget v1, Lo/et/d;->h:I

    add-int/lit8 v1, v1, 0x7b

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/et/d;->i:I

    return v0
.end method

.method public final b(I)Ljava/lang/Integer;
    .locals 3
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

    .line 11
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const v0, -0x5cb068bb

    const v2, 0x5cb068bc

    invoke-static {v1, v0, v2, p1}, Lo/et/d;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    return-object p1
.end method

.method public final c(I)Ljava/lang/Long;
    .locals 9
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

    .line 4
    :goto_0
    sget v0, Lo/et/d;->i:I

    add-int/lit8 v0, v0, 0x3f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/et/d;->h:I

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object v0, v2, v4

    const v0, 0x628da8ac

    const v5, -0x628da8ac

    invoke-static {v2, v0, v5, p1}, Lo/et/d;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    .line 6
    invoke-static {v0}, Lo/et/e;->a(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 7
    sget p1, Lo/et/d;->i:I

    add-int/lit8 p1, p1, 0x33

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/et/d;->h:I

    rem-int/2addr p1, v1

    if-nez p1, :cond_1

    return-object v2

    :cond_1
    const/4 p1, 0x0

    throw p1

    .line 8
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 v1, 0x30

    const-string v2, ""

    invoke-static {v2, v1}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v1

    add-int/lit8 v1, v1, 0x5

    invoke-static {v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v2

    rsub-int v2, v2, 0x5c21

    int-to-char v2, v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    rsub-int/lit8 v5, v5, 0xa

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v1, v2, v5, v4}, Lo/et/d;->g(ICI[Ljava/lang/Object;)V

    aget-object v1, v4, v3

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lo/et/e;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Lo/et/b;

    move-result-object p1

    throw p1
.end method

.method public final c()Ljava/lang/String;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    :try_start_0
    new-instance v0, Lo/et/c;

    invoke-direct {v0}, Lo/et/c;-><init>()V

    .line 10
    invoke-virtual {p0, v0}, Lo/et/d;->f(Lo/et/c;)V

    const/4 v1, 0x1

    .line 11
    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v2, 0x4c1d1edd    # 4.1188212E7f

    const v3, -0x4c1d1edc

    invoke-static {v1, v2, v3, v0}, Lo/et/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Lo/et/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    sget v1, Lo/et/d;->h:I

    add-int/lit8 v1, v1, 0x69

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/et/d;->i:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    const/4 v0, 0x0

    throw v0

    :catch_0
    const-string v0, ""

    return-object v0
.end method

.method public final c(Ljava/lang/Object;)Lo/et/d;
    .locals 1
    .param p1    # Ljava/lang/Object;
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
    sget v0, Lo/et/d;->i:I

    add-int/lit8 v0, v0, 0x15

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/et/d;->h:I

    .line 2
    iget-object v0, p0, Lo/et/d;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    sget p1, Lo/et/d;->h:I

    add-int/lit8 p1, p1, 0x57

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/et/d;->i:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    return-object p0

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public final d(I)Lo/et/a;
    .locals 6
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

    .line 6
    :goto_0
    sget v0, Lo/et/d;->h:I

    add-int/lit8 v0, v0, 0x19

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/et/d;->i:I

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object v0, v2, v4

    const v0, 0x628da8ac

    const v5, -0x628da8ac

    invoke-static {v2, v0, v5, p1}, Lo/et/d;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    .line 8
    instance-of v2, v0, Lo/et/a;

    if-ne v2, v4, :cond_2

    .line 9
    sget p1, Lo/et/d;->i:I

    add-int/lit8 p1, p1, 0x29

    rem-int/lit16 v2, p1, 0x80

    sput v2, Lo/et/d;->h:I

    rem-int/2addr p1, v1

    if-nez p1, :cond_1

    .line 10
    check-cast v0, Lo/et/a;

    return-object v0

    :cond_1
    check-cast v0, Lo/et/a;

    const/4 p1, 0x0

    throw p1

    .line 11
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, ""

    invoke-static {v1}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v1

    add-int/lit8 v1, v1, 0xb

    new-array v2, v4, [Ljava/lang/Object;

    const-string/jumbo v4, "\u42fb\u8473\u36bd\udd5d\u81d2\u616f\uc3aa\u5fa3\u6bd1\u84b1"

    invoke-static {v4, v1, v2}, Lo/et/d;->i(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v2, v3

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lo/et/e;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Lo/et/b;

    move-result-object p1

    throw p1
.end method

.method public final e(I)Ljava/lang/String;
    .locals 8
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
    sget v0, Lo/et/d;->i:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x43

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/et/d;->h:I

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
    const/4 v4, 0x0

    .line 14
    const v5, -0x628da8ac

    .line 15
    .line 16
    .line 17
    const v6, 0x628da8ac

    .line 18
    .line 19
    .line 20
    if-nez v0, :cond_3

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-array v7, v1, [Ljava/lang/Object;

    .line 27
    .line 28
    aput-object p0, v7, v3

    .line 29
    .line 30
    aput-object v0, v7, v2

    .line 31
    .line 32
    invoke-static {v7, v6, v5, p1}, Lo/et/d;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lo/et/e;->n(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    sget p1, Lo/et/d;->h:I

    .line 43
    .line 44
    add-int/lit8 p1, p1, 0x39

    .line 45
    .line 46
    rem-int/lit16 v0, p1, 0x80

    .line 47
    .line 48
    sput v0, Lo/et/d;->i:I

    .line 49
    .line 50
    rem-int/2addr p1, v1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    return-object v5

    .line 54
    :cond_1
    throw v4

    .line 55
    :cond_2
    sget v1, Lo/et/d;->h:I

    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x7d

    .line 58
    .line 59
    rem-int/lit16 v1, v1, 0x80

    .line 60
    .line 61
    sput v1, Lo/et/d;->i:I

    .line 62
    .line 63
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string v1, ""

    .line 68
    .line 69
    invoke-static {v1, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    rsub-int/lit8 v1, v1, 0x6

    .line 74
    .line 75
    new-array v2, v2, [Ljava/lang/Object;

    .line 76
    .line 77
    const-string/jumbo v4, "\uc9f3\u31a7\uc65d\udf34\u5ae3\u9012"

    .line 78
    .line 79
    .line 80
    invoke-static {v4, v1, v2}, Lo/et/d;->i(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    aget-object v1, v2, v3

    .line 84
    .line 85
    check-cast v1, Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {p1, v0, v1}, Lo/et/e;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Lo/et/b;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    throw p1

    .line 96
    :cond_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-array v1, v1, [Ljava/lang/Object;

    .line 101
    .line 102
    aput-object p0, v1, v3

    .line 103
    .line 104
    aput-object v0, v1, v2

    .line 105
    .line 106
    invoke-static {v1, v6, v5, p1}, Lo/et/d;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {p1}, Lo/et/e;->n(Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    throw v4
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lo/et/d;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget v0, Lo/et/d;->h:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0xf

    .line 8
    .line 9
    rem-int/lit16 v0, v0, 0x80

    .line 10
    .line 11
    sput v0, Lo/et/d;->i:I

    .line 12
    .line 13
    check-cast p1, Lo/et/d;

    .line 14
    .line 15
    iget-object p1, p1, Lo/et/d;->a:Ljava/util/List;

    .line 16
    .line 17
    iget-object v0, p0, Lo/et/d;->a:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {p1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    sget p1, Lo/et/d;->h:I

    .line 26
    .line 27
    add-int/lit8 p1, p1, 0x69

    .line 28
    .line 29
    rem-int/lit16 p1, p1, 0x80

    .line 30
    .line 31
    sput p1, Lo/et/d;->i:I

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    return p1

    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    return p1
.end method

.method final f(Lo/et/c;)V
    .locals 3
    .param p1    # Lo/et/c;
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
    sget v0, Lo/et/d;->i:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x63

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/et/d;->h:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1}, Lo/et/c;->a()Lo/et/c;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lo/et/d;->a:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x1

    .line 27
    xor-int/2addr v1, v2

    .line 28
    if-eq v1, v2, :cond_1

    .line 29
    .line 30
    sget v1, Lo/et/d;->h:I

    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x65

    .line 33
    .line 34
    rem-int/lit16 v1, v1, 0x80

    .line 35
    .line 36
    sput v1, Lo/et/d;->i:I

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p1, v1}, Lo/et/c;->c(Ljava/lang/Object;)Lo/et/c;

    .line 43
    .line 44
    .line 45
    sget v1, Lo/et/d;->i:I

    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x2b

    .line 48
    .line 49
    rem-int/lit16 v1, v1, 0x80

    .line 50
    .line 51
    sput v1, Lo/et/d;->h:I

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {p1}, Lo/et/c;->c()Lo/et/c;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    invoke-virtual {p1}, Lo/et/c;->a()Lo/et/c;

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lo/et/d;->a:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    throw p1
.end method

.method public final hashCode()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/et/d;->i:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5f

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/et/d;->h:I

    .line 8
    .line 9
    iget-object v0, p0, Lo/et/d;->a:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sget v1, Lo/et/d;->h:I

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0xb

    .line 18
    .line 19
    rem-int/lit16 v2, v1, 0x80

    .line 20
    .line 21
    sput v2, Lo/et/d;->i:I

    .line 22
    .line 23
    rem-int/lit8 v1, v1, 0x2

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    throw v0
.end method
