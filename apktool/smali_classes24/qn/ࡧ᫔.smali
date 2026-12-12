.class public final synthetic Lqn/ࡧ᫔;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ᫔:Lqn/ᫀࡳ;

.field public final synthetic ᫜:Ljava/io/BufferedReader;


# direct methods
.method public synthetic constructor <init>(Ljava/io/BufferedReader;Lqn/ᫀࡳ;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn/ࡧ᫔;->᫜:Ljava/io/BufferedReader;

    iput-object p2, p0, Lqn/ࡧ᫔;->᫔:Lqn/ᫀࡳ;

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

    const/16 p2, 0x12f0

    const/4 v0, 0x0

    if-eq p1, p2, :cond_1

    return-object v0

    :cond_1
    iget-object p1, p0, Lqn/ࡧ᫔;->᫜:Ljava/io/BufferedReader;

    iget-object p2, p0, Lqn/ࡧ᫔;->᫔:Lqn/ᫀࡳ;

    invoke-static {p1, p2}, Lqn/ᫀࡳ;->᫔(Ljava/io/BufferedReader;Lqn/ᫀࡳ;)V

    return-object v0
.end method

.method public static ᫚([Lqn/ࡦࡤ;)[[I
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    array-length v0, p0

    new-array v0, v0, [[I

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    array-length v3, p0

    if-ge v2, v3, :cond_4

    aget-object v3, p0, v2

    iget-object v3, v3, Lqn/ࡦࡤ;->᫜:[B

    array-length v3, v3

    new-array v3, v3, [I

    aput-object v3, v0, v2

    const/4 v3, 0x1

    move v5, v1

    move v4, v3

    :cond_1
    aget-object v6, p0, v2

    iget-object v6, v6, Lqn/ࡦࡤ;->᫜:[B

    array-length v7, v6

    if-ge v4, v7, :cond_3

    aget-byte v7, v6, v4

    aget-byte v6, v6, v5

    if-ne v7, v6, :cond_2

    add-int/lit8 v5, v5, 0x1

    int-to-byte v5, v5

    goto :goto_2

    :cond_2
    move v5, v1

    :goto_2
    aget-object v6, v0, v2

    aput v5, v6, v4

    move v6, v3

    :goto_3
    if-eqz v6, :cond_1

    xor-int v7, v4, v6

    and-int/2addr v4, v6

    shl-int/lit8 v6, v4, 0x1

    move v4, v7

    goto :goto_3

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    return-object v0
.end method


# virtual methods
.method public final run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x8a01c

    invoke-direct {p0, v1, v0}, Lqn/ࡧ᫔;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public varargs ᫜᫊(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0, p1, p2}, Lqn/ࡧ᫔;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
