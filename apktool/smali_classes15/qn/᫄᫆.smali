.class public final Lqn/᫄᫆;
.super Ljava/lang/Object;


# direct methods
.method private varargs a(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_1

    return-object v1

    :cond_1
    const/4 p1, 0x0

    aget-object p2, p2, p1

    check-cast p2, Landroid/content/Context;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    const v2, -0x45146aa5

    and-int/2addr v2, v0

    not-int v0, v0

    const v3, 0x45146aa4

    and-int/2addr v0, v3

    or-int/2addr v0, v2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    const/16 v3, -0x3d75

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, 0x3d74

    or-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    xor-int/2addr v0, v3

    int-to-short v0, v0

    const/4 v3, 0x7

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "nvo{[e="

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, p1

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

    sget-object v8, Lqn/᫖᫜;->᫜:[S

    array-length v9, v8

    rem-int v9, v5, v9

    aget-short v8, v8, v9

    add-int v9, v2, v2

    mul-int v10, v5, v0

    add-int/2addr v9, v10

    xor-int/2addr v8, v9

    and-int v9, v8, v6

    or-int/2addr v6, v8

    add-int/2addr v9, v6

    invoke-virtual {v7, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    and-int/lit8 v6, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v6

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3, p1, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lqn/࡮᫔;->᫜:Lj$/util/concurrent/ConcurrentHashMap;

    sget-object p1, Lqn/࡫ࡤ;->ࡠ:Lqn/࡫ࡤ;

    const/4 p1, 0x5

    invoke-static {p1}, Lqn/᫉;->᫜(I)V

    return-object v1
.end method


# virtual methods
.method public final ᫎࡤ(Landroid/content/Context;)V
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

    const p1, 0x8bbc1

    invoke-direct {p0, p1, v0}, Lqn/᫄᫆;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lqn/᫄᫆;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
