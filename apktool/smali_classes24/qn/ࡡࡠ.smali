.class public final Lqn/ࡡࡠ;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field public final ᫔:Lqn/᫋᫔;

.field public final ᫜:Ljavax/inject/Provider;


# direct methods
.method public constructor <init>(Lqn/᫋᫔;Ldagger/internal/Provider;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn/ࡡࡠ;->᫔:Lqn/᫋᫔;

    iput-object p2, p0, Lqn/ࡡࡠ;->᫜:Ljavax/inject/Provider;

    return-void
.end method

.method private varargs a(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result p2

    const v0, -0x4a8a6734

    xor-int/2addr p2, v0

    rem-int/2addr p1, p2

    const/16 p2, 0x488

    if-eq p1, p2, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    iget-object p1, p0, Lqn/ࡡࡠ;->᫔:Lqn/᫋᫔;

    iget-object p2, p0, Lqn/ࡡࡠ;->᫜:Ljavax/inject/Provider;

    invoke-interface {p2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lretrofit2/Retrofit;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result p1

    const v0, 0x293795cf

    xor-int/2addr p1, v0

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    xor-int/2addr p1, v0

    int-to-short p1, p1

    const-string v0, "fXfc_UWa"

    invoke-static {v0, p1}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p1, Lqn/᫘࡫;

    invoke-virtual {p2, p1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result p2

    const v0, 0x3d84f537

    xor-int/2addr p2, v0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    xor-int/2addr p2, v0

    int-to-short p2, p2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0x20b9

    int-to-short v0, v0

    const/16 v1, 0xb

    new-array v1, v1, [I

    new-instance v2, Lqn/᫃᫚;

    const-string v3, "-_f\u0018C\'}9QDS"

    invoke-direct {v2, v3}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    move v4, v3

    :cond_2
    invoke-virtual {v2}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v2}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    mul-int v7, v4, v0

    xor-int/2addr v7, p2

    sub-int/2addr v5, v7

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v1, v4

    const/4 v5, 0x1

    move v6, v5

    :goto_1
    if-eqz v6, :cond_2

    xor-int v7, v4, v6

    and-int/2addr v4, v6

    shl-int/lit8 v6, v4, 0x1

    move v4, v7

    goto :goto_1

    :cond_3
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v1, v3, v4}, Ljava/lang/String;-><init>([III)V

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lqn/᫘࡫;

    invoke-static {p1}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqn/᫘࡫;

    return-object p1
.end method

.method public static ࡫(Lqn/᫂࡫;)Z
    .locals 21

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    const v2, 0x3d84e3be

    or-int/2addr v2, v1

    not-int v1, v1

    const v3, -0x3d84e3bf

    or-int/2addr v1, v3

    and-int/2addr v1, v2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    const/16 v3, 0x1a97

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x1a98

    or-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    or-int v4, v3, v1

    not-int v3, v3

    not-int v1, v1

    or-int/2addr v1, v3

    and-int/2addr v1, v4

    int-to-short v1, v1

    const/16 v3, 0xb

    new-array v4, v3, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "X\u0018\u001a\u0010\r\u000e\u0012P\u0003\u0011\u000b"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    move v7, v6

    :goto_1
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    const/4 v9, 0x1

    if-eqz v8, :cond_2

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    add-int v11, v2, v7

    :goto_2
    if-eqz v8, :cond_1

    xor-int v12, v11, v8

    and-int/2addr v8, v11

    shl-int/2addr v8, v9

    move v11, v12

    goto :goto_2

    :cond_1
    and-int v8, v11, v1

    or-int v9, v11, v1

    add-int/2addr v8, v9

    invoke-virtual {v10, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v4, v7

    and-int/lit8 v8, v7, 0x1

    or-int/lit8 v7, v7, 0x1

    add-int/2addr v7, v8

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v4, v6, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, 0x5c02

    int-to-short v2, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    or-int/lit16 v5, v4, 0x6b1c

    not-int v4, v4

    or-int/lit16 v4, v4, -0x6b1d

    and-int/2addr v4, v5

    int-to-short v4, v4

    const-string v5, "\na\r\ue356\u9850"

    invoke-static {v5, v2, v4}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    :try_start_0
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, -0x52ea

    int-to-short v4, v4

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v5

    const/16 v7, 0x30e2

    and-int/2addr v7, v5

    not-int v5, v5

    and-int/lit16 v5, v5, -0x30e3

    or-int/2addr v5, v7

    int-to-short v5, v5

    const-string/jumbo v7, "\ucdbc"

    invoke-static {v7, v4, v5}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    :try_start_1
    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v2, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v5, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    check-cast v2, Landroid/content/Context;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    const/16 v7, 0x7b49

    and-int/2addr v7, v4

    not-int v4, v4

    and-int/lit16 v4, v4, -0x7b4a

    or-int/2addr v4, v7

    int-to-short v4, v4

    const/16 v7, 0x17

    new-array v8, v7, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "ZA9c9W:lT\u0001XB\u0003\u007f\u00145\u0010,t\u00015\u0016u"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v6

    :goto_3
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    sget-object v14, Lqn/᫖᫜;->᫜:[S

    array-length v15, v14

    rem-int v15, v11, v15

    aget-short v14, v14, v15

    move v15, v4

    move/from16 v16, v15

    :goto_4
    if-eqz v15, :cond_3

    xor-int v17, v16, v15

    and-int v15, v16, v15

    shl-int/2addr v15, v9

    move/from16 v16, v17

    goto :goto_4

    :cond_3
    add-int v15, v16, v11

    or-int v16, v14, v15

    not-int v14, v14

    not-int v15, v15

    or-int/2addr v14, v15

    and-int v14, v16, v14

    :goto_5
    if-eqz v12, :cond_4

    xor-int v15, v14, v12

    and-int/2addr v12, v14

    shl-int/2addr v12, v9

    move v14, v15

    goto :goto_5

    :cond_4
    invoke-virtual {v13, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v8, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_5
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v8, v6, v11}, Ljava/lang/String;-><init>([III)V

    :try_start_4
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v8

    const/16 v10, 0x2517

    and-int/2addr v10, v8

    not-int v8, v8

    and-int/lit16 v8, v8, -0x2518

    or-int/2addr v8, v10

    int-to-short v8, v8

    new-array v3, v3, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "\u0008\u0007\u0017i\u000e\u0012\u000c\u001bl\u0013\u001d"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v6

    :goto_6
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    move v15, v8

    move v14, v11

    :goto_7
    if-eqz v14, :cond_6

    xor-int v16, v15, v14

    and-int/2addr v14, v15

    shl-int/2addr v14, v9

    move/from16 v15, v16

    goto :goto_7

    :cond_6
    sub-int/2addr v12, v15

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v3, v11

    and-int/lit8 v12, v11, 0x1

    or-int/lit8 v11, v11, 0x1

    add-int/2addr v11, v12

    goto :goto_6

    :cond_7
    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v3, v6, v11}, Ljava/lang/String;-><init>([III)V

    :try_start_5
    invoke-virtual {v4, v8, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    invoke-virtual {v3, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v3, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :try_start_7
    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v8

    xor-int/lit16 v8, v8, -0x4094

    int-to-short v8, v8

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v10

    const/16 v11, 0x7378

    and-int/2addr v11, v10

    not-int v10, v10

    and-int/lit16 v10, v10, -0x7379

    or-int/2addr v10, v11

    int-to-short v10, v10

    const-string v11, "hdvb/"

    invoke-static {v11, v8, v10}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v8

    :try_start_8
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v8

    const/16 v10, 0x2782

    and-int/2addr v10, v8

    not-int v8, v8

    and-int/lit16 v8, v8, -0x2783

    or-int/2addr v8, v10

    int-to-short v8, v8

    const-string v10, "NJ\t\udb96\udb8e"

    invoke-static {v10, v8}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v8

    :try_start_9
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v10

    const/16 v11, -0x6b0f

    and-int/2addr v11, v10

    not-int v10, v10

    and-int/lit16 v10, v10, 0x6b0e

    or-int/2addr v10, v11

    int-to-short v10, v10

    new-array v11, v9, [I

    new-instance v12, Lqn/᫃᫚;

    const-string/jumbo v13, "\ue000"

    invoke-direct {v12, v13}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v13, v6

    :goto_8
    invoke-virtual {v12}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-virtual {v12}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    add-int v16, v10, v10

    move/from16 v17, v13

    :goto_9
    if-eqz v17, :cond_8

    xor-int v18, v16, v17

    and-int v16, v16, v17

    shl-int/lit8 v17, v16, 0x1

    move/from16 v16, v18

    goto :goto_9

    :cond_8
    move/from16 v7, v16

    :goto_a
    if-eqz v14, :cond_9

    xor-int v17, v7, v14

    and-int/2addr v7, v14

    shl-int/lit8 v14, v7, 0x1

    move/from16 v7, v17

    goto :goto_a

    :cond_9
    invoke-virtual {v15, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v11, v13

    add-int/lit8 v13, v13, 0x1

    const/16 v7, 0x17

    goto :goto_8

    :cond_a
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v11, v6, v13}, Ljava/lang/String;-><init>([III)V

    :try_start_a
    invoke-virtual {v8, v7, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    :try_start_b
    invoke-virtual {v7, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v7, v5, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_b
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    :try_start_c
    check-cast v7, Landroid/content/Context;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v8

    or-int/lit16 v10, v8, -0x4c5

    not-int v8, v8

    or-int/lit16 v8, v8, 0x4c4

    and-int/2addr v8, v10

    int-to-short v8, v8

    const/16 v10, 0x17

    new-array v11, v10, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v12, "\u0016\"\u0017$ \u0019\u0013[\u0010\u001b\u0019\u001e\u000e\u0016\u001bSg\u0013\u0011\u0016\u0006\u0018\u0013"

    invoke-direct {v10, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v12, v6

    :goto_b
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    add-int v15, v8, v8

    move/from16 v17, v8

    :goto_c
    if-eqz v17, :cond_b

    xor-int v18, v15, v17

    and-int v15, v15, v17

    shl-int/lit8 v17, v15, 0x1

    move/from16 v15, v18

    goto :goto_c

    :cond_b
    move/from16 v17, v12

    :goto_d
    if-eqz v17, :cond_c

    xor-int v18, v15, v17

    and-int v15, v15, v17

    shl-int/lit8 v17, v15, 0x1

    move/from16 v15, v18

    goto :goto_d

    :cond_c
    add-int/2addr v15, v13

    invoke-virtual {v14, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v13

    aput v13, v11, v12

    and-int/lit8 v13, v12, 0x1

    or-int/lit8 v12, v12, 0x1

    add-int/2addr v12, v13

    goto :goto_b

    :cond_d
    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v11, v6, v12}, Ljava/lang/String;-><init>([III)V

    :try_start_d
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v10

    or-int/lit16 v11, v10, -0x3f9a

    not-int v10, v10

    or-int/lit16 v10, v10, 0x3f99

    and-int/2addr v10, v11

    int-to-short v10, v10

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v11

    or-int/lit16 v12, v11, -0x35a4

    not-int v11, v11

    or-int/lit16 v11, v11, 0x35a3

    and-int/2addr v11, v12

    int-to-short v11, v11

    const/16 v12, 0xe

    new-array v13, v12, [I

    new-instance v14, Lqn/᫃᫚;

    const-string v15, "E4{0yt\u0011\u007f>\u00152:^O"

    invoke-direct {v14, v15}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v15, v6

    :goto_e
    invoke-virtual {v14}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v17

    if-eqz v17, :cond_e

    invoke-virtual {v14}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    mul-int v5, v15, v11

    or-int v19, v5, v10

    not-int v5, v5

    not-int v6, v10

    or-int/2addr v5, v6

    and-int v5, v19, v5

    sub-int/2addr v12, v5

    invoke-virtual {v9, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v13, v15

    and-int/lit8 v5, v15, 0x1

    or-int/lit8 v6, v15, 0x1

    add-int v15, v5, v6

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x1

    const/16 v12, 0xe

    goto :goto_e

    :cond_e
    new-instance v5, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct {v5, v13, v6, v15}, Ljava/lang/String;-><init>([III)V

    const/4 v6, 0x0

    :try_start_e
    invoke-virtual {v8, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1

    const/4 v8, 0x1

    :try_start_f
    invoke-virtual {v5, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v5, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_f
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_f .. :try_end_f} :catch_4
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1

    :try_start_10
    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1

    const/4 v4, 0x5

    if-eqz v3, :cond_13

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x18c0

    int-to-short v1, v1

    new-array v2, v4, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v5, "$\"b\uec5f\uda00"

    invoke-direct {v3, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_f
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    add-int v8, v1, v1

    and-int v9, v8, v5

    or-int/2addr v8, v5

    add-int/2addr v9, v8

    sub-int/2addr v6, v9

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v2, v5

    const/4 v6, 0x1

    :goto_f
    if-eqz v6, :cond_f

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    const/16 v18, 0x1

    shl-int/lit8 v6, v5, 0x1

    move v5, v7

    goto :goto_f

    :cond_10
    new-instance v1, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct {v1, v2, v6, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x61fb

    int-to-short v2, v2

    const-string/jumbo v3, "\u94a2"

    invoke-static {v3, v2}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    :try_start_11
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v8, 0x1

    invoke-virtual {v1, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    goto :goto_10

    :catchall_0
    const/4 v1, 0x0

    :goto_10
    :try_start_12
    check-cast v1, Lqn/᫐ࡰ;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_1

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    const/16 v3, 0x176d

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x176e

    or-int/2addr v2, v3

    int-to-short v2, v2

    new-array v3, v4, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "0.n\u133a\u1332"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_11
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    add-int v8, v2, v2

    add-int/2addr v8, v2

    add-int/2addr v8, v5

    sub-int/2addr v6, v8

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    const/4 v6, 0x1

    :goto_11
    if-eqz v6, :cond_11

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    const/16 v18, 0x1

    shl-int/lit8 v6, v5, 0x1

    move v5, v7

    goto :goto_11

    :cond_12
    new-instance v2, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct {v2, v3, v6, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    const/16 v4, -0x7ab9

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, 0x7ab8

    or-int/2addr v3, v4

    int-to-short v3, v3

    const-string/jumbo v4, "\u1202"

    invoke-static {v4, v3}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    :try_start_13
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v8, 0x1

    invoke-virtual {v2, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    goto :goto_12

    :catchall_1
    const/4 v5, 0x0

    :goto_12
    :try_start_14
    check-cast v5, Lqn/᫝᫔;

    invoke-virtual {v0, v1, v5}, Lqn/᫂࡫;->ࡳࡤ(Lqn/᫐ࡰ;Lqn/᫝᫔;)V

    const/16 v18, 0x1

    return v18

    :cond_13
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_1

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    or-int/lit16 v7, v2, -0x356c

    not-int v2, v2

    or-int/lit16 v2, v2, 0x356b

    and-int/2addr v2, v7

    int-to-short v2, v2

    const-string v7, "\u000b\u0008|\t@"

    invoke-static {v7, v2}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    :try_start_15
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_1

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0xb3d

    int-to-short v2, v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    or-int/lit16 v7, v3, -0x5602

    not-int v3, v3

    or-int/lit16 v3, v3, 0x5601

    and-int/2addr v3, v7

    int-to-short v3, v3

    const/4 v8, 0x1

    new-array v7, v8, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, "4"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    :goto_13
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_14

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    add-int v12, v2, v9

    sub-int/2addr v10, v12

    sub-int/2addr v10, v3

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v7, v9

    and-int/lit8 v10, v9, 0x1

    or-int/lit8 v9, v9, 0x1

    add-int/2addr v9, v10

    goto :goto_13

    :cond_14
    new-instance v2, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v2, v7, v3, v9}, Ljava/lang/String;-><init>([III)V

    :try_start_16
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, 0x7fe6

    not-int v2, v2

    or-int/lit16 v2, v2, -0x7fe7

    and-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, 0x521f

    int-to-short v3, v3

    const-string v7, "RP\u0011\ued7c\ued76"

    invoke-static {v7, v2, v3}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    :try_start_17
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_1

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    const/16 v7, 0x72ea

    and-int/2addr v7, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0x72eb

    or-int/2addr v3, v7

    int-to-short v3, v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v7

    or-int/lit16 v8, v7, -0x79ed

    not-int v7, v7

    or-int/lit16 v7, v7, 0x79ec

    and-int/2addr v7, v8

    int-to-short v7, v7

    const/4 v8, 0x1

    new-array v9, v8, [I

    new-instance v8, Lqn/᫃᫚;

    const-string/jumbo v10, "\u5075"

    invoke-direct {v8, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    :goto_14
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_15

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    sget-object v13, Lqn/᫖᫜;->᫜:[S

    array-length v14, v13

    rem-int v14, v10, v14

    aget-short v13, v13, v14

    mul-int v14, v10, v7

    add-int/2addr v14, v3

    not-int v15, v14

    and-int/2addr v15, v13

    not-int v13, v13

    and-int/2addr v13, v14

    or-int/2addr v13, v15

    sub-int/2addr v11, v13

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v9, v10

    and-int/lit8 v11, v10, 0x1

    or-int/lit8 v10, v10, 0x1

    add-int/2addr v10, v11

    goto :goto_14

    :cond_15
    new-instance v3, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-direct {v3, v9, v7, v10}, Ljava/lang/String;-><init>([III)V

    const/4 v7, 0x0

    :try_start_18
    invoke-virtual {v2, v3, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_1

    const/4 v8, 0x1

    :try_start_19
    invoke-virtual {v2, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v7, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_19
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_19 .. :try_end_19} :catch_3
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_1

    :try_start_1a
    check-cast v2, Landroid/content/Context;
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_1

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    or-int/lit16 v7, v3, -0x45c0

    not-int v3, v3

    or-int/lit16 v3, v3, 0x45bf

    and-int/2addr v3, v7

    int-to-short v3, v3

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v7

    const/16 v8, 0x5674

    and-int/2addr v8, v7

    not-int v7, v7

    and-int/lit16 v7, v7, -0x5675

    or-int/2addr v7, v8

    int-to-short v7, v7

    const/16 v10, 0x17

    new-array v8, v10, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "4@5B>71y.97<,49q\u00061/4$61"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    :goto_15
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_17

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    move v14, v3

    move v13, v10

    :goto_16
    if-eqz v13, :cond_16

    xor-int v15, v14, v13

    and-int/2addr v13, v14

    const/16 v18, 0x1

    shl-int/lit8 v13, v13, 0x1

    move v14, v15

    goto :goto_16

    :cond_16
    add-int/2addr v14, v11

    and-int v11, v14, v7

    or-int v13, v14, v7

    add-int/2addr v11, v13

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v8, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_15

    :cond_17
    new-instance v3, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-direct {v3, v8, v7, v10}, Ljava/lang/String;-><init>([III)V

    :try_start_1b
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_1

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v7

    or-int/lit16 v8, v7, 0x4cf5

    not-int v7, v7

    or-int/lit16 v7, v7, -0x4cf6

    and-int/2addr v7, v8

    int-to-short v7, v7

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v8

    or-int/lit8 v9, v8, 0x45

    not-int v8, v8

    or-int/lit8 v8, v8, -0x46

    and-int/2addr v8, v9

    int-to-short v8, v8

    const/16 v9, 0xe

    new-array v9, v9, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "\u0015\u001b\u0011/\'/\u001aVCE\u0015nmk"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x0

    :goto_17
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_19

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    mul-int v14, v11, v8

    or-int v15, v14, v7

    not-int v14, v14

    not-int v4, v7

    or-int/2addr v4, v14

    and-int/2addr v4, v15

    and-int v14, v4, v12

    or-int/2addr v4, v12

    add-int/2addr v14, v4

    invoke-virtual {v13, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v4

    aput v4, v9, v11

    const/4 v4, 0x1

    :goto_18
    if-eqz v4, :cond_18

    xor-int v12, v11, v4

    and-int/2addr v4, v11

    const/4 v13, 0x1

    shl-int/2addr v4, v13

    move v11, v12

    goto :goto_18

    :cond_18
    const/4 v4, 0x5

    goto :goto_17

    :cond_19
    const/4 v13, 0x1

    new-instance v4, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-direct {v4, v9, v7, v11}, Ljava/lang/String;-><init>([III)V

    const/4 v7, 0x0

    :try_start_1c
    invoke-virtual {v3, v4, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_1

    :try_start_1d
    invoke-virtual {v3, v13}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v3, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1d
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1d .. :try_end_1d} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_1

    :try_start_1e
    check-cast v2, Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v1
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_1

    if-eqz v1, :cond_1b

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x4348

    int-to-short v1, v1

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x6ba7

    int-to-short v2, v2

    const-string v3, "Y!u\u6423\ua0e7"

    invoke-static {v3, v1, v2}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, 0x3193

    not-int v2, v2

    or-int/lit16 v2, v2, -0x3194

    and-int/2addr v2, v3

    int-to-short v2, v2

    const-string/jumbo v3, "\u7a1c"

    invoke-static {v3, v2}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    :try_start_1f
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v8, 0x1

    invoke-virtual {v1, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_2

    goto :goto_19

    :catchall_2
    const/4 v1, 0x0

    :goto_19
    :try_start_20
    check-cast v1, Lqn/᫐ࡰ;
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_1

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    const/16 v3, 0x3b7a

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x3b7b

    or-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "\u0001~?\u3e28\u3e20"

    invoke-static {v3, v2}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, 0x4eff

    int-to-short v3, v3

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, 0x4bea

    int-to-short v4, v4

    const/4 v8, 0x1

    new-array v5, v8, [I

    new-instance v6, Lqn/᫃᫚;

    const-string/jumbo v7, "\u17ef"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    :goto_1a
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_1a

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    and-int v10, v3, v7

    or-int v11, v3, v7

    add-int/2addr v10, v11

    and-int v11, v10, v8

    or-int/2addr v8, v10

    add-int/2addr v11, v8

    sub-int/2addr v11, v4

    invoke-virtual {v9, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v5, v7

    and-int/lit8 v8, v7, 0x1

    or-int/lit8 v7, v7, 0x1

    add-int/2addr v7, v8

    goto :goto_1a

    :cond_1a
    new-instance v3, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct {v3, v5, v6, v7}, Ljava/lang/String;-><init>([III)V

    :try_start_21
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v8, 0x1

    invoke-virtual {v2, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_3

    goto :goto_1b

    :catchall_3
    const/4 v5, 0x0

    :goto_1b
    :try_start_22
    check-cast v5, Lqn/᫝᫔;

    invoke-virtual {v0, v1, v5}, Lqn/᫂࡫;->ࡳࡤ(Lqn/᫐ࡰ;Lqn/᫝᫔;)V
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_1

    const/16 v18, 0x1

    return v18

    :cond_1b
    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x57c4

    int-to-short v1, v1

    const-string v2, "\u0011\u0017\u001bY\u0018\u001eV\u001b\u0010\r\u0013\u0005\u0017\u0017\u0013\u0005Lh\u0006\u0008\u0007~\u000bX\u0007\u0006\u0001|ur\u0005x}{"

    invoke-static {v2, v1}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    :try_start_23
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_23
    .catch Ljava/lang/ClassNotFoundException; {:try_start_23 .. :try_end_23} :catch_0
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_1

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, 0x2a04

    int-to-short v1, v1

    const/4 v2, 0x5

    new-array v3, v2, [I

    new-instance v2, Lqn/᫃᫚;

    const-string/jumbo v4, "\u007f{:\u633d\u50dc"

    invoke-direct {v2, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    :goto_1c
    invoke-virtual {v2}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-virtual {v2}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    add-int v7, v1, v1

    and-int v8, v7, v4

    or-int/2addr v7, v4

    add-int/2addr v8, v7

    :goto_1d
    if-eqz v5, :cond_1c

    xor-int v7, v8, v5

    and-int/2addr v5, v8

    const/16 v18, 0x1

    shl-int/lit8 v5, v5, 0x1

    move v8, v7

    goto :goto_1d

    :cond_1c
    invoke-virtual {v6, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v3, v4

    and-int/lit8 v5, v4, 0x1

    or-int/lit8 v4, v4, 0x1

    add-int/2addr v4, v5

    goto :goto_1c

    :cond_1d
    new-instance v1, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct {v1, v3, v6, v4}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    const/16 v3, 0x6a59

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x6a5a

    or-int/2addr v2, v3

    int-to-short v2, v2

    const-string/jumbo v3, "\u8b5c"

    invoke-static {v3, v2}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    :try_start_24
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v8, 0x1

    invoke-virtual {v1, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_4

    goto :goto_1e

    :catchall_4
    const/4 v1, 0x0

    :goto_1e
    :try_start_25
    check-cast v1, Lqn/᫐ࡰ;
    :try_end_25
    .catch Ljava/lang/ClassNotFoundException; {:try_start_25 .. :try_end_25} :catch_0
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, -0x7686

    not-int v2, v2

    or-int/lit16 v2, v2, 0x7685

    and-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    const/16 v4, 0x774b

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0x774c

    or-int/2addr v3, v4

    int-to-short v3, v3

    const/4 v4, 0x5

    new-array v5, v4, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v6, "=@j\u4ccb\uc872"

    invoke-direct {v4, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_1e
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_1f

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    mul-int v9, v6, v3

    or-int v10, v9, v2

    not-int v9, v9

    not-int v11, v2

    or-int/2addr v9, v11

    and-int/2addr v9, v10

    sub-int/2addr v7, v9

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v5, v6

    const/4 v7, 0x1

    :goto_1f
    if-eqz v7, :cond_1e

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    const/4 v13, 0x1

    shl-int/lit8 v7, v6, 0x1

    move v6, v8

    goto :goto_1f

    :cond_1f
    const/4 v13, 0x1

    new-instance v2, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-direct {v2, v5, v7, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x5dd3

    int-to-short v3, v3

    new-array v4, v13, [I

    new-instance v5, Lqn/᫃᫚;

    const-string/jumbo v6, "\ud7ec"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_20
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_21

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    add-int v9, v3, v3

    and-int v10, v9, v6

    or-int/2addr v9, v6

    add-int/2addr v10, v9

    sub-int/2addr v7, v10

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    const/4 v7, 0x1

    :goto_20
    if-eqz v7, :cond_20

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    const/4 v13, 0x1

    shl-int/lit8 v7, v6, 0x1

    move v6, v8

    goto :goto_20

    :cond_21
    const/4 v13, 0x1

    new-instance v3, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-direct {v3, v4, v7, v6}, Ljava/lang/String;-><init>([III)V

    :try_start_26
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_5

    goto :goto_21

    :catchall_5
    const/4 v2, 0x0

    :goto_21
    :try_start_27
    check-cast v2, Lqn/᫝᫔;

    invoke-virtual {v0, v1, v2}, Lqn/᫂࡫;->ࡳࡤ(Lqn/᫐ࡰ;Lqn/᫝᫔;)V
    :try_end_27
    .catch Ljava/lang/ClassNotFoundException; {:try_start_27 .. :try_end_27} :catch_0
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_1

    const/16 v18, 0x1

    return v18

    :catch_0
    :try_start_28
    sget-object v1, Landroid/content/pm/PackageInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, 0x4826

    int-to-short v2, v2

    const-string v3, "\u001ds\u00069l\"v6\u0019V=[\u001e3;\u000c*\u000b!I\u0018_\u007fw\u001bC\u0003W;\u0010\u001e"

    invoke-static {v3, v2}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    :try_start_29
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_1

    if-nez v1, :cond_25

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    or-int/lit16 v2, v1, -0x5766

    not-int v1, v1

    or-int/lit16 v1, v1, 0x5765

    and-int/2addr v1, v2

    int-to-short v1, v1

    const/4 v2, 0x5

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string/jumbo v4, "rp1\u2ab4\u1855"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    :goto_22
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    add-int v7, v1, v1

    and-int v8, v7, v1

    or-int/2addr v7, v1

    add-int/2addr v8, v7

    add-int/2addr v8, v4

    sub-int/2addr v5, v8

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_22

    :cond_22
    new-instance v1, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct {v1, v2, v6, v4}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, 0x19e8

    not-int v2, v2

    or-int/lit16 v2, v2, -0x19e9

    and-int/2addr v2, v3

    int-to-short v2, v2

    const/4 v8, 0x1

    new-array v3, v8, [I

    new-instance v4, Lqn/᫃᫚;

    const-string/jumbo v5, "\ub0e5"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    :goto_23
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_23

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    or-int v8, v2, v5

    not-int v9, v2

    not-int v10, v5

    or-int/2addr v9, v10

    and-int/2addr v8, v9

    add-int/2addr v8, v6

    invoke-virtual {v7, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_23

    :cond_23
    new-instance v2, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct {v2, v3, v6, v5}, Ljava/lang/String;-><init>([III)V

    :try_start_2a
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v8, 0x1

    invoke-virtual {v1, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_6

    move-object v6, v1

    goto :goto_24

    :catchall_6
    const/4 v6, 0x0

    :goto_24
    :try_start_2b
    check-cast v6, Lqn/᫐ࡰ;
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_1

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    const/16 v2, 0x406b

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0x406c

    or-int/2addr v1, v2

    int-to-short v1, v1

    const-string/jumbo v2, "|x;\u7337\u7331"

    invoke-static {v2, v1}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x2ef1

    int-to-short v2, v2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    const/16 v4, 0x509

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0x50a

    or-int/2addr v3, v4

    int-to-short v3, v3

    const/4 v8, 0x1

    new-array v4, v8, [I

    new-instance v5, Lqn/᫃᫚;

    const-string/jumbo v7, "\u4ed7"

    invoke-direct {v5, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    :goto_25
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_24

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    and-int v10, v2, v7

    or-int v11, v2, v7

    add-int/2addr v10, v11

    sub-int/2addr v8, v10

    sub-int/2addr v8, v3

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v4, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_25

    :cond_24
    new-instance v2, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v2, v4, v3, v7}, Ljava/lang/String;-><init>([III)V

    :try_start_2c
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v8, 0x1

    invoke-virtual {v1, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_7

    const/4 v7, 0x0

    :try_start_2d
    invoke-virtual {v1, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_8

    goto :goto_26

    :catchall_7
    const/4 v7, 0x0

    :catchall_8
    move-object v5, v7

    :goto_26
    :try_start_2e
    check-cast v5, Lqn/᫝᫔;

    invoke-virtual {v0, v6, v5}, Lqn/᫂࡫;->ࡳࡤ(Lqn/᫐ࡰ;Lqn/᫝᫔;)V

    const/16 v18, 0x1

    return v18

    :catch_1
    :cond_25
    const/16 v20, 0x0

    goto :goto_27

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :catch_5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :catch_6
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :catch_7
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_1

    :goto_27
    return v20
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x86320

    invoke-direct {p0, v1, v0}, Lqn/ࡡࡠ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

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
    invoke-direct {p0, p1, p2}, Lqn/ࡡࡠ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
