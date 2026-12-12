.class public final synthetic Lqn/ࡱ᫄;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic ᫔:[B

.field public final synthetic ᫜:Lqn/ࡢ;


# direct methods
.method public synthetic constructor <init>(Lqn/ࡢ;[B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn/ࡱ᫄;->᫜:Lqn/ࡢ;

    iput-object p2, p0, Lqn/ࡱ᫄;->᫔:[B

    return-void
.end method

.method private varargs a(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result p2

    const v0, -0x4a8a6734

    xor-int/2addr p2, v0

    rem-int/2addr p1, p2

    const/16 p2, 0x1b8

    if-eq p1, p2, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    iget-object p1, p0, Lqn/ࡱ᫄;->᫜:Lqn/ࡢ;

    iget-object p2, p0, Lqn/ࡱ᫄;->᫔:[B

    invoke-static {p1, p2}, Lqn/ࡢ;->ᪿ(Lqn/ࡢ;[B)[B

    move-result-object p1

    return-object p1
.end method

.method public static ᫔([BII)I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    add-int v0, p1, p2

    array-length v1, p0

    if-gt v0, v1, :cond_2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    const v1, -0x3d848238

    xor-int/2addr v0, v1

    if-gt p2, v0, :cond_2

    and-int v0, p1, p2

    or-int/2addr p2, p1

    add-int/2addr v0, p2

    add-int/lit8 v0, v0, -0x1

    const/4 p2, 0x0

    :goto_1
    if-lt v0, p1, :cond_1

    shl-int/lit8 p2, p2, 0x8

    aget-byte v1, p0, v0

    add-int/lit16 v2, v1, 0xff

    or-int/lit16 v1, v1, 0xff

    sub-int/2addr v2, v1

    rsub-int/lit8 p2, p2, -0x1

    rsub-int/lit8 v1, v2, -0x1

    and-int/2addr p2, v1

    rsub-int/lit8 p2, p2, -0x1

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_1
    return p2

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static ᫜([BII)I
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int v0, p1, p2

    or-int v1, p1, p2

    add-int/2addr v0, v1

    array-length v1, p0

    if-gt v0, v1, :cond_3

    const/4 v0, 0x0

    move v1, v0

    :goto_1
    if-ge v0, p2, :cond_2

    shl-int/lit8 v1, v1, 0x8

    move v3, p1

    move v2, v0

    :goto_2
    if-eqz v2, :cond_1

    xor-int v4, v3, v2

    and-int/2addr v2, v3

    shl-int/lit8 v2, v2, 0x1

    move v3, v4

    goto :goto_2

    :cond_1
    aget-byte v2, p0, v3

    and-int/lit16 v2, v2, 0xff

    or-int/2addr v1, v2

    and-int/lit8 v2, v0, 0x1

    or-int/lit8 v0, v0, 0x1

    add-int/2addr v0, v2

    goto :goto_1

    :cond_2
    return v1

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x101e6

    invoke-direct {p0, v1, v0}, Lqn/ࡱ᫄;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public varargs ᫜᫊(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0, p1, p2}, Lqn/ࡱ᫄;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
