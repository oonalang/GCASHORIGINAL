.class public Lqn/᫖᫞;
.super Ljava/lang/Object;


# static fields
.field private static ᫜:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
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
    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    const v1, -0x45147688

    or-int/2addr v1, v0

    not-int v0, v0

    const v2, 0x45147687

    or-int/2addr v0, v2

    and-int/2addr v0, v1

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    or-int v2, v1, v0

    not-int v1, v1

    not-int v0, v0

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    int-to-short v0, v0

    const-string v1, "\u001d\u0019W\u4817\u481e"

    invoke-static {v1, v0}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    const/16 v2, 0xf66

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0xf67

    or-int/2addr v1, v2

    int-to-short v1, v1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x5aa6

    int-to-short v2, v2

    const/4 v3, 0x2

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string/jumbo v5, "\u99e5\u708d"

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

    mul-int v10, v6, v2

    xor-int/2addr v10, v1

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

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v0, Ljava/util/TreeMap;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    const/16 v3, 0x6bd1

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0x6bd2

    or-int/2addr v1, v3

    int-to-short v1, v1

    const-string v3, "\u000b\tI\u0a9f\u0aa8"

    invoke-static {v3, v1}, Lqn/᫛ࡠ;->᫔(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x20ea

    int-to-short v3, v3

    new-array v4, v8, [I

    new-instance v6, Lqn/᫃᫚;

    const-string/jumbo v7, "\u3e8e"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v5

    :goto_2
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    sget-object v11, Lqn/᫖᫜;->᫜:[S

    array-length v12, v11

    rem-int v12, v7, v12

    aget-short v11, v11, v12

    move v13, v3

    move v12, v7

    :goto_3
    if-eqz v12, :cond_3

    xor-int v14, v13, v12

    and-int/2addr v12, v13

    shl-int/2addr v12, v8

    move v13, v14

    goto :goto_3

    :cond_3
    xor-int/2addr v11, v13

    sub-int/2addr v9, v11

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v4, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_4
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v4, v5, v7}, Ljava/lang/String;-><init>([III)V

    :try_start_1
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    return-void

    :catch_0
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

.method public static ࡤ()V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/ࡢ᫜;->ࡠ()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Lqn/ࡧ᫚;

    invoke-direct {v0}, Lqn/ࡧ᫚;-><init>()V

    invoke-static {v0}, Lqn/᫖᫞;->࡫(Lqn/ࡧ᫚;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_4

    invoke-static {v0}, Lqn/᫖᫞;->᫄(Lqn/ࡧ᫚;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    const v1, 0x2dc8085f

    or-int/2addr v1, v0

    not-int v0, v0

    const v3, -0x2dc80860

    or-int/2addr v0, v3

    and-int/2addr v0, v1

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    or-int v3, v1, v0

    not-int v1, v1

    not-int v0, v0

    or-int/2addr v0, v1

    and-int/2addr v0, v3

    int-to-short v0, v0

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    or-int/lit16 v3, v1, -0x3cc3

    not-int v1, v1

    or-int/lit16 v1, v1, 0x3cc2

    and-int/2addr v1, v3

    int-to-short v1, v1

    const-string v3, "\u0014\u0012R\u0927\ueeba"

    invoke-static {v3, v0, v1}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    const v3, 0x45141e0c

    or-int/2addr v3, v1

    not-int v1, v1

    const v4, -0x45141e0d

    or-int/2addr v1, v4

    and-int/2addr v1, v3

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    const/16 v4, -0x6d5a

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, 0x6d59

    or-int/2addr v3, v4

    int-to-short v3, v3

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v4

    or-int v5, v4, v1

    not-int v4, v4

    not-int v1, v1

    or-int/2addr v1, v4

    and-int/2addr v1, v5

    int-to-short v1, v1

    const/4 v4, 0x1

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string/jumbo v6, "\u3a15"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v2

    :goto_1
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_3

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

    mul-int v10, v6, v1

    add-int/2addr v10, v3

    not-int v11, v10

    and-int/2addr v11, v9

    not-int v9, v9

    and-int/2addr v9, v10

    or-int/2addr v9, v11

    sub-int/2addr v7, v9

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    and-int/lit8 v7, v6, 0x1

    or-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v7

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v4, v2, v6}, Ljava/lang/String;-><init>([III)V

    :goto_2
    invoke-static {v0, v1}, Lqn/᫘᫔;->ࡤ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_3
    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    const v1, -0x29378e27

    xor-int/2addr v0, v1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    not-int v3, v0

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v3

    int-to-short v0, v0

    const/4 v1, 0x5

    new-array v1, v1, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "_]\u001e\u3b8a\u3b86"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v2

    :goto_4
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    not-int v7, v4

    and-int/2addr v7, v0

    not-int v8, v0

    and-int/2addr v8, v4

    or-int/2addr v7, v8

    sub-int/2addr v5, v7

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v1, v4

    and-int/lit8 v5, v4, 0x1

    or-int/lit8 v4, v4, 0x1

    add-int/2addr v4, v5

    goto :goto_4

    :cond_5
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v2, v4}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    const v2, -0x3d84d881

    or-int/2addr v2, v1

    not-int v1, v1

    const v3, 0x3d84d880

    or-int/2addr v1, v3

    and-int/2addr v1, v2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    const v3, -0x3d84806c

    or-int/2addr v3, v2

    not-int v2, v2

    const v4, 0x3d84806b

    or-int/2addr v2, v4

    and-int/2addr v2, v3

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    not-int v4, v1

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/2addr v1, v3

    or-int/2addr v1, v4

    int-to-short v1, v1

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    not-int v4, v2

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/2addr v2, v3

    or-int/2addr v2, v4

    int-to-short v2, v2

    const-string/jumbo v3, "\ub7cf"

    invoke-static {v3, v1, v2}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2
.end method

.method private static ࡫(Lqn/ࡧ᫚;)Z
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Ljava/lang/String;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    const v2, 0x4467eb91

    and-int/2addr v2, v1

    not-int v1, v1

    const v3, -0x4467eb92

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, 0x238d

    int-to-short v2, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    not-int v4, v1

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/2addr v1, v3

    or-int/2addr v1, v4

    int-to-short v1, v1

    const/4 v3, 0x7

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "D~\u0012\u0014\u0018\rK"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    move v6, v5

    :goto_1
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

    sget-object v10, Lqn/᫖᫜;->᫜:[S

    array-length v11, v10

    rem-int v11, v6, v11

    aget-short v10, v10, v11

    move v11, v2

    move v12, v11

    :goto_2
    if-eqz v11, :cond_1

    xor-int v13, v12, v11

    and-int/2addr v11, v12

    shl-int/2addr v11, v8

    move v12, v13

    goto :goto_2

    :cond_1
    mul-int v11, v6, v1

    add-int/2addr v12, v11

    not-int v11, v12

    and-int/2addr v11, v10

    not-int v10, v10

    and-int/2addr v10, v12

    or-int/2addr v10, v11

    :goto_3
    if-eqz v7, :cond_2

    xor-int v11, v10, v7

    and-int/2addr v7, v10

    shl-int/2addr v7, v8

    move v10, v11

    goto :goto_3

    :cond_2
    invoke-virtual {v9, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3, v5, v6}, Ljava/lang/String;-><init>([III)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    const v4, 0x5ca14c4d

    xor-int/2addr v3, v4

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    or-int v6, v4, v3

    not-int v4, v4

    not-int v3, v3

    or-int/2addr v3, v4

    and-int/2addr v3, v6

    int-to-short v3, v3

    const/16 v4, 0x1a

    new-array v4, v4, [I

    new-instance v6, Lqn/᫃᫚;

    const-string/jumbo v7, "~\u001d$sXjl#_]R?r!^O\u0002*O\u001eE\r,&Ka"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v5

    :cond_4
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    sget-object v11, Lqn/᫖᫜;->᫜:[S

    array-length v12, v11

    rem-int v12, v7, v12

    aget-short v11, v11, v12

    add-int v12, v3, v3

    and-int v13, v12, v7

    or-int/2addr v12, v7

    add-int/2addr v13, v12

    not-int v12, v13

    and-int/2addr v12, v11

    not-int v11, v11

    and-int/2addr v11, v13

    or-int/2addr v11, v12

    :goto_4
    if-eqz v9, :cond_5

    xor-int v12, v11, v9

    and-int/2addr v9, v11

    shl-int/2addr v9, v8

    move v11, v12

    goto :goto_4

    :cond_5
    invoke-virtual {v10, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v4, v7

    move v9, v8

    :goto_5
    if-eqz v9, :cond_4

    xor-int v10, v7, v9

    and-int/2addr v7, v9

    shl-int/lit8 v9, v7, 0x1

    move v7, v10

    goto :goto_5

    :cond_6
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v4, v5, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    :try_start_0
    invoke-virtual {v3, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_3

    check-cast v3, Ljava/security/SecureRandom;

    invoke-virtual {v3}, Ljava/util/Random;->nextInt()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v6

    xor-int/lit16 v6, v6, -0x1ba6

    int-to-short v6, v6

    const/16 v7, 0x1b

    new-array v7, v7, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "\u0001\u000f\u0006\u0015\u0013\u000e\nT\u0017\u001cW}% \"\u0014\u001d\u0001$\"$\u001a(+!\u001e-"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v5

    :cond_7
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    and-int v13, v6, v10

    or-int v14, v6, v10

    add-int/2addr v13, v14

    sub-int/2addr v11, v13

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v7, v10

    move v11, v8

    :goto_6
    if-eqz v11, :cond_7

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    shl-int/lit8 v11, v10, 0x1

    move v10, v12

    goto :goto_6

    :cond_8
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v7, v5, v10}, Ljava/lang/String;-><init>([III)V

    :try_start_1
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v7

    const/16 v9, -0x2112

    and-int/2addr v9, v7

    not-int v7, v7

    and-int/lit16 v7, v7, 0x2111

    or-int/2addr v7, v9

    int-to-short v7, v7

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v9

    or-int/lit16 v10, v9, 0x1f78

    not-int v9, v9

    or-int/lit16 v9, v9, -0x1f79

    and-int/2addr v9, v10

    int-to-short v9, v9

    const-string v10, "]Zh"

    invoke-static {v10, v7, v9}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x2

    :try_start_2
    new-array v10, v9, [Ljava/lang/Class;

    aput-object v0, v10, v5

    aput-object v0, v10, v8

    invoke-virtual {v6, v7, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-instance v6, Ljava/util/zip/CRC32;

    invoke-direct {v6}, Ljava/util/zip/CRC32;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v7

    or-int/lit16 v10, v7, -0x65bd

    not-int v7, v7

    or-int/lit16 v7, v7, 0x65bc

    and-int/2addr v7, v10

    int-to-short v7, v7

    const-string v10, ";7u\uabec\uabf3"

    invoke-static {v10, v7}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v10

    or-int/lit16 v11, v10, 0x767d

    not-int v10, v10

    or-int/lit16 v10, v10, -0x767e

    and-int/2addr v10, v11

    int-to-short v10, v10

    const-string/jumbo v11, "\u12a2"

    invoke-static {v11, v10}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v10

    :try_start_3
    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7, v10}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v7, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_7

    :catchall_0
    move-object v7, v4

    :goto_7
    :try_start_4
    check-cast v7, Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move v10, v5

    :cond_9
    :goto_8
    :try_start_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    new-array v13, v9, [Ljava/lang/Object;

    aput-object v12, v13, v5

    aput-object v1, v13, v8

    invoke-virtual {v0, v4, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v13, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_9

    invoke-virtual {v13, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_9

    invoke-virtual {v12}, Ljava/lang/String;->getBytes()[B

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/util/zip/CRC32;->update([B)V

    invoke-virtual {v6}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v11

    long-to-int v11, v11

    xor-int/2addr v11, v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v6}, Ljava/util/zip/CRC32;->reset()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move v10, v8

    goto :goto_8

    :catch_0
    move v10, v8

    goto :goto_9

    :catchall_1
    move-exception v0

    throw v0

    :catch_1
    move v10, v5

    :catch_2
    :cond_a
    :goto_9
    if-eqz v10, :cond_c

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    or-int/lit16 v1, v0, 0x2fdf

    not-int v0, v0

    or-int/lit16 v0, v0, -0x2fe0

    and-int/2addr v0, v1

    int-to-short v0, v0

    const-string v1, "HD\u0003\u1c84\u0a27"

    invoke-static {v1, v0}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, 0x5467

    int-to-short v1, v1

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    or-int/lit16 v6, v3, 0x57f7

    not-int v3, v3

    or-int/lit16 v3, v3, -0x57f8

    and-int/2addr v3, v6

    int-to-short v3, v3

    new-array v6, v8, [I

    new-instance v7, Lqn/᫃᫚;

    const-string/jumbo v9, "\u4485"

    invoke-direct {v7, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v5

    :goto_a
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    mul-int v13, v9, v3

    or-int v14, v13, v1

    not-int v13, v13

    not-int v15, v1

    or-int/2addr v13, v15

    and-int/2addr v13, v14

    sub-int/2addr v11, v13

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v6, v9

    and-int/lit8 v11, v9, 0x1

    or-int/lit8 v9, v9, 0x1

    add-int/2addr v9, v11

    goto :goto_a

    :cond_b
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v6, v5, v9}, Ljava/lang/String;-><init>([III)V

    :try_start_7
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    check-cast v4, Lqn/ᫀࡤ;

    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v2}, Lqn/ࡧ᫚;->ࡰ᫔(Lqn/ᫀࡤ;Ljava/util/List;)V

    :cond_c
    return v10

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
.end method

.method public static ࡰ()V
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget v0, Lqn/᫃᫜;->ࡠ:I

    sget-object v0, Lqn/ࡰ᫜;->᫔:Ljava/lang/String;

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    sput-object v0, Lqn/᫞᫄;->᫔:Ljava/lang/String;

    invoke-static {v0}, Lqn/᫃ࡳ;->᫞(Ljava/lang/String;)V

    invoke-static {v0}, Lqn/ࡲࡳ;->ᫍ(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    if-ltz v3, :cond_1

    goto :goto_2

    :cond_1
    and-int/lit8 v3, v2, 0x2

    or-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v3

    goto :goto_1

    :cond_2
    :goto_2
    invoke-static {}, Lqn/࡮᫜;->᫚()V

    sget-object v0, Lqn/࡫࡫;->ࡤ:Ljava/lang/String;

    invoke-static {v0}, Lqn/ࡲࡳ;->ᫍ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, ""

    sput-object v0, Lqn/ࡤ᫞;->᫔:Ljava/lang/String;

    :cond_3
    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    const v2, 0x5ca17fca

    xor-int/2addr v0, v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, -0x65a3

    not-int v2, v2

    or-int/lit16 v2, v2, 0x65a2

    and-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    not-int v4, v0

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v4

    int-to-short v0, v0

    const/4 v3, 0x5

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "\u0018\u0014R\u74b8\u74bf"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v1

    :goto_3
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_7

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    move v10, v2

    move v9, v5

    :goto_4
    if-eqz v9, :cond_4

    xor-int v11, v10, v9

    and-int/2addr v9, v10

    shl-int/2addr v9, v7

    move v10, v11

    goto :goto_4

    :cond_4
    :goto_5
    if-eqz v6, :cond_5

    xor-int v9, v10, v6

    and-int/2addr v6, v10

    shl-int/2addr v6, v7

    move v10, v9

    goto :goto_5

    :cond_5
    move v6, v0

    :goto_6
    if-eqz v6, :cond_6

    xor-int v9, v10, v6

    and-int/2addr v6, v10

    shl-int/2addr v6, v7

    move v10, v9

    goto :goto_6

    :cond_6
    invoke-virtual {v8, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_7
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3, v1, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    const v3, 0x44679580

    xor-int/2addr v2, v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    const/16 v4, 0x3a13

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0x3a14

    or-int/2addr v3, v4

    int-to-short v3, v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    or-int v5, v4, v2

    not-int v4, v4

    not-int v2, v2

    or-int/2addr v2, v4

    and-int/2addr v2, v5

    int-to-short v2, v2

    const-string/jumbo v4, "\u957c"

    invoke-static {v4, v3, v2}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_4

    check-cast v0, Ljava/lang/String;

    sget-object v2, Lqn/᫋᫞;->ࡤ:Ljava/lang/String;

    if-nez v2, :cond_8

    sput v1, Lqn/᫋᫞;->᫔:I

    :cond_8
    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, 0x32d4

    int-to-short v2, v2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, 0xd30

    int-to-short v4, v4

    const-string v5, "\u0003TS\u79f3\uc583"

    invoke-static {v5, v2, v4}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    const/16 v5, 0x2911

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/lit16 v4, v4, -0x2912

    or-int/2addr v4, v5

    int-to-short v4, v4

    new-array v5, v7, [I

    new-instance v6, Lqn/᫃᫚;

    const-string/jumbo v8, "\ub08e"

    invoke-direct {v6, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v1

    :cond_9
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    sget-object v11, Lqn/᫖᫜;->᫜:[S

    array-length v12, v11

    rem-int v12, v8, v12

    aget-short v11, v11, v12

    move v12, v4

    move v13, v12

    :goto_7
    if-eqz v12, :cond_a

    xor-int v14, v13, v12

    and-int/2addr v12, v13

    shl-int/2addr v12, v7

    move v13, v14

    goto :goto_7

    :cond_a
    add-int/2addr v13, v8

    xor-int/2addr v11, v13

    and-int v12, v11, v9

    or-int/2addr v9, v11

    add-int/2addr v12, v9

    invoke-virtual {v10, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v5, v8

    move v9, v7

    :goto_8
    if-eqz v9, :cond_9

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    shl-int/lit8 v9, v8, 0x1

    move v8, v10

    goto :goto_8

    :cond_b
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v5, v1, v8}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v2, v4, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    :try_start_1
    invoke-virtual {v2, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_3

    check-cast v2, Ljava/lang/String;

    sget-object v4, Lqn/᫒ࡰ;->᫔:Ljava/lang/String;

    if-nez v4, :cond_c

    sget-object v4, Lqn/᫊࡫;->᫔:Ljava/lang/String;

    invoke-static {v4}, Lqn/᫃ࡳ;->᫞(Ljava/lang/String;)V

    :cond_c
    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v4

    const/16 v5, -0x697b

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/lit16 v4, v4, 0x697a

    or-int/2addr v4, v5

    int-to-short v4, v4

    const/16 v5, 0x1a

    new-array v5, v5, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v8, ";3I5\u0003I<;NLDPV\u000c2EDWUI7GULXW"

    invoke-direct {v6, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v1

    :goto_9
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    and-int v11, v4, v8

    or-int v12, v4, v8

    add-int/2addr v11, v12

    sub-int/2addr v9, v11

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v5, v8

    and-int/lit8 v9, v8, 0x1

    or-int/lit8 v8, v8, 0x1

    add-int/2addr v8, v9

    goto :goto_9

    :cond_d
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v5, v1, v8}, Ljava/lang/String;-><init>([III)V

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    :try_start_2
    invoke-virtual {v4, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v4, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_2

    check-cast v4, Ljava/security/SecureRandom;

    const v5, 0x7fffffff

    invoke-virtual {v4, v5}, Ljava/util/Random;->nextInt(I)I

    move-result v4

    new-instance v5, Lqn/᫉᫚;

    invoke-direct {v5, v4, v0, v2}, Lqn/᫉᫚;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Thread;->getId()J

    move-result-wide v8

    invoke-static {v4, v8, v9}, Lqn/ࡲࡠ;->᫚(IJ)I

    move-result v4

    sget-object v6, Lqn/࡮᫜;->᫜:Ljava/util/ArrayList;

    monitor-enter v6

    :try_start_3
    invoke-virtual {v5}, Ljava/lang/Thread;->getId()J

    move-result-wide v8

    const-string v10, ""

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "-"

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v10

    xor-int/lit16 v10, v10, 0x6e6d

    int-to-short v10, v10

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v12

    or-int/lit16 v13, v12, 0x4a15

    not-int v12, v12

    or-int/lit16 v12, v12, -0x4a16

    and-int/2addr v12, v13

    int-to-short v12, v12

    invoke-static {v4, v10, v12}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    long-to-int v8, v8

    const-string v9, "3/m\ue95b\ufbc8"

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v10

    xor-int/lit16 v10, v10, -0x144c

    int-to-short v10, v10

    invoke-static {v9, v10}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    new-array v10, v7, [Ljava/lang/Class;

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v12, v10, v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-array v12, v7, [Ljava/lang/Object;

    aput-object v8, v12, v1

    const-string/jumbo v8, "\u131c"

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v13

    const/16 v14, 0x3893

    and-int/2addr v14, v13

    not-int v13, v13

    and-int/lit16 v13, v13, -0x3894

    or-int/2addr v13, v14

    int-to-short v13, v13

    invoke-static {v8, v13}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v8, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v8, v3, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8
    :try_end_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    const-string v0, "@6J4\u007f=1=5z\u001fD==-4"

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    const/16 v8, -0x52e4

    and-int/2addr v8, v4

    not-int v4, v4

    and-int/lit16 v4, v4, 0x52e3

    or-int/2addr v4, v8

    int-to-short v4, v4

    const/16 v8, 0x10

    new-array v8, v8, [I

    new-instance v9, Lqn/᫃᫚;

    invoke-direct {v9, v0}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v0, v1

    :cond_e
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    move v12, v4

    move v13, v12

    :goto_a
    if-eqz v12, :cond_f

    xor-int v14, v13, v12

    and-int/2addr v12, v13

    shl-int/2addr v12, v7

    move v13, v14

    goto :goto_a

    :cond_f
    add-int/2addr v13, v4

    add-int/2addr v13, v0

    add-int/2addr v13, v10

    invoke-virtual {v11, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v8, v0

    move v10, v7

    :goto_b
    if-eqz v10, :cond_e

    xor-int v11, v0, v10

    and-int/2addr v0, v10

    shl-int/lit8 v10, v0, 0x1

    move v0, v11

    goto :goto_b

    :catchall_0
    move-exception v0

    goto/16 :goto_e

    :cond_10
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v8, v1, v0}, Ljava/lang/String;-><init>([III)V

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v4, "o\u001b)\u0014\u00140o`dq|\u0012I]FR\u000e"

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v7

    xor-int/lit16 v7, v7, 0x40dd

    int-to-short v7, v7

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v8

    const/16 v9, -0x268b

    and-int/2addr v9, v8

    not-int v8, v8

    and-int/lit16 v8, v8, 0x268a

    or-int/2addr v8, v9

    int-to-short v8, v8

    const/16 v9, 0x11

    new-array v9, v9, [I

    new-instance v10, Lqn/᫃᫚;

    invoke-direct {v10, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v1

    :goto_c
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    mul-int v13, v4, v8

    xor-int/2addr v13, v7

    sub-int/2addr v11, v13

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v9, v4

    and-int/lit8 v11, v4, 0x1

    or-int/lit8 v4, v4, 0x1

    add-int/2addr v4, v11

    goto :goto_c

    :cond_11
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v9, v1, v4}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v0, v7, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_d

    :catch_0
    const-wide/16 v0, 0x0

    :goto_d
    :try_start_7
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqn/࡮᫜;->ᪿ(Ljava/lang/String;)[B

    move-result-object v0

    sget-object v1, Lqn/࡮᫜;->᫜:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Ljava/lang/Thread;->start()V

    monitor-exit v6

    return-void

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :goto_e
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw v0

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
.end method

.method private static ᫄(Lqn/ࡧ᫚;)Z
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/᫑᫚;->᫜()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v2, 0x18

    if-ge v0, v2, :cond_1

    goto/16 :goto_d

    :cond_1
    invoke-static {}, Lqn/᫒᫞;->᫜()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lqn/᫒᫞;->ࡰ()[B

    move-result-object v2

    :try_start_0
    invoke-static {v0, v2}, Lqn/᫒᫞;->ࡤ(Ljava/lang/String;[B)V

    invoke-static {v0}, Lqn/᫒᫞;->᫚(Ljava/lang/String;)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v4, 0x5

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v3, :cond_5

    :try_start_1
    invoke-static {v0}, Lqn/᫒᫞;->᫔(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, 0x6899

    int-to-short v0, v0

    new-array v2, v4, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "PN\u000f\u50b5\u3e5a"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v1

    :goto_1
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    move v9, v0

    move v10, v9

    :goto_2
    if-eqz v9, :cond_2

    xor-int v11, v10, v9

    and-int/2addr v9, v10

    shl-int/2addr v9, v6

    move v10, v11

    goto :goto_2

    :cond_2
    move v9, v4

    :goto_3
    if-eqz v9, :cond_3

    xor-int v11, v10, v9

    and-int/2addr v9, v10

    shl-int/2addr v9, v6

    move v10, v11

    goto :goto_3

    :cond_3
    sub-int/2addr v7, v10

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v2, v4

    and-int/lit8 v7, v4, 0x1

    or-int/lit8 v4, v4, 0x1

    add-int/2addr v4, v7

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v1, v4}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    or-int/lit16 v2, v1, -0x4e5c

    not-int v1, v1

    or-int/lit16 v1, v1, 0x4e5b

    and-int/2addr v1, v2

    int-to-short v1, v1

    const-string/jumbo v2, "\u4686"

    invoke-static {v2, v1}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    :try_start_2
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catchall_0
    move-object v0, v5

    :goto_4
    check-cast v0, Lqn/ᫀࡤ;

    invoke-virtual {p0, v0, v5}, Lqn/ࡧ᫚;->ࡰ᫔(Lqn/ᫀࡤ;Ljava/util/List;)V

    return v6

    :cond_5
    :try_start_3
    invoke-static {v0}, Lqn/᫒᫞;->ࡠ(Ljava/lang/String;)[Ljava/security/cert/Certificate;

    move-result-object v3

    if-eqz v3, :cond_e

    array-length v7, v3

    if-nez v7, :cond_6

    goto/16 :goto_b

    :cond_6
    aget-object v3, v3, v1

    invoke-static {v3}, Lqn/࡫࡫;->᫜(Ljava/security/cert/Certificate;)Ljava/security/cert/X509Certificate;

    move-result-object v3

    new-instance v7, Lqn/࡬;

    invoke-direct {v7, v3}, Lqn/࡬;-><init>(Ljava/security/cert/X509Certificate;)V

    invoke-virtual {v7}, Lqn/࡬;->᫊᫔()[B

    move-result-object v3

    invoke-static {v3, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-nez v2, :cond_9

    :try_start_4
    invoke-static {v0}, Lqn/᫒᫞;->᫔(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0x1ccb

    int-to-short v0, v0

    const-string/jumbo v2, "wu6\u29ab\u1750"

    invoke-static {v2, v0}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    const/16 v3, 0x4437

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x4438

    or-int/2addr v2, v3

    int-to-short v2, v2

    new-array v3, v6, [I

    new-instance v4, Lqn/᫃᫚;

    const-string/jumbo v7, "\ua45f"

    invoke-direct {v4, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v1

    :goto_5
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    not-int v10, v7

    and-int/2addr v10, v2

    not-int v11, v2

    and-int/2addr v11, v7

    or-int/2addr v10, v11

    :goto_6
    if-eqz v8, :cond_7

    xor-int v11, v10, v8

    and-int/2addr v8, v10

    shl-int/2addr v8, v6

    move v10, v11

    goto :goto_6

    :cond_7
    invoke-virtual {v9, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v3, v7

    and-int/lit8 v8, v7, 0x1

    or-int/lit8 v7, v7, 0x1

    add-int/2addr v7, v8

    goto :goto_5

    :cond_8
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3, v1, v7}, Ljava/lang/String;-><init>([III)V

    :try_start_5
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto/16 :goto_4

    :cond_9
    :try_start_6
    invoke-virtual {v7}, Lqn/࡬;->᫃᫔()Lqn/᫓ࡤ;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lqn/᫓ࡤ;->ᫀࡤ()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v2}, Lqn/᫓ࡤ;->᫅ࡤ()Z

    move-result v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-nez v2, :cond_b

    goto :goto_7

    :catchall_1
    move-exception p0

    goto/16 :goto_c

    :cond_a
    :goto_7
    move v2, v6

    goto :goto_8

    :cond_b
    move v2, v1

    :goto_8
    :try_start_7
    invoke-static {v0}, Lqn/᫒᫞;->᫔(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    if-eqz v2, :cond_d

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    or-int/lit16 v3, v0, -0x7193

    not-int v0, v0

    or-int/lit16 v0, v0, 0x7192

    and-int/2addr v0, v3

    int-to-short v0, v0

    new-array v3, v4, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v7, "A=\u007f\u51a2\u3f49"

    invoke-direct {v4, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v1

    :goto_9
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    not-int v10, v7

    and-int/2addr v10, v0

    not-int v11, v0

    and-int/2addr v11, v7

    or-int/2addr v10, v11

    sub-int/2addr v8, v10

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v3, v7

    and-int/lit8 v8, v7, 0x1

    or-int/lit8 v7, v7, 0x1

    add-int/2addr v7, v8

    goto :goto_9

    :cond_c
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3, v1, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    const/16 v3, 0x7abe

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0x7abf

    or-int/2addr v1, v3

    int-to-short v1, v1

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, -0x645f

    not-int v3, v3

    or-int/lit16 v3, v3, 0x645e

    and-int/2addr v3, v4

    int-to-short v3, v3

    const-string/jumbo v4, "\u695e"

    invoke-static {v4, v1, v3}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    :try_start_8
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_a

    :catchall_2
    move-object v0, v5

    :goto_a
    check-cast v0, Lqn/ᫀࡤ;

    invoke-virtual {p0, v0, v5}, Lqn/ࡧ᫚;->ࡰ᫔(Lqn/ᫀࡤ;Ljava/util/List;)V

    :cond_d
    move v1, v2

    goto :goto_d

    :cond_e
    :goto_b
    :try_start_9
    invoke-static {v0}, Lqn/᫒᫞;->᫔(Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :catch_3
    return v1

    :goto_c
    :try_start_a
    invoke-static {v0}, Lqn/᫒᫞;->᫔(Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    :catch_4
    throw p0

    :catch_5
    :try_start_b
    invoke-static {v0}, Lqn/᫒᫞;->᫔(Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    :catch_6
    :cond_f
    :goto_d
    return v1
.end method

.method public static ᫊᫆()Ljava/util/TreeMap;
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, 0x16d7

    int-to-short v1, v1

    const-string/jumbo v2, "tp.amlp)\u0001kulzf2gWgYRSL__[m]"

    invoke-static {v2, v1}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    const v3, -0x45147c5f

    xor-int/2addr v2, v3

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    const/16 v4, 0x32ea

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0x32eb

    or-int/2addr v3, v4

    int-to-short v3, v3

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    not-int v5, v2

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/2addr v2, v4

    or-int/2addr v2, v5

    int-to-short v2, v2

    const-string v4, "KODMHH"

    invoke-static {v4, v3, v2}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    const v2, -0x4467a264

    xor-int/2addr v1, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, 0x7f64

    not-int v2, v2

    or-int/lit16 v2, v2, -0x7f65

    and-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    or-int v4, v3, v1

    not-int v3, v3

    not-int v1, v1

    or-int/2addr v1, v3

    and-int/2addr v1, v4

    int-to-short v1, v1

    const/16 v3, 0x19

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "\" _\u0015#$*d.\u001e,$\"&##\"01779\';-"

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

    and-int v10, v2, v6

    or-int v11, v2, v6

    add-int/2addr v10, v11

    sub-int/2addr v7, v10

    move v10, v1

    :goto_2
    if-eqz v10, :cond_1

    xor-int v11, v7, v10

    and-int/2addr v7, v10

    shl-int/lit8 v10, v7, 0x1

    move v7, v11

    goto :goto_2

    :cond_1
    invoke-virtual {v9, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v3, v6

    and-int/lit8 v7, v6, 0x1

    or-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v7

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3, v5, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    const v3, -0x451414cd    # -0.0017999172f

    or-int/2addr v3, v2

    not-int v2, v2

    const v4, 0x451414cc

    or-int/2addr v2, v4

    and-int/2addr v2, v3

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, -0x75a3

    not-int v3, v3

    or-int/lit16 v3, v3, 0x75a2

    and-int/2addr v3, v4

    int-to-short v3, v3

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    or-int v6, v4, v2

    not-int v4, v4

    not-int v2, v2

    or-int/2addr v2, v4

    and-int/2addr v2, v6

    int-to-short v2, v2

    const-string v4, "PWk\u0018I"

    invoke-static {v4, v3, v2}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    const v2, 0x45146ca4

    and-int/2addr v2, v1

    not-int v1, v1

    const v3, -0x45146ca5

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    const/16 v3, 0x2b6b

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x2b6c

    or-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    xor-int/2addr v1, v3

    int-to-short v1, v1

    const-string v3, "40m!-,0h %\u0019*\u001eb \"\u0015\u001c\u0015\u0013"

    invoke-static {v3, v2, v1}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    const v3, -0x4a8a5221

    and-int/2addr v3, v2

    not-int v2, v2

    const v4, 0x4a8a5220    # 4532496.0f

    and-int/2addr v2, v4

    or-int/2addr v2, v3

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    const v4, 0x4514068f

    and-int/2addr v4, v3

    not-int v3, v3

    const v6, -0x45140690

    and-int/2addr v3, v6

    or-int/2addr v3, v4

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    not-int v6, v2

    and-int/2addr v6, v4

    not-int v4, v4

    and-int/2addr v2, v4

    or-int/2addr v2, v6

    int-to-short v2, v2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    not-int v6, v3

    and-int/2addr v6, v4

    not-int v4, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v6

    int-to-short v3, v3

    new-array v4, v8, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "k"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v5

    :cond_3
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    mul-int v11, v7, v3

    xor-int/2addr v11, v2

    add-int/2addr v11, v9

    invoke-virtual {v10, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v4, v7

    move v9, v8

    :goto_3
    if-eqz v9, :cond_3

    xor-int v10, v7, v9

    and-int/2addr v7, v9

    shl-int/lit8 v9, v7, 0x1

    move v7, v10

    goto :goto_3

    :cond_4
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v4, v5, v7}, Ljava/lang/String;-><init>([III)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    const v2, 0x45143943

    xor-int/2addr v1, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    not-int v3, v1

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    int-to-short v1, v1

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    const/16 v3, -0x3ec

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, 0x3eb

    or-int/2addr v2, v3

    int-to-short v2, v2

    const/16 v3, 0x1f

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v6, "(\u0005aK&]{2*(0\u0019T\u001f\u000f!\u0019\u001f\\%`,`5yo#Nm3\u0017"

    invoke-direct {v4, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v5

    :cond_5
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_7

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

    move v11, v1

    move v12, v11

    :goto_4
    if-eqz v11, :cond_6

    xor-int v13, v12, v11

    and-int/2addr v11, v12

    shl-int/2addr v11, v8

    move v12, v13

    goto :goto_4

    :cond_6
    mul-int v11, v6, v2

    and-int v13, v12, v11

    or-int/2addr v11, v12

    add-int/2addr v13, v11

    xor-int/2addr v10, v13

    and-int v11, v10, v7

    or-int/2addr v7, v10

    add-int/2addr v11, v7

    invoke-virtual {v9, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v3, v6

    move v7, v8

    :goto_5
    if-eqz v7, :cond_5

    xor-int v9, v6, v7

    and-int/2addr v6, v7

    shl-int/lit8 v7, v6, 0x1

    move v6, v9

    goto :goto_5

    :cond_7
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3, v5, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    const v3, -0x4a8a3cd2

    and-int/2addr v3, v2

    not-int v2, v2

    const v4, 0x4a8a3cd1    # 4529768.5f

    and-int/2addr v2, v4

    or-int/2addr v2, v3

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    xor-int/2addr v2, v3

    int-to-short v2, v2

    new-array v3, v8, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v6, "\u001a"

    invoke-direct {v4, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v5

    :cond_8
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_9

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

    add-int v11, v2, v2

    and-int v12, v11, v6

    or-int/2addr v11, v6

    add-int/2addr v12, v11

    not-int v11, v12

    and-int/2addr v11, v10

    not-int v10, v10

    and-int/2addr v10, v12

    or-int/2addr v10, v11

    and-int v11, v10, v7

    or-int/2addr v7, v10

    add-int/2addr v11, v7

    invoke-virtual {v9, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v3, v6

    move v7, v8

    :goto_6
    if-eqz v7, :cond_8

    xor-int v9, v6, v7

    and-int/2addr v6, v7

    shl-int/lit8 v7, v6, 0x1

    move v6, v9

    goto :goto_6

    :cond_9
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3, v5, v6}, Ljava/lang/String;-><init>([III)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static ᫔()Ljava/lang/String;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    or-int/lit16 v1, v0, -0xf79

    not-int v0, v0

    or-int/lit16 v0, v0, 0xf78

    and-int/2addr v0, v1

    int-to-short v0, v0

    const/4 v1, 0x1

    new-array v1, v1, [I

    new-instance v2, Lqn/᫃᫚;

    const-string/jumbo v3, "\ub859"

    invoke-direct {v2, v3}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    invoke-virtual {v2}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v2}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    xor-int v7, v0, v4

    add-int/2addr v7, v5

    invoke-virtual {v6, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v3, v4}, Ljava/lang/String;-><init>([III)V

    return-object v0
.end method

.method public static ᫜()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    const/16 v1, -0x6366

    and-int/2addr v1, v0

    not-int v0, v0

    and-int/lit16 v0, v0, 0x6365

    or-int/2addr v0, v1

    int-to-short v0, v0

    const-string v1, "&$d\u76d4\u76dd"

    invoke-static {v1, v0}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
