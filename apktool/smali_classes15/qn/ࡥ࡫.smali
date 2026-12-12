.class public final synthetic Lqn/ࡥ࡫;
.super Ljava/lang/Object;


# direct methods
.method public static bridge synthetic m(Landroid/security/keystore/KeyGenParameterSpec$Builder;[Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    const v1, 0x4467b894

    and-int/2addr v1, v0

    not-int v0, v0

    const v2, -0x4467b895

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    or-int v2, v1, v0

    not-int v1, v1

    not-int v0, v0

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    int-to-short v0, v0

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    const/16 v2, -0x289f

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/lit16 v1, v1, 0x289e

    or-int/2addr v1, v2

    int-to-short v1, v1

    const/16 v2, 0x35

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "\"\u0001~5~HR_DuI!he\u007f\u0019$3YN\tZtQ\u0014t\u0016\u0002X\u0016Dq,\u001c\u001b9w\u001a.\r\u001dO>\u007f\n%&.(IT\u001c7"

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

    sget-object v8, Lqn/᫖᫜;->᫜:[S

    array-length v9, v8

    rem-int v9, v5, v9

    aget-short v8, v8, v9

    mul-int v9, v5, v1

    add-int/2addr v9, v0

    or-int v10, v8, v9

    not-int v8, v8

    not-int v9, v9

    or-int/2addr v8, v9

    and-int/2addr v8, v10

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

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Class;

    const-class v3, [Ljava/lang/String;

    aput-object v3, v2, v4

    new-array v3, v1, [Ljava/lang/Object;

    aput-object p1, v3, v4

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result p1

    const v4, 0x1fa70a69

    xor-int/2addr p1, v4

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v4

    const v5, 0x2937e13c

    and-int/2addr v5, v4

    not-int v4, v4

    const v6, -0x2937e13d

    and-int/2addr v4, v6

    or-int/2addr v4, v5

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v5

    xor-int/2addr p1, v5

    int-to-short p1, p1

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v5

    xor-int/2addr v4, v5

    int-to-short v4, v4

    const-string v5, "k\\j7`bU\\=^RR_"

    invoke-static {v5, p1, v4}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p1, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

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

.method public static ᫜(I)I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    int-to-short v0, p0

    invoke-static {v0}, Lqn/࡫ࡠ;->ࡠ(S)S

    move-result v0

    shl-int/lit8 v0, v0, 0x10

    ushr-int/lit8 p0, p0, 0x10

    int-to-short p0, p0

    invoke-static {p0}, Lqn/࡫ࡠ;->ࡠ(S)S

    move-result p0

    const v1, 0xffff

    add-int v2, p0, v1

    or-int/2addr p0, v1

    sub-int/2addr v2, p0

    rsub-int/lit8 p0, v0, -0x1

    rsub-int/lit8 v0, v2, -0x1

    and-int/2addr p0, v0

    rsub-int/lit8 p0, p0, -0x1

    return p0
.end method
