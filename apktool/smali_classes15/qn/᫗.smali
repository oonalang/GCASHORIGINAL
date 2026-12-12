.class public final Lqn/᫗;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# static fields
.field public static ࡫:I = 0x3

.field public static ࡳ:I = 0x1

.field public static ᫄:I = 0x2


# instance fields
.field public final ࡤ:Ljavax/inject/Provider;

.field public final ᫔:Ljavax/inject/Provider;

.field public final ᫚:Lqn/᫜ࡠ;

.field public final ᫜:Ljavax/inject/Provider;


# direct methods
.method public constructor <init>(Lqn/᫜ࡠ;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn/᫗;->᫚:Lqn/᫜ࡠ;

    iput-object p2, p0, Lqn/᫗;->᫜:Ljavax/inject/Provider;

    iput-object p3, p0, Lqn/᫗;->᫔:Ljavax/inject/Provider;

    iput-object p4, p0, Lqn/᫗;->ࡤ:Ljavax/inject/Provider;

    return-void
.end method

.method private varargs a(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    iget-object p1, p0, Lqn/᫗;->᫚:Lqn/᫜ࡠ;

    iget-object p2, p0, Lqn/᫗;->᫜:Ljavax/inject/Provider;

    invoke-interface {p2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/mastercard/mpsdk/interfaces/McbpInitializer;

    iget-object v0, p0, Lqn/᫗;->᫔:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqn/᫏᫔;

    iget-object v1, p0, Lqn/᫗;->ࡤ:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqn/ᫀࡳ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result p1

    const v2, -0x5ca13367

    and-int/2addr v2, p1

    not-int p1, p1

    const v3, 0x5ca13366

    and-int/2addr p1, v3

    or-int/2addr p1, v2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    not-int v3, p1

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/2addr p1, v2

    or-int/2addr p1, v3

    int-to-short p1, p1

    const/16 v2, 0xf

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "\u0004A\u000e\u0001qCf\"u\u000e\u00136\u0012zc"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    sget-object v8, Lqn/᫖᫜;->᫜:[S

    array-length v9, v8

    rem-int v9, v5, v9

    aget-short v8, v8, v9

    move v9, p1

    move v10, v9

    :goto_2
    if-eqz v9, :cond_2

    xor-int v11, v10, v9

    and-int/2addr v9, v10

    shl-int/lit8 v9, v9, 0x1

    move v10, v11

    goto :goto_2

    :cond_2
    and-int v9, v10, v5

    or-int/2addr v10, v5

    add-int/2addr v9, v10

    not-int v10, v9

    and-int/2addr v10, v8

    not-int v8, v8

    and-int/2addr v8, v9

    or-int/2addr v8, v10

    add-int/2addr v8, v6

    invoke-virtual {v7, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v2, v5

    and-int/lit8 v6, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v6

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v2, v4, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result p1

    or-int/lit16 v2, p1, -0x5e94

    not-int p1, p1

    or-int/lit16 p1, p1, 0x5e93

    and-int/2addr p1, v2

    int-to-short p1, p1

    const-string v2, "\u0013#+#($z%\u001f\"( "

    invoke-static {v2, p1}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result p1

    xor-int/lit16 p1, p1, 0x44e1

    int-to-short p1, p1

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, 0x1211

    not-int v2, v2

    or-int/lit16 v2, v2, -0x1212

    and-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "WYPOLX"

    invoke-static {v3, p1, v2}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lkotlin/Triple;

    invoke-direct {p1, p2, v0, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Triple;

    return-object p1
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

    const v1, 0x2edc8

    invoke-direct {p0, v1, v0}, Lqn/᫗;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lqn/᫗;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
