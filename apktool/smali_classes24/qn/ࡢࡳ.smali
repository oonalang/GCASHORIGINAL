.class public final Lqn/ࡢࡳ;
.super Ljava/lang/Object;


# static fields
.field public static ᫜:Ljava/lang/String;


# direct methods
.method public static varargs ࡨ᫏(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    const v2, 0x2937d815

    and-int/2addr v2, v0

    not-int v0, v0

    const v3, -0x2937d816

    and-int/2addr v0, v3

    or-int/2addr v0, v2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x16d1

    int-to-short v2, v2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    xor-int/2addr v0, v3

    int-to-short v0, v0

    const/4 v3, 0x7

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "\u000e\u001b\u001b\"\u0014(%"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, p0

    :goto_1
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    add-int v8, v2, v5

    sub-int/2addr v6, v8

    move v8, v0

    :goto_2
    if-eqz v8, :cond_2

    xor-int v9, v6, v8

    and-int/2addr v6, v8

    shl-int/lit8 v8, v6, 0x1

    move v6, v9

    goto :goto_2

    :cond_2
    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    and-int/lit8 v6, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v6

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3, p0, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lqn/᫚;->᫔:Lqn/࡬᫄;

    sget-object p0, Lqn/࡫ࡤ;->ࡡ:Lqn/࡫ࡤ;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result p1

    const v0, -0x451450f4

    and-int/2addr v0, p1

    not-int p1, p1

    const v2, 0x451450f3

    and-int/2addr p1, v2

    or-int/2addr p1, v0

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    not-int v2, p1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr p1, v0

    or-int/2addr p1, v2

    int-to-short p1, p1

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    or-int/lit16 v2, v0, 0x404e

    not-int v0, v0

    or-int/lit16 v0, v0, -0x404f

    and-int/2addr v0, v2

    int-to-short v0, v0

    const-string v2, "\u0014V%\u0005\u001acX@m3"

    invoke-static {v2, p1, v0}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lqn/᫚;->᫜:Lj$/util/concurrent/ConcurrentHashMap;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0, v0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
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

    const p0, 0x317d6

    invoke-static {p0, v0}, Lqn/ࡢࡳ;->ࡨ᫏(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
