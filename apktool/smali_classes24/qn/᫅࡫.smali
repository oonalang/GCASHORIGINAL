.class public final synthetic Lqn/᫅࡫;
.super Ljava/lang/Object;


# direct methods
.method public static bridge synthetic m(Landroid/security/keystore/KeyGenParameterSpec$Builder;[Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    const v1, -0x1fa73779

    or-int/2addr v1, v0

    not-int v0, v0

    const v2, 0x1fa73778

    or-int/2addr v0, v2

    and-int/2addr v0, v1

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    const v2, -0x3d84e3c3

    or-int/2addr v2, v1

    not-int v1, v1

    const v3, 0x3d84e3c2

    or-int/2addr v1, v3

    and-int/2addr v1, v2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    not-int v3, v0

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v3

    int-to-short v0, v0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    xor-int/2addr v1, v2

    int-to-short v1, v1

    const/16 v2, 0x35

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "GA |p\t\u001a{\\&_h\u000b\u001f\u001c+p<dv?.H\u00076&J?EZ\u0012)XBl_P-\u0002P$#:8\u0004|L\rM\u001f]X("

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

    sget-object v9, Lqn/᫖᫜;->᫜:[S

    array-length v10, v9

    rem-int v10, v5, v10

    aget-short v9, v9, v10

    mul-int v10, v5, v1

    move v11, v0

    :goto_1
    if-eqz v11, :cond_2

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    shl-int/lit8 v11, v10, 0x1

    move v10, v12

    goto :goto_1

    :cond_2
    or-int v11, v9, v10

    not-int v9, v9

    not-int v10, v10

    or-int/2addr v9, v10

    and-int/2addr v9, v11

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

    new-array v1, v7, [Ljava/lang/Class;

    const-class v2, [Ljava/lang/String;

    aput-object v2, v1, v4

    new-array v2, v7, [Ljava/lang/Object;

    aput-object p1, v2, v4

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result p1

    const v3, -0x2dc841c9

    and-int/2addr v3, p1

    not-int p1, p1

    const v5, 0x2dc841c8

    and-int/2addr p1, v5

    or-int/2addr p1, v3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x616d

    int-to-short v3, v3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v5

    not-int v6, p1

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/2addr p1, v5

    or-int/2addr p1, v6

    int-to-short p1, p1

    const/16 v5, 0x15

    new-array v5, v5, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v8, "k\\j:bVdj`cW\\Z;KMLPTLW"

    invoke-direct {v6, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v4

    :goto_3
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    move v12, v3

    move v11, v8

    :goto_4
    if-eqz v11, :cond_4

    xor-int v13, v12, v11

    and-int/2addr v11, v12

    shl-int/2addr v11, v7

    move v12, v13

    goto :goto_4

    :cond_4
    and-int v11, v12, v9

    or-int/2addr v9, v12

    add-int/2addr v11, v9

    and-int v9, v11, p1

    or-int/2addr v11, p1

    add-int/2addr v9, v11

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v5, v8

    and-int/lit8 v9, v8, 0x1

    or-int/lit8 v8, v8, 0x1

    add-int/2addr v8, v9

    goto :goto_3

    :cond_5
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v5, v4, v8}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v0, p1, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    check-cast p0, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    throw p0
.end method

.method public static ࡠ()V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    const v1, 0x5ca10ac9

    and-int/2addr v1, v0

    not-int v0, v0

    const v2, -0x5ca10aca

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    or-int v2, v1, v0

    not-int v1, v1

    not-int v0, v0

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    int-to-short v0, v0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    or-int/lit16 v2, v1, 0x14f4

    not-int v1, v1

    or-int/lit16 v1, v1, -0x14f5

    and-int/2addr v1, v2

    int-to-short v1, v1

    const/4 v2, 0x5

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "\u0017lR\uebfa\u52da"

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

    mul-int v8, v5, v1

    not-int v9, v0

    and-int/2addr v9, v8

    not-int v8, v8

    and-int/2addr v8, v0

    or-int/2addr v8, v9

    add-int/2addr v8, v6

    invoke-virtual {v7, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v2, v5

    and-int/lit8 v6, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v6

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v4, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    const v2, -0x4a8a2c3b

    xor-int/2addr v1, v2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    const v3, 0x2dc87397

    and-int/2addr v3, v2

    not-int v2, v2

    const v5, -0x2dc87398

    and-int/2addr v2, v5

    or-int/2addr v2, v3

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    or-int v5, v3, v1

    not-int v3, v3

    not-int v1, v1

    or-int/2addr v1, v3

    and-int/2addr v1, v5

    int-to-short v1, v1

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    or-int v5, v3, v2

    not-int v3, v3

    not-int v2, v2

    or-int/2addr v2, v3

    and-int/2addr v2, v5

    int-to-short v2, v2

    const/4 v3, 0x1

    new-array v3, v3, [I

    new-instance v5, Lqn/᫃᫚;

    const-string/jumbo v6, "\uca20"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v4

    :goto_2
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    sget-object v9, Lqn/᫖᫜;->᫜:[S

    array-length v10, v9

    rem-int v10, v6, v10

    aget-short v9, v9, v10

    add-int v10, v1, v1

    mul-int v11, v6, v2

    and-int v12, v10, v11

    or-int/2addr v10, v11

    add-int/2addr v12, v10

    or-int v10, v9, v12

    not-int v9, v9

    not-int v11, v12

    or-int/2addr v9, v11

    and-int/2addr v9, v10

    add-int/2addr v9, v7

    invoke-virtual {v8, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3, v4, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v1}, Lqn/᫘᫔;->ࡤ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
