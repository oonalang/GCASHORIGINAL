.class public final Lqn/ࡪ࡫;
.super Ljava/lang/Object;


# direct methods
.method public static varargs ᫍ᫓(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    const v1, -0x4a8a6734

    xor-int/2addr v0, v1

    rem-int/2addr p0, v0

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq p0, v0, :cond_1

    return-object v1

    :cond_1
    const/4 p0, 0x0

    aget-object p1, p1, p0

    check-cast p1, Landroid/content/Context;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    const v2, -0x4a8a1934

    and-int/2addr v2, v0

    not-int v0, v0

    const v3, 0x4a8a1933    # 4525209.5f

    and-int/2addr v0, v3

    or-int/2addr v0, v2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    not-int v3, v0

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v3

    int-to-short v0, v0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    const/16 v3, 0xd50

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0xd51

    or-int/2addr v2, v3

    int-to-short v2, v2

    const/4 v3, 0x7

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "\u0001\u000e\u000e\u0015\u0007\u001b\u0018"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, p0

    :goto_1
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    add-int v8, v0, v5

    sub-int/2addr v6, v8

    add-int/2addr v6, v2

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    and-int/lit8 v6, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v6

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3, p0, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lqn/᫚;->᫔:Lqn/࡬᫄;

    sget-object p0, Lqn/࡫ࡤ;->᫄:Lqn/࡫ࡤ;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result p1

    const v0, -0x2937a1a0

    or-int/2addr v0, p1

    not-int p1, p1

    const v2, 0x2937a19f

    or-int/2addr p1, v2

    and-int/2addr p1, v0

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    const v2, 0x3d84d60f

    or-int/2addr v2, v0

    not-int v0, v0

    const v3, -0x3d84d610

    or-int/2addr v0, v3

    and-int/2addr v0, v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    not-int v3, p1

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/2addr p1, v2

    or-int/2addr p1, v3

    int-to-short p1, p1

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    not-int v3, v0

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v3

    int-to-short v0, v0

    const-string v2, "\u001a\u0005M\u0007p~:\u0016\u0010M"

    invoke-static {v2, p1, v0}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lqn/᫚;->᫜:Lj$/util/concurrent/ConcurrentHashMap;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0, v0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public static ᫔(I)I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    const v1, -0x446787e5

    xor-int/2addr v0, v1

    invoke-static {p0, v0}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    const v2, -0x5ca14779

    xor-int/2addr v1, v2

    invoke-static {p0, v1}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v1

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    const/16 v1, 0x19

    invoke-static {p0, v1}, Ljava/lang/Integer;->rotateRight(II)I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public static final ᫜(Landroid/content/Context;)V
    .locals 2
    .param p0    # Landroid/content/Context;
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

    aput-object p0, v0, v1

    const p0, 0x2baae

    invoke-static {p0, v0}, Lqn/ࡪ࡫;->ᫍ᫓(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
