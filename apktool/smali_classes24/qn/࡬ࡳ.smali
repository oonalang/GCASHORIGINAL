.class public final synthetic Lqn/࡬ࡳ;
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

    check-cast p1, [B

    invoke-static {p1}, Lqn/ࡨࡳ;->᫔([B)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public static ᫔(IJ)I
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-wide/16 v0, 0xff

    add-long v2, v0, p1

    or-long/2addr p1, v0

    sub-long/2addr v2, p1

    long-to-int p1, v2

    const p2, 0x8fc77

    or-int/2addr p2, p1

    const v0, -0x8fc78

    not-int p1, p1

    or-int/2addr p1, v0

    and-int/2addr p1, p2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result p2

    or-int/lit16 v0, p2, 0x2495

    not-int p2, p2

    or-int/lit16 p2, p2, -0x2496

    and-int/2addr p2, v0

    int-to-short p2, p2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    const/16 v1, -0x595c

    and-int/2addr v1, v0

    not-int v0, v0

    and-int/lit16 v0, v0, 0x595b

    or-int/2addr v0, v1

    int-to-short v0, v0

    const/4 v1, 0x4

    new-array v1, v1, [I

    new-instance v2, Lqn/᫃᫚;

    const-string v3, "muuw"

    invoke-direct {v2, v3}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    invoke-virtual {v2}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    invoke-virtual {v2}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    add-int v8, p2, v4

    :goto_2
    if-eqz v5, :cond_1

    xor-int v9, v8, v5

    and-int/2addr v5, v8

    shl-int/2addr v5, v6

    move v8, v9

    goto :goto_2

    :cond_1
    and-int v5, v8, v0

    or-int v6, v8, v0

    add-int/2addr v5, v6

    invoke-virtual {v7, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v1, v4

    and-int/lit8 v5, v4, 0x1

    or-int/lit8 v4, v4, 0x1

    add-int/2addr v4, v5

    goto :goto_1

    :cond_2
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v1, v3, v4}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    const v1, 0x3d848223

    and-int/2addr v1, v0

    not-int v0, v0

    const v2, -0x3d848224

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    invoke-static {p2, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p2

    and-int/lit8 v0, p2, 0xf

    and-int/2addr p2, v6

    or-int/2addr v0, v6

    add-int/2addr p2, v0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    const v1, 0x45146bcb

    xor-int/2addr v0, v1

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    xor-int/2addr v0, v1

    int-to-short v0, v0

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    const/16 v2, -0x2b5a

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/lit16 v1, v1, 0x2b59

    or-int/2addr v1, v2

    int-to-short v1, v1

    const-string v2, "F`d\u000c="

    invoke-static {v2, v0, v1}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p2

    shr-int/lit8 p2, p2, 0x12

    mul-int v0, p1, p1

    move v1, p1

    :goto_3
    if-eqz v1, :cond_3

    xor-int v2, v0, v1

    and-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x1

    move v0, v2

    goto :goto_3

    :cond_3
    mul-int v1, p2, p1

    shl-int/lit8 v2, p1, 0x2

    mul-int/2addr v1, v2

    add-int/2addr v0, v1

    shl-int/2addr p1, p2

    mul-int/2addr v2, p1

    :goto_4
    if-eqz v2, :cond_4

    xor-int p1, v0, v2

    and-int p2, v0, v2

    shl-int/lit8 v2, p2, 0x1

    move v0, p1

    goto :goto_4

    :cond_4
    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result p1

    const p2, -0x451479f7

    xor-int/2addr p1, p2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result p2

    xor-int/lit16 p2, p2, -0x5340

    int-to-short p2, p2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    not-int v2, p1

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/2addr p1, v1

    or-int/2addr p1, v2

    int-to-short p1, p1

    const-string v1, "eUE\u2586\u7655"

    invoke-static {v1, p2, p1}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    new-array p2, v6, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, p2, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v0, v1, v3

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    const v2, 0x44678bae

    xor-int/2addr v0, v2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    xor-int/2addr v0, v2

    int-to-short v0, v0

    const-string/jumbo v2, "\u7c5e"

    invoke-static {v2, v0}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    not-int p2, p1

    and-int/2addr p2, p0

    not-int p0, p0

    and-int/2addr p0, p1

    or-int/2addr p0, p2

    return p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    throw p0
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

    const p1, 0x6250a

    invoke-direct {p0, p1, v0}, Lqn/࡬ࡳ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lqn/࡬ࡳ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
