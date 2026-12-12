.class public final Lqn/᫊᫜;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field public final ᫜:Ljavax/inject/Provider;


# direct methods
.method public constructor <init>(Ldagger/internal/Provider;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn/᫊᫜;->᫜:Ljavax/inject/Provider;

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

    const/16 p2, 0x488

    if-eq p1, p2, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    iget-object p1, p0, Lqn/᫊᫜;->᫜:Ljavax/inject/Provider;

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqn/ᫀࡳ;

    new-instance p2, Lqn/᫑ࡠ;

    invoke-direct {p2, p1}, Lqn/᫑ࡠ;-><init>(Lqn/ᫀࡳ;)V

    return-object p2
.end method

.method public static ᫜(J[Lqn/ࡦࡤ;[[IJ)I
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    array-length v0, p2

    new-array v0, v0, [I

    long-to-int p4, p4

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result p5

    const v1, 0x5ca14773

    xor-int/2addr p5, v1

    :try_start_0
    invoke-static {p0, p1, p4}, Lqn/᫜࡫;->᫜(JI)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    array-length p1, p0

    const/4 p4, 0x0

    move v1, p4

    :goto_1
    if-ge v1, p1, :cond_5

    aget-byte v2, p0, v1

    move v3, p4

    :goto_2
    array-length v4, p2

    if-ge v3, v4, :cond_4

    aget-object v4, p2, v3

    iget-object v4, v4, Lqn/ࡦࡤ;->᫜:[B

    aget v5, v0, v3

    aget-byte v6, v4, v5

    if-ne v2, v6, :cond_1

    and-int/lit8 v6, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v6, v5

    aput v6, v0, v3

    array-length v4, v4

    if-ne v6, v4, :cond_3

    return v3

    :cond_1
    if-eqz v5, :cond_3

    aget-object v4, p3, v3

    const/4 v6, -0x1

    :goto_3
    if-eqz v6, :cond_2

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    shl-int/lit8 v6, v5, 0x1

    move v5, v7

    goto :goto_3

    :cond_2
    aget v4, v4, v5

    aput v4, v0, v3

    add-int/lit8 v3, v3, -0x1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :catch_0
    :cond_5
    return p5
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x6d736

    invoke-direct {p0, v1, v0}, Lqn/᫊᫜;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lqn/᫊᫜;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
