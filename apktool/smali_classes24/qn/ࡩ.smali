.class public Lqn/ࡩ;
.super Ljava/lang/Object;


# instance fields
.field public final ࡤ:J

.field private final ࡰ:Z

.field public final ᫔:J

.field public final ᫚:[B

.field public final ᫜:J


# direct methods
.method public constructor <init>([BZZ)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    aget-byte v1, p1, v0

    add-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    or-int/2addr v1, v3

    sub-int/2addr v2, v1

    if-eqz v2, :cond_1

    move v0, v3

    :cond_1
    iput-boolean v0, p0, Lqn/ࡩ;->ࡰ:Z

    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iput-object v0, p0, Lqn/ࡩ;->᫚:[B

    new-instance v0, Lqn/ࡳ᫚;

    invoke-direct {v0, p1, p2, p3}, Lqn/ࡳ᫚;-><init>([BZZ)V

    invoke-virtual {v0}, Lqn/ࡳ᫚;->ࡠ()J

    move-result-wide p1

    iput-wide p1, p0, Lqn/ࡩ;->᫜:J

    invoke-virtual {v0}, Lqn/ࡳ᫚;->ࡠ()J

    move-result-wide p1

    iput-wide p1, p0, Lqn/ࡩ;->ࡤ:J

    invoke-virtual {v0}, Lqn/ࡳ᫚;->ࡠ()J

    move-result-wide p1

    iput-wide p1, p0, Lqn/ࡩ;->᫔:J

    return-void
.end method

.method public static ࡤ(Ljava/lang/String;)Z
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, 0x5293

    int-to-short v0, v0

    const/4 v1, 0x5

    new-array v2, v1, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "-+k\ua8df\u9691"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    move v5, v4

    :cond_1
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_3

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    move v9, v0

    move v10, v9

    :goto_1
    if-eqz v9, :cond_2

    xor-int v11, v10, v9

    and-int/2addr v9, v10

    shl-int/2addr v9, v7

    move v10, v11

    goto :goto_1

    :cond_2
    and-int v9, v10, v0

    or-int/2addr v10, v0

    add-int/2addr v9, v10

    add-int/2addr v9, v5

    sub-int/2addr v6, v9

    invoke-virtual {v8, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v2, v5

    move v6, v7

    :goto_2
    if-eqz v6, :cond_1

    xor-int v8, v5, v6

    and-int/2addr v5, v6

    shl-int/lit8 v6, v5, 0x1

    move v5, v8

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v4, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    const v3, 0x1fa73b6a

    and-int/2addr v3, v2

    not-int v2, v2

    const v5, -0x1fa73b6b

    and-int/2addr v2, v5

    or-int/2addr v2, v3

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    or-int v5, v3, v2

    not-int v3, v3

    not-int v2, v2

    or-int/2addr v2, v3

    and-int/2addr v2, v5

    int-to-short v2, v2

    const-string v3, "\u0018\u000e\"\u000c_\u001d\u0011\u001d\rRv\u0017\u001c\u0012\u0016\u000e"

    invoke-static {v3, v2}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    new-array v3, v7, [Ljava/lang/Class;

    aput-object v2, v3, v4

    new-array v2, v7, [Ljava/lang/Object;

    aput-object p0, v2, v4

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result p0

    const v5, -0x2dc80f45

    or-int/2addr v5, p0

    not-int p0, p0

    const v6, 0x2dc80f44

    or-int/2addr p0, v6

    and-int/2addr p0, v5

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v5

    or-int v6, v5, p0

    not-int v5, v5

    not-int p0, p0

    or-int/2addr p0, v5

    and-int/2addr p0, v6

    int-to-short p0, p0

    new-array v1, v1, [I

    new-instance v5, Lqn/᫃᫚;

    const-string/jumbo v6, "\u8caf\u8c9f\u8c9b\u7a3d\u8ca0"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v4

    :cond_4
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    not-int v10, v6

    and-int/2addr v10, p0

    not-int v11, p0

    and-int/2addr v11, v6

    or-int/2addr v10, v11

    sub-int/2addr v8, v10

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v1, v6

    move v8, v7

    :goto_3
    if-eqz v8, :cond_4

    xor-int v9, v6, v8

    and-int/2addr v6, v8

    shl-int/lit8 v8, v6, 0x1

    move v6, v9

    goto :goto_3

    :cond_5
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v4, v6}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v0, p0, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    throw p0
.end method

.method public static ᫔(J)Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    or-int/lit16 v1, v0, 0x3b19

    not-int v0, v0

    or-int/lit16 v0, v0, -0x3b1a

    and-int/2addr v0, v1

    int-to-short v0, v0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    or-int/lit16 v2, v1, 0x4944

    not-int v1, v1

    or-int/lit16 v1, v1, -0x4945

    and-int/2addr v1, v2

    int-to-short v1, v1

    const-string v2, "\u001a\u0018X\u9f5f\u8d11"

    invoke-static {v2, v0, v1}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Class;

    const/4 v3, 0x0

    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v4, v2, v3

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    aput-object p0, p1, v3

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result p0

    const v3, 0x2dc809a5

    or-int/2addr v3, p0

    not-int p0, p0

    const v4, -0x2dc809a6

    or-int/2addr p0, v4

    and-int/2addr p0, v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    not-int v4, p0

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/2addr p0, v3

    or-int/2addr p0, v4

    int-to-short p0, p0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    const/16 v4, 0x50db

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0x50dc

    or-int/2addr v3, v4

    int-to-short v3, v3

    const-string/jumbo v4, "\u50ba\u3e58\u50b8"

    invoke-static {v4, p0, v3}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    throw p0
.end method
