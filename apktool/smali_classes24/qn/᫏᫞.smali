.class public final synthetic Lqn/᫏᫞;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic ᫜:Ljava/io/IOException;


# direct methods
.method public synthetic constructor <init>(Ljava/io/IOException;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn/᫏᫞;->᫜:Ljava/io/IOException;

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

    iget-object p2, p0, Lqn/᫏᫞;->᫜:Ljava/io/IOException;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {p2, v0, v1}, Lqn/ࡨࡰ;->᫚(Ljava/io/IOException;J)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

.method public static ࡤ(Ljava/lang/Object;)V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0x48a2

    int-to-short v0, v0

    const/16 v1, 0x1e

    new-array v1, v1, [I

    new-instance v2, Lqn/᫃᫚;

    const-string/jumbo v3, "v\u0003w\u0005\u0001ys<p{y~nv{4HsqvfxsUo]kj^j"

    invoke-direct {v2, v3}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    move v4, v3

    :cond_1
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

    add-int v8, v0, v0

    add-int/2addr v8, v4

    add-int/2addr v8, v5

    invoke-virtual {v7, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v1, v4

    move v5, v6

    :goto_1
    if-eqz v5, :cond_1

    xor-int v7, v4, v5

    and-int/2addr v4, v5

    shl-int/lit8 v5, v4, 0x1

    move v4, v7

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v3, v4}, Ljava/lang/String;-><init>([III)V

    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0xa27

    int-to-short v1, v1

    const-string v2, "\u0015\u0012 k\u001a\u0019\u0014\u0010\t\u0006\u0018\u000c\u0011\u000fb\u000e\u000c\u0011\u0001\u0013\u000e"

    invoke-static {v2, v1}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    :try_start_1
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Application;

    new-instance v0, Lqn/᫐᫞;

    invoke-direct {v0}, Lqn/᫐᫞;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    const/16 v2, 0x4bf2

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0x4bf3

    or-int/2addr v1, v2

    int-to-short v1, v1

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0xdf9

    int-to-short v2, v2

    const-string/jumbo v4, "q\u0006$aFp\u0013L(fN<v\u000e6a\u0007p\u0016Y6k\u0013"

    invoke-static {v4, v1, v2}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    :try_start_2
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    const/16 v4, -0x2e01

    and-int/2addr v4, v2

    not-int v2, v2

    and-int/lit16 v2, v2, 0x2e00

    or-int/2addr v2, v4

    int-to-short v2, v2

    const/16 v4, 0x32

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v7, "KYP_]XT\u001fScd#7ghec^]qgnn%Cfxn|p|\u0003Vtrrq\ts}wVu\u0002\u0003yy|\u0006\u000f"

    invoke-direct {v5, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v3

    :goto_2
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    move v10, v2

    move v11, v10

    :goto_3
    if-eqz v10, :cond_3

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    shl-int/2addr v10, v6

    move v11, v12

    goto :goto_3

    :cond_3
    add-int/2addr v11, v7

    sub-int/2addr v8, v11

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v4, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_4
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v4, v3, v7}, Ljava/lang/String;-><init>([III)V

    :try_start_3
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    new-array v4, v6, [Ljava/lang/Class;

    aput-object v2, v4, v3

    new-array v2, v6, [Ljava/lang/Object;

    aput-object v0, v2, v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0x7278

    int-to-short v0, v0

    const-string v3, "\r;i\t\u001an9\u0004\u0004\u000c\u001dq0\'4!\u001bHz\u007f?~<[\u001aa_6}c<(\u0002i"

    invoke-static {v3, v0}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    :try_start_4
    invoke-virtual {v1, v0, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    invoke-virtual {v0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    invoke-static {p0}, Lqn/ࡱࡠ;->᫔(Landroid/content/Context;)V

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    throw p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    return-void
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

    const p1, 0x40d64

    invoke-direct {p0, p1, v0}, Lqn/᫏᫞;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lqn/᫏᫞;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
