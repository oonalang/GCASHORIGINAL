.class public final synthetic Lqn/᫝;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private varargs a(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    const v1, -0x4a8a6734

    xor-int/2addr v0, v1

    rem-int/2addr p1, v0

    const/16 v0, 0xcac

    if-eq p1, v0, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    const/4 p1, 0x0

    aget-object p1, p2, p1

    check-cast p1, Lkotlinx/serialization/json/JsonBuilder;

    invoke-static {p1}, Lqn/᫕᫔;->᫜(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

.method public static ᫜(Lqn/ࡡ᫜;)Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x4

    new-array v1, v0, [B

    invoke-virtual {p0, v1}, Lqn/᫛ࡠ;->read([B)I

    move-result p0

    const/4 v2, 0x0

    if-ne p0, v0, :cond_1

    aget-byte p0, v1, v2

    const/16 v0, 0x7f

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    aget-byte v0, v1, p0

    const/16 v3, 0x45

    if-ne v0, v3, :cond_1

    const/4 v0, 0x2

    aget-byte v0, v1, v0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    const v4, -0x4a8a7036

    xor-int/2addr v3, v4

    if-ne v0, v3, :cond_1

    const/4 v0, 0x3

    aget-byte v0, v1, v0

    const/16 v1, 0x46

    if-ne v0, v1, :cond_1

    return p0

    :cond_1
    return v2
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const p1, 0xde46

    invoke-direct {p0, p1, v0}, Lqn/᫝;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public varargs ᫜᫊(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0, p1, p2}, Lqn/᫝;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
