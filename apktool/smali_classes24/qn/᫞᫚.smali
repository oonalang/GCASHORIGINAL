.class public final Lqn/᫞᫚;
.super Ljava/lang/Object;


# instance fields
.field public final ᫔:[B

.field public final ᫜:I


# direct methods
.method public constructor <init>([BI)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    or-int/lit16 v1, v0, -0x758

    not-int v0, v0

    or-int/lit16 v0, v0, 0x757

    and-int/2addr v0, v1

    int-to-short v0, v0

    const-string v1, "*g\u007f"

    invoke-static {v1, v0}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn/᫞᫚;->᫔:[B

    iput p2, p0, Lqn/᫞᫚;->᫜:I

    return-void
.end method

.method private varargs a(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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

    const/16 v0, 0x3fa

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_7

    const/16 p2, 0xc20

    if-eq p1, p2, :cond_6

    const/16 p2, 0x1505

    if-eq p1, p2, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result p2

    or-int/lit16 v0, p2, -0x4f9d

    not-int p2, p2

    or-int/lit16 p2, p2, 0x4f9c

    and-int/2addr p2, v0

    int-to-short p2, p2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    const/16 v3, 0x4bae

    and-int/2addr v3, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x4baf

    or-int/2addr v0, v3

    int-to-short v0, v0

    const/16 v3, 0x11

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "3?D\u001dI>%=E=I<zF27\u000c"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v2

    :cond_2
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    add-int v8, p2, v5

    and-int v9, v8, v6

    or-int/2addr v6, v8

    add-int/2addr v9, v6

    add-int/2addr v9, v0

    invoke-virtual {v7, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    move v6, v1

    :goto_1
    if-eqz v6, :cond_2

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    shl-int/lit8 v6, v5, 0x1

    move v5, v7

    goto :goto_1

    :cond_3
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v3, v2, v5}, Ljava/lang/String;-><init>([III)V

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lqn/᫞᫚;->᫔:[B

    invoke-static {p2}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result p2

    const v0, 0x4467ee03

    xor-int/2addr p2, v0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0x41c3

    int-to-short v0, v0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    not-int v4, p2

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/2addr p2, v3

    or-int/2addr p2, v4

    int-to-short p2, p2

    const/16 v3, 0x9

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "\u0018,0!!\nN:\u0007"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v2

    :goto_2
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    mul-int v8, v5, p2

    xor-int/2addr v8, v0

    :goto_3
    if-eqz v6, :cond_4

    xor-int v9, v8, v6

    and-int/2addr v6, v8

    shl-int/2addr v6, v1

    move v8, v9

    goto :goto_3

    :cond_4
    invoke-virtual {v7, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    and-int/lit8 v6, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v6

    goto :goto_2

    :cond_5
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v3, v2, v5}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lqn/᫞᫚;->᫜:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result p2

    const v0, -0x2937adf9

    and-int/2addr v0, p2

    not-int p2, p2

    const v1, 0x2937adf8

    and-int/2addr p2, v1

    or-int/2addr p2, v0

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_6
    iget-object p1, p0, Lqn/᫞᫚;->᫔:[B

    invoke-static {p1}, Ljava/util/Arrays;->hashCode([B)I

    move-result p1

    mul-int/lit8 p1, p1, 0x1f

    iget p2, p0, Lqn/᫞᫚;->᫜:I

    add-int/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_7
    aget-object p1, p2, v2

    if-ne p0, p1, :cond_8

    goto :goto_5

    :cond_8
    instance-of p2, p1, Lqn/᫞᫚;

    if-nez p2, :cond_9

    goto :goto_4

    :cond_9
    check-cast p1, Lqn/᫞᫚;

    iget-object p2, p0, Lqn/᫞᫚;->᫔:[B

    iget-object v0, p1, Lqn/᫞᫚;->᫔:[B

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_a

    goto :goto_4

    :cond_a
    iget p2, p0, Lqn/᫞᫚;->᫜:I

    iget p1, p1, Lqn/᫞᫚;->᫜:I

    if-eq p2, p1, :cond_b

    :goto_4
    move v1, v2

    :cond_b
    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public static ࡮(Lqn/᫂࡫;)Z
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    const v1, 0x2dc84d68

    xor-int/2addr v0, v1

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    xor-int/2addr v0, v1

    int-to-short v0, v0

    const-string v1, "GE\u0006\u2492\u248c"

    invoke-static {v1, v0}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    const v2, 0x5ca11986

    xor-int/2addr v1, v2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, -0x781f

    not-int v2, v2

    or-int/lit16 v2, v2, 0x781e

    and-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    xor-int/2addr v1, v3

    int-to-short v1, v1

    const-string/jumbo v3, "\uecf5"

    invoke-static {v3, v2, v1}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_3

    check-cast v0, Landroid/content/Context;

    const/4 v3, 0x5

    const/4 v4, 0x0

    if-nez v0, :cond_6

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    const/16 v5, 0x912

    and-int/2addr v5, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x913

    or-int/2addr v0, v5

    int-to-short v0, v0

    new-array v5, v3, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "\u0014\u0010N\u1084\uf623"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v4

    :goto_1
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    and-int v10, v0, v7

    or-int v11, v0, v7

    add-int/2addr v10, v11

    and-int v11, v10, v8

    or-int/2addr v8, v10

    add-int/2addr v11, v8

    invoke-virtual {v9, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v5, v4, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v5

    or-int/lit16 v6, v5, -0x576c

    not-int v5, v5

    or-int/lit16 v5, v5, 0x576b

    and-int/2addr v5, v6

    int-to-short v5, v5

    const-string/jumbo v6, "\ue040"

    invoke-static {v6, v5}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v5

    :try_start_1
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-object v0, v2

    :goto_2
    check-cast v0, Lqn/᫐ࡰ;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, 0x14b7

    int-to-short v5, v5

    new-array v3, v3, [I

    new-instance v6, Lqn/᫃᫚;

    const-string/jumbo v7, "~z9\ud655\ud64b"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v4

    :goto_3
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    add-int v10, v5, v5

    move v11, v5

    :goto_4
    if-eqz v11, :cond_2

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    shl-int/lit8 v11, v10, 0x1

    move v10, v12

    goto :goto_4

    :cond_2
    add-int/2addr v10, v7

    :goto_5
    if-eqz v8, :cond_3

    xor-int v11, v10, v8

    and-int/2addr v8, v10

    shl-int/2addr v8, v1

    move v10, v11

    goto :goto_5

    :cond_3
    invoke-virtual {v9, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v3, v7

    and-int/lit8 v8, v7, 0x1

    or-int/lit8 v7, v7, 0x1

    add-int/2addr v7, v8

    goto :goto_3

    :cond_4
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v3, v4, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x5a9d

    int-to-short v3, v3

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v6

    xor-int/lit16 v6, v6, -0x7e3b

    int-to-short v6, v6

    new-array v7, v1, [I

    new-instance v8, Lqn/᫃᫚;

    const-string/jumbo v9, "\u6237"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v4

    :goto_6
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    mul-int v12, v9, v6

    not-int v13, v3

    and-int/2addr v13, v12

    not-int v12, v12

    and-int/2addr v12, v3

    or-int/2addr v12, v13

    sub-int/2addr v10, v12

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v7, v9

    and-int/lit8 v10, v9, 0x1

    or-int/lit8 v9, v9, 0x1

    add-int/2addr v9, v10

    goto :goto_6

    :cond_5
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v7, v4, v9}, Ljava/lang/String;-><init>([III)V

    :try_start_2
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :goto_7
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    check-cast v2, Lqn/᫝᫔;

    invoke-virtual {p0, v0, v2}, Lqn/᫂࡫;->ࡳࡤ(Lqn/᫐ࡰ;Lqn/᫝᫔;)V

    return v4

    :cond_6
    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    const/16 v5, 0x48ba

    and-int/2addr v5, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x48bb

    or-int/2addr v0, v5

    int-to-short v0, v0

    const-string v5, "\u0005\u0003C\u3d9d\u3d97"

    invoke-static {v5, v0}, Lqn/᫛ࡠ;->᫔(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    :try_start_3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v5

    const/16 v6, 0x774

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/lit16 v5, v5, -0x775

    or-int/2addr v5, v6

    int-to-short v5, v5

    new-array v6, v1, [I

    new-instance v7, Lqn/᫃᫚;

    const-string/jumbo v8, "\u5ae3"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v4

    :cond_7
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    sget-object v11, Lqn/᫖᫜;->᫜:[S

    array-length v12, v11

    rem-int v12, v8, v12

    aget-short v11, v11, v12

    and-int v12, v5, v8

    or-int v13, v5, v8

    add-int/2addr v12, v13

    not-int v13, v12

    and-int/2addr v13, v11

    not-int v11, v11

    and-int/2addr v11, v12

    or-int/2addr v11, v13

    sub-int/2addr v9, v11

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v6, v8

    move v9, v1

    :goto_8
    if-eqz v9, :cond_7

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    shl-int/lit8 v9, v8, 0x1

    move v8, v10

    goto :goto_8

    :cond_8
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v6, v4, v8}, Ljava/lang/String;-><init>([III)V

    :try_start_4
    invoke-virtual {v0, v5, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    check-cast v0, Landroid/content/Context;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v5

    or-int/lit16 v6, v5, 0x5ef7

    not-int v5, v5

    or-int/lit16 v5, v5, -0x5ef8

    and-int/2addr v5, v6

    int-to-short v5, v5

    const/16 v6, 0x17

    new-array v6, v6, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, "gul{ytp;q~~\u0006w\u0002\tCY\u0007\u0007\u000e\u007f\u0014\u0011"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v4

    :goto_9
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    add-int v11, v5, v5

    move v12, v5

    :goto_a
    if-eqz v12, :cond_9

    xor-int v13, v11, v12

    and-int/2addr v11, v12

    shl-int/lit8 v12, v11, 0x1

    move v11, v13

    goto :goto_a

    :cond_9
    add-int/2addr v11, v8

    sub-int/2addr v9, v11

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v6, v8

    and-int/lit8 v9, v8, 0x1

    or-int/lit8 v8, v8, 0x1

    add-int/2addr v8, v9

    goto :goto_9

    :cond_a
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v6, v4, v8}, Ljava/lang/String;-><init>([III)V

    :try_start_7
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v6

    const/16 v7, -0x1b81

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/lit16 v6, v6, 0x1b80

    or-int/2addr v6, v7

    int-to-short v6, v6

    const/16 v7, 0xe

    new-array v7, v7, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, "2/=\u0018()0%*\'\u000f!,#"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v4

    :goto_b
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    xor-int v12, v6, v9

    :goto_c
    if-eqz v10, :cond_b

    xor-int v13, v12, v10

    and-int/2addr v10, v12

    shl-int/2addr v10, v1

    move v12, v13

    goto :goto_c

    :cond_b
    invoke-virtual {v11, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v7, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_c
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v7, v4, v9}, Ljava/lang/String;-><init>([III)V

    :try_start_8
    invoke-virtual {v5, v6, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :try_start_9
    invoke-virtual {v5, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v5, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_9 .. :try_end_9} :catch_0
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    return v1

    :catch_0
    move-exception v0

    :try_start_a
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    :catch_2
    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    const/16 v5, 0x4dc8

    and-int/2addr v5, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x4dc9

    or-int/2addr v0, v5

    int-to-short v0, v0

    new-array v5, v3, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "\u0018\u0016R\u3ab5\u2852"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v4

    :goto_d
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    xor-int v10, v0, v7

    sub-int/2addr v8, v10

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_d

    :cond_d
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v5, v4, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v5

    const/16 v6, 0x62d3

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/lit16 v5, v5, -0x62d4

    or-int/2addr v5, v6

    int-to-short v5, v5

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v6

    or-int/lit16 v7, v6, -0x60b3

    not-int v6, v6

    or-int/lit16 v6, v6, 0x60b2

    and-int/2addr v6, v7

    int-to-short v6, v6

    const-string/jumbo v7, "\ucde1"

    invoke-static {v7, v5, v6}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v5

    :try_start_b
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    goto :goto_e

    :catchall_2
    move-object v0, v2

    :goto_e
    check-cast v0, Lqn/᫐ࡰ;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v5

    or-int/lit16 v6, v5, -0x3246

    not-int v5, v5

    or-int/lit16 v5, v5, 0x3245

    and-int/2addr v5, v6

    int-to-short v5, v5

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v6

    const/16 v7, 0x2f34

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/lit16 v6, v6, -0x2f35

    or-int/2addr v6, v7

    int-to-short v6, v6

    new-array v3, v3, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, "&$d\uf5cf\uf5c7"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v4

    :cond_e
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    add-int v11, v5, v8

    sub-int/2addr v9, v11

    and-int v11, v9, v6

    or-int/2addr v9, v6

    add-int/2addr v11, v9

    invoke-virtual {v10, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v3, v8

    move v9, v1

    :goto_f
    if-eqz v9, :cond_e

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    shl-int/lit8 v9, v8, 0x1

    move v8, v10

    goto :goto_f

    :cond_f
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v3, v4, v8}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    or-int/lit16 v6, v3, 0x423e

    not-int v3, v3

    or-int/lit16 v3, v3, -0x423f

    and-int/2addr v3, v6

    int-to-short v3, v3

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v6

    const/16 v7, -0x4cc0

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/lit16 v6, v6, 0x4cbf

    or-int/2addr v6, v7

    int-to-short v6, v6

    const-string/jumbo v7, "\u38ce"

    invoke-static {v7, v3, v6}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v3

    :try_start_c
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    goto/16 :goto_7

    :catch_3
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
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

    const p1, 0x3ed68

    invoke-direct {p0, p1, v0}, Lqn/᫞᫚;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x8994c

    invoke-direct {p0, v1, v0}, Lqn/᫞᫚;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x81675

    invoke-direct {p0, v1, v0}, Lqn/᫞᫚;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public varargs ᫜᫊(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0, p1, p2}, Lqn/᫞᫚;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
