.class public Lqn/᫜࡫;
.super Ljava/lang/Object;


# instance fields
.field public final ᫜:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqn/\u1ad3\u1ad4;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([BIZZ)V
    .locals 1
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

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lqn/᫜࡫;->᫜:Ljava/util/List;

    new-instance v0, Lqn/ࡳ᫚;

    invoke-direct {v0, p1, p3, p4}, Lqn/ࡳ᫚;-><init>([BZZ)V

    const/4 p1, 0x0

    :goto_1
    if-ge p1, p2, :cond_1

    iget-object p3, p0, Lqn/᫜࡫;->᫜:Ljava/util/List;

    new-instance p4, Lqn/᫓᫔;

    invoke-direct {p4, v0}, Lqn/᫓᫔;-><init>(Lqn/ࡳ᫚;)V

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    and-int/lit8 p3, p1, 0x1

    or-int/lit8 p1, p1, 0x1

    add-int/2addr p1, p3

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static ᫜(JI)[B
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    const v1, 0x4467a51b

    or-int/2addr v1, v0

    not-int v0, v0

    const v2, -0x4467a51c

    or-int/2addr v0, v2

    and-int/2addr v0, v1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    or-int/lit16 v2, v1, -0x1b11

    not-int v1, v1

    or-int/lit16 v1, v1, 0x1b10

    and-int/2addr v1, v2

    int-to-short v1, v1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    not-int v3, v0

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v3

    int-to-short v0, v0

    const/4 v2, 0x5

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "mLt\u9787\ub99d"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    mul-int v8, v5, v0

    not-int v9, v1

    and-int/2addr v9, v8

    not-int v8, v8

    and-int/2addr v8, v1

    or-int/2addr v8, v9

    sub-int/2addr v6, v8

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v2, v5

    and-int/lit8 v6, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v6

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v4, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v2, v1, v4

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    const v5, -0x1fa71831

    or-int/2addr v5, v2

    not-int v2, v2

    const v6, 0x1fa71830

    or-int/2addr v2, v6

    and-int/2addr v2, v5

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    aput-object p0, v2, v4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v2, v3

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result p0

    or-int/lit16 p1, p0, -0xa64

    not-int p0, p0

    or-int/lit16 p0, p0, 0xa63

    and-int/2addr p0, p1

    int-to-short p0, p0

    new-array p1, v3, [I

    new-instance p2, Lqn/᫃᫚;

    const-string/jumbo v5, "\u3f7e"

    invoke-direct {p2, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v4

    :cond_2
    invoke-virtual {p2}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {p2}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    add-int v8, p0, p0

    and-int v9, v8, v5

    or-int/2addr v8, v5

    add-int/2addr v9, v8

    sub-int/2addr v6, v9

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, p1, v5

    move v6, v3

    :goto_2
    if-eqz v6, :cond_2

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    shl-int/lit8 v6, v5, 0x1

    move v5, v7

    goto :goto_2

    :cond_3
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, p1, v4, v5}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v0, p0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    check-cast p0, [B

    if-eqz p0, :cond_4

    return-object p0

    :cond_4
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    throw p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    throw p0
.end method
