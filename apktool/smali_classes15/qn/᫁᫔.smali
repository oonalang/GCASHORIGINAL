.class public abstract Lqn/᫁᫔;
.super Ljava/lang/Object;


# direct methods
.method public static varargs ᫂ᫌ(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p0, v0, :cond_1

    return-object v1

    :cond_1
    const/4 p0, 0x0

    aget-object p0, p1, p0

    check-cast p0, Landroid/content/Context;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result p1

    xor-int/lit16 p1, p1, 0x7eb8

    int-to-short p1, p1

    const-string v0, "^\u0015\u0004k\"\u0011#"

    invoke-static {v0, p1}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lqn/ࡰࡰ;->᫜:Lqn/ࡡࡤ;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    or-int/lit16 v2, v0, 0x4669

    not-int v0, v0

    or-int/lit16 v0, v0, -0x466a

    and-int/2addr v0, v2

    int-to-short v0, v0

    const-string v2, "\u0019\u001e-:/\"12)00B/*?F8;/1K83H"

    invoke-static {v2, v0}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0, v1}, Lqn/ࡡࡤ;->ᫀ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    sget-object p1, Lqn/ࡨࡳ;->ࡤ:Lqn/ࡨࡳ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lqn/ࡨࡳ;->ᪿ(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    return-object v1
.end method

.method public static ᫜(Landroid/content/Context;)[B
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

    aput-object p0, v0, v1

    const p0, 0x12ec3

    invoke-static {p0, v0}, Lqn/᫁᫔;->᫂ᫌ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method
