.class public final Lqn/ࡡ᫞;
.super Ljava/lang/Object;


# direct methods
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

    move-result v0

    const v1, -0x4a8a6734

    xor-int/2addr v0, v1

    rem-int/2addr p1, v0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    return-object v0

    :cond_1
    const/4 p1, 0x0

    aget-object p2, p2, p1

    check-cast p2, Landroid/content/Context;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    const v3, -0x1fa727fc

    xor-int/2addr v2, v3

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    const/16 v4, -0x3b4d

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, 0x3b4c

    or-int/2addr v3, v4

    int-to-short v3, v3

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    xor-int/2addr v2, v4

    int-to-short v2, v2

    const/4 v4, 0x7

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "{\t\t\u0010\u0002\u0016\u0013"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, p1

    :cond_2
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    move v10, v3

    move v9, v6

    :goto_1
    if-eqz v9, :cond_3

    xor-int v11, v10, v9

    and-int/2addr v9, v10

    shl-int/2addr v9, v1

    move v10, v11

    goto :goto_1

    :cond_3
    sub-int/2addr v7, v10

    sub-int/2addr v7, v2

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    move v7, v1

    :goto_2
    if-eqz v7, :cond_2

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    shl-int/lit8 v7, v6, 0x1

    move v6, v8

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v4, p1, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lqn/᫚;->᫔:Lqn/࡬᫄;

    sget-object p1, Lqn/࡫ࡤ;->࡫:Lqn/࡫ࡤ;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result p2

    or-int/lit16 v1, p2, -0x5d16

    not-int p2, p2

    or-int/lit16 p2, p2, 0x5d15

    and-int/2addr p2, v1

    int-to-short p2, p2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x4522

    int-to-short v1, v1

    const-string v2, "xfswm{^\u0005|r"

    invoke-static {v2, p2, v1}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lqn/᫚;->᫜:Lj$/util/concurrent/ConcurrentHashMap;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, p1, v1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final ࡦ(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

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

    const p1, 0x12ec3

    invoke-direct {p0, p1, v0}, Lqn/ࡡ᫞;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lqn/ࡡ᫞;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
