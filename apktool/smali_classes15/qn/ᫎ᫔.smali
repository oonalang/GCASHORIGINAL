.class public Lqn/ᫎ᫔;
.super Ljava/lang/Object;


# static fields
.field public static ࡤ:[B

.field public static ᫔:[B

.field public static ᫜:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    or-int/lit16 v1, v0, -0x7f5e

    not-int v0, v0

    or-int/lit16 v0, v0, 0x7f5d

    and-int/2addr v0, v1

    int-to-short v0, v0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    or-int/lit16 v2, v1, -0xb1c

    not-int v1, v1

    or-int/lit16 v1, v1, 0xb1b

    and-int/2addr v1, v2

    int-to-short v1, v1

    const/4 v2, 0x5

    new-array v3, v2, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "\u000f\rM\ufe97\ufe9e"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    move v6, v5

    :goto_1
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_2

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    move v11, v0

    move v10, v6

    :goto_2
    if-eqz v10, :cond_1

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    shl-int/2addr v10, v8

    move v11, v12

    goto :goto_2

    :cond_1
    sub-int/2addr v7, v11

    and-int v8, v7, v1

    or-int/2addr v7, v1

    add-int/2addr v8, v7

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3, v5, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    const v3, 0x2dc82dbb

    or-int/2addr v3, v1

    not-int v1, v1

    const v4, -0x2dc82dbc

    or-int/2addr v1, v4

    and-int/2addr v1, v3

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    const v4, 0x3d84e705

    xor-int/2addr v3, v4

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    or-int v6, v4, v1

    not-int v4, v4

    not-int v1, v1

    or-int/2addr v1, v4

    and-int/2addr v1, v6

    int-to-short v1, v1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    not-int v6, v3

    and-int/2addr v6, v4

    not-int v4, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v6

    int-to-short v3, v3

    const-string v4, "\u361f\u1987"

    invoke-static {v4, v1, v3}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_2

    check-cast v0, Ljava/util/HashSet;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    or-int/lit16 v4, v1, -0x7f22

    not-int v1, v1

    or-int/lit16 v1, v1, 0x7f21

    and-int/2addr v1, v4

    int-to-short v1, v1

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    or-int/lit16 v6, v4, -0xde8

    not-int v4, v4

    or-int/lit16 v4, v4, 0xde7

    and-int/2addr v4, v6

    int-to-short v4, v4

    new-array v6, v2, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v9, "\u000e\nH\u95e3\u95e8"

    invoke-direct {v7, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v5

    :goto_3
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    and-int v12, v1, v9

    or-int v13, v1, v9

    add-int/2addr v12, v13

    and-int v13, v12, v10

    or-int/2addr v10, v12

    add-int/2addr v13, v10

    add-int/2addr v13, v4

    invoke-virtual {v11, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v6, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_3
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v6, v5, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v4

    or-int/lit16 v6, v4, 0x731a

    not-int v4, v4

    or-int/lit16 v4, v4, -0x731b

    and-int/2addr v4, v6

    int-to-short v4, v4

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v6

    const/16 v7, -0x6029

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/lit16 v6, v6, 0x6028

    or-int/2addr v6, v7

    int-to-short v6, v6

    new-array v7, v8, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "\u1962"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v5

    :goto_4
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    mul-int v13, v10, v6

    not-int v14, v4

    and-int/2addr v14, v13

    not-int v13, v13

    and-int/2addr v13, v4

    or-int/2addr v13, v14

    :goto_5
    if-eqz v11, :cond_4

    xor-int v14, v13, v11

    and-int/2addr v11, v13

    shl-int/2addr v11, v8

    move v13, v14

    goto :goto_5

    :cond_4
    invoke-virtual {v12, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v7, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_5
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v7, v5, v10}, Ljava/lang/String;-><init>([III)V

    :try_start_1
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v3, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    const/16 v1, -0x3cad

    and-int/2addr v1, v0

    not-int v0, v0

    and-int/lit16 v0, v0, 0x3cac

    or-int/2addr v0, v1

    int-to-short v0, v0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    const/16 v4, -0x3835

    and-int/2addr v4, v1

    not-int v1, v1

    and-int/lit16 v1, v1, 0x3834

    or-int/2addr v1, v4

    int-to-short v1, v1

    const-string v4, "\u001ch!\ued7b\u7141"

    invoke-static {v4, v0, v1}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    const/16 v4, 0x6598

    and-int/2addr v4, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0x6599

    or-int/2addr v1, v4

    int-to-short v1, v1

    const-string v4, "\ua368\u0cd2"

    invoke-static {v4, v1}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    :try_start_2
    invoke-virtual {v0, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_1

    check-cast v0, [B

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    or-int/lit16 v4, v1, -0x6a21

    not-int v1, v1

    or-int/lit16 v1, v1, 0x6a20

    and-int/2addr v1, v4

    int-to-short v1, v1

    new-array v4, v2, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "A?\u007f\u844c\u8453"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v5

    :goto_6
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    add-int v11, v1, v7

    sub-int/2addr v9, v11

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v4, v7

    and-int/lit8 v9, v7, 0x1

    or-int/lit8 v7, v7, 0x1

    add-int/2addr v7, v9

    goto :goto_6

    :cond_6
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v4, v5, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    or-int/lit16 v6, v4, -0x7dce

    not-int v4, v4

    or-int/lit16 v4, v4, 0x7dcd

    and-int/2addr v4, v6

    int-to-short v4, v4

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v6

    xor-int/lit16 v6, v6, -0x134e

    int-to-short v6, v6

    const-string v7, "\ua454"

    invoke-static {v7, v4, v6}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v4

    :try_start_3
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v3, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, 0x6b28

    int-to-short v0, v0

    new-array v1, v2, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v6, "_[\u001a\ufbe7\ufbec"

    invoke-direct {v4, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v5

    :cond_7
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    and-int v10, v0, v6

    or-int v11, v0, v6

    add-int/2addr v10, v11

    add-int/2addr v10, v7

    invoke-virtual {v9, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v1, v6

    move v7, v8

    :goto_7
    if-eqz v7, :cond_7

    xor-int v9, v6, v7

    and-int/2addr v6, v7

    shl-int/lit8 v7, v6, 0x1

    move v6, v9

    goto :goto_7

    :cond_8
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v5, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x3bda

    int-to-short v1, v1

    const-string v4, "\ua1bd\ua1c5"

    invoke-static {v4, v1}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    :try_start_4
    invoke-virtual {v0, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_4} :catch_0

    check-cast v0, [B

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, 0x3e42

    int-to-short v1, v1

    new-array v2, v2, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v6, "?;y\u2e65\u2e6a"

    invoke-direct {v4, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v5

    :cond_9
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    add-int v10, v1, v1

    and-int v11, v10, v1

    or-int/2addr v10, v1

    add-int/2addr v11, v10

    add-int/2addr v11, v6

    add-int/2addr v11, v7

    invoke-virtual {v9, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v2, v6

    move v7, v8

    :goto_8
    if-eqz v7, :cond_9

    xor-int v9, v6, v7

    and-int/2addr v6, v7

    shl-int/lit8 v7, v6, 0x1

    move v6, v9

    goto :goto_8

    :cond_a
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2, v5, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    const/16 v4, 0x7f7a

    and-int/2addr v4, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x7f7b

    or-int/2addr v2, v4

    int-to-short v2, v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    or-int/lit16 v5, v4, -0x2793

    not-int v4, v4

    or-int/lit16 v4, v4, 0x2792

    and-int/2addr v4, v5

    int-to-short v4, v4

    const-string v5, "\u6fac"

    invoke-static {v5, v2, v4}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    :try_start_5
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v3, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
.end method

.method public constructor <init>()V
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

.method private static ࡠ()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public static ࡤ(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;
    .locals 19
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
    move-object/from16 v1, p1

    invoke-virtual/range {p0 .. p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-static {v2}, Lqn/᫜᫄;->ࡳ([B)[B

    move-result-object v2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    const v4, -0x4a8a6747

    and-int/2addr v4, v3

    not-int v3, v3

    const v5, 0x4a8a6746    # 4535203.0f

    and-int/2addr v3, v5

    or-int/2addr v3, v4

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v4

    const v5, 0x45147c20

    and-int/2addr v5, v4

    not-int v4, v4

    const v6, -0x45147c21

    and-int/2addr v4, v6

    or-int/2addr v4, v5

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v5

    xor-int/2addr v3, v5

    int-to-short v3, v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v5

    not-int v6, v4

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v6

    int-to-short v4, v4

    const-string v5, "=9w\u66eb\u66e8"

    invoke-static {v5, v3, v4}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Class;

    const/4 v6, 0x0

    const-class v7, [B

    aput-object v7, v5, v6

    new-array v8, v4, [Ljava/lang/Object;

    aput-object v2, v8, v6

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    const v9, 0x2937aa68

    and-int/2addr v9, v2

    not-int v2, v2

    const v10, -0x2937aa69

    and-int/2addr v2, v10

    or-int/2addr v2, v9

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v9

    const v10, -0x45141200    # -0.0018000007f

    or-int/2addr v10, v9

    not-int v9, v9

    const v11, 0x451411ff

    or-int/2addr v9, v11

    and-int/2addr v9, v10

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v10

    xor-int/2addr v2, v10

    int-to-short v2, v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v10

    or-int v11, v10, v9

    not-int v10, v10

    not-int v9, v9

    or-int/2addr v9, v10

    and-int/2addr v9, v11

    int-to-short v9, v9

    new-array v10, v4, [I

    new-instance v11, Lqn/᫃᫚;

    const-string v12, "\uf349"

    invoke-direct {v11, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v12, v6

    :goto_1
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    mul-int v15, v12, v9

    xor-int/2addr v15, v2

    add-int/2addr v15, v13

    invoke-virtual {v14, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v13

    aput v13, v10, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_1
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v10, v6, v12}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v3, v2, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_4

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v5

    const/16 v8, 0x1b53

    and-int/2addr v8, v5

    not-int v5, v5

    and-int/lit16 v5, v5, -0x1b54

    or-int/2addr v5, v8

    int-to-short v5, v5

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v8

    or-int/lit16 v9, v8, -0x3fe2

    not-int v8, v8

    or-int/lit16 v8, v8, 0x3fe1

    and-int/2addr v8, v9

    int-to-short v8, v8

    const/4 v9, 0x5

    new-array v10, v9, [I

    new-instance v11, Lqn/᫃᫚;

    const-string v12, "\u0001rp\u8ad5\u8d51"

    invoke-direct {v11, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v12, v6

    :goto_2
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    sget-object v15, Lqn/᫖᫜;->᫜:[S

    array-length v9, v15

    rem-int v9, v12, v9

    aget-short v9, v15, v9

    move v15, v5

    move/from16 v17, v15

    :goto_3
    if-eqz v15, :cond_2

    xor-int v18, v17, v15

    and-int v15, v17, v15

    shl-int/2addr v15, v4

    move/from16 v17, v18

    goto :goto_3

    :cond_2
    mul-int v15, v12, v8

    add-int v17, v17, v15

    xor-int v9, v9, v17

    and-int v15, v9, v13

    or-int/2addr v9, v13

    add-int/2addr v15, v9

    invoke-virtual {v14, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v10, v12

    add-int/lit8 v12, v12, 0x1

    const/4 v9, 0x5

    goto :goto_2

    :cond_3
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v10, v6, v12}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v8

    or-int/lit16 v9, v8, 0x6d03

    not-int v8, v8

    or-int/lit16 v8, v8, -0x6d04

    and-int/2addr v8, v9

    int-to-short v8, v8

    const-string v9, "\ud416"

    invoke-static {v9, v8}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v8

    :try_start_1
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v5, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :catchall_0
    move-object v5, v3

    :goto_4
    check-cast v5, Ljava/util/Set;

    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/16 v5, 0x20

    const/4 v8, 0x2

    if-eqz v2, :cond_f

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    or-int/lit16 v9, v2, -0x7dc6

    not-int v2, v2

    or-int/lit16 v2, v2, 0x7dc5

    and-int/2addr v2, v9

    int-to-short v2, v2

    const/4 v9, 0x5

    new-array v9, v9, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "\u001e\u001c\\\u5587\u558e"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v6

    :cond_4
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    move v15, v2

    move v14, v11

    :goto_5
    if-eqz v14, :cond_5

    xor-int v16, v15, v14

    and-int/2addr v14, v15

    shl-int/2addr v14, v4

    move/from16 v15, v16

    goto :goto_5

    :cond_5
    sub-int/2addr v12, v15

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v9, v11

    move v12, v4

    :goto_6
    if-eqz v12, :cond_4

    xor-int v13, v11, v12

    and-int/2addr v11, v12

    shl-int/lit8 v12, v11, 0x1

    move v11, v13

    goto :goto_6

    :cond_6
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v9, v6, v11}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v9

    xor-int/lit16 v9, v9, -0x30c8

    int-to-short v9, v9

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v10

    xor-int/lit16 v10, v10, -0x3699

    int-to-short v10, v10

    const-string v11, "\u0e87"

    invoke-static {v11, v9, v10}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v9

    :try_start_2
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_7

    :catchall_1
    move-object v2, v3

    :goto_7
    :try_start_3
    check-cast v2, [B
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v9

    xor-int/lit16 v9, v9, -0x7f46

    int-to-short v9, v9

    const-string v10, "*&d\uab54\uab59"

    invoke-static {v10, v9}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v10

    xor-int/lit16 v10, v10, -0x7e1b

    int-to-short v10, v10

    new-array v11, v4, [I

    new-instance v12, Lqn/᫃᫚;

    const-string v13, "\uba6c"

    invoke-direct {v12, v13}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v13, v6

    :goto_8
    invoke-virtual {v12}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-virtual {v12}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    add-int v16, v10, v10

    move/from16 v17, v13

    :goto_9
    if-eqz v17, :cond_7

    xor-int v18, v16, v17

    and-int v16, v16, v17

    shl-int/lit8 v17, v16, 0x1

    move/from16 v16, v18

    goto :goto_9

    :cond_7
    add-int v14, v16, v14

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v14

    aput v14, v11, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_8

    :cond_8
    new-instance v10, Ljava/lang/String;

    invoke-direct {v10, v11, v6, v13}, Ljava/lang/String;-><init>([III)V

    :try_start_4
    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9, v10}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    invoke-virtual {v9, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v9, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_a

    :catchall_2
    move-object v9, v3

    :goto_a
    :try_start_5
    check-cast v9, [B
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v10

    xor-int/lit16 v10, v10, -0x4397

    int-to-short v10, v10

    const-string v11, "%!_\u0c26\uf1ad"

    invoke-static {v11, v10}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v10

    :try_start_6
    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    const/4 v11, 0x3

    new-array v12, v11, [Ljava/lang/Class;
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v13

    or-int/lit16 v14, v13, -0x3aae

    not-int v13, v13

    or-int/lit16 v13, v13, 0x3aad

    and-int/2addr v13, v14

    int-to-short v13, v13

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v14

    xor-int/lit16 v14, v14, -0x1c39

    int-to-short v14, v14

    const-string v15, "FDX~F\u0005Q\u000f)\n\u000b\u000fT6R\u000c}\u0005K"

    invoke-static {v15, v13, v14}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v13

    :try_start_7
    invoke-static {v13}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v13

    aput-object v13, v12, v6

    aput-object v7, v12, v4

    aput-object v7, v12, v8

    new-array v7, v11, [Ljava/lang/Object;

    aput-object v0, v7, v6

    aput-object v2, v7, v4

    aput-object v9, v7, v8
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0x2985

    int-to-short v0, v0

    new-array v2, v4, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v11, "\uced6"

    invoke-direct {v9, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v6

    :goto_b
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    add-int v15, v0, v0

    and-int v16, v15, v11

    or-int/2addr v15, v11

    add-int v16, v16, v15

    sub-int v13, v13, v16

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v13

    aput v13, v2, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    :cond_9
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v6, v11}, Ljava/lang/String;-><init>([III)V

    :try_start_8
    invoke-virtual {v10, v0, v12}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :try_start_9
    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v3, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    :try_start_a
    check-cast v0, Ljava/io/InputStream;

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_c

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0

    :goto_c
    invoke-static {}, Lqn/ᫎ᫔;->ࡠ()Z

    move-result v2

    if-nez v2, :cond_e

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    or-int/lit16 v2, v0, -0x7b79

    not-int v0, v0

    or-int/lit16 v0, v0, 0x7b78

    and-int/2addr v0, v2

    int-to-short v0, v0

    const-string v2, "\u0004P\u001c\u1d58\u5709"

    invoke-static {v2, v0}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    new-array v2, v8, [Ljava/lang/Class;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v7

    or-int/lit16 v9, v7, -0x5c15

    not-int v7, v7

    or-int/lit16 v7, v7, 0x5c14

    and-int/2addr v7, v9

    int-to-short v7, v7

    new-array v5, v5, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "5C:IGB>\t?LLSEOV\u0011VJY\u0015)\\]P`:O]QXWe"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v6

    :goto_d
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    add-int v13, v7, v7

    and-int v14, v13, v7

    or-int/2addr v13, v7

    add-int/2addr v14, v13

    move v13, v10

    :goto_e
    if-eqz v13, :cond_a

    xor-int v15, v14, v13

    and-int/2addr v13, v14

    shl-int/2addr v13, v4

    move v14, v15

    goto :goto_e

    :cond_a
    sub-int/2addr v11, v14

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v5, v10

    and-int/lit8 v11, v10, 0x1

    or-int/lit8 v10, v10, 0x1

    add-int/2addr v10, v11

    goto :goto_d

    :cond_b
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v5, v6, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    aput-object v5, v2, v6

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v5

    or-int/lit16 v7, v5, -0x481f

    not-int v5, v5

    or-int/lit16 v5, v5, 0x481e

    and-int/2addr v5, v7

    int-to-short v5, v5

    const-string v7, "\u0006{\u0010yE\u0003v\u0003z@d\u0005\u0002w{s"

    invoke-static {v7, v5}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    aput-object v5, v2, v4

    new-array v5, v8, [Ljava/lang/Object;

    aput-object p0, v5, v6

    aput-object v1, v5, v4

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    or-int/lit16 v7, v1, -0x145f

    not-int v1, v1

    or-int/lit16 v1, v1, 0x145e

    and-int/2addr v1, v7

    int-to-short v1, v1

    new-array v7, v4, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, "\u6c8b"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v6

    :cond_c
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    or-int v12, v1, v9

    not-int v13, v1

    not-int v14, v9

    or-int/2addr v13, v14

    and-int/2addr v12, v13

    sub-int/2addr v10, v12

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v7, v9

    move v10, v4

    :goto_f
    if-eqz v10, :cond_c

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    shl-int/lit8 v10, v9, 0x1

    move v9, v11

    goto :goto_f

    :cond_d
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v7, v6, v9}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    :try_start_b
    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_b
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_b .. :try_end_b} :catch_2

    check-cast v0, Ljava/io/InputStream;

    return-object v0

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_e
    throw v0

    :cond_f
    invoke-static {}, Lqn/ᫎ᫔;->ࡠ()Z

    move-result v2

    if-eqz v2, :cond_10

    return-object v0

    :cond_10
    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    const/16 v2, -0x463

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/lit16 v0, v0, 0x462

    or-int/2addr v0, v2

    int-to-short v0, v0

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    const/16 v7, -0x32a1

    and-int/2addr v7, v2

    not-int v2, v2

    and-int/lit16 v2, v2, 0x32a0

    or-int/2addr v2, v7

    int-to-short v2, v2

    const/4 v9, 0x5

    new-array v7, v9, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "?=}\ue20d\ue214"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v6

    :cond_11
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    add-int v13, v0, v10

    sub-int/2addr v11, v13

    sub-int/2addr v11, v2

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v7, v10

    move v11, v4

    :goto_10
    if-eqz v11, :cond_11

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    shl-int/lit8 v11, v10, 0x1

    move v10, v12

    goto :goto_10

    :cond_12
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v7, v6, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    new-array v2, v8, [Ljava/lang/Class;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v7

    const/16 v9, -0x374f

    and-int/2addr v9, v7

    not-int v7, v7

    and-int/lit16 v7, v7, 0x374e

    or-int/2addr v7, v9

    int-to-short v7, v7

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v9

    or-int/lit16 v10, v9, 0x3cb3

    not-int v9, v9

    or-int/lit16 v9, v9, -0x3cb4

    and-int/2addr v9, v10

    int-to-short v9, v9

    new-array v5, v5, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "\u001c*!0.)%o&33:,6=w=1@{\u0010CD7G!6D8?>L"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v6

    :goto_11
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_13

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    add-int v14, v7, v11

    sub-int/2addr v12, v14

    and-int v14, v12, v9

    or-int/2addr v12, v9

    add-int/2addr v14, v12

    invoke-virtual {v13, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v5, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_11

    :cond_13
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v5, v6, v11}, Ljava/lang/String;-><init>([III)V

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    aput-object v5, v2, v6

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, -0x6685

    int-to-short v5, v5

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v7

    or-int/lit16 v9, v7, -0x243b

    not-int v7, v7

    or-int/lit16 v7, v7, 0x243a

    and-int/2addr v7, v9

    int-to-short v7, v7

    const/16 v9, 0x10

    new-array v9, v9, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "~ vx_Yd#LR\u001b?\u000e]v\u001f"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v6

    :goto_12
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_14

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

    mul-int v15, v11, v7

    add-int/2addr v15, v5

    xor-int/2addr v14, v15

    sub-int/2addr v12, v14

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v9, v11

    and-int/lit8 v12, v11, 0x1

    or-int/lit8 v11, v11, 0x1

    add-int/2addr v11, v12

    goto :goto_12

    :cond_14
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v9, v6, v11}, Ljava/lang/String;-><init>([III)V

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    aput-object v5, v2, v4

    new-array v5, v8, [Ljava/lang/Object;

    aput-object p0, v5, v6

    aput-object v1, v5, v4

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    or-int/lit16 v7, v1, 0x748d

    not-int v1, v1

    or-int/lit16 v1, v1, -0x748e

    and-int/2addr v1, v7

    int-to-short v1, v1

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v7

    or-int/lit16 v8, v7, 0x1a35

    not-int v7, v7

    or-int/lit16 v7, v7, -0x1a36

    and-int/2addr v7, v8

    int-to-short v7, v7

    new-array v8, v4, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "\u8f2a"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v6

    :cond_15
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_16

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    and-int v13, v1, v10

    or-int v14, v1, v10

    add-int/2addr v13, v14

    and-int v14, v13, v11

    or-int/2addr v11, v13

    add-int/2addr v14, v11

    and-int v11, v14, v7

    or-int v13, v14, v7

    add-int/2addr v11, v13

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v8, v10

    move v11, v4

    :goto_13
    if-eqz v11, :cond_15

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    shl-int/lit8 v11, v10, 0x1

    move v10, v12

    goto :goto_13

    :cond_16
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v8, v6, v10}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    :try_start_c
    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_c
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_c .. :try_end_c} :catch_3

    check-cast v0, Ljava/io/InputStream;

    return-object v0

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
.end method

.method public static ࡤ᫊()Ljava/util/HashSet;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    or-int/lit16 v2, v1, 0x7ce

    not-int v1, v1

    or-int/lit16 v1, v1, -0x7cf

    and-int/2addr v1, v2

    int-to-short v1, v1

    const-string v2, "b^_e\u0010e\u0012hbhji\u001c\u001a\u001d\u001eklsu$!!qu$*))wzx\u0003}.\u000223\u00054\u00044\u0005;\u000f\u000f\u000c;\u000f\u000b\u0015\u000e?\u0018\u0018\u0012\u0012\u0017JF\u0018\u0017\u001e\u001d"

    invoke-static {v2, v1}, Lqn/᫛ࡠ;->᫔(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x7a32

    int-to-short v1, v1

    const/16 v2, 0x40

    new-array v3, v2, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "+x\u0006++b00\u000477YTfImD \u0019LE^x|\u0011QAH\u001ceiK\u0001\u001a\u000fy`\u000bc\'s\u0010\u0002\u0016/ X_y1y>\u001b}=\u0016\u001b)v<_5\u001dy"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    move v6, v5

    :cond_1
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_2

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    sget-object v10, Lqn/᫖᫜;->᫜:[S

    array-length v11, v10

    rem-int v11, v6, v11

    aget-short v10, v10, v11

    and-int v11, v1, v6

    or-int v12, v1, v6

    add-int/2addr v11, v12

    or-int v12, v10, v11

    not-int v10, v10

    not-int v11, v11

    or-int/2addr v10, v11

    and-int/2addr v10, v12

    sub-int/2addr v7, v10

    invoke-virtual {v9, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v3, v6

    move v7, v8

    :goto_1
    if-eqz v7, :cond_1

    xor-int v9, v6, v7

    and-int/2addr v6, v7

    shl-int/lit8 v7, v6, 0x1

    move v6, v9

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3, v5, v6}, Ljava/lang/String;-><init>([III)V

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    or-int/lit16 v3, v1, 0x2611

    not-int v1, v1

    or-int/lit16 v1, v1, -0x2612

    and-int/2addr v1, v3

    int-to-short v1, v1

    const-string v3, "svz\')-*,/\u0005\u007f\u00061\u0005\t\u000b\u00049\u0008;8<\u0010\u000e\u0013B\u0012\u0010EB\u0015D\u0018\u001aKI\u0019\u001bK\u001cMPN&\u001fUU$$W-Y).][/56d7366"

    invoke-static {v3, v1}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    const v3, -0x44678b28

    and-int/2addr v3, v1

    not-int v1, v1

    const v4, 0x44678b27

    and-int/2addr v1, v4

    or-int/2addr v1, v3

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    not-int v4, v1

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/2addr v1, v3

    or-int/2addr v1, v4

    int-to-short v1, v1

    new-array v3, v2, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v6, "\u0001}{x~..+\u00015\u0006\u0007\u000c\n4\u000b\u000b\u0011\n\n\u0011\rA=GF\u0011B\u001b\u001a\u0014\u0013\u001bI\u0019I !\u001b\u001f#(\'TZ*Y\')(+X_b1*2115h662"

    invoke-direct {v4, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v5

    :goto_2
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    xor-int v10, v1, v6

    and-int v11, v10, v7

    or-int/2addr v7, v10

    add-int/2addr v11, v7

    invoke-virtual {v9, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3, v5, v6}, Ljava/lang/String;-><init>([III)V

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    const/16 v3, 0xcab

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0xcac

    or-int/2addr v1, v3

    int-to-short v1, v1

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "2\u0002-/76\u0008\u0007\u0007:\u0004\u0006\u0012\u000b\u000b\u000bmo\u001d\u001fru%p*}z(,z,{%R\u001d\u001dSU##[[YX`,\\1C\u0018\u000eA\u0016\u0015\u0013\u0017I\u001e\u001c\u0018\u001b#\u001e!"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v5

    :cond_4
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    xor-int v9, v1, v4

    sub-int/2addr v6, v9

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v2, v4

    move v6, v8

    :goto_3
    if-eqz v6, :cond_4

    xor-int v7, v4, v6

    and-int/2addr v4, v6

    shl-int/lit8 v6, v4, 0x1

    move v4, v7

    goto :goto_3

    :cond_5
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2, v5, v4}, Ljava/lang/String;-><init>([III)V

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static ࡭᫙()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 1
        -0x50t
        0x74t
        -0x22t
        0x12t
        -0x39t
        0xft
        -0x76t
        0x4at
        0x5at
        0x1bt
        0x54t
        0x7at
        0x7ft
        0x2ct
        0x42t
        -0x44t
    .end array-data
.end method

.method public static ࡰ(Ljava/lang/String;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    invoke-static {p0, v3}, Lqn/ᫎ᫔;->ࡳ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-void

    :cond_1
    and-int/lit8 v3, v2, 0x1

    or-int/lit8 v2, v2, 0x1

    add-int/2addr v2, v3

    goto :goto_1

    :cond_2
    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public static ࡱ᫙()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 1
        -0x7ft
        0x62t
        -0x70t
        0xet
        -0x3ct
        -0x18t
        0x7et
        0x2ct
        0x3t
        0x58t
        0x5ft
        -0x5t
        -0x25t
        -0x6bt
        0x2bt
        0x4et
    .end array-data
.end method

.method public static ࡳ(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 18

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, 0x2e5f

    not-int v2, v2

    or-int/lit16 v2, v2, -0x2e60

    and-int/2addr v2, v3

    int-to-short v2, v2

    const/4 v3, 0x4

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "\r\t\u0001L"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    move v6, v5

    :cond_1
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_3

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    add-int v10, v2, v2

    add-int/2addr v10, v6

    :goto_1
    if-eqz v7, :cond_2

    xor-int v11, v10, v7

    and-int/2addr v7, v10

    shl-int/2addr v7, v8

    move v10, v11

    goto :goto_1

    :cond_2
    invoke-virtual {v9, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v3, v6

    move v7, v8

    :goto_2
    if-eqz v7, :cond_1

    xor-int v9, v6, v7

    and-int/2addr v6, v7

    shl-int/lit8 v7, v6, 0x1

    move v6, v9

    goto :goto_2

    :cond_3
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3, v5, v6}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    const v3, 0x45140a14

    or-int/2addr v3, v2

    not-int v2, v2

    const v4, -0x45140a15

    or-int/2addr v2, v4

    and-int/2addr v2, v3

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    xor-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "6rnf"

    invoke-static {v3, v2}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, 0x2467

    int-to-short v2, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    const/16 v4, -0x5f28

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, 0x5f27

    or-int/2addr v3, v4

    int-to-short v3, v3

    const/4 v4, 0x3

    new-array v4, v4, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "b,\""

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v5

    :cond_4
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    mul-int v11, v7, v3

    not-int v12, v2

    and-int/2addr v12, v11

    not-int v11, v11

    and-int/2addr v11, v2

    or-int/2addr v11, v12

    sub-int/2addr v9, v11

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v4, v7

    move v9, v8

    :goto_3
    if-eqz v9, :cond_4

    xor-int v10, v7, v9

    and-int/2addr v7, v9

    shl-int/lit8 v9, v7, 0x1

    move v7, v10

    goto :goto_3

    :cond_5
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v4, v5, v7}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-static {v2}, Lqn/᫜᫄;->ࡳ([B)[B

    move-result-object v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    const v4, 0x1fa70993

    or-int/2addr v4, v3

    not-int v3, v3

    const v6, -0x1fa70994

    or-int/2addr v3, v6

    and-int/2addr v3, v4

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    or-int v6, v4, v3

    not-int v4, v4

    not-int v3, v3

    or-int/2addr v3, v4

    and-int/2addr v3, v6

    int-to-short v3, v3

    const/4 v4, 0x5

    new-array v6, v4, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v9, "20p\u2e64\u2e63"

    invoke-direct {v7, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v5

    :cond_6
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    move v12, v3

    move v13, v12

    :goto_4
    if-eqz v12, :cond_7

    xor-int v14, v13, v12

    and-int/2addr v12, v13

    shl-int/2addr v12, v8

    move v13, v14

    goto :goto_4

    :cond_7
    and-int v12, v13, v9

    or-int/2addr v13, v9

    add-int/2addr v12, v13

    sub-int/2addr v10, v12

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v6, v9

    move v10, v8

    :goto_5
    if-eqz v10, :cond_6

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    shl-int/lit8 v10, v9, 0x1

    move v9, v11

    goto :goto_5

    :cond_8
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v6, v5, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    new-array v6, v8, [Ljava/lang/Class;

    const-class v7, [B

    aput-object v7, v6, v5

    new-array v7, v8, [Ljava/lang/Object;

    aput-object v2, v7, v5

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    const v9, -0x2937c289

    xor-int/2addr v2, v9

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v9

    or-int v10, v9, v2

    not-int v9, v9

    not-int v2, v2

    or-int/2addr v2, v9

    and-int/2addr v2, v10

    int-to-short v2, v2

    new-array v9, v8, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "\u86d6"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v5

    :cond_9
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_b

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

    move/from16 v16, v2

    move v15, v11

    :goto_6
    if-eqz v15, :cond_a

    xor-int v17, v16, v15

    and-int v15, v16, v15

    shl-int/2addr v15, v8

    move/from16 v16, v17

    goto :goto_6

    :cond_a
    xor-int v14, v14, v16

    sub-int/2addr v12, v14

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v9, v11

    move v12, v8

    :goto_7
    if-eqz v12, :cond_9

    xor-int v13, v11, v12

    and-int/2addr v11, v12

    shl-int/lit8 v12, v11, 0x1

    move v11, v13

    goto :goto_7

    :cond_b
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v9, v5, v11}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v3, v2, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v6

    const/16 v7, -0x7a16

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/lit16 v6, v6, 0x7a15

    or-int/2addr v6, v7

    int-to-short v6, v6

    new-array v7, v4, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "\u0004\u0002B\u3430\u3437"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v5

    :goto_8
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    add-int v13, v6, v6

    and-int v14, v13, v6

    or-int/2addr v13, v6

    add-int/2addr v14, v13

    move v13, v10

    :goto_9
    if-eqz v13, :cond_c

    xor-int v15, v14, v13

    and-int/2addr v13, v14

    shl-int/2addr v13, v8

    move v14, v15

    goto :goto_9

    :cond_c
    sub-int/2addr v11, v14

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v7, v10

    and-int/lit8 v11, v10, 0x1

    or-int/lit8 v10, v10, 0x1

    add-int/2addr v10, v11

    goto :goto_8

    :cond_d
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v7, v5, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v7

    or-int/lit16 v9, v7, -0x4a4e

    not-int v7, v7

    or-int/lit16 v7, v7, 0x4a4d

    and-int/2addr v7, v9

    int-to-short v7, v7

    const-string v9, "\uc05d"

    invoke-static {v9, v7}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v7

    :try_start_1
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v6, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_a

    :catchall_0
    move-object v6, v3

    :goto_a
    check-cast v6, Ljava/util/Set;

    invoke-interface {v6, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    goto :goto_c

    :cond_e
    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, 0x76b0

    int-to-short v2, v2

    new-array v4, v4, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "KI\n\u0d45\u0d3f"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v5

    :goto_b
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    or-int v11, v2, v7

    not-int v12, v2

    not-int v13, v7

    or-int/2addr v12, v13

    and-int/2addr v11, v12

    sub-int/2addr v9, v11

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v4, v7

    and-int/lit8 v9, v7, 0x1

    or-int/lit8 v7, v7, 0x1

    add-int/2addr v7, v9

    goto :goto_b

    :cond_f
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v4, v5, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    or-int/lit16 v6, v4, 0x6c20

    not-int v4, v4

    or-int/lit16 v4, v4, -0x6c21

    and-int/2addr v4, v6

    int-to-short v4, v4

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v6

    or-int/lit16 v7, v6, 0x4dff

    not-int v6, v6

    or-int/lit16 v6, v6, -0x4e00

    and-int/2addr v6, v7

    int-to-short v6, v6

    const-string v7, "\u64fb"

    invoke-static {v7, v4, v6}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    :try_start_2
    invoke-virtual {v2, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_0

    check-cast v2, Landroid/content/Context;

    if-eqz v2, :cond_11

    invoke-static {v2, v1}, Lqn/ᫎ᫔;->᫔(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_10

    :goto_c
    return v5

    :cond_10
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Runtime;->load(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return v8

    :cond_11
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, 0x13fc

    int-to-short v3, v3

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    or-int/lit16 v5, v4, 0x1f17

    not-int v4, v4

    or-int/lit16 v4, v4, -0x1f18

    and-int/2addr v4, v5

    int-to-short v4, v4

    const-string v5, "-KEVFX`\u0008LKYZ\\b\u000fRV\u0012WYXhphm__\u001cb_qljgu$ynhv)K{|ywrq\u0006{\u0003\u0003C\u0006\u0006[\u000c\u007f|\u0011\u0003FHNAv\u0016\u001eE\u000c \u000c\u0016 \u0010\u0016\u001c\u0016OR"

    invoke-static {v5, v3, v4}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0x6ee2

    int-to-short v0, v0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    const/16 v4, 0x3c51

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0x3c52

    or-int/2addr v3, v4

    int-to-short v3, v3

    const-string v4, "9\u0011e-z0\u0017j\u0006>>T\u0006vSLa\u001b=bI|+\u0010~9Ew$9:\u0016"

    invoke-static {v4, v0, v3}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
.end method

.method public static ᫊᫁()[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    const v1, -0x446787f3

    xor-int/2addr v0, v1

    new-array v0, v0, [B

    invoke-static {}, Lqn/ᫎ᫔;->ࡱ᫙()[B

    move-result-object v0

    return-object v0
.end method

.method private static ᫔(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 22

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v1, [B

    invoke-static {}, Lqn/ࡤ᫞;->᫔()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, -0x44c5

    int-to-short v4, v4

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, -0x458

    int-to-short v5, v5

    const/16 v6, 0x15

    new-array v7, v6, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, "*\"8$q::04vD4<z(8@\u0017;?9"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    move v10, v9

    :goto_2
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    and-int v13, v4, v10

    or-int v14, v4, v10

    add-int/2addr v13, v14

    sub-int/2addr v11, v13

    sub-int/2addr v11, v5

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v7, v10

    and-int/lit8 v11, v10, 0x1

    or-int/lit8 v10, v10, 0x1

    add-int/2addr v10, v11

    goto :goto_2

    :cond_1
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v7, v9, v10}, Ljava/lang/String;-><init>([III)V

    :try_start_0
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_b

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, -0x396b

    int-to-short v5, v5

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v7

    const/16 v8, 0x357c

    and-int/2addr v8, v7

    not-int v7, v7

    and-int/lit16 v7, v7, -0x357d

    or-int/2addr v7, v8

    int-to-short v7, v7

    const/16 v8, 0x10

    new-array v8, v8, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "\u0001x\u000fzH\u0008}\u000c\u0006Ms\u0016\u0015\r\u0013\r"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v9

    :goto_3
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    and-int v14, v5, v11

    or-int v15, v5, v11

    add-int/2addr v14, v15

    sub-int/2addr v12, v14

    add-int/2addr v12, v7

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v8, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_2
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v8, v9, v11}, Ljava/lang/String;-><init>([III)V

    :try_start_1
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Class;

    aput-object v5, v8, v9

    new-array v5, v7, [Ljava/lang/Object;

    aput-object v0, v5, v9

    invoke-virtual {v4, v8}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_b

    :try_start_2
    invoke-virtual {v0, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_c
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_b

    :try_start_3
    move-object v4, v0

    check-cast v4, Ljava/util/zip/ZipFile;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_b

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0x2b8

    int-to-short v0, v0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v5

    const/16 v8, 0x5285

    and-int/2addr v8, v5

    not-int v5, v5

    and-int/lit16 v5, v5, -0x5286

    or-int/2addr v5, v8

    int-to-short v5, v5

    const-string v8, ";\u00045\u0013\u001e\u0008(z\u001f\u0014(u\u0010\u0019E#\u0004$K\u0018>"

    invoke-static {v8, v0, v5}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    :try_start_4
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v5

    const/16 v8, 0x2713

    and-int/2addr v8, v5

    not-int v5, v5

    and-int/lit16 v5, v5, -0x2714

    or-int/2addr v5, v8

    int-to-short v5, v5

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v8

    or-int/lit16 v10, v8, -0x3e89

    not-int v8, v8

    or-int/lit16 v8, v8, 0x3e88

    and-int/2addr v8, v10

    int-to-short v8, v8

    const/4 v10, 0x7

    new-array v11, v10, [I

    new-instance v12, Lqn/᫃᫚;

    const-string v13, ";CHE;6C"

    invoke-direct {v12, v13}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v13, v9

    :cond_3
    invoke-virtual {v12}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-virtual {v12}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    add-int v16, v5, v13

    :goto_4
    if-eqz v14, :cond_4

    xor-int v17, v16, v14

    and-int v14, v16, v14

    shl-int/2addr v14, v7

    move/from16 v16, v17

    goto :goto_4

    :cond_4
    move/from16 v14, v16

    move/from16 v16, v8

    :goto_5
    if-eqz v16, :cond_5

    xor-int v17, v14, v16

    and-int v14, v14, v16

    shl-int/lit8 v16, v14, 0x1

    move/from16 v14, v17

    goto :goto_5

    :cond_5
    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v14

    aput v14, v11, v13

    move v14, v7

    :goto_6
    if-eqz v14, :cond_3

    xor-int v15, v13, v14

    and-int/2addr v13, v14

    shl-int/lit8 v14, v13, 0x1

    move v13, v15

    goto :goto_6

    :cond_6
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v11, v9, v13}, Ljava/lang/String;-><init>([III)V

    :try_start_5
    invoke-virtual {v0, v5, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    invoke-virtual {v0, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_6 .. :try_end_6} :catch_9
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    check-cast v0, Ljava/util/Enumeration;

    :goto_7
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/zip/ZipEntry;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v8

    xor-int/lit16 v8, v8, 0x70b2

    int-to-short v8, v8

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v11

    const/16 v12, -0xc41

    and-int/2addr v12, v11

    not-int v11, v11

    and-int/lit16 v11, v11, 0xc40

    or-int/2addr v11, v12

    int-to-short v11, v11

    const-string v12, "\u0013sc8_\u0011jI#NuN0W^W=k\u007f_H)"

    invoke-static {v12, v8, v11}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v8

    :try_start_8
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v11

    const/16 v12, -0x42be

    and-int/2addr v12, v11

    not-int v11, v11

    and-int/lit16 v11, v11, 0x42bd

    or-int/2addr v11, v12

    int-to-short v11, v11

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v12

    const/16 v13, -0x566

    and-int/2addr v13, v12

    not-int v12, v12

    and-int/lit16 v12, v12, 0x565

    or-int/2addr v12, v13

    int-to-short v12, v12

    new-array v13, v10, [I

    new-instance v14, Lqn/᫃᫚;

    const-string v15, "hD1k]\u0016\u001a"

    invoke-direct {v14, v15}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v15, v9

    :goto_8
    invoke-virtual {v14}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v16

    if-eqz v16, :cond_a

    invoke-virtual {v14}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    move/from16 v18, v7

    sget-object v7, Lqn/᫖᫜;->᫜:[S

    array-length v3, v7

    rem-int v3, v15, v3

    aget-short v3, v7, v3

    move v7, v11

    move/from16 v20, v7

    :goto_9
    if-eqz v7, :cond_7

    xor-int v21, v20, v7

    and-int v7, v20, v7

    shl-int/lit8 v7, v7, 0x1

    move/from16 v20, v21

    goto :goto_9

    :cond_7
    mul-int v7, v15, v12

    move/from16 v9, v20

    :goto_a
    if-eqz v7, :cond_8

    xor-int v21, v9, v7

    and-int/2addr v7, v9

    shl-int/lit8 v7, v7, 0x1

    move/from16 v9, v21

    goto :goto_a

    :cond_8
    not-int v7, v9

    and-int/2addr v7, v3

    not-int v3, v3

    and-int/2addr v3, v9

    or-int/2addr v3, v7

    add-int/2addr v3, v10

    invoke-virtual {v6, v3}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v3

    aput v3, v13, v15

    move/from16 v3, v18

    :goto_b
    if-eqz v3, :cond_9

    xor-int v6, v15, v3

    and-int/2addr v3, v15

    shl-int/lit8 v3, v3, 0x1

    move v15, v6

    goto :goto_b

    :cond_9
    move/from16 v7, v18

    const/4 v3, 0x0

    const/16 v6, 0x15

    const/4 v9, 0x0

    const/4 v10, 0x7

    goto :goto_8

    :cond_a
    move/from16 v18, v7

    new-instance v3, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct {v3, v13, v6, v15}, Ljava/lang/String;-><init>([III)V

    const/4 v6, 0x0

    :try_start_9
    invoke-virtual {v8, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    move/from16 v7, v18

    :try_start_a
    invoke-virtual {v3, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v3, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_a
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_a .. :try_end_a} :catch_7
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    check-cast v3, Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    move-object/from16 v6, p1

    :try_start_c
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    if-nez v3, :cond_b

    const/4 v3, 0x0

    const/16 v6, 0x15

    const/4 v7, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x7

    goto/16 :goto_7

    :cond_b
    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0x5351

    int-to-short v0, v0

    const/16 v3, 0x15

    new-array v3, v3, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, "Sxq?\r\u0019>E\u001b+\u0010f\u001cMwo\u001b\u0005R\u0010K"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    :goto_c
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_e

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

    move v12, v0

    move v13, v12

    :goto_d
    if-eqz v12, :cond_c

    xor-int v14, v13, v12

    and-int/2addr v12, v13

    const/16 v18, 0x1

    shl-int/lit8 v12, v12, 0x1

    move v13, v14

    goto :goto_d

    :cond_c
    const/16 v18, 0x1

    add-int/2addr v13, v8

    xor-int/2addr v11, v13

    :goto_e
    if-eqz v9, :cond_d

    xor-int v12, v11, v9

    and-int/2addr v9, v11

    shl-int/lit8 v9, v9, 0x1

    move v11, v12

    const/16 v18, 0x1

    goto :goto_e

    :cond_d
    invoke-virtual {v10, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v3, v8

    and-int/lit8 v9, v8, 0x1

    or-int/lit8 v8, v8, 0x1

    add-int/2addr v8, v9

    goto :goto_c

    :cond_e
    new-instance v0, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-direct {v0, v3, v7, v8}, Ljava/lang/String;-><init>([III)V

    :try_start_d
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x7e17

    int-to-short v3, v3

    const/16 v7, 0x16

    new-array v8, v7, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "C;Q=\u000bSSIM\u0010]MU\u0014AQY/Y`_g"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    :goto_f
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    add-int v13, v3, v10

    sub-int/2addr v11, v13

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v8, v10

    and-int/lit8 v11, v10, 0x1

    or-int/lit8 v10, v10, 0x1

    add-int/2addr v10, v11

    goto :goto_f

    :cond_f
    new-instance v3, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v3, v8, v9, v10}, Ljava/lang/String;-><init>([III)V

    :try_start_e
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    const/4 v8, 0x1

    :try_start_f
    new-array v10, v8, [Ljava/lang/Class;

    aput-object v3, v10, v9

    new-array v3, v8, [Ljava/lang/Object;

    aput-object v5, v3, v9
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v8

    xor-int/lit16 v8, v8, -0x65ca

    int-to-short v8, v8

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v9

    or-int/lit16 v11, v9, -0x285a

    not-int v9, v9

    or-int/lit16 v9, v9, 0x2859

    and-int/2addr v9, v11

    int-to-short v9, v9

    const-string v11, "qn|PtuywUurd_j"

    invoke-static {v11, v8, v9}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v8

    :try_start_10
    invoke-virtual {v0, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    const/4 v8, 0x1

    :try_start_11
    invoke-virtual {v0, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_11
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_11 .. :try_end_11} :catch_6
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :try_start_12
    check-cast v0, Ljava/io/InputStream;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, 0x6e82

    int-to-short v3, v3

    const-string v8, "|x7\uff7d\uff82"

    invoke-static {v8, v3}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v8

    or-int/lit16 v9, v8, -0x7489

    not-int v8, v8

    or-int/lit16 v8, v8, 0x7488

    and-int/2addr v8, v9

    int-to-short v8, v8

    const-string v9, "\uf682"

    invoke-static {v9, v8}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v8

    :try_start_13
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    const/4 v8, 0x1

    invoke-virtual {v3, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v8, 0x0

    invoke-virtual {v3, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    goto :goto_10

    :catchall_0
    const/4 v3, 0x0

    :goto_10
    :try_start_14
    check-cast v3, [B
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v8

    xor-int/lit16 v8, v8, 0x7bef

    int-to-short v8, v8

    const-string v9, "\u0004\u007f>\u0ef5\u0efa"

    invoke-static {v9, v8}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v9

    xor-int/lit16 v9, v9, -0x3853

    int-to-short v9, v9

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v10

    or-int/lit16 v11, v10, -0x2b85

    not-int v10, v10

    or-int/lit16 v10, v10, 0x2b84

    and-int/2addr v10, v11

    int-to-short v10, v10

    const-string v11, "\u8550"

    invoke-static {v11, v9, v10}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v9

    :try_start_15
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    const/4 v9, 0x1

    invoke-virtual {v8, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    goto :goto_11

    :catchall_1
    const/4 v8, 0x0

    :goto_11
    :try_start_16
    check-cast v8, [B
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v9

    const/16 v10, -0x918

    and-int/2addr v10, v9

    not-int v9, v9

    and-int/lit16 v9, v9, 0x917

    or-int/2addr v9, v10

    int-to-short v9, v9

    const-string v10, "MK\u000c\ufcef\uea78"

    invoke-static {v10, v9}, Lqn/᫛ࡠ;->᫔(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v9

    :try_start_17
    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/4 v10, 0x3

    new-array v11, v10, [Ljava/lang/Class;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v12

    const/16 v13, -0x1f23

    and-int/2addr v13, v12

    not-int v12, v12

    and-int/lit16 v12, v12, 0x1f22

    or-int/2addr v12, v13

    int-to-short v12, v12

    const-string v13, "yBgsW>2V/\u0006\u000c1]4[t\u000f\u001bl"

    invoke-static {v13, v12}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v12

    :try_start_18
    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    const/16 v20, 0x0

    aput-object v12, v11, v20

    const/4 v12, 0x1

    aput-object v1, v11, v12

    const/4 v13, 0x2

    aput-object v1, v11, v13

    new-array v10, v10, [Ljava/lang/Object;

    aput-object v0, v10, v20

    aput-object v3, v10, v12

    aput-object v8, v10, v13
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0x2226

    int-to-short v0, v0

    new-array v3, v12, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v12, "\uc921"

    invoke-direct {v8, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x0

    :goto_12
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_11

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    add-int v15, v0, v0

    move/from16 v17, v0

    :goto_13
    if-eqz v17, :cond_10

    xor-int v21, v15, v17

    and-int v15, v15, v17

    const/16 v18, 0x1

    shl-int/lit8 v17, v15, 0x1

    move/from16 v15, v21

    goto :goto_13

    :cond_10
    and-int v17, v15, v12

    or-int/2addr v15, v12

    add-int v17, v17, v15

    sub-int v13, v13, v17

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v13

    aput v13, v3, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_12

    :cond_11
    new-instance v0, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct {v0, v3, v8, v12}, Ljava/lang/String;-><init>([III)V

    :try_start_19
    invoke-virtual {v9, v0, v11}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    const/4 v8, 0x1

    :try_start_1a
    invoke-virtual {v0, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1a
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1a .. :try_end_1a} :catch_5
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    :try_start_1b
    check-cast v0, Ljava/io/InputStream;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v8

    xor-int/lit16 v8, v8, 0xabe

    int-to-short v8, v8

    const/16 v9, 0x17

    new-array v9, v9, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "We\\ka\\X#Q^^eOY`\u001b)VV]G[X"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x0

    :goto_14
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_13

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    xor-int v14, v8, v11

    :goto_15
    if-eqz v12, :cond_12

    xor-int v15, v14, v12

    and-int/2addr v12, v14

    const/16 v18, 0x1

    shl-int/lit8 v12, v12, 0x1

    move v14, v15

    goto :goto_15

    :cond_12
    invoke-virtual {v13, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v9, v11

    and-int/lit8 v12, v11, 0x1

    or-int/lit8 v11, v11, 0x1

    add-int/2addr v11, v12

    goto :goto_14

    :cond_13
    new-instance v8, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v8, v9, v10, v11}, Ljava/lang/String;-><init>([III)V

    :try_start_1c
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v9

    xor-int/lit16 v9, v9, -0x79e

    int-to-short v9, v9

    const-string v10, "XWc3NQSQ-SY"

    invoke-static {v10, v9}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    :try_start_1d
    invoke-virtual {v8, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    const/4 v9, 0x1

    :try_start_1e
    invoke-virtual {v8, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1e
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1e .. :try_end_1e} :catch_4
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4

    move-object/from16 v9, p0

    :try_start_1f
    invoke-virtual {v8, v9, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8
    :try_end_1f
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1f .. :try_end_1f} :catch_3
    .catchall {:try_start_1f .. :try_end_1f} :catchall_3

    :try_start_20
    check-cast v8, Ljava/io/File;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_3

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v8

    const/16 v10, 0x6115

    and-int/2addr v10, v8

    not-int v8, v8

    and-int/lit16 v8, v8, -0x6116

    or-int/2addr v8, v10

    int-to-short v8, v8

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v10

    or-int/lit16 v11, v10, -0x5916

    not-int v10, v10

    or-int/lit16 v10, v10, 0x5915

    and-int/2addr v10, v11

    int-to-short v10, v10

    const-string v11, "G\u0006\u0004}"

    invoke-static {v11, v8, v10}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v8

    :try_start_21
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_3

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v8

    const/16 v10, -0x491e

    and-int/2addr v10, v8

    not-int v8, v8

    and-int/lit16 v8, v8, 0x491d

    or-int/2addr v8, v10

    int-to-short v8, v8

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v10

    const/16 v11, -0x436f

    and-int/2addr v11, v10

    not-int v10, v10

    and-int/lit16 v10, v10, 0x436e

    or-int/2addr v10, v11

    int-to-short v10, v10

    new-array v7, v7, [I

    new-instance v11, Lqn/᫃᫚;

    const-string v12, "bZp\\*rrhl/|lt3`pxNx\u007f~\u0007"

    invoke-direct {v11, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x0

    :goto_16
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_14

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    add-int v15, v8, v12

    sub-int/2addr v13, v15

    add-int/2addr v13, v10

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v13

    aput v13, v7, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_16

    :cond_14
    new-instance v8, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v8, v7, v10, v12}, Ljava/lang/String;-><init>([III)V

    :try_start_22
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_3

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v8

    const/16 v10, -0x368f

    and-int/2addr v10, v8

    not-int v8, v8

    and-int/lit16 v8, v8, 0x368e

    or-int/2addr v8, v10

    int-to-short v8, v8

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v10

    const/16 v11, -0x1dec

    and-int/2addr v11, v10

    not-int v10, v10

    and-int/lit16 v10, v10, 0x1deb

    or-int/2addr v10, v11

    int-to-short v10, v10

    const/4 v11, 0x7

    new-array v11, v11, [I

    new-instance v12, Lqn/᫃᫚;

    const-string v13, "`\u0003)\u0003\u0005S%"

    invoke-direct {v12, v13}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x0

    :goto_17
    invoke-virtual {v12}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v14

    if-eqz v14, :cond_15

    invoke-virtual {v12}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    move-object/from16 v16, v1

    sget-object v1, Lqn/᫖᫜;->᫜:[S

    move-object/from16 v17, v2

    array-length v2, v1

    rem-int v2, v13, v2

    aget-short v1, v1, v2

    mul-int v2, v13, v10

    and-int v21, v2, v8

    or-int/2addr v2, v8

    add-int v2, v21, v2

    or-int v21, v1, v2

    not-int v1, v1

    not-int v2, v2

    or-int/2addr v1, v2

    and-int v1, v21, v1

    sub-int/2addr v14, v1

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v1

    aput v1, v11, v13

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    goto :goto_17

    :cond_15
    move-object/from16 v16, v1

    move-object/from16 v17, v2

    new-instance v1, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v1, v11, v10, v13}, Ljava/lang/String;-><init>([III)V

    const/4 v8, 0x0

    :try_start_23
    invoke-virtual {v7, v1, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_2

    const/4 v7, 0x1

    :try_start_24
    invoke-virtual {v1, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v5, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_24
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_24 .. :try_end_24} :catch_2
    .catchall {:try_start_24 .. :try_end_24} :catchall_2

    :try_start_25
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    const/16 v2, 0x513c

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0x513d

    or-int/2addr v1, v2

    int-to-short v1, v1

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    or-int/lit16 v5, v2, -0x49ec

    not-int v2, v2

    or-int/lit16 v2, v2, 0x49eb

    and-int/2addr v2, v5

    int-to-short v2, v2

    const-string v5, "|A<"

    invoke-static {v5, v1, v2}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    :try_start_26
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, Lqn/᫒ࡰ;->ࡠ(Ljava/io/InputStream;Ljava/io/File;)V

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, 0x1293

    int-to-short v0, v0

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    const/16 v3, -0x5ae0

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/lit16 v1, v1, 0x5adf

    or-int/2addr v1, v3

    int-to-short v1, v1

    const-string v3, "\u0006\u0004\u000e\u0014a {sO(yc<\u0001*H,\t\u0001zx"

    invoke-static {v3, v0, v1}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    :try_start_27
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_27
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_27} :catch_0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    const/16 v3, -0x7aa0

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/lit16 v1, v1, 0x7a9f

    or-int/2addr v1, v3

    int-to-short v1, v1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, 0x6998

    int-to-short v3, v3

    const-string v5, "AiNJ\u007f"

    invoke-static {v5, v1, v3}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    :try_start_28
    invoke-virtual {v0, v1, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_28
    .catch Ljava/io/IOException; {:try_start_28 .. :try_end_28} :catch_0

    const/4 v7, 0x1

    :try_start_29
    invoke-virtual {v0, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v4, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_29
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_29 .. :try_end_29} :catch_1
    .catch Ljava/io/IOException; {:try_start_29 .. :try_end_29} :catch_0

    return-object v2

    :catch_0
    move-exception v0

    goto/16 :goto_20

    :catch_1
    move-exception v0

    :try_start_2a
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_2a
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_2a} :catch_0

    :catchall_2
    move-exception v0

    :goto_18
    move-object v1, v0

    goto/16 :goto_1d

    :catch_2
    move-exception v0

    :try_start_2b
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :catchall_3
    move-exception v0

    :goto_19
    move-object/from16 v16, v1

    move-object/from16 v17, v2

    goto :goto_18

    :catch_3
    move-exception v0

    :goto_1a
    move-object/from16 v16, v1

    move-object/from16 v17, v2

    goto :goto_1b

    :catchall_4
    move-exception v0

    move-object/from16 v9, p0

    goto :goto_19

    :catch_4
    move-exception v0

    move-object/from16 v9, p0

    goto :goto_1a

    :goto_1b
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :catch_5
    move-exception v0

    move-object/from16 v9, p0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :catch_6
    move-exception v0

    move-object/from16 v9, p0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :catchall_5
    move-exception v0

    move-object/from16 v9, p0

    goto :goto_19

    :catchall_6
    move-exception v0

    move-object/from16 v9, p0

    move-object/from16 v6, p1

    goto :goto_19

    :catch_7
    move-exception v0

    move-object/from16 v9, p0

    move-object/from16 v6, p1

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_2

    :cond_16
    move-object/from16 v9, p0

    move-object/from16 v6, p1

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    or-int/lit16 v1, v0, -0x11f9

    not-int v0, v0

    or-int/lit16 v0, v0, 0x11f8

    and-int/2addr v0, v1

    int-to-short v0, v0

    const-string v1, "/}`+0\u001dH\\\u0017L\u001bcV\n:b7\u000b\u0006@p"

    invoke-static {v1, v0}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    :try_start_2c
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_2c
    .catch Ljava/io/IOException; {:try_start_2c .. :try_end_2c} :catch_0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    or-int/lit16 v2, v1, 0x3e6e

    not-int v1, v1

    or-int/lit16 v1, v1, -0x3e6f

    and-int/2addr v1, v2

    int-to-short v1, v1

    const-string v2, "\u000b\u0015\u0019\u001e\u0011"

    invoke-static {v2, v1}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    :try_start_2d
    invoke-virtual {v0, v1, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_2d
    .catch Ljava/io/IOException; {:try_start_2d .. :try_end_2d} :catch_0

    const/4 v7, 0x1

    :try_start_2e
    invoke-virtual {v0, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v4, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2e
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2e .. :try_end_2e} :catch_8
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_2e} :catch_0

    :goto_1c
    move-object/from16 v1, v16

    move-object/from16 v2, v17

    goto/16 :goto_1

    :catch_8
    move-exception v0

    :try_start_2f
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_2f
    .catch Ljava/io/IOException; {:try_start_2f .. :try_end_2f} :catch_0

    :catch_9
    move-exception v0

    move-object/from16 v9, p0

    move-object/from16 v6, p1

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    :try_start_30
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_2

    :goto_1d
    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0x7507

    int-to-short v0, v0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    const/16 v3, 0x6864

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x6865

    or-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "6,@*u<:.0p<*0l\u0018&,\u0001#%\u001d"

    invoke-static {v3, v0, v2}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    :try_start_31
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_7

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    const/16 v3, 0x7a1e

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x7a1f

    or-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "goqte"

    invoke-static {v3, v2}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    :try_start_32
    invoke-virtual {v0, v2, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_7

    const/4 v7, 0x1

    :try_start_33
    invoke-virtual {v0, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v4, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_33
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_33 .. :try_end_33} :catch_a
    .catchall {:try_start_33 .. :try_end_33} :catchall_7

    goto :goto_1f

    :catchall_7
    move-exception v0

    goto :goto_1e

    :catch_a
    move-exception v0

    :try_start_34
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_7

    :goto_1e
    :try_start_35
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1f
    throw v1

    :catch_b
    move-exception v0

    move-object/from16 v9, p0

    move-object/from16 v6, p1

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    goto :goto_20

    :catch_c
    move-exception v0

    move-object/from16 v9, p0

    move-object/from16 v6, p1

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_35
    .catch Ljava/io/IOException; {:try_start_35 .. :try_end_35} :catch_0

    :goto_20
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1c

    :cond_17
    move-object/from16 v19, v3

    return-object v19
.end method

.method public static ᫔᫊()[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    const v1, -0x5ca14764

    xor-int/2addr v0, v1

    new-array v0, v0, [B

    invoke-static {}, Lqn/ᫎ᫔;->࡭᫙()[B

    move-result-object v0

    return-object v0
.end method

.method public static ᫚(Landroid/content/res/AssetManager;Ljava/lang/String;I)Ljava/io/InputStream;
    .locals 21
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
    move-object/from16 v1, p1

    invoke-virtual/range {p0 .. p2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;I)Ljava/io/InputStream;

    move-result-object v0

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-static {v2}, Lqn/᫜᫄;->ࡳ([B)[B

    move-result-object v2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, -0x27b

    not-int v3, v3

    or-int/lit16 v3, v3, 0x27a

    and-int/2addr v3, v4

    int-to-short v3, v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    const/16 v5, 0x62e1

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/lit16 v4, v4, -0x62e2

    or-int/2addr v4, v5

    int-to-short v4, v4

    const-string v5, "]\u0011d\ucaae\u2d2a"

    invoke-static {v5, v3, v4}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Class;

    const/4 v6, 0x0

    const-class v7, [B

    aput-object v7, v5, v6

    new-array v8, v4, [Ljava/lang/Object;

    aput-object v2, v8, v6

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    const v9, 0x5ca125b8

    or-int/2addr v9, v2

    not-int v2, v2

    const v10, -0x5ca125b9

    or-int/2addr v2, v10

    and-int/2addr v2, v9

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v9

    xor-int/2addr v2, v9

    int-to-short v2, v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v9

    xor-int/lit16 v9, v9, -0x13cc

    int-to-short v9, v9

    const-string v10, "\u1ce2"

    invoke-static {v10, v2, v9}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_4

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, -0x5f69

    int-to-short v5, v5

    const-string v8, "0d\u0012\u9786\ucce9"

    invoke-static {v8, v5}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v8

    const/16 v9, 0x69d3

    and-int/2addr v9, v8

    not-int v8, v8

    and-int/lit16 v8, v8, -0x69d4

    or-int/2addr v8, v9

    int-to-short v8, v8

    new-array v9, v4, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "\u3486"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v6

    :goto_1
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    add-int v14, v8, v11

    sub-int/2addr v12, v14

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v9, v11

    and-int/lit8 v12, v11, 0x1

    or-int/lit8 v11, v11, 0x1

    add-int/2addr v11, v12

    goto :goto_1

    :cond_1
    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v9, v6, v11}, Ljava/lang/String;-><init>([III)V

    :try_start_1
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v5, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-object v5, v3

    :goto_2
    check-cast v5, Ljava/util/Set;

    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-eqz v2, :cond_9

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    const/16 v11, 0x1c81

    and-int/2addr v11, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x1c82

    or-int/2addr v2, v11

    int-to-short v2, v2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v11

    or-int/lit16 v12, v11, -0x7fb

    not-int v11, v11

    or-int/lit16 v11, v11, 0x7fa

    and-int/2addr v11, v12

    int-to-short v11, v11

    const/4 v12, 0x5

    new-array v13, v12, [I

    new-instance v14, Lqn/᫃᫚;

    const-string v15, "%!_\u21f0\u21f5"

    invoke-direct {v14, v15}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v15, v6

    :goto_3
    invoke-virtual {v14}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v16

    if-eqz v16, :cond_2

    const/16 v16, 0x2

    invoke-virtual {v14}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    add-int v17, v2, v15

    and-int v18, v17, v9

    or-int v9, v17, v9

    add-int v18, v18, v9

    sub-int v9, v18, v11

    invoke-virtual {v8, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v13, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_3

    :cond_2
    const/16 v16, 0x2

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v13, v6, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v8

    xor-int/lit16 v8, v8, -0x60f8

    int-to-short v8, v8

    const-string v9, "\u879f"

    invoke-static {v9, v8}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v8

    :try_start_2
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-object v2, v3

    :goto_4
    :try_start_3
    check-cast v2, [B
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v8

    or-int/lit16 v9, v8, -0x32b

    not-int v8, v8

    or-int/lit16 v8, v8, 0x32a

    and-int/2addr v8, v9

    int-to-short v8, v8

    const-string v9, "\u000e\nH\u19e9\u19ee"

    invoke-static {v9, v8}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v9

    or-int/lit16 v11, v9, -0x836

    not-int v9, v9

    or-int/lit16 v9, v9, 0x835

    and-int/2addr v9, v11

    int-to-short v9, v9

    const-string v11, "\u2502"

    invoke-static {v11, v9}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v9

    :try_start_4
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v8, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_5

    :catchall_2
    move-object v8, v3

    :goto_5
    :try_start_5
    check-cast v8, [B
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v9

    or-int/lit16 v11, v9, -0x6dba

    not-int v9, v9

    or-int/lit16 v9, v9, 0x6db9

    and-int/2addr v9, v11

    int-to-short v9, v9

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v11

    xor-int/lit16 v11, v11, -0x4eda

    int-to-short v11, v11

    new-array v13, v12, [I

    new-instance v14, Lqn/᫃᫚;

    const-string v15, "m\u0016p\uc0f8\uefa0"

    invoke-direct {v14, v15}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v15, v6

    :goto_6
    invoke-virtual {v14}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v17

    if-eqz v17, :cond_3

    invoke-virtual {v14}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v3

    invoke-virtual {v3, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    move/from16 v19, v4

    mul-int v4, v15, v11

    or-int v20, v4, v9

    not-int v4, v4

    not-int v10, v9

    or-int/2addr v4, v10

    and-int v4, v20, v4

    sub-int/2addr v12, v4

    invoke-virtual {v3, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v3

    aput v3, v13, v15

    add-int/lit8 v15, v15, 0x1

    move/from16 v4, v19

    const/4 v3, 0x0

    const/4 v12, 0x5

    goto :goto_6

    :cond_3
    move/from16 v19, v4

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v13, v6, v15}, Ljava/lang/String;-><init>([III)V

    :try_start_6
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/4 v4, 0x3

    new-array v9, v4, [Ljava/lang/Class;
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, -0x4741

    int-to-short v4, v4

    const-string v10, "OG]I\u0017SZ\u001a6\\_eeEgfZWd"

    invoke-static {v10, v4}, Lqn/᫛ࡠ;->᫔(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v4

    :try_start_7
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aput-object v4, v9, v6

    aput-object v7, v9, v19

    aput-object v7, v9, v16

    const/4 v4, 0x3

    new-array v7, v4, [Ljava/lang/Object;

    aput-object v0, v7, v6

    aput-object v2, v7, v19

    aput-object v8, v7, v16
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    or-int/lit16 v2, v0, -0x50ae

    not-int v0, v0

    or-int/lit16 v0, v0, 0x50ad

    and-int/2addr v0, v2

    int-to-short v0, v0

    const-string v2, "\u637b"

    invoke-static {v2, v0}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    :try_start_8
    invoke-virtual {v3, v0, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    move/from16 v2, v19

    :try_start_9
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    :try_start_a
    check-cast v0, Ljava/io/InputStream;

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_7

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0

    :goto_7
    invoke-static {}, Lqn/ᫎ᫔;->ࡠ()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, 0x664e

    int-to-short v0, v0

    const/4 v2, 0x5

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "\" `\u75ca\u75d1"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v6

    :cond_4
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    add-int v9, v0, v0

    and-int v10, v9, v0

    or-int/2addr v9, v0

    add-int/2addr v10, v9

    and-int v9, v10, v4

    or-int/2addr v10, v4

    add-int/2addr v9, v10

    sub-int/2addr v7, v9

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v2, v4

    const/4 v7, 0x1

    :goto_8
    if-eqz v7, :cond_4

    xor-int v8, v4, v7

    and-int/2addr v4, v7

    const/16 v19, 0x1

    shl-int/lit8 v7, v4, 0x1

    move v4, v8

    goto :goto_8

    :cond_5
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v6, v4}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v4, 0x3

    new-array v2, v4, [Ljava/lang/Class;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x4b78

    int-to-short v3, v3

    const-string v4, "UcVe_ZR\u001d_lho]gj%vju1Atqd\u0001Zkyipky"

    invoke-static {v4, v3}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    const/16 v4, -0x18f6

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, 0x18f5

    or-int/2addr v3, v4

    int-to-short v3, v3

    const/16 v4, 0x10

    new-array v4, v4, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, "VLdN\u0016SKW[!IibX`X"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v6

    :goto_9
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    not-int v11, v8

    and-int/2addr v11, v3

    not-int v12, v3

    and-int/2addr v12, v8

    or-int/2addr v11, v12

    sub-int/2addr v9, v11

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v4, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_6
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v4, v6, v8}, Ljava/lang/String;-><init>([III)V

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v19, 0x1

    aput-object v3, v2, v19

    aput-object v5, v2, v16

    const/4 v4, 0x3

    new-array v3, v4, [Ljava/lang/Object;

    aput-object p0, v3, v6

    aput-object v1, v3, v19

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v16

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x306b

    int-to-short v1, v1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    or-int/lit16 v5, v4, -0xe63

    not-int v4, v4

    or-int/lit16 v4, v4, 0xe62

    and-int/2addr v4, v5

    int-to-short v4, v4

    const/4 v5, 0x1

    new-array v7, v5, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v8, "\ud908"

    invoke-direct {v5, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v6

    :goto_a
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    add-int v11, v1, v8

    sub-int/2addr v9, v11

    sub-int/2addr v9, v4

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v7, v8

    and-int/lit8 v9, v8, 0x1

    or-int/lit8 v8, v8, 0x1

    add-int/2addr v8, v9

    goto :goto_a

    :cond_7
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v7, v6, v8}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v2, 0x1

    :try_start_b
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_b
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_b .. :try_end_b} :catch_2

    check-cast v0, Ljava/io/InputStream;

    return-object v0

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_8
    throw v0

    :cond_9
    const/16 v16, 0x2

    invoke-static {}, Lqn/ᫎ᫔;->ࡠ()Z

    move-result v2

    if-eqz v2, :cond_a

    return-object v0

    :cond_a
    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0x74b3

    int-to-short v0, v0

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    const/16 v3, 0x269b

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x269c

    or-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "%#c\u48a8\u48af"

    invoke-static {v3, v0, v2}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v4, 0x3

    new-array v2, v4, [Ljava/lang/Class;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, 0xb48

    int-to-short v3, v3

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    or-int/lit16 v7, v4, 0x465e

    not-int v4, v4

    or-int/lit16 v4, v4, -0x465f

    and-int/2addr v4, v7

    int-to-short v4, v4

    const-string v7, "\u001f%~pt_D\u000c#Q\u000f;Y\u0018kp\u0012\\`\u0016\u0012-\u0014<\u001eH|y\u00141M\t"

    invoke-static {v7, v3, v4}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, -0x552c

    not-int v3, v3

    or-int/lit16 v3, v3, 0x552b

    and-int/2addr v3, v4

    int-to-short v3, v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    const/16 v7, 0x2e03

    and-int/2addr v7, v4

    not-int v4, v4

    and-int/lit16 v4, v4, -0x2e04

    or-int/2addr v4, v7

    int-to-short v4, v4

    const/16 v7, 0x10

    new-array v7, v7, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, ")\u001f3\u001dh&\u001a&\u001ec\u0008(%\u001b\u001f\u0017"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v6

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

    and-int v12, v3, v9

    or-int v13, v3, v9

    add-int/2addr v12, v13

    and-int v13, v12, v10

    or-int/2addr v10, v12

    add-int/2addr v13, v10

    add-int/2addr v13, v4

    invoke-virtual {v11, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v7, v9

    const/4 v10, 0x1

    :goto_c
    if-eqz v10, :cond_b

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    const/16 v19, 0x1

    shl-int/lit8 v10, v9, 0x1

    move v9, v11

    goto :goto_c

    :cond_b
    const/16 v19, 0x1

    goto :goto_b

    :cond_c
    const/16 v19, 0x1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v7, v6, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    aput-object v3, v2, v19

    aput-object v5, v2, v16

    const/4 v4, 0x3

    new-array v3, v4, [Ljava/lang/Object;

    aput-object p0, v3, v6

    aput-object v1, v3, v19

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v16

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, 0x3666

    int-to-short v1, v1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v4

    const/16 v5, -0x6928

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/lit16 v4, v4, 0x6927

    or-int/2addr v4, v5

    int-to-short v4, v4

    const/4 v5, 0x1

    new-array v7, v5, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v8, "\uced4"

    invoke-direct {v5, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v6

    :goto_d
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    mul-int v11, v8, v4

    not-int v12, v1

    and-int/2addr v12, v11

    not-int v11, v11

    and-int/2addr v11, v1

    or-int/2addr v11, v12

    :goto_e
    if-eqz v9, :cond_d

    xor-int v12, v11, v9

    and-int/2addr v9, v11

    const/4 v13, 0x1

    shl-int/2addr v9, v13

    move v11, v12

    goto :goto_e

    :cond_d
    const/4 v13, 0x1

    invoke-virtual {v10, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v7, v8

    move v9, v8

    move v8, v13

    :goto_f
    if-eqz v8, :cond_e

    xor-int v10, v9, v8

    and-int/2addr v8, v9

    shl-int/2addr v8, v13

    move v9, v10

    goto :goto_f

    :cond_e
    move v8, v9

    goto :goto_d

    :cond_f
    const/4 v13, 0x1

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v7, v6, v8}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    :try_start_c
    invoke-virtual {v0, v13}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_c
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_c .. :try_end_c} :catch_3

    check-cast v0, Ljava/io/InputStream;

    return-object v0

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
.end method

.method public static ᫜(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;
    .locals 17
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
    move-object/from16 v1, p1

    invoke-virtual/range {p0 .. p1}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v0

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-static {v2}, Lqn/᫜᫄;->ࡳ([B)[B

    move-result-object v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    const v4, 0x44679d8b

    or-int/2addr v4, v3

    not-int v3, v3

    const v5, -0x44679d8c

    or-int/2addr v3, v5

    and-int/2addr v3, v4

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, -0x1c7f

    int-to-short v4, v4

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v5

    not-int v6, v3

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/2addr v3, v5

    or-int/2addr v3, v6

    int-to-short v3, v3

    const-string v5, "hd\u001c\u4bbe\u7a72"

    invoke-static {v5, v4, v3}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Class;

    const/4 v6, 0x0

    const-class v7, [B

    aput-object v7, v5, v6

    new-array v7, v4, [Ljava/lang/Object;

    aput-object v2, v7, v6

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    const v8, -0x45140e73

    xor-int/2addr v2, v8

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v8

    not-int v9, v2

    and-int/2addr v9, v8

    not-int v8, v8

    and-int/2addr v2, v8

    or-int/2addr v2, v9

    int-to-short v2, v2

    new-array v8, v4, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "\u1442"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v6

    :cond_1
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    sget-object v13, Lqn/᫖᫜;->᫜:[S

    array-length v14, v13

    rem-int v14, v10, v14

    aget-short v13, v13, v14

    move v14, v2

    move v15, v14

    :goto_1
    if-eqz v14, :cond_2

    xor-int v16, v15, v14

    and-int/2addr v14, v15

    shl-int/2addr v14, v4

    move/from16 v15, v16

    goto :goto_1

    :cond_2
    and-int v14, v15, v10

    or-int/2addr v15, v10

    add-int/2addr v14, v15

    xor-int/2addr v13, v14

    add-int/2addr v13, v11

    invoke-virtual {v12, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v8, v10

    move v11, v4

    :goto_2
    if-eqz v11, :cond_1

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    shl-int/lit8 v11, v10, 0x1

    move v10, v12

    goto :goto_2

    :cond_3
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v8, v6, v10}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v3, v2, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_3

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v5

    const/16 v7, 0x389e

    and-int/2addr v7, v5

    not-int v5, v5

    and-int/lit16 v5, v5, -0x389f

    or-int/2addr v5, v7

    int-to-short v5, v5

    const/4 v7, 0x5

    new-array v8, v7, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "xv7\u8581\u8588"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v6

    :cond_4
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    move v14, v5

    move v13, v10

    :goto_3
    if-eqz v13, :cond_5

    xor-int v15, v14, v13

    and-int/2addr v13, v14

    shl-int/2addr v13, v4

    move v14, v15

    goto :goto_3

    :cond_5
    sub-int/2addr v11, v14

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v8, v10

    move v11, v4

    :goto_4
    if-eqz v11, :cond_4

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    shl-int/lit8 v11, v10, 0x1

    move v10, v12

    goto :goto_4

    :cond_6
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v8, v6, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v8

    xor-int/lit16 v8, v8, -0x597d

    int-to-short v8, v8

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v9

    xor-int/lit16 v9, v9, -0x47d2

    int-to-short v9, v9

    new-array v10, v4, [I

    new-instance v11, Lqn/᫃᫚;

    const-string v12, "\uf56f"

    invoke-direct {v11, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v12, v6

    :goto_5
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    add-int v15, v8, v12

    add-int/2addr v15, v13

    sub-int/2addr v15, v9

    invoke-virtual {v14, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v13

    aput v13, v10, v12

    and-int/lit8 v13, v12, 0x1

    or-int/lit8 v12, v12, 0x1

    add-int/2addr v12, v13

    goto :goto_5

    :cond_7
    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v10, v6, v12}, Ljava/lang/String;-><init>([III)V

    :try_start_1
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v5, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_6

    :catchall_0
    move-object v5, v3

    :goto_6
    check-cast v5, Ljava/util/Set;

    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/16 v5, 0x20

    const/4 v8, 0x2

    if-eqz v2, :cond_d

    new-instance v2, Lqn/᫘᫜;

    invoke-direct {v2, v0}, Lqn/᫘᫜;-><init>(Landroid/content/res/AssetFileDescriptor;)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    or-int/lit16 v9, v0, -0x1215

    not-int v0, v0

    or-int/lit16 v0, v0, 0x1214

    and-int/2addr v0, v9

    int-to-short v0, v0

    new-array v7, v7, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, ">:x\ub05e\ub063"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v6

    :cond_8
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    and-int v13, v0, v10

    or-int v14, v0, v10

    add-int/2addr v13, v14

    :goto_7
    if-eqz v11, :cond_9

    xor-int v14, v13, v11

    and-int/2addr v11, v13

    shl-int/2addr v11, v4

    move v13, v14

    goto :goto_7

    :cond_9
    invoke-virtual {v12, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v7, v10

    move v11, v4

    :goto_8
    if-eqz v11, :cond_8

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    shl-int/lit8 v11, v10, 0x1

    move v10, v12

    goto :goto_8

    :cond_a
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v7, v6, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v7

    or-int/lit16 v9, v7, 0x6d04

    not-int v7, v7

    or-int/lit16 v7, v7, -0x6d05

    and-int/2addr v7, v9

    int-to-short v7, v7

    const-string v9, "\ud632"

    invoke-static {v9, v7}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v7

    :try_start_2
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_9

    :catchall_1
    move-object v0, v3

    :goto_9
    :try_start_3
    check-cast v0, [B
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v7

    const/16 v9, 0x43a0

    and-int/2addr v9, v7

    not-int v7, v7

    and-int/lit16 v7, v7, -0x43a1

    or-int/2addr v7, v9

    int-to-short v7, v7

    const-string v9, "-)g\u7740\u7745"

    invoke-static {v9, v7}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v9

    const/16 v10, -0x60fb

    and-int/2addr v10, v9

    not-int v9, v9

    and-int/lit16 v9, v9, 0x60fa

    or-int/2addr v9, v10

    int-to-short v9, v9

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v10

    or-int/lit16 v11, v10, 0x437b

    not-int v10, v10

    or-int/lit16 v10, v10, -0x437c

    and-int/2addr v10, v11

    int-to-short v10, v10

    const-string v11, "\u33bb"

    invoke-static {v11, v9, v10}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v9

    :try_start_4
    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v7, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_a

    :catchall_2
    move-object v7, v3

    :goto_a
    :try_start_5
    check-cast v7, [B

    invoke-virtual {v2, v0, v7}, Lqn/᫘᫜;->ࡤ([B[B)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    return-object v2

    :catch_0
    move-exception v0

    invoke-static {}, Lqn/ᫎ᫔;->ࡠ()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0x3f0f

    int-to-short v0, v0

    const-string v2, "ig(\uf511\uf518"

    invoke-static {v2, v0}, Lqn/᫛ࡠ;->᫔(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    new-array v2, v8, [Ljava/lang/Class;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v7

    const/16 v9, 0x3558

    and-int/2addr v9, v7

    not-int v7, v7

    and-int/lit16 v7, v7, -0x3559

    or-int/2addr v7, v9

    int-to-short v7, v7

    new-array v5, v5, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "Q*0d@l9\u0002[.)Sp\n];V=\u0012b:Kc[zU\u0006ipC\u0013\u0005"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v6

    :goto_b
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    sget-object v13, Lqn/᫖᫜;->᫜:[S

    array-length v14, v13

    rem-int v14, v10, v14

    aget-short v13, v13, v14

    and-int v14, v7, v10

    or-int v15, v7, v10

    add-int/2addr v14, v15

    not-int v15, v14

    and-int/2addr v15, v13

    not-int v13, v13

    and-int/2addr v13, v14

    or-int/2addr v13, v15

    sub-int/2addr v11, v13

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v5, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_b

    :cond_b
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v5, v6, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    aput-object v5, v2, v6

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v5

    const/16 v7, 0x67f7

    and-int/2addr v7, v5

    not-int v5, v5

    and-int/lit16 v5, v5, -0x67f8

    or-int/2addr v5, v7

    int-to-short v5, v5

    const-string v7, "#\u001b1\u001dj* .(o\u001687/5/"

    invoke-static {v7, v5}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    aput-object v5, v2, v4

    new-array v5, v8, [Ljava/lang/Object;

    aput-object p0, v5, v6

    aput-object v1, v5, v4

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    const/16 v6, 0x1375

    and-int/2addr v6, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0x1376

    or-int/2addr v1, v6

    int-to-short v1, v1

    const-string v6, "\uafd0"

    invoke-static {v6, v1}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    :try_start_6
    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_6 .. :try_end_6} :catch_1

    check-cast v0, Landroid/content/res/AssetFileDescriptor;

    return-object v0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_c
    throw v0

    :cond_d
    invoke-static {}, Lqn/ᫎ᫔;->ࡠ()Z

    move-result v2

    if-eqz v2, :cond_e

    return-object v0

    :cond_e
    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    const/16 v2, 0x263f

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x2640

    or-int/2addr v0, v2

    int-to-short v0, v0

    new-array v2, v7, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v9, "{w:\u58dc\u58dd"

    invoke-direct {v7, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v6

    :cond_f
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    xor-int v12, v0, v9

    sub-int/2addr v10, v12

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v2, v9

    move v10, v4

    :goto_c
    if-eqz v10, :cond_f

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    shl-int/lit8 v10, v9, 0x1

    move v9, v11

    goto :goto_c

    :cond_10
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v6, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    new-array v2, v8, [Ljava/lang/Class;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v7

    const/16 v9, 0x2e28

    and-int/2addr v9, v7

    not-int v7, v7

    and-int/lit16 v7, v7, -0x2e29

    or-int/2addr v7, v9

    int-to-short v7, v7

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v9

    const/16 v10, 0x4a87

    and-int/2addr v10, v9

    not-int v9, v9

    and-int/lit16 v9, v9, -0x4a88

    or-int/2addr v9, v10

    int-to-short v9, v9

    new-array v5, v5, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "<JAPNIE\u0010FSSZLV]\u0018]Q`\u001c0cdWgAVdX_^l"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v6

    :goto_d
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_11

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    add-int v14, v7, v11

    sub-int/2addr v12, v14

    sub-int/2addr v12, v9

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v5, v11

    and-int/lit8 v12, v11, 0x1

    or-int/lit8 v11, v11, 0x1

    add-int/2addr v11, v12

    goto :goto_d

    :cond_11
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v5, v6, v11}, Ljava/lang/String;-><init>([III)V

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    aput-object v5, v2, v6

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v5

    const/16 v7, -0x482a

    and-int/2addr v7, v5

    not-int v5, v5

    and-int/lit16 v5, v5, 0x4829

    or-int/2addr v5, v7

    int-to-short v5, v5

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v7

    xor-int/lit16 v7, v7, 0x4763

    int-to-short v7, v7

    const-string v9, "\u0017\u000f%\u0011^\u001e\u0014\"\u001cc\n,+#)#"

    invoke-static {v9, v5, v7}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    aput-object v5, v2, v4

    new-array v5, v8, [Ljava/lang/Object;

    aput-object p0, v5, v6

    aput-object v1, v5, v4

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, 0x49a9

    int-to-short v1, v1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v7

    or-int/lit16 v8, v7, 0x4506

    not-int v7, v7

    or-int/lit16 v7, v7, -0x4507

    and-int/2addr v7, v8

    int-to-short v7, v7

    new-array v8, v4, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "\u56a5"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v6

    :goto_e
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_13

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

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

    move v15, v1

    :goto_f
    if-eqz v15, :cond_12

    xor-int v16, v14, v15

    and-int/2addr v14, v15

    shl-int/lit8 v15, v14, 0x1

    move/from16 v14, v16

    goto :goto_f

    :cond_12
    xor-int/2addr v13, v14

    sub-int/2addr v11, v13

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v8, v10

    and-int/lit8 v11, v10, 0x1

    or-int/lit8 v10, v10, 0x1

    add-int/2addr v10, v11

    goto :goto_e

    :cond_13
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v8, v6, v10}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    :try_start_7
    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_7 .. :try_end_7} :catch_2

    check-cast v0, Landroid/content/res/AssetFileDescriptor;

    return-object v0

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
.end method
