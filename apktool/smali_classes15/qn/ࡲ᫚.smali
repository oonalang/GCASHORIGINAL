.class public final Lqn/ࡲ᫚;
.super Ljava/lang/Object;


# direct methods
.method private varargs a(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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

    aget-object p1, p2, p1

    check-cast p1, Landroid/content/Context;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result p2

    const v0, 0x4a8a3cb1    # 4529752.5f

    and-int/2addr v0, p2

    not-int p2, p2

    const v2, -0x4a8a3cb2

    and-int/2addr p2, v2

    or-int/2addr p2, v0

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    or-int v2, v0, p2

    not-int v0, v0

    not-int p2, p2

    or-int/2addr p2, v0

    and-int/2addr p2, v2

    int-to-short p2, p2

    const-string v0, "#`\u000e?`O\u001b"

    invoke-static {v0, p2}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lqn/᫚;->᫔:Lqn/࡬᫄;

    sget-object p1, Lqn/࡫ࡤ;->ᪿ:Lqn/࡫ࡤ;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result p2

    const v0, 0x45143a1b

    or-int/2addr v0, p2

    not-int p2, p2

    const v2, -0x45143a1c

    or-int/2addr p2, v2

    and-int/2addr p2, v0

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    xor-int/2addr p2, v0

    int-to-short p2, p2

    const-string v0, "K9FJ@N1WOE"

    invoke-static {v0, p2}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lqn/᫚;->᫜:Lj$/util/concurrent/ConcurrentHashMap;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, p1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method


# virtual methods
.method public final ᫉᫔(Landroid/content/Context;)V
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

    const p1, 0x51831

    invoke-direct {p0, p1, v0}, Lqn/ࡲ᫚;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lqn/ࡲ᫚;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
