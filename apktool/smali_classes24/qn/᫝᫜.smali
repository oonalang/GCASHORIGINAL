.class public final synthetic Lqn/᫝᫜;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic ᫔:Lqn/ࡨࡰ;

.field public final synthetic ᫜:Ljava/io/IOException;


# direct methods
.method public synthetic constructor <init>(Lqn/ࡨࡰ;Ljava/io/IOException;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn/᫝᫜;->᫔:Lqn/ࡨࡰ;

    iput-object p2, p0, Lqn/᫝᫜;->᫜:Ljava/io/IOException;

    return-void
.end method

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

    const/16 v0, 0xcac

    if-eq p1, v0, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    const/4 p1, 0x0

    aget-object p1, p2, p1

    iget-object p2, p0, Lqn/᫝᫜;->᫔:Lqn/ࡨࡰ;

    iget-object v0, p0, Lqn/᫝᫜;->᫜:Ljava/io/IOException;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {p2, v0, v1, v2}, Lqn/ࡨࡰ;->᫄(Lqn/ࡨࡰ;Ljava/io/IOException;J)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

.method public static ࡤ(IJ)I
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/ᫍ᫚;->ࡤ()J

    move-result-wide v0

    const-wide v2, -0x6e10a6182dc80355L

    or-long/2addr v2, v0

    not-long v0, v0

    const-wide v4, 0x6e10a6182dc80354L    # 1.504526777010826E222

    or-long/2addr v0, v4

    and-long/2addr v0, v2

    add-long v2, v0, p1

    or-long/2addr p1, v0

    sub-long/2addr v2, p1

    long-to-int p1, v2

    int-to-byte p1, p1

    const/16 p2, 0x9c

    shl-int p1, p2, p1

    or-int p2, p0, p1

    not-int p0, p0

    not-int p1, p1

    or-int/2addr p0, p1

    and-int/2addr p0, p2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result p1

    const p2, 0x5ca15175

    xor-int/2addr p1, p2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result p2

    xor-int/2addr p1, p2

    int-to-short p1, p1

    const-string p2, "\u0002\u007f@\u332b\u459a"

    invoke-static {p2, p1}, Lqn/᫛ࡠ;->᫔(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    const/4 p2, 0x1

    new-array v0, p2, [Ljava/lang/Class;

    const/4 v1, 0x0

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-array v2, p2, [Ljava/lang/Object;

    aput-object p0, v2, v1

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result p0

    const v1, -0x1fa73c63

    and-int/2addr v1, p0

    not-int p0, p0

    const v3, 0x1fa73c62

    and-int/2addr p0, v3

    or-int/2addr p0, v1

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    not-int v3, p0

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/2addr p0, v1

    or-int/2addr p0, v3

    int-to-short p0, p0

    const-string/jumbo v1, "\u915a"

    invoke-static {v1, p0}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0, p2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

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

    const p1, 0x26a30

    invoke-direct {p0, p1, v0}, Lqn/᫝᫜;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lqn/᫝᫜;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
