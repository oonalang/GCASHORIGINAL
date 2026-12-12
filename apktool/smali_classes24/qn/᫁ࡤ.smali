.class public Lqn/᫁ࡤ;
.super Ljava/lang/Object;


# instance fields
.field final synthetic ࡤ:Lqn/ࡩ࡫;

.field private final ᫔:Ljava/lang/String;

.field private final ᫜:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lqn/ࡩ࡫;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lqn/᫁ࡤ;->ࡤ:Lqn/ࡩ࡫;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result p1

    const v0, -0x45140659

    xor-int/2addr p1, v0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    const/16 v1, 0x7f7e

    and-int/2addr v1, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x7f7f

    or-int/2addr v0, v1

    int-to-short v0, v0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    not-int v2, p1

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/2addr p1, v1

    or-int/2addr p1, v2

    int-to-short p1, p1

    const-string/jumbo v1, "s\u0012T\u70d5\u0b43"

    invoke-static {v1, v0, p1}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    const v1, 0x4a8a6d97    # 4536011.5f

    or-int/2addr v1, v0

    not-int v0, v0

    const v2, -0x4a8a6d98

    or-int/2addr v0, v2

    and-int/2addr v0, v1

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    or-int v2, v1, v0

    not-int v1, v1

    not-int v0, v0

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    int-to-short v0, v0

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x7887

    int-to-short v1, v1

    const/4 v2, 0x1

    new-array v3, v2, [I

    new-instance v4, Lqn/᫃᫚;

    const-string/jumbo v5, "\u0f24"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    move v6, v5

    :cond_1
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    sget-object v9, Lqn/᫖᫜;->᫜:[S

    array-length v10, v9

    rem-int v10, v6, v10

    aget-short v9, v9, v10

    add-int v10, v0, v0

    mul-int v11, v6, v1

    :goto_1
    if-eqz v11, :cond_2

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    shl-int/lit8 v11, v10, 0x1

    move v10, v12

    goto :goto_1

    :cond_2
    xor-int/2addr v9, v10

    :goto_2
    if-eqz v7, :cond_3

    xor-int v10, v9, v7

    and-int/2addr v7, v9

    shl-int/2addr v7, v2

    move v9, v10

    goto :goto_2

    :cond_3
    invoke-virtual {v8, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v3, v6

    move v7, v2

    :goto_3
    if-eqz v7, :cond_1

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    shl-int/lit8 v7, v6, 0x1

    move v6, v8

    goto :goto_3

    :cond_4
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3, v5, v6}, Ljava/lang/String;-><init>([III)V

    :try_start_0
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p1, p0, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result p1

    const/16 v0, 0x4321

    and-int/2addr v0, p1

    not-int p1, p1

    and-int/lit16 p1, p1, -0x4322

    or-int/2addr p1, v0

    int-to-short p1, p1

    const/4 v0, 0x5

    new-array v0, v0, [I

    new-instance v1, Lqn/᫃᫚;

    const-string v3, "<hV\ua961\ua891"

    invoke-direct {v1, v3}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v3, v5

    :goto_4
    invoke-virtual {v1}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v1}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v4

    invoke-static {v4}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v4}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v4

    sget-object v7, Lqn/᫖᫜;->᫜:[S

    array-length v8, v7

    rem-int v8, v3, v8

    aget-short v7, v7, v8

    add-int v8, p1, p1

    move v9, v3

    :goto_5
    if-eqz v9, :cond_5

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    shl-int/lit8 v9, v8, 0x1

    move v8, v10

    goto :goto_5

    :cond_5
    xor-int/2addr v7, v8

    :goto_6
    if-eqz v4, :cond_6

    xor-int v8, v7, v4

    and-int/2addr v4, v7

    shl-int/2addr v4, v2

    move v7, v8

    goto :goto_6

    :cond_6
    invoke-virtual {v6, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v4

    aput v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_7
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0, v5, v3}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    or-int/lit16 v1, v0, -0x3a1d

    not-int v0, v0

    or-int/lit16 v0, v0, 0x3a1c

    and-int/2addr v0, v1

    int-to-short v0, v0

    new-array v1, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string/jumbo v4, "\u9843"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v5

    :goto_7
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    move v9, v0

    move v8, v4

    :goto_8
    if-eqz v8, :cond_8

    xor-int v10, v9, v8

    and-int/2addr v8, v9

    shl-int/2addr v8, v2

    move v9, v10

    goto :goto_8

    :cond_8
    sub-int/2addr v6, v9

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v1, v4

    and-int/lit8 v6, v4, 0x1

    or-int/lit8 v4, v4, 0x1

    add-int/2addr v4, v6

    goto :goto_7

    :cond_9
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v5, v4}, Ljava/lang/String;-><init>([III)V

    :try_start_1
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    move-object/from16 v0, p3

    invoke-virtual {p1, p0, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method

.method public static ࡤ(Ljava/lang/String;S)Ljava/lang/String;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    new-array v0, v0, [I

    new-instance v1, Lqn/᫃᫚;

    invoke-direct {v1, p0}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x0

    move v2, p0

    :goto_1
    invoke-virtual {v1}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v3

    invoke-static {v3}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v4

    invoke-virtual {v4, v3}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v3

    move v5, p1

    move v6, v5

    :goto_2
    if-eqz v5, :cond_1

    xor-int v7, v6, v5

    and-int/2addr v5, v6

    shl-int/lit8 v5, v5, 0x1

    move v6, v7

    goto :goto_2

    :cond_1
    add-int/2addr v6, p1

    add-int/2addr v6, v2

    sub-int/2addr v3, v6

    invoke-virtual {v4, v3}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v3

    aput v3, v0, v2

    and-int/lit8 v3, v2, 0x1

    or-int/lit8 v2, v2, 0x1

    add-int/2addr v2, v3

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0, p0, v2}, Ljava/lang/String;-><init>([III)V

    return-object p1
.end method


# virtual methods
.method public ࡠࡤ()Ljava/lang/String;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    const v1, 0x45145291

    and-int/2addr v1, v0

    not-int v0, v0

    const v2, -0x45145292

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    xor-int/2addr v0, v1

    int-to-short v0, v0

    const-string v1, "\u001d\u0019W\u71ae\u5f50"

    invoke-static {v1, v0}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    const/16 v2, 0x1685

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0x1686

    or-int/2addr v1, v2

    int-to-short v1, v1

    const/4 v2, 0x1

    new-array v3, v2, [I

    new-instance v4, Lqn/᫃᫚;

    const-string/jumbo v5, "\ud13a"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    move v6, v5

    :goto_1
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    add-int v9, v1, v1

    and-int v10, v9, v1

    or-int/2addr v9, v1

    add-int/2addr v10, v9

    and-int v9, v10, v6

    or-int/2addr v10, v6

    add-int/2addr v9, v10

    add-int/2addr v9, v7

    invoke-virtual {v8, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3, v5, v6}, Ljava/lang/String;-><init>([III)V

    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    const/4 v0, 0x0

    :goto_2
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public ࡰࡤ()Ljava/lang/String;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    const v1, 0x2dc80703

    xor-int/2addr v0, v1

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x19ce

    int-to-short v1, v1

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    or-int v3, v2, v0

    not-int v2, v2

    not-int v0, v0

    or-int/2addr v0, v2

    and-int/2addr v0, v3

    int-to-short v0, v0

    const-string v2, "\'#a\uf72b\ue4cd"

    invoke-static {v2, v1, v0}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    const v2, -0x3d8496d7

    and-int/2addr v2, v1

    not-int v1, v1

    const v3, 0x3d8496d6

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    not-int v3, v1

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    int-to-short v1, v1

    const/4 v2, 0x1

    new-array v3, v2, [I

    new-instance v4, Lqn/᫃᫚;

    const-string/jumbo v5, "\ubf46"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    move v6, v5

    :goto_1
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    add-int v9, v1, v6

    add-int/2addr v9, v7

    invoke-virtual {v8, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v3, v6

    and-int/lit8 v7, v6, 0x1

    or-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v7

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3, v5, v6}, Ljava/lang/String;-><init>([III)V

    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    const/4 v0, 0x0

    :goto_2
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
