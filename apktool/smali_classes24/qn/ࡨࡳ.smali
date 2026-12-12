.class public final Lqn/ࡨࡳ;
.super Ljava/lang/Object;


# static fields
.field public static final ࡤ:Lqn/ࡨࡳ;

.field public static final ᫔:Lkotlin/Lazy;

.field public static ᫜:Z


# direct methods
.method static constructor <clinit>()V
    .locals 18

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    const v1, 0x3d8491f0

    or-int/2addr v1, v0

    not-int v0, v0

    const v2, -0x3d8491f1

    or-int/2addr v0, v2

    and-int/2addr v0, v1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    const v2, -0x451450e8

    or-int/2addr v2, v1

    not-int v1, v1

    const v3, 0x451450e7

    or-int/2addr v1, v3

    and-int/2addr v1, v2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    or-int v3, v2, v0

    not-int v2, v2

    not-int v0, v0

    or-int/2addr v0, v2

    and-int/2addr v0, v3

    int-to-short v0, v0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    not-int v3, v1

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    int-to-short v1, v1

    const-string v2, "?mdsqlhPk\u0001[}y}q"

    invoke-static {v2, v0, v1}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lqn/ࡨࡳ;

    invoke-direct {v1}, Lqn/ࡨࡳ;-><init>()V

    sput-object v1, Lqn/ࡨࡳ;->ࡤ:Lqn/ࡨࡳ;

    new-instance v1, Lqn/᫊ࡳ;

    invoke-direct {v1}, Lqn/᫊ࡳ;-><init>()V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    sput-object v1, Lqn/ࡨࡳ;->᫔:Lkotlin/Lazy;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, 0x2ebd

    int-to-short v1, v1

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    const/16 v3, -0x1428

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, 0x1427

    or-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "%\u001d3\u001fl3&%86.:@u\u0014/D\u001fA=A5"

    invoke-static {v3, v1, v2}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    const/16 v3, -0xebc

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, 0xebb

    or-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, 0x7d51

    int-to-short v3, v3

    const-string v4, "J\u0010:\u0014\u0014oc{\'\u001ec\u0002(\u000e~9"

    invoke-static {v4, v2, v3}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    :try_start_1
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Class;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    new-array v2, v3, [Ljava/lang/Object;

    aput-object v0, v2, v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v6

    const/16 v7, -0x1130

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/lit16 v6, v6, 0x112f

    or-int/2addr v6, v7

    int-to-short v6, v6

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v7

    const/16 v8, -0x6910

    and-int/2addr v8, v7

    not-int v7, v7

    and-int/lit16 v7, v7, 0x690f

    or-int/2addr v7, v8

    int-to-short v7, v7

    const/16 v8, 0xb

    new-array v8, v8, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "*\'5\t-11\u001d)\u001d\u001e"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v5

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

    move v14, v6

    move v13, v10

    :goto_1
    if-eqz v13, :cond_2

    xor-int v15, v14, v13

    and-int/2addr v13, v14

    shl-int/2addr v13, v3

    move v14, v15

    goto :goto_1

    :cond_2
    and-int v13, v14, v11

    or-int/2addr v11, v14

    add-int/2addr v13, v11

    add-int/2addr v13, v7

    invoke-virtual {v12, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v8, v10

    move v11, v3

    :goto_2
    if-eqz v11, :cond_1

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    shl-int/lit8 v11, v10, 0x1

    move v10, v12

    goto :goto_2

    :cond_3
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v8, v5, v10}, Ljava/lang/String;-><init>([III)V

    :try_start_2
    invoke-virtual {v1, v6, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    check-cast v1, Ljava/security/KeyStore;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    const/16 v6, 0x73d7

    and-int/2addr v6, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x73d8

    or-int/2addr v2, v6

    int-to-short v2, v2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v6

    or-int/lit16 v7, v6, -0x6a55

    not-int v6, v6

    or-int/lit16 v6, v6, 0x6a54

    and-int/2addr v6, v7

    int-to-short v6, v6

    const/16 v7, 0x16

    new-array v8, v7, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "\\+-&s^\u001e\u0019\u0019+Q\\.H#JL~\u001eFT?"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v5

    :goto_3
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    mul-int v13, v10, v6

    xor-int/2addr v13, v2

    and-int v14, v13, v11

    or-int/2addr v11, v13

    add-int/2addr v14, v11

    invoke-virtual {v12, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v8, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_4
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v8, v5, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v6

    xor-int/lit16 v6, v6, -0x5760

    int-to-short v6, v6

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v8

    const/16 v9, 0x3613

    and-int/2addr v9, v8

    not-int v8, v8

    and-int/lit16 v8, v8, -0x3614

    or-int/2addr v8, v9

    int-to-short v8, v8

    const/16 v9, 0x29

    new-array v9, v9, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "\u0001Nz\u000f)\u0010GFym\u0007%{)\u0015\u0008C&4MWOc\u001eeX\u0016Cu8[lR?ES\u0006\r<ll"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v5

    :goto_4
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_7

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

    move v15, v6

    move/from16 v16, v15

    :goto_5
    if-eqz v15, :cond_5

    xor-int v17, v16, v15

    and-int v15, v16, v15

    shl-int/2addr v15, v3

    move/from16 v16, v17

    goto :goto_5

    :cond_5
    mul-int v15, v11, v8

    add-int v15, v16, v15

    move-object/from16 v16, v4

    not-int v4, v15

    and-int/2addr v4, v14

    not-int v14, v14

    and-int/2addr v14, v15

    or-int/2addr v4, v14

    and-int v14, v4, v12

    or-int/2addr v4, v12

    add-int/2addr v14, v4

    invoke-virtual {v13, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v4

    aput v4, v9, v11

    move v4, v3

    :goto_6
    if-eqz v4, :cond_6

    xor-int v12, v11, v4

    and-int/2addr v4, v11

    shl-int/2addr v4, v3

    move v11, v12

    goto :goto_6

    :cond_6
    move-object/from16 v4, v16

    goto :goto_4

    :cond_7
    move-object/from16 v16, v4

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v9, v5, v11}, Ljava/lang/String;-><init>([III)V

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    new-array v6, v3, [Ljava/lang/Class;

    aput-object v4, v6, v5

    new-array v4, v3, [Ljava/lang/Object;

    aput-object v16, v4, v5

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v8

    const/16 v9, 0x228a

    and-int/2addr v9, v8

    not-int v8, v8

    and-int/lit16 v8, v8, -0x228b

    or-int/2addr v8, v9

    int-to-short v8, v8

    const/4 v9, 0x4

    new-array v9, v9, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "8k\u007f+"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v5

    :goto_7
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_9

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

    move v15, v8

    move/from16 v16, v15

    :goto_8
    if-eqz v15, :cond_8

    xor-int v17, v16, v15

    and-int v15, v16, v15

    shl-int/2addr v15, v3

    move/from16 v16, v17

    goto :goto_8

    :cond_8
    and-int v15, v16, v11

    or-int v16, v16, v11

    add-int v15, v15, v16

    not-int v7, v15

    and-int/2addr v7, v14

    not-int v14, v14

    and-int/2addr v14, v15

    or-int/2addr v7, v14

    add-int/2addr v7, v12

    invoke-virtual {v13, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v9, v11

    add-int/lit8 v11, v11, 0x1

    const/16 v7, 0x16

    goto :goto_7

    :cond_9
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v9, v5, v11}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v2, v7, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    :try_start_5
    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_5 .. :try_end_5} :catch_1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    or-int/lit16 v4, v2, -0x79ed

    not-int v2, v2

    or-int/lit16 v2, v2, 0x79ec

    and-int/2addr v2, v4

    int-to-short v2, v2

    const/16 v4, 0x1f

    new-array v4, v4, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "\u000e\u000f \"\u0018\"\u001b\u0017\u0019*\"\u001d\u001a*#!\u001e3%-\"#r=9)9)61F"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v5

    :goto_9
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    add-int v10, v2, v7

    sub-int/2addr v8, v10

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v4, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_a
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v4, v5, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v4

    or-int/lit16 v6, v4, -0x72bf

    not-int v4, v4

    or-int/lit16 v4, v4, 0x72be

    and-int/2addr v4, v6

    int-to-short v4, v4

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v6

    xor-int/lit16 v6, v6, -0x499c

    int-to-short v6, v6

    const/16 v7, 0x16

    new-array v7, v7, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, "\u0006{\u0010yE\nzw\t\u0005z\u0005\t<Xq\u0005]}wyk"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v5

    :cond_b
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    and-int v12, v4, v9

    or-int v13, v4, v9

    add-int/2addr v12, v13

    :goto_a
    if-eqz v10, :cond_c

    xor-int v13, v12, v10

    and-int/2addr v10, v12

    shl-int/2addr v10, v3

    move v12, v13

    goto :goto_a

    :cond_c
    sub-int/2addr v12, v6

    invoke-virtual {v11, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v7, v9

    move v10, v3

    :goto_b
    if-eqz v10, :cond_b

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    shl-int/lit8 v10, v9, 0x1

    move v9, v11

    goto :goto_b

    :cond_d
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v7, v5, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v6

    xor-int/lit16 v6, v6, 0x29dc

    int-to-short v6, v6

    const-string v7, "1\';%p.\".&k\u00100-#\'\u001f"

    invoke-static {v7, v6}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    new-array v7, v3, [Ljava/lang/Class;

    aput-object v6, v7, v5

    new-array v6, v3, [Ljava/lang/Object;

    aput-object v2, v6, v5

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v8

    or-int/lit16 v9, v8, -0x3ca5

    not-int v8, v8

    or-int/lit16 v8, v8, 0x3ca4

    and-int/2addr v8, v9

    int-to-short v8, v8

    const-string v9, "\u0012\u001d\u001b \u000c\u0013\u0017\u001bg\u0012\u000e\u0005\u0016"

    invoke-static {v9, v8}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    :try_start_6
    invoke-virtual {v4, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v4, v1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_6 .. :try_end_6} :catch_0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_13

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    const/16 v4, 0x1c6c

    and-int/2addr v4, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0x1c6d

    or-int/2addr v1, v4

    int-to-short v1, v1

    const/4 v4, 0x3

    new-array v6, v4, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, "_bo"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v5

    :goto_c
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    add-int v11, v1, v1

    move v12, v1

    :goto_d
    if-eqz v12, :cond_e

    xor-int v13, v11, v12

    and-int/2addr v11, v12

    shl-int/lit8 v12, v11, 0x1

    move v11, v13

    goto :goto_d

    :cond_e
    add-int/2addr v11, v8

    add-int/2addr v11, v9

    invoke-virtual {v10, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_c

    :cond_f
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v6, v5, v8}, Ljava/lang/String;-><init>([III)V

    invoke-static {v1, v0}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    move-result-object v0

    new-instance v1, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    invoke-direct {v1, v2, v4}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x3b0f

    int-to-short v2, v2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    const/16 v6, 0xb3f

    and-int/2addr v6, v4

    not-int v4, v4

    and-int/lit16 v4, v4, -0xb40

    or-int/2addr v4, v6

    int-to-short v4, v4

    const-string v6, "\u000eU<"

    invoke-static {v6, v2, v4}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lqn/ࡥ࡫;->m(Landroid/security/keystore/KeyGenParameterSpec$Builder;[Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v1

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    or-int/lit16 v4, v2, -0x6602

    not-int v2, v2

    or-int/lit16 v2, v2, 0x6601

    and-int/2addr v2, v4

    int-to-short v2, v2

    const/16 v4, 0x9

    new-array v4, v4, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "9[=OSTZ`Z"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v5

    :cond_10
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    move v10, v2

    move v11, v10

    :goto_e
    if-eqz v10, :cond_11

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    shl-int/2addr v10, v3

    move v11, v12

    goto :goto_e

    :cond_11
    add-int/2addr v11, v7

    sub-int/2addr v8, v11

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v4, v7

    move v8, v3

    :goto_f
    if-eqz v8, :cond_10

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    shl-int/lit8 v8, v7, 0x1

    move v7, v9

    goto :goto_f

    :cond_12
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v4, v5, v7}, Ljava/lang/String;-><init>([III)V

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lqn/᫅࡫;->m(Landroid/security/keystore/KeyGenParameterSpec$Builder;[Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v1

    invoke-static {v1, v3}, Lqn/ᫍࡤ;->m(Landroid/security/keystore/KeyGenParameterSpec$Builder;Z)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v1

    invoke-static {v1}, Lqn/᫁࡫;->m(Landroid/security/keystore/KeyGenParameterSpec$Builder;)Landroid/security/keystore/KeyGenParameterSpec;

    move-result-object v1

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, 0x147d

    int-to-short v2, v2

    const-string v3, "h3\u0015p!\'Yi*u"

    invoke-static {v3, v2}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljavax/crypto/KeyGenerator;->init(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v0}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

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

    :try_start_7
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    move-exception v0

    sget-object v1, Lqn/᫃;->࡮:Lqn/ᫀࡳ;

    if-eqz v1, :cond_13

    sget-object v1, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_13
    return-void
.end method

.method private constructor <init>()V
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

.method public static ࡠ(Ljava/lang/String;)Ljava/lang/String;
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

    aput-object p0, v0, v1

    const p0, 0x37505

    invoke-static {p0, v0}, Lqn/ࡨࡳ;->ᪿ᫓(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static ࡡ([B[B)[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const p0, 0x85ea3

    invoke-static {p0, v0}, Lqn/ࡨࡳ;->ᪿ᫓(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method

.method public static varargs ࡡ᫓(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p1

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    const v4, -0x4a8a6734

    xor-int/2addr v3, v4

    rem-int v3, p0, v3

    const/4 v4, 0x3

    if-eq v3, v4, :cond_17

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_15

    const/4 v4, 0x5

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v10, [B

    if-eq v3, v4, :cond_12

    const/4 v4, 0x6

    if-eq v3, v4, :cond_1

    invoke-static {v3, v0}, Lqn/ࡨࡳ;->᫓᫓(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    aget-object v3, v0, v5

    check-cast v3, Landroid/app/Application;

    aget-object v0, v0, v6

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    const v11, 0x5ca1045b

    or-int/2addr v11, v0

    not-int v0, v0

    const v12, -0x5ca1045c

    or-int/2addr v0, v12

    and-int/2addr v0, v11

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v11

    xor-int/2addr v0, v11

    int-to-short v0, v0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v11

    or-int/lit16 v12, v11, -0x33b8

    not-int v11, v11

    or-int/lit16 v11, v11, 0x33b7

    and-int/2addr v11, v12

    int-to-short v11, v11

    const/16 v12, 0x13

    new-array v13, v12, [I

    new-instance v14, Lqn/᫃᫚;

    const-string v15, ">>N@9:S>7JO?@22J5.A"

    invoke-direct {v14, v15}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v15, v5

    :goto_1
    invoke-virtual {v14}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v16

    if-eqz v16, :cond_4

    invoke-virtual {v14}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    move/from16 v18, v0

    move/from16 v17, v15

    :goto_2
    if-eqz v17, :cond_2

    xor-int v19, v18, v17

    and-int v17, v18, v17

    shl-int/lit8 v17, v17, 0x1

    move/from16 v18, v19

    goto :goto_2

    :cond_2
    :goto_3
    if-eqz v12, :cond_3

    xor-int v17, v18, v12

    and-int v12, v18, v12

    shl-int/2addr v12, v6

    move/from16 v18, v17

    goto :goto_3

    :cond_3
    and-int v12, v18, v11

    or-int v17, v18, v11

    add-int v12, v12, v17

    invoke-virtual {v7, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v13, v15

    add-int/lit8 v15, v15, 0x1

    const/16 v12, 0x13

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v13, v5, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v7

    const v11, 0x1fa72f2f

    and-int/2addr v11, v7

    not-int v7, v7

    const v12, -0x1fa72f30

    and-int/2addr v7, v12

    or-int/2addr v7, v11

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v11

    const/16 v12, -0x3bac

    and-int/2addr v12, v11

    not-int v11, v11

    and-int/lit16 v11, v11, 0x3bab

    or-int/2addr v11, v12

    int-to-short v11, v11

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v12

    not-int v13, v7

    and-int/2addr v13, v12

    not-int v12, v12

    and-int/2addr v7, v12

    or-int/2addr v7, v13

    int-to-short v7, v7

    const-string v12, "n ~\u0012b!`"

    invoke-static {v12, v11, v7}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v11

    const v12, 0x3d84a92e

    or-int/2addr v12, v11

    not-int v11, v11

    const v13, -0x3d84a92f

    or-int/2addr v11, v13

    and-int/2addr v11, v12

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v12

    const v13, -0x4467930b

    and-int/2addr v13, v12

    not-int v12, v12

    const v14, 0x4467930a

    and-int/2addr v12, v14

    or-int/2addr v12, v13

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v13

    xor-int/2addr v11, v13

    int-to-short v11, v11

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v13

    not-int v14, v12

    and-int/2addr v14, v13

    not-int v13, v13

    and-int/2addr v12, v13

    or-int/2addr v12, v14

    int-to-short v12, v12

    const/4 v13, 0x7

    new-array v13, v13, [I

    new-instance v14, Lqn/᫃᫚;

    const-string v15, "\"kd\u0018=_M"

    invoke-direct {v14, v15}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v15, v5

    :goto_4
    invoke-virtual {v14}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v17

    if-eqz v17, :cond_8

    move/from16 v17, v6

    invoke-virtual {v14}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    sget-object v1, Lqn/᫖᫜;->᫜:[S

    array-length v5, v1

    rem-int v5, v15, v5

    aget-short v1, v1, v5

    move v5, v11

    move/from16 v21, v5

    :goto_5
    if-eqz v5, :cond_5

    xor-int v22, v21, v5

    and-int v5, v21, v5

    shl-int/lit8 v5, v5, 0x1

    move/from16 v21, v22

    goto :goto_5

    :cond_5
    mul-int v5, v15, v12

    move/from16 v23, v21

    move-object/from16 v21, v2

    move/from16 v2, v23

    :goto_6
    if-eqz v5, :cond_6

    xor-int v22, v2, v5

    and-int/2addr v2, v5

    shl-int/lit8 v5, v2, 0x1

    move/from16 v2, v22

    goto :goto_6

    :cond_6
    not-int v5, v2

    and-int/2addr v5, v1

    not-int v1, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v5

    :goto_7
    if-eqz v6, :cond_7

    xor-int v2, v1, v6

    and-int/2addr v1, v6

    shl-int/lit8 v6, v1, 0x1

    move v1, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v8, v1}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v1

    aput v1, v13, v15

    and-int/lit8 v1, v15, 0x1

    or-int/lit8 v2, v15, 0x1

    add-int v15, v1, v2

    move/from16 v6, v17

    move-object/from16 v2, v21

    const/4 v1, 0x2

    const/4 v5, 0x0

    goto :goto_4

    :cond_8
    move-object/from16 v21, v2

    move/from16 v17, v6

    new-instance v1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {v1, v13, v2, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lqn/᫄ࡰ;->᫜:Lqn/ࡡࡤ;

    invoke-static {v3}, Lqn/࡫;->ᪿ(Landroid/content/Context;)[B

    move-result-object v1

    sget-boolean v2, Lqn/ࡨࡳ;->᫜:Z

    if-nez v2, :cond_e

    :try_start_0
    sget-object v2, Lqn/ࡨࡳ;->᫔:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqn/᫖;

    invoke-virtual {v5, v1}, Lqn/᫖;->࡬ࡤ([B)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqn/᫖;

    invoke-virtual {v2, v1}, Lqn/᫖;->᫉ࡤ([B)[B

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v5

    const/16 v6, -0x18e4

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/lit16 v5, v5, 0x18e3

    or-int/2addr v5, v6

    int-to-short v5, v5

    const-string v6, "a4Sn+\u0003\u00072\u000e"

    invoke-static {v6, v5}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v5

    :try_start_1
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lqn/ࡨࡳ;->ࡤ:Lqn/ࡨࡳ;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lqn/ࡨࡳ;->᫄([B)Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lqn/᫄ࡰ;->᫜:Lqn/ࡡࡤ;

    invoke-virtual {v5, v3, v0, v2}, Lqn/ࡡࡤ;->࡭(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    const/16 v6, -0x3c3e

    and-int/2addr v6, v2

    not-int v2, v2

    and-int/lit16 v2, v2, 0x3c3d

    or-int/2addr v2, v6

    int-to-short v2, v2

    const-string v6, "fav"

    invoke-static {v6, v2}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    :try_start_2
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v5, Lqn/ࡡࡤ;->᫔:Ljava/util/LinkedHashMap;

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Lqn/࡫;->ᪿ(Landroid/content/Context;)[B

    invoke-static {v3}, Lqn/࡫;->ᪿ(Landroid/content/Context;)[B

    move-result-object v1

    goto :goto_c

    :catch_0
    move-exception v0

    goto :goto_b

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x37dc

    int-to-short v2, v2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x76b9

    int-to-short v3, v3

    const/16 v5, 0x15

    new-array v5, v5, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "f\u000b\u0012{\u0006\u0002{6]aTU1{t\u0008-pl~j"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    :goto_8
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    move v13, v2

    move v12, v7

    :goto_9
    if-eqz v12, :cond_a

    xor-int v14, v13, v12

    and-int/2addr v12, v13

    shl-int/lit8 v12, v12, 0x1

    move v13, v14

    goto :goto_9

    :cond_a
    :goto_a
    if-eqz v8, :cond_b

    xor-int v12, v13, v8

    and-int/2addr v8, v13

    shl-int/lit8 v8, v8, 0x1

    move v13, v12

    goto :goto_a

    :cond_b
    sub-int/2addr v13, v3

    invoke-virtual {v11, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_c
    new-instance v2, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v2, v5, v3, v7}, Ljava/lang/String;-><init>([III)V

    :try_start_3
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :goto_b
    sget-object v2, Lqn/᫃;->࡮:Lqn/ᫀࡳ;

    if-eqz v2, :cond_d

    sget-object v2, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_d
    :goto_c
    sput-boolean v17, Lqn/ࡨࡳ;->᫜:Z

    :cond_e
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, 0x4ef9

    int-to-short v2, v2

    const-string v3, "TQ_,b\\LY\r\u0012\u0011\u0010\n"

    invoke-static {v3, v2}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lqn/ࡨࡳ;->᫆([B[B)[B

    move-result-object v0

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    or-int/lit16 v2, v1, 0x7dbe

    not-int v1, v1

    or-int/lit16 v1, v1, -0x7dbf

    and-int/2addr v1, v2

    int-to-short v1, v1

    const-string/jumbo v2, "{\u0008|\n\u0006~xA\u0008\u0006y{<Om~o?<"

    invoke-static {v2, v1}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Class;

    const/16 v20, 0x0

    aput-object v10, v3, v20

    aput-object v9, v3, v17

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v20

    aput-object v21, v2, v17

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, 0x2601

    int-to-short v0, v0

    const/16 v4, 0xe

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "S[OZNN<V9YVLPH"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    :goto_d
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    add-int v9, v0, v0

    add-int/2addr v9, v0

    and-int v10, v9, v6

    or-int/2addr v9, v6

    add-int/2addr v10, v9

    add-int/2addr v10, v7

    invoke-virtual {v8, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    and-int/lit8 v7, v6, 0x1

    or-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v7

    goto :goto_d

    :cond_f
    new-instance v0, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct {v0, v4, v5, v6}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v0, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    move/from16 v1, v17

    :try_start_4
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_4} :catch_1

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    const/16 v2, 0x5ccd

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0x5cce

    or-int/2addr v1, v2

    int-to-short v1, v1

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, -0xe81

    not-int v2, v2

    or-int/lit16 v2, v2, 0xe80

    and-int/2addr v2, v3

    int-to-short v2, v2

    const/16 v3, 0x13

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "fa\u0015\u000f>t\u001a\'I\u0019P}x$bVP\u00078"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_10
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    mul-int v8, v5, v2

    xor-int/2addr v8, v1

    sub-int/2addr v6, v8

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    const/4 v6, 0x1

    :goto_e
    if-eqz v6, :cond_10

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    const/16 v17, 0x1

    shl-int/lit8 v6, v5, 0x1

    move v5, v7

    goto :goto_e

    :cond_11
    new-instance v1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {v1, v3, v2, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_12
    move-object/from16 v21, v2

    move v2, v5

    aget-object v0, v0, v2

    check-cast v0, [B

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    const v2, 0x2dc80a3f

    or-int/2addr v2, v1

    not-int v1, v1

    const v3, -0x2dc80a40

    or-int/2addr v1, v3

    and-int/2addr v1, v2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    not-int v3, v1

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    int-to-short v1, v1

    const-string/jumbo v2, "z\u0005"

    invoke-static {v2, v1}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    const v2, -0x45147e3c

    and-int/2addr v2, v1

    not-int v1, v1

    const v3, 0x45147e3b

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, 0xff1

    int-to-short v2, v2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    xor-int/2addr v1, v3

    int-to-short v1, v1

    const-string v3, ")7.=;62|EE;?\u0002\u00177J=\u000f\u000e"

    invoke-static {v3, v2, v1}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Class;

    const/16 v20, 0x0

    aput-object v10, v2, v20

    const/16 v17, 0x1

    aput-object v9, v2, v17

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    const v4, 0x2937add3

    xor-int/2addr v3, v4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v20

    aput-object v21, v3, v17

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    const v4, 0x2dc829b5

    or-int/2addr v4, v0

    not-int v0, v0

    const v5, -0x2dc829b6

    or-int/2addr v0, v5

    and-int/2addr v0, v4

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    or-int/lit16 v5, v4, -0x2e87

    not-int v4, v4

    or-int/lit16 v4, v4, 0x2e86

    and-int/2addr v4, v5

    int-to-short v4, v4

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v5

    not-int v6, v0

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/2addr v0, v5

    or-int/2addr v0, v6

    int-to-short v0, v0

    const/16 v5, 0xe

    new-array v5, v5, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "6@6C9;+G,NMEKE"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    :cond_13
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    add-int v10, v4, v7

    sub-int/2addr v8, v10

    add-int/2addr v8, v0

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v5, v7

    const/4 v8, 0x1

    :goto_f
    if-eqz v8, :cond_13

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    const/4 v8, 0x1

    shl-int/2addr v7, v8

    move v8, v7

    move v7, v9

    goto :goto_f

    :cond_14
    const/4 v8, 0x1

    new-instance v0, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v0, v5, v4, v7}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    :try_start_5
    invoke-virtual {v0, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_5 .. :try_end_5} :catch_2

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    const/16 v2, -0x7fbe

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/lit16 v1, v1, 0x7fbd

    or-int/2addr v1, v2

    int-to-short v1, v1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, 0x1662

    not-int v2, v2

    or-int/lit16 v2, v2, -0x1663

    and-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "^_\u001cI\u000fl6A\tR\u0001}#K,njn\u0017"

    invoke-static {v3, v1, v2}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_15
    move/from16 v20, v5

    aget-object v0, v0, v20

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    aput-object v0, v2, v20

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    const v2, -0x2dc8661d

    and-int/2addr v2, v1

    not-int v1, v1

    const v3, 0x2dc8661c

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    xor-int/2addr v1, v2

    int-to-short v1, v1

    const-string v2, "bnq9"

    invoke-static {v2, v1}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    const v2, 0x45142f96

    xor-int/2addr v1, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    or-int v3, v2, v1

    not-int v2, v2

    not-int v1, v1

    or-int/2addr v1, v2

    and-int/2addr v1, v3

    int-to-short v1, v1

    const/16 v2, 0xb

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "/9=9&:nu~\u007f{"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    :goto_10
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    or-int v7, v1, v4

    not-int v8, v1

    not-int v9, v4

    or-int/2addr v8, v9

    and-int/2addr v7, v8

    and-int v8, v7, v5

    or-int/2addr v5, v7

    add-int/2addr v8, v5

    invoke-virtual {v6, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_16
    new-instance v1, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v4}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_17
    sget-object v0, Lqn/᫖;->᫜:Lqn/ࡤࡰ;

    invoke-virtual {v0}, Lqn/ࡤࡰ;->᫋᫜()Lqn/᫖;

    move-result-object v0

    return-object v0
.end method

.method public static ࡤ(Landroid/app/Application;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const p0, 0x8a47c

    invoke-static {p0, v0}, Lqn/ࡨࡳ;->ᪿ᫓(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static final ࡫()Lqn/᫖;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x65e3f

    invoke-static {v1, v0}, Lqn/ࡨࡳ;->ᪿ᫓(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqn/᫖;

    return-object v0
.end method

.method public static ࡮([B[B)[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const p0, 0x5bb44

    invoke-static {p0, v0}, Lqn/ࡨࡳ;->ᪿ᫓(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method

.method public static ࡰ(Landroid/content/Context;Ljava/security/cert/X509Certificate;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const p0, 0x68cd8

    invoke-static {p0, v0}, Lqn/ࡨࡳ;->ᪿ᫓(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static ࡳ(Ljava/lang/String;)Ljava/lang/String;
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

    aput-object p0, v0, v1

    const p0, 0x4a3ca

    invoke-static {p0, v0}, Lqn/ࡨࡳ;->ᪿ᫓(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static ᪿ(Ljava/lang/String;)[B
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

    aput-object p0, v0, v1

    const p0, 0x83013

    invoke-static {p0, v0}, Lqn/ࡨࡳ;->ᪿ᫓(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method

.method public static varargs ᪿ᫓(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    const v2, -0x4a8a6734

    xor-int/2addr v1, v2

    rem-int v1, p0, v1

    const/16 v2, 0xf

    const/16 v3, 0x10

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v1, v2, :cond_8

    if-eq v1, v3, :cond_1

    invoke-static {v1, v0}, Lqn/ࡨࡳ;->ᫌ᫓(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    aget-object v1, v0, v5

    check-cast v1, [B

    aget-object v0, v0, v6

    check-cast v0, [B

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    const v3, -0x2dc8582f

    or-int/2addr v3, v2

    not-int v2, v2

    const v7, 0x2dc8582e

    or-int/2addr v2, v7

    and-int/2addr v2, v3

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    or-int v7, v3, v2

    not-int v3, v3

    not-int v2, v2

    or-int/2addr v2, v3

    and-int/2addr v2, v7

    int-to-short v2, v2

    const-string v3, "i\u000e\u0001\u0002pd\\LNN"

    invoke-static {v3, v2}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    or-int/lit16 v7, v3, -0x682d

    not-int v3, v3

    or-int/lit16 v3, v3, 0x682c

    and-int/2addr v3, v7

    int-to-short v3, v3

    const-string/jumbo v7, "uq\u0004o"

    invoke-static {v7, v3}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    or-int/lit16 v7, v3, -0x1b17

    not-int v3, v3

    or-int/lit16 v3, v3, 0x1b16

    and-int/2addr v3, v7

    int-to-short v3, v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v7

    xor-int/lit16 v7, v7, -0x670b

    int-to-short v7, v7

    const-string v8, "\u0017x\u001cn9|T S"

    invoke-static {v8, v3, v7}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v3, Lqn/ࡨࡳ;->᫔:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqn/᫖;

    invoke-virtual {v3, v0}, Lqn/᫖;->᫂ࡤ([B)[B

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v7, :cond_4

    :try_start_1
    invoke-static {v2}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v0

    new-instance v3, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v3, v7, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {v0, v3}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    invoke-virtual {v0, v1}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    const/16 v2, -0x549b

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/lit16 v1, v1, 0x549a

    or-int/2addr v1, v2

    int-to-short v1, v1

    const/16 v2, 0xc

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string/jumbo v4, "u\u0002Y}\u0004w\u0004@GHIE"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v5

    :goto_1
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    move v10, v1

    move v11, v10

    :goto_2
    if-eqz v10, :cond_2

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    shl-int/2addr v10, v6

    move v11, v12

    goto :goto_2

    :cond_2
    add-int/2addr v11, v4

    sub-int/2addr v8, v11

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v2, v4

    and-int/lit8 v8, v4, 0x1

    or-int/lit8 v4, v4, 0x1

    add-int/2addr v4, v8

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2, v5, v4}, Ljava/lang/String;-><init>([III)V

    :try_start_2
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x6

    invoke-static/range {v7 .. v12}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    move-object v1, v7

    goto :goto_5

    :cond_4
    :try_start_3
    new-instance v0, Ljava/lang/IllegalArgumentException;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    const/16 v2, -0x796a

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/lit16 v1, v1, 0x7969

    or-int/2addr v1, v2

    int-to-short v1, v1

    const/16 v2, 0x15

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "@\u0018\u0010T-\u0006\u0017gY,\u001c\u0006vLB|U$Id\u001a"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v5

    :goto_3
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    sget-object v10, Lqn/᫖᫜;->᫜:[S

    array-length v11, v10

    rem-int v11, v4, v11

    aget-short v10, v10, v11

    move v12, v1

    move v11, v4

    :goto_4
    if-eqz v11, :cond_5

    xor-int v13, v12, v11

    and-int/2addr v11, v12

    shl-int/2addr v11, v6

    move v12, v13

    goto :goto_4

    :cond_5
    or-int v11, v10, v12

    not-int v10, v10

    not-int v12, v12

    or-int/2addr v10, v12

    and-int/2addr v10, v11

    sub-int/2addr v8, v10

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2, v5, v4}, Ljava/lang/String;-><init>([III)V

    :try_start_4
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_1
    move-exception v0

    move-object v1, v4

    :goto_5
    if-eqz v1, :cond_7

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x6

    invoke-static/range {v1 .. v6}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    :cond_7
    throw v0

    :cond_8
    aget-object v0, v0, v5

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, 0x4a67

    int-to-short v0, v0

    const/16 v1, 0xa

    new-array v1, v1, [I

    new-instance v2, Lqn/᫃᫚;

    const-string v8, "A\u0015G5n\u0008):\u0007}"

    invoke-direct {v2, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v5

    :cond_9
    invoke-virtual {v2}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-virtual {v2}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    sget-object v11, Lqn/᫖᫜;->᫜:[S

    array-length v12, v11

    rem-int v12, v8, v12

    aget-short v11, v11, v12

    add-int v12, v0, v0

    and-int v13, v12, v8

    or-int/2addr v12, v8

    add-int/2addr v13, v12

    xor-int/2addr v11, v13

    add-int/2addr v11, v9

    invoke-virtual {v10, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v1, v8

    move v9, v6

    :goto_6
    if-eqz v9, :cond_9

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    shl-int/lit8 v9, v8, 0x1

    move v8, v10

    goto :goto_6

    :cond_a
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v5, v8}, Ljava/lang/String;-><init>([III)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    const v1, 0x451401cd

    and-int/2addr v1, v0

    not-int v0, v0

    const v2, -0x451401ce

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    or-int v2, v1, v0

    not-int v1, v1

    not-int v0, v0

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    int-to-short v0, v0

    const-string v1, "\u0014"

    invoke-static {v1, v0}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x6

    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    const v7, 0x3d84eb1d

    or-int/2addr v7, v2

    not-int v2, v2

    const v8, -0x3d84eb1e

    or-int/2addr v2, v8

    and-int/2addr v2, v7

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v7

    xor-int/2addr v2, v7

    int-to-short v2, v2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v7

    const/16 v8, 0x6ed

    and-int/2addr v8, v7

    not-int v7, v7

    and-int/lit16 v7, v7, -0x6ee

    or-int/2addr v7, v8

    int-to-short v7, v7

    const-string v8, "7:G\"94=\u001e<\\<LNMQUM"

    invoke-static {v8, v2, v7}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v2

    new-instance v7, Ljavax/crypto/spec/GCMParameterSpec;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v8

    const v9, 0x1fa71830

    and-int/2addr v9, v8

    not-int v8, v8

    const v10, -0x1fa71831

    and-int/2addr v8, v10

    or-int/2addr v8, v9

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v9

    const v10, 0x4467b887

    or-int/2addr v10, v9

    not-int v9, v9

    const v11, -0x4467b888

    or-int/2addr v9, v11

    and-int/2addr v9, v10

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v10

    or-int v11, v10, v9

    not-int v10, v10

    not-int v9, v9

    or-int/2addr v9, v10

    and-int/2addr v9, v11

    int-to-short v9, v9

    const/16 v10, 0x13

    new-array v10, v10, [I

    new-instance v11, Lqn/᫃᫚;

    const-string v12, ":F;HD=7\u007fFD8:z\u000e,=.}z"

    invoke-direct {v11, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v12, v5

    :cond_b
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    add-int v15, v9, v12

    and-int v16, v15, v13

    or-int/2addr v13, v15

    add-int v13, v16, v13

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v13

    aput v13, v10, v12

    move v13, v6

    :goto_7
    if-eqz v13, :cond_b

    xor-int v14, v12, v13

    and-int/2addr v12, v13

    shl-int/lit8 v13, v12, 0x1

    move v12, v14

    goto :goto_7

    :cond_c
    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v10, v5, v12}, Ljava/lang/String;-><init>([III)V

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/4 v10, 0x2

    new-array v11, v10, [Ljava/lang/Class;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v12

    const/16 v13, -0x3854

    and-int/2addr v13, v12

    not-int v12, v12

    and-int/lit16 v12, v12, 0x3853

    or-int/2addr v12, v13

    int-to-short v12, v12

    const-string v13, "\u0014\n\u001e\u0008S\u0011\u0005\u0011\tNr\u0013\u0010\u0006\n\u0002"

    invoke-static {v13, v12}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    aput-object v12, v11, v5

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v12, v11, v6

    new-array v13, v10, [Ljava/lang/Object;

    aput-object v1, v13, v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v13, v6

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    or-int/lit16 v14, v1, 0x4213

    not-int v1, v1

    or-int/lit16 v1, v1, -0x4214

    and-int/2addr v1, v14

    int-to-short v1, v1

    const-string v14, "[[XcWW"

    invoke-static {v14, v1}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1, v11}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    :try_start_5
    invoke-virtual {v1, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v4, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_5
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_5 .. :try_end_5} :catch_4

    check-cast v1, [B

    const/16 v9, 0x80

    invoke-direct {v7, v9, v1}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, 0x68cf

    int-to-short v1, v1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v9

    or-int/lit16 v11, v9, 0x28d6

    not-int v9, v9

    or-int/lit16 v9, v9, -0x28d7

    and-int/2addr v9, v11

    int-to-short v9, v9

    const-string v11, "&\t\n\u0019MPNj.%8\u0001\\\u00193"

    invoke-static {v11, v1, v9}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v9

    xor-int/lit16 v9, v9, 0x618d

    int-to-short v9, v9

    const/16 v11, 0x16

    new-array v11, v11, [I

    new-instance v13, Lqn/᫃᫚;

    const-string v14, "\u0015\r#\u000f\\#\u0016\u0015(&\u001e*0e\u0004\u001f4\u000f1-1%"

    invoke-direct {v13, v14}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v14, v5

    :goto_8
    invoke-virtual {v13}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v15

    if-eqz v15, :cond_d

    invoke-virtual {v13}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v15

    invoke-static {v15}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v3

    invoke-virtual {v3, v15}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v15

    add-int v16, v9, v9

    and-int v17, v16, v14

    or-int v16, v16, v14

    add-int v17, v17, v16

    sub-int v15, v15, v17

    invoke-virtual {v3, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v3

    aput v3, v11, v14

    and-int/lit8 v3, v14, 0x1

    or-int/lit8 v14, v14, 0x1

    add-int/2addr v14, v3

    const/16 v3, 0x10

    goto :goto_8

    :cond_d
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v11, v5, v14}, Ljava/lang/String;-><init>([III)V

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v9

    const/16 v11, 0x7e9a

    and-int/2addr v11, v9

    not-int v9, v9

    and-int/lit16 v9, v9, -0x7e9b

    or-int/2addr v9, v11

    int-to-short v9, v9

    const-string v11, "a&\r\\yjw=v\u000e94\u0007\u007fX0"

    invoke-static {v11, v9}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    new-array v11, v6, [Ljava/lang/Class;

    aput-object v9, v11, v5

    new-array v9, v6, [Ljava/lang/Object;

    aput-object v1, v9, v5

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    const/16 v13, 0x6462

    and-int/2addr v13, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0x6463

    or-int/2addr v1, v13

    int-to-short v1, v1

    const/16 v13, 0xb

    new-array v13, v13, [I

    new-instance v14, Lqn/᫃᫚;

    const-string v15, "\u0003\u0002\u0012g\u000e\u0014\u0016\u0004\u0012\u0008\u000b"

    invoke-direct {v14, v15}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v15, v5

    :goto_9
    invoke-virtual {v14}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v16

    if-eqz v16, :cond_10

    invoke-virtual {v14}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v4

    invoke-virtual {v4, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    move/from16 v17, v1

    move/from16 v18, v17

    :goto_a
    if-eqz v17, :cond_e

    xor-int v19, v18, v17

    and-int v17, v18, v17

    shl-int/lit8 v17, v17, 0x1

    move/from16 v18, v19

    goto :goto_a

    :cond_e
    and-int v17, v18, v1

    or-int v18, v18, v1

    add-int v17, v17, v18

    and-int v18, v17, v15

    or-int v17, v17, v15

    add-int v18, v18, v17

    sub-int v10, v10, v18

    invoke-virtual {v4, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v4

    aput v4, v13, v15

    move v4, v6

    :goto_b
    if-eqz v4, :cond_f

    xor-int v10, v15, v4

    and-int/2addr v4, v15

    shl-int/2addr v4, v6

    move v15, v10

    goto :goto_b

    :cond_f
    const/4 v4, 0x0

    const/4 v10, 0x2

    goto :goto_9

    :cond_10
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v13, v5, v15}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v3, v1, v11}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    :try_start_6
    invoke-virtual {v1, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_6 .. :try_end_6} :catch_3

    check-cast v1, Ljava/security/KeyStore;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    const/16 v4, 0x29dd

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0x29de

    or-int/2addr v3, v4

    int-to-short v3, v3

    const-string/jumbo v4, "}u\u000cw=\u0004vu\u0001~v\u0003\u00016To\u001dw\u001a\u0016\u0012\u0006"

    invoke-static {v4, v3}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    or-int/lit16 v9, v4, 0x23fa

    not-int v4, v4

    or-int/lit16 v4, v4, -0x23fb

    and-int/2addr v4, v9

    int-to-short v4, v4

    const-string v9, "\u000b\u0001\u0015~J\u000f\u007f|\u001e\u001a\u0010\u001a\u001eQm\u0007*\u0003#\u001d\u001f\u0011Nu(\u0019\u001b\t)#%\u0017P`p^i`n^z"

    invoke-static {v9, v4}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    new-array v9, v6, [Ljava/lang/Class;

    aput-object v4, v9, v5

    new-array v4, v6, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v16, v4, v5

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v10

    const/16 v11, -0x5bcf

    and-int/2addr v11, v10

    not-int v10, v10

    and-int/lit16 v10, v10, 0x5bce

    or-int/2addr v10, v11

    int-to-short v10, v10

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v11

    or-int/lit16 v13, v11, 0x4d64

    not-int v11, v11

    or-int/lit16 v11, v11, -0x4d65

    and-int/2addr v11, v13

    int-to-short v11, v11

    const-string/jumbo v13, "quhl"

    invoke-static {v13, v10, v11}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    :try_start_7
    invoke-virtual {v3, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v3, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_7 .. :try_end_7} :catch_2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x3663

    int-to-short v3, v3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, -0x5033

    int-to-short v4, v4

    const/16 v9, 0x1f

    new-array v9, v9, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "UVgi_ib^`qidaqjhezltij:\u0005\u0001p\u0001p}x\u000e"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v5

    :goto_c
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    move/from16 v17, v3

    move v15, v11

    :goto_d
    if-eqz v15, :cond_11

    xor-int v18, v17, v15

    and-int v15, v17, v15

    shl-int/2addr v15, v6

    move/from16 v17, v18

    goto :goto_d

    :cond_11
    sub-int v13, v13, v17

    add-int/2addr v13, v4

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v13

    aput v13, v9, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_c

    :cond_12
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v9, v5, v11}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    or-int/lit16 v9, v4, 0xe3

    not-int v4, v4

    or-int/lit16 v4, v4, -0xe4

    and-int/2addr v4, v9

    int-to-short v4, v4

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v9

    xor-int/lit16 v9, v9, 0x7b24

    int-to-short v9, v9

    const-string v10, "\\A\t\u001a\u007f_m\t\u0006<\\\u0001\u0014uccq(\u007fSIA"

    invoke-static {v10, v4, v9}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v9, 0x2

    new-array v10, v9, [Ljava/lang/Class;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v9

    const/16 v11, 0x19b0

    and-int/2addr v11, v9

    not-int v9, v9

    and-int/lit16 v9, v9, -0x19b1

    or-int/2addr v9, v11

    int-to-short v9, v9

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v11

    const/16 v13, 0x6e13

    and-int/2addr v13, v11

    not-int v11, v11

    and-int/lit16 v11, v11, -0x6e14

    or-int/2addr v11, v13

    int-to-short v11, v11

    const/16 v13, 0x10

    new-array v14, v13, [I

    new-instance v13, Lqn/᫃᫚;

    const-string/jumbo v15, "}s\u0008q=znzr8\\|yosk"

    invoke-direct {v13, v15}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v15, v5

    :goto_e
    invoke-virtual {v13}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v17

    if-eqz v17, :cond_16

    move/from16 v17, v6

    invoke-virtual {v13}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v5

    invoke-virtual {v5, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    add-int v19, v9, v15

    :goto_f
    if-eqz v6, :cond_13

    xor-int v20, v19, v6

    and-int v6, v19, v6

    shl-int/lit8 v6, v6, 0x1

    move/from16 v19, v20

    goto :goto_f

    :cond_13
    move/from16 v6, v19

    move/from16 v19, v11

    :goto_10
    if-eqz v19, :cond_14

    xor-int v20, v6, v19

    and-int v6, v6, v19

    shl-int/lit8 v19, v6, 0x1

    move/from16 v6, v20

    goto :goto_10

    :cond_14
    invoke-virtual {v5, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v14, v15

    move/from16 v5, v17

    :goto_11
    if-eqz v5, :cond_15

    xor-int v6, v15, v5

    and-int/2addr v5, v15

    shl-int/lit8 v5, v5, 0x1

    move v15, v6

    goto :goto_11

    :cond_15
    move/from16 v6, v17

    const/4 v5, 0x0

    goto :goto_e

    :cond_16
    move/from16 v17, v6

    new-instance v5, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct {v5, v14, v6, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    aput-object v5, v10, v6

    const-class v5, [C

    aput-object v5, v10, v17

    const/4 v9, 0x2

    new-array v5, v9, [Ljava/lang/Object;

    aput-object v3, v5, v6

    const/16 v16, 0x0

    aput-object v16, v5, v17

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    const/16 v6, 0x433c

    and-int/2addr v6, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0x433d

    or-int/2addr v3, v6

    int-to-short v3, v3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v6

    or-int/lit16 v9, v6, -0x7ae6

    not-int v6, v6

    or-int/lit16 v6, v6, 0x7ae5

    and-int/2addr v6, v9

    int-to-short v6, v6

    const-string v9, "3\u0018n\u007f@["

    invoke-static {v9, v3, v6}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    move/from16 v4, v17

    :try_start_8
    invoke-virtual {v3, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v3, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_8
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_8 .. :try_end_8} :catch_1

    check-cast v1, Ljava/security/Key;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    const/16 v4, -0x2d90

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, 0x2d8f

    or-int/2addr v3, v4

    int-to-short v3, v3

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    or-int/lit16 v5, v4, 0x67a6

    not-int v4, v4

    or-int/lit16 v4, v4, -0x67a7

    and-int/2addr v4, v5

    int-to-short v4, v4

    const/16 v5, 0x3b

    new-array v5, v5, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v9, "%\\}K\u001b\'\u0010E\u000b(\u000c|s:(~\u0008w]0\rigoX\u001byG4ZW\u0015\u0017Y\u0001cDWk.16$4C\'\n@*aOR\u0007B#\u0016SC-"

    invoke-direct {v6, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    :goto_12
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_1a

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    sget-object v13, Lqn/᫖᫜;->᫜:[S

    array-length v14, v13

    rem-int v14, v9, v14

    aget-short v13, v13, v14

    move v14, v3

    move v15, v14

    :goto_13
    if-eqz v14, :cond_17

    xor-int v19, v15, v14

    and-int/2addr v14, v15

    const/16 v17, 0x1

    shl-int/lit8 v14, v14, 0x1

    move/from16 v15, v19

    goto :goto_13

    :cond_17
    const/16 v17, 0x1

    mul-int v14, v9, v4

    :goto_14
    if-eqz v14, :cond_18

    xor-int v19, v15, v14

    and-int/2addr v14, v15

    shl-int/lit8 v14, v14, 0x1

    move/from16 v15, v19

    goto :goto_14

    :cond_18
    xor-int/2addr v13, v15

    :goto_15
    if-eqz v10, :cond_19

    xor-int v14, v13, v10

    and-int/2addr v10, v13

    shl-int/lit8 v10, v10, 0x1

    move v13, v14

    const/16 v17, 0x1

    goto :goto_15

    :cond_19
    invoke-virtual {v11, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v5, v9

    and-int/lit8 v10, v9, 0x1

    or-int/lit8 v9, v9, 0x1

    add-int/2addr v9, v10

    goto :goto_12

    :cond_1a
    new-instance v3, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct {v3, v5, v6, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljavax/crypto/SecretKey;

    invoke-virtual {v2, v8, v1, v7}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    const/16 v3, 0x491d

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0x491e

    or-int/2addr v1, v3

    int-to-short v1, v1

    const-string v3, "< \u001aBX\'w\u001c&C0[k\u0004\u0011K\u0012^\u0017"

    invoke-static {v3, v1}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v9, 0x2

    new-array v3, v9, [Ljava/lang/Class;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    const/16 v5, -0x2e07

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/lit16 v4, v4, 0x2e06

    or-int/2addr v4, v5

    int-to-short v4, v4

    const/16 v13, 0x10

    new-array v5, v13, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "3+A-z:0>8\u007f&HG?E?"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    :goto_16
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_1c

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    move v13, v4

    move v11, v7

    :goto_17
    if-eqz v11, :cond_1b

    xor-int v14, v13, v11

    and-int/2addr v11, v13

    const/16 v17, 0x1

    shl-int/lit8 v11, v11, 0x1

    move v13, v14

    goto :goto_17

    :cond_1b
    sub-int/2addr v9, v13

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v5, v7

    and-int/lit8 v9, v7, 0x1

    or-int/lit8 v7, v7, 0x1

    add-int/2addr v7, v9

    goto :goto_16

    :cond_1c
    new-instance v4, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aput-object v4, v3, v6

    const/16 v17, 0x1

    aput-object v12, v3, v17

    const/4 v9, 0x2

    new-array v4, v9, [Ljava/lang/Object;

    aput-object v0, v4, v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v17

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    const/16 v5, 0xb4c

    and-int/2addr v5, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0xb4d

    or-int/2addr v0, v5

    int-to-short v0, v0

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v5

    const/16 v6, 0x2370

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/lit16 v5, v5, -0x2371

    or-int/2addr v5, v6

    int-to-short v5, v5

    const/4 v6, 0x6

    new-array v6, v6, [I

    new-instance v7, Lqn/᫃᫚;

    const-string/jumbo v8, "xxu\u0001tt"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    :goto_18
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_1f

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    and-int v11, v0, v8

    or-int v12, v0, v8

    add-int/2addr v11, v12

    :goto_19
    if-eqz v9, :cond_1d

    xor-int v12, v11, v9

    and-int/2addr v9, v11

    const/4 v13, 0x1

    shl-int/2addr v9, v13

    move v11, v12

    goto :goto_19

    :cond_1d
    const/4 v13, 0x1

    sub-int/2addr v11, v5

    invoke-virtual {v10, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v6, v8

    move v9, v8

    move v8, v13

    :goto_1a
    if-eqz v8, :cond_1e

    xor-int v10, v9, v8

    and-int/2addr v8, v9

    shl-int/2addr v8, v13

    move v9, v10

    goto :goto_1a

    :cond_1e
    move v8, v9

    goto :goto_18

    :cond_1f
    const/4 v13, 0x1

    new-instance v0, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct {v0, v6, v5, v8}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v0, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    :try_start_9
    invoke-virtual {v0, v13}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_9 .. :try_end_9} :catch_0

    check-cast v0, [B

    invoke-virtual {v2, v0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    const/16 v2, -0x434f

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/lit16 v1, v1, 0x434e

    or-int/2addr v1, v2

    int-to-short v1, v1

    const-string v2, "S]3UYKU\u0010\u0015\u0014\u0013\r"

    invoke-static {v2, v1}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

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

.method public static ᫄([B)Ljava/lang/String;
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

    aput-object p0, v0, v1

    const p0, 0x78d0b

    invoke-static {p0, v0}, Lqn/ࡨࡳ;->ᪿ᫓(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static ᫆([B[B)[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const p0, 0xba60

    invoke-static {p0, v0}, Lqn/ࡨࡳ;->ᪿ᫓(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method

.method public static varargs ᫌ᫓(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p1

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    const v4, -0x4a8a6734

    xor-int/2addr v3, v4

    rem-int v3, p0, v3

    const/4 v4, 0x3

    const/16 v5, 0x11

    const-class v6, [B

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    packed-switch v3, :pswitch_data_0

    invoke-static {v3, v0}, Lqn/ࡨࡳ;->ࡡ᫓(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    aget-object v1, v0, v8

    check-cast v1, [B

    aget-object v0, v0, v9

    check-cast v0, [B

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, 0x4ee

    int-to-short v2, v2

    const/16 v3, 0x9

    new-array v3, v3, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "mj\\eg>XlV"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v8

    :cond_1
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    not-int v14, v11

    and-int/2addr v14, v2

    not-int v15, v2

    and-int/2addr v15, v11

    or-int/2addr v14, v15

    sub-int/2addr v12, v14

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v3, v11

    move v12, v9

    :goto_1
    if-eqz v12, :cond_1

    xor-int v13, v11, v12

    and-int/2addr v11, v12

    shl-int/lit8 v12, v11, 0x1

    move v11, v13

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3, v8, v11}, Ljava/lang/String;-><init>([III)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    const v3, 0x44678efe

    xor-int/2addr v2, v3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    const v10, -0x2937ad2e

    xor-int/2addr v3, v10

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v10

    xor-int/2addr v2, v10

    int-to-short v2, v2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v10

    not-int v11, v3

    and-int/2addr v11, v10

    not-int v10, v10

    and-int/2addr v3, v10

    or-int/2addr v3, v11

    int-to-short v3, v3

    const-string v10, "kp\u007fXs\t"

    invoke-static {v10, v2, v3}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    const/16 v3, 0x17dc

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x17dd

    or-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    or-int/lit8 v10, v3, -0x30

    not-int v3, v3

    or-int/lit8 v3, v3, 0x2f

    and-int/2addr v3, v10

    int-to-short v3, v3

    new-array v5, v5, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "\u001a\u001f.\u000b$!,\u000f/Q3EIJPVP"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v8

    :goto_2
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    add-int v14, v2, v11

    sub-int/2addr v12, v14

    move v14, v3

    :goto_3
    if-eqz v14, :cond_3

    xor-int v15, v12, v14

    and-int/2addr v12, v14

    shl-int/lit8 v14, v12, 0x1

    move v12, v15

    goto :goto_3

    :cond_3
    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v5, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_4
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v5, v8, v11}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v2

    const/16 v3, 0xc

    new-array v3, v3, [B

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v5

    const/16 v10, 0x3166

    and-int/2addr v10, v5

    not-int v5, v5

    and-int/lit16 v5, v5, -0x3167

    or-int/2addr v5, v10

    int-to-short v5, v5

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v10

    or-int/lit16 v11, v10, -0x33d

    not-int v10, v10

    or-int/lit16 v10, v10, 0x33c

    and-int/2addr v10, v11

    int-to-short v10, v10

    const-string v11, "\u0012\'IR>\u00145\u001d$\u0005\u0004,H~g7?\'\u0019CiwI+(\u0019"

    invoke-static {v11, v5, v10}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    :try_start_0
    invoke-virtual {v5, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v5, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v7

    xor-int/lit16 v7, v7, 0x4063

    int-to-short v7, v7

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v10

    xor-int/lit16 v10, v10, 0x7996

    int-to-short v10, v10

    const/16 v11, 0x1a

    new-array v11, v11, [I

    new-instance v12, Lqn/᫃᫚;

    const-string v13, "lbv`,pa^okako#GXUfbT@NZOYV"

    invoke-direct {v12, v13}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v13, v8

    :goto_4
    invoke-virtual {v12}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-virtual {v12}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    add-int v16, v7, v13

    add-int v16, v16, v14

    add-int v14, v16, v10

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v14

    aput v14, v11, v13

    and-int/lit8 v14, v13, 0x1

    or-int/lit8 v13, v13, 0x1

    add-int/2addr v13, v14

    goto :goto_4

    :cond_5
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v11, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    new-array v10, v9, [Ljava/lang/Class;

    aput-object v6, v10, v8

    new-array v6, v9, [Ljava/lang/Object;

    aput-object v3, v6, v8

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v11

    const/16 v12, -0x364c

    and-int/2addr v12, v11

    not-int v11, v11

    and-int/lit16 v11, v11, 0x364b

    or-int/2addr v11, v12

    int-to-short v11, v11

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v12

    xor-int/lit16 v12, v12, 0x2af5

    int-to-short v12, v12

    const-string v13, ":m\n@q2gTe"

    invoke-static {v13, v11, v12}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    :try_start_1
    invoke-virtual {v7, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v7, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0

    new-instance v5, Ljavax/crypto/spec/GCMParameterSpec;

    const/16 v6, 0x80

    invoke-direct {v5, v6, v3}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    new-instance v6, Ljavax/crypto/spec/SecretKeySpec;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v7

    const/16 v10, 0x241d

    and-int/2addr v10, v7

    not-int v7, v7

    and-int/lit16 v7, v7, -0x241e

    or-int/2addr v7, v10

    int-to-short v7, v7

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v10

    xor-int/lit16 v10, v10, -0x3463

    int-to-short v10, v10

    new-array v4, v4, [I

    new-instance v11, Lqn/᫃᫚;

    const-string v12, "\u0017#9"

    invoke-direct {v11, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v12, v8

    :goto_5
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_6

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

    add-int v15, v7, v7

    mul-int v16, v12, v10

    add-int v15, v15, v16

    or-int v16, v9, v15

    not-int v9, v9

    not-int v15, v15

    or-int/2addr v9, v15

    and-int v9, v16, v9

    and-int v15, v9, v13

    or-int/2addr v9, v13

    add-int/2addr v15, v9

    invoke-virtual {v14, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v4, v12

    and-int/lit8 v9, v12, 0x1

    or-int/lit8 v12, v12, 0x1

    add-int/2addr v12, v9

    const/4 v9, 0x1

    goto :goto_5

    :cond_6
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v4, v8, v12}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v6, v0, v7}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v6, v5}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v2, v1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3, v0}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    move-result-object v0

    return-object v0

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

    :pswitch_1
    aget-object v0, v0, v8

    check-cast v0, [B

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x2e8f

    int-to-short v3, v3

    const-string v4, "\"\u001b.w\u0014&\u0012"

    invoke-static {v4, v3}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    const v4, 0x29378425

    or-int/2addr v4, v3

    not-int v3, v3

    const v9, -0x29378426

    or-int/2addr v3, v9

    and-int/2addr v3, v4

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v4

    not-int v9, v3

    and-int/2addr v9, v4

    not-int v4, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v9

    int-to-short v3, v3

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v4

    const/16 v9, -0x433a

    and-int/2addr v9, v4

    not-int v4, v4

    and-int/lit16 v4, v4, 0x4339

    or-int/2addr v4, v9

    int-to-short v4, v4

    new-array v5, v5, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "JO^;TQ\\?_\u0002cuyz\u0001\u0007\u0001"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v8

    :goto_6
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    move v14, v3

    move v13, v10

    :goto_7
    if-eqz v13, :cond_7

    xor-int v15, v14, v13

    and-int/2addr v13, v14

    const/16 v16, 0x1

    shl-int/lit8 v13, v13, 0x1

    move v14, v15

    goto :goto_7

    :cond_7
    const/16 v16, 0x1

    sub-int/2addr v11, v14

    sub-int/2addr v11, v4

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v5, v10

    move v11, v10

    move/from16 v10, v16

    :goto_8
    if-eqz v10, :cond_8

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    shl-int/lit8 v10, v10, 0x1

    move v11, v12

    goto :goto_8

    :cond_8
    move v10, v11

    goto :goto_6

    :cond_9
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v5, v8, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {v3}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v3

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    const v5, 0x2dc81852

    xor-int/2addr v4, v5

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, -0x5647

    int-to-short v5, v5

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v9

    not-int v10, v4

    and-int/2addr v10, v9

    not-int v9, v9

    and-int/2addr v4, v9

    or-int/2addr v4, v10

    int-to-short v4, v4

    const/16 v9, 0xf

    new-array v9, v9, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "\u0012@7FD?;#>S.PLPD"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v8

    :goto_9
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    move v15, v5

    move v14, v11

    :goto_a
    if-eqz v14, :cond_a

    xor-int v16, v15, v14

    and-int/2addr v14, v15

    const/4 v15, 0x1

    shl-int/2addr v14, v15

    move/from16 v15, v16

    goto :goto_a

    :cond_a
    sub-int/2addr v12, v15

    and-int v14, v12, v4

    or-int/2addr v12, v4

    add-int/2addr v14, v12

    invoke-virtual {v13, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v9, v11

    move v12, v11

    const/4 v11, 0x1

    :goto_b
    if-eqz v11, :cond_b

    xor-int v13, v12, v11

    and-int/2addr v11, v12

    const/4 v15, 0x1

    shl-int/2addr v11, v15

    move v12, v13

    goto :goto_b

    :cond_b
    move v11, v12

    goto :goto_9

    :cond_c
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v9, v8, v11}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v5

    const v9, 0x4467f067

    xor-int/2addr v5, v9

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v9

    or-int v10, v9, v5

    not-int v9, v9

    not-int v5, v5

    or-int/2addr v5, v9

    and-int/2addr v5, v10

    int-to-short v5, v5

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v9

    or-int/lit16 v10, v9, -0x526e

    not-int v9, v9

    or-int/lit16 v9, v9, 0x526d

    and-int/2addr v9, v10

    int-to-short v9, v9

    const-string v10, "C,~\u001cz-lVR8\u001f.j:\u0011K\nNNv\u000ci"

    invoke-static {v10, v5, v9}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v9

    const v10, 0x3d84c0e3

    or-int/2addr v10, v9

    not-int v9, v9

    const v11, -0x3d84c0e4

    or-int/2addr v9, v11

    and-int/2addr v9, v10

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v10

    or-int/lit16 v11, v10, -0x6e3

    not-int v10, v10

    or-int/lit16 v10, v10, 0x6e2

    and-int/2addr v10, v11

    int-to-short v10, v10

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v11

    xor-int/2addr v9, v11

    int-to-short v9, v9

    const-string v11, "SI]G\u0013PDPH\u000e2ROEIA"

    invoke-static {v11, v10, v9}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/4 v15, 0x1

    new-array v10, v15, [Ljava/lang/Class;

    aput-object v9, v10, v8

    new-array v9, v15, [Ljava/lang/Object;

    aput-object v4, v9, v8

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    const v11, 0x44679eb8

    xor-int/2addr v4, v11

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v11

    not-int v12, v4

    and-int/2addr v12, v11

    not-int v11, v11

    and-int/2addr v4, v11

    or-int/2addr v4, v12

    int-to-short v4, v4

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v11

    or-int/lit16 v12, v11, -0x530d

    not-int v11, v11

    or-int/lit16 v11, v11, 0x530c

    and-int/2addr v11, v12

    int-to-short v11, v11

    const/16 v12, 0xb

    new-array v12, v12, [I

    new-instance v13, Lqn/᫃᫚;

    const-string v14, "\u0001y.-y0Wk\u001e5^"

    invoke-direct {v13, v14}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v14, v8

    :goto_c
    invoke-virtual {v13}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v15

    if-eqz v15, :cond_d

    invoke-virtual {v13}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v15

    invoke-static {v15}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v1

    invoke-virtual {v1, v15}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v15

    mul-int v17, v14, v11

    xor-int v17, v17, v4

    add-int v15, v17, v15

    invoke-virtual {v1, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v1

    aput v1, v12, v14

    add-int/lit8 v14, v14, 0x1

    const/4 v1, 0x2

    goto :goto_c

    :cond_d
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v12, v8, v14}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v5, v1, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v15, 0x1

    :try_start_2
    invoke-virtual {v1, v15}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v7, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_6

    check-cast v1, Ljava/security/KeyStore;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, -0x2e1c

    int-to-short v4, v4

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, -0x5fb9

    int-to-short v5, v5

    const/16 v9, 0x16

    new-array v10, v9, [I

    new-instance v11, Lqn/᫃᫚;

    const-string v12, ">r\u0001_{0Ipu\u0017\u001dgEvK\u0003\u0006ZP&3b"

    invoke-direct {v11, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v12, v8

    :goto_d
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_e

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    sget-object v15, Lqn/᫖᫜;->᫜:[S

    move-object/from16 v17, v7

    array-length v7, v15

    rem-int v7, v12, v7

    aget-short v7, v15, v7

    add-int v15, v4, v4

    mul-int v18, v12, v5

    add-int v15, v15, v18

    not-int v9, v15

    and-int/2addr v9, v7

    not-int v7, v7

    and-int/2addr v7, v15

    or-int/2addr v7, v9

    and-int v9, v7, v13

    or-int/2addr v7, v13

    add-int/2addr v9, v7

    invoke-virtual {v14, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v10, v12

    and-int/lit8 v7, v12, 0x1

    or-int/lit8 v9, v12, 0x1

    add-int v12, v7, v9

    move-object/from16 v7, v17

    const/16 v9, 0x16

    goto :goto_d

    :cond_e
    move-object/from16 v17, v7

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v10, v8, v12}, Ljava/lang/String;-><init>([III)V

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v5

    const/16 v7, -0x420a

    and-int/2addr v7, v5

    not-int v5, v5

    and-int/lit16 v5, v5, 0x4209

    or-int/2addr v5, v7

    int-to-short v5, v5

    const/16 v7, 0x29

    new-array v7, v7, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "U\u0017}M\u0001\u0003\u0015;\u0008ujW\u000bI\u000fG oi`\u001eiJv$>c#Z\u0008\u001b,/fg%Ccsn\u0004"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v8

    :goto_e
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_f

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

    add-int v14, v5, v5

    add-int/2addr v14, v10

    or-int v15, v13, v14

    not-int v13, v13

    not-int v14, v14

    or-int/2addr v13, v14

    and-int/2addr v13, v15

    add-int/2addr v13, v11

    invoke-virtual {v12, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v7, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_e

    :cond_f
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v7, v8, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/4 v15, 0x1

    new-array v7, v15, [Ljava/lang/Class;

    aput-object v5, v7, v8

    new-array v5, v15, [Ljava/lang/Object;

    aput-object v17, v5, v8

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v9

    or-int/lit16 v10, v9, 0x365f

    not-int v9, v9

    or-int/lit16 v9, v9, -0x3660

    and-int/2addr v9, v10

    int-to-short v9, v9

    const/4 v10, 0x4

    new-array v10, v10, [I

    new-instance v11, Lqn/᫃᫚;

    const-string v12, "LPCG"

    invoke-direct {v11, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v12, v8

    :goto_f
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_10

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    and-int v15, v9, v12

    or-int v18, v9, v12

    add-int v15, v15, v18

    sub-int/2addr v13, v15

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v13

    aput v13, v10, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_f

    :cond_10
    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v10, v8, v12}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v4, v9, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const/4 v15, 0x1

    :try_start_3
    invoke-virtual {v4, v15}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v4, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_5

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    or-int/lit16 v5, v4, -0x2ecc

    not-int v4, v4

    or-int/lit16 v4, v4, 0x2ecb

    and-int/2addr v4, v5

    int-to-short v4, v4

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, -0x7be0

    int-to-short v5, v5

    const/16 v7, 0x1f

    new-array v7, v7, [I

    new-instance v9, Lqn/᫃᫚;

    const-string/jumbo v10, "xw\u0007\u0007z\u0003yss\u0003xqlzqmh{kqdc1ysao]hat"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v8

    :goto_10
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_13

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    move v14, v4

    move v13, v10

    :goto_11
    if-eqz v13, :cond_11

    xor-int v15, v14, v13

    and-int/2addr v13, v14

    const/16 v18, 0x1

    shl-int/lit8 v13, v13, 0x1

    move v14, v15

    goto :goto_11

    :cond_11
    const/16 v18, 0x1

    add-int/2addr v14, v11

    sub-int/2addr v14, v5

    invoke-virtual {v12, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v7, v10

    move v11, v10

    move/from16 v10, v18

    :goto_12
    if-eqz v10, :cond_12

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    shl-int/lit8 v10, v10, 0x1

    move v11, v12

    goto :goto_12

    :cond_12
    move v10, v11

    goto :goto_10

    :cond_13
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v7, v8, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v5

    const/16 v7, 0x1575

    and-int/2addr v7, v5

    not-int v5, v5

    and-int/lit16 v5, v5, -0x1576

    or-int/2addr v5, v7

    int-to-short v5, v5

    const/16 v7, 0x16

    new-array v7, v7, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "\u0010\u0006\u001a\u0004O\u0014\u0005\u0002\u0013\u000f\u0005\u000f\u0013Fb{\u000fg\u0008\u0002\u0004u"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v8

    :goto_13
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_15

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    move v14, v5

    move v13, v10

    :goto_14
    if-eqz v13, :cond_14

    xor-int v15, v14, v13

    and-int/2addr v13, v14

    const/16 v18, 0x1

    shl-int/lit8 v13, v13, 0x1

    move v14, v15

    goto :goto_14

    :cond_14
    add-int/2addr v14, v11

    invoke-virtual {v12, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v7, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_13

    :cond_15
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v7, v8, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/4 v7, 0x2

    new-array v9, v7, [Ljava/lang/Class;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v7

    const/16 v10, 0x6cbd

    and-int/2addr v10, v7

    not-int v7, v7

    and-int/lit16 v7, v7, -0x6cbe

    or-int/2addr v7, v10

    int-to-short v7, v7

    const-string v10, "\u001e\u0014(\u0012]\u001b\u000f\u001b\u0013X|\u001d\u001a\u0010\u0014\u000c"

    invoke-static {v10, v7}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    aput-object v7, v9, v8

    const-class v7, [C

    const/4 v15, 0x1

    aput-object v7, v9, v15

    const/4 v7, 0x2

    new-array v10, v7, [Ljava/lang/Object;

    aput-object v4, v10, v8

    aput-object v17, v10, v15

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    or-int/lit16 v7, v4, 0x4759

    not-int v4, v4

    or-int/lit16 v4, v4, -0x475a

    and-int/2addr v4, v7

    int-to-short v4, v4

    const-string v7, "\u001d\u001a(}\u0017*"

    invoke-static {v7, v4}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const/4 v15, 0x1

    :try_start_4
    invoke-virtual {v4, v15}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v4, v1, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_4} :catch_4

    check-cast v1, Ljava/security/Key;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    const/16 v5, 0x5141

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/lit16 v4, v4, -0x5142

    or-int/2addr v4, v5

    int-to-short v4, v4

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v5

    const/16 v7, 0x6bb5

    and-int/2addr v7, v5

    not-int v5, v5

    and-int/lit16 v5, v5, -0x6bb6

    or-int/2addr v5, v7

    int-to-short v5, v5

    const/16 v7, 0x3b

    new-array v7, v7, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "M`Ko\u0017f1*VC\\M\u0004KY)sqG6\u001f~\u0004\u001fkv\"/\u000beYy\u001blO0_\u000e92\u0011\u00156\u0019\u0014\'rZ\n4eD.\nQd\u0010\u000ev"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v8

    :goto_15
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_16

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    mul-int v13, v10, v5

    not-int v14, v4

    and-int/2addr v14, v13

    not-int v13, v13

    and-int/2addr v13, v4

    or-int/2addr v13, v14

    sub-int/2addr v11, v13

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v7, v10

    and-int/lit8 v11, v10, 0x1

    or-int/lit8 v10, v10, 0x1

    add-int/2addr v10, v11

    goto :goto_15

    :cond_16
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v7, v8, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljavax/crypto/SecretKey;

    const/4 v15, 0x1

    invoke-virtual {v3, v15, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    invoke-virtual {v3, v0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v0

    invoke-virtual {v3}, Ljavax/crypto/Cipher;->getIV()[B

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    const/16 v5, 0x7e0e

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/lit16 v4, v4, -0x7e0f

    or-int/2addr v4, v5

    int-to-short v4, v4

    const-string v5, "\n\u0018\u000f\u001e\u001c\u0017\u0013]&&\u001c bw\u0018+\u001eon"

    invoke-static {v5, v4}, Lqn/᫛ࡠ;->᫔(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v7, 0x2

    new-array v5, v7, [Ljava/lang/Class;

    aput-object v6, v5, v8

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v15, 0x1

    aput-object v9, v5, v15

    new-array v10, v7, [Ljava/lang/Object;

    aput-object v1, v10, v8

    aput-object v2, v10, v15

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    or-int/lit16 v7, v1, 0x7485

    not-int v1, v1

    or-int/lit16 v1, v1, -0x7486

    and-int/2addr v1, v7

    int-to-short v1, v1

    const-string v7, "A\'(MH|IBw\u001a\u00183\n\u0007"

    invoke-static {v7, v1}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v15, 0x1

    :try_start_5
    invoke-virtual {v1, v15}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    move-object/from16 v4, v17

    invoke-virtual {v1, v4, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_5
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_5 .. :try_end_5} :catch_3

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    const/16 v4, 0x963

    and-int/2addr v4, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0x964

    or-int/2addr v1, v4

    int-to-short v1, v1

    const-string v4, "\u000c\u001a\u0011 \u001e\u0019\u0015_((\u001e\"dy\u001a- qp"

    invoke-static {v4, v1}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v7, 0x2

    new-array v4, v7, [Ljava/lang/Class;

    aput-object v6, v4, v8

    const/4 v15, 0x1

    aput-object v9, v4, v15

    new-array v5, v7, [Ljava/lang/Object;

    aput-object v0, v5, v8

    aput-object v2, v5, v15

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    or-int/lit16 v2, v0, 0x2d96

    not-int v0, v0

    or-int/lit16 v0, v0, -0x2d97

    and-int/2addr v0, v2

    int-to-short v0, v0

    const-string v2, ".6.911#=\u001445+3+"

    invoke-static {v2, v0}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v15, 0x1

    :try_start_6
    invoke-virtual {v0, v15}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_6 .. :try_end_6} :catch_2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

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

    :pswitch_2
    aget-object v0, v0, v8

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    const/16 v2, 0x4875

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0x4876

    or-int/2addr v1, v2

    int-to-short v1, v1

    const/4 v2, 0x7

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v5, "B4MAE8<"

    invoke-direct {v3, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v8

    :goto_16
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    add-int v9, v1, v1

    add-int/2addr v9, v5

    sub-int/2addr v6, v9

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v2, v5

    move v6, v5

    const/4 v5, 0x1

    :goto_17
    if-eqz v5, :cond_17

    xor-int v7, v6, v5

    and-int/2addr v5, v6

    const/4 v15, 0x1

    shl-int/2addr v5, v15

    move v6, v7

    goto :goto_17

    :cond_17
    move v5, v6

    goto :goto_16

    :cond_18
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2, v8, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lqn/ࡨࡳ;->᫔:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqn/᫖;

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    const v3, -0x45144e54

    xor-int/2addr v2, v3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    xor-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "b\nEI7\\o,\u0019\u0016\u000eu!"

    invoke-static {v3, v2}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lqn/᫖;->ࡤ᫚([B)[[B

    move-result-object v5

    array-length v0, v5

    if-ne v0, v4, :cond_19

    new-instance v11, Lqn/࡬ࡳ;

    invoke-direct {v11}, Lqn/࡬ࡳ;-><init>()V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    const v1, 0x2dc80345

    and-int/2addr v1, v0

    not-int v0, v0

    const v2, -0x2dc80346

    and-int/2addr v0, v2

    or-int v12, v1, v0

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    const v1, -0x3d84db20

    or-int/2addr v1, v0

    not-int v0, v0

    const v2, 0x3d84db1f

    or-int/2addr v0, v2

    and-int/2addr v0, v1

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    or-int v2, v1, v0

    not-int v1, v1

    not-int v0, v0

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    int-to-short v0, v0

    const-string v1, "-"

    invoke-static {v1, v0}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v13}, Lkotlin/collections/ArraysKt;->joinToString$default([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    const/16 v2, 0x1da

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0x1db

    or-int/2addr v1, v2

    int-to-short v1, v1

    const-string v2, "*DKMEC}Q[\u000bQN\\\u0007OSH89C9CGl?C?<CJKB"

    invoke-static {v2, v1}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static varargs ᫓᫓(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    const v3, -0x4a8a6734

    xor-int/2addr v0, v3

    rem-int v0, p0, v0

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/16 v4, 0xc

    const/16 v5, 0xd

    const-class v7, [B

    const/4 v8, 0x7

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    return-object v11

    :pswitch_0
    aget-object v0, p1, v9

    check-cast v0, [B

    aget-object v1, p1, v10

    check-cast v1, [B

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, 0x6f6e

    int-to-short v2, v2

    new-array v3, v5, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "-7-=E=B44\u00153G5"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v9

    :goto_1
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    move v12, v2

    move v11, v6

    :goto_2
    if-eqz v11, :cond_1

    xor-int v13, v12, v11

    and-int/2addr v11, v12

    shl-int/2addr v11, v10

    move v12, v13

    goto :goto_2

    :cond_1
    sub-int/2addr v7, v12

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3, v9, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, 0x5adc

    int-to-short v2, v2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    const/16 v5, -0x7221

    and-int/2addr v5, v3

    not-int v3, v3

    and-int/lit16 v3, v3, 0x7220

    or-int/2addr v3, v5

    int-to-short v3, v3

    const-string v5, "\u000f\u0012\u001fu\u000f\""

    invoke-static {v5, v2, v3}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v2, v0

    if-le v2, v4, :cond_3

    invoke-static {v0, v9, v4}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    move-result-object v2

    array-length v3, v0

    invoke-static {v0, v4, v3}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    move-result-object v0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    const v4, -0x2dc81dfa

    xor-int/2addr v3, v4

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    xor-int/2addr v3, v4

    int-to-short v3, v3

    const-string v4, "36C\u001e509\u001a8X8HJIMQI"

    invoke-static {v4, v3}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v3

    new-instance v4, Ljavax/crypto/spec/GCMParameterSpec;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v5

    const v6, -0x451472e1

    and-int/2addr v6, v5

    not-int v5, v5

    const v7, 0x451472e0

    and-int/2addr v5, v7

    or-int/2addr v5, v6

    invoke-direct {v4, v5, v2}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, -0x60e9

    int-to-short v5, v5

    const-string v6, "&)6"

    invoke-static {v6, v5}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v1, v5}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    const v5, -0x1fa71831

    xor-int/2addr v1, v5

    invoke-virtual {v3, v1, v2, v4}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v3, v0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    const v2, -0x5ca171be

    xor-int/2addr v1, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    or-int v3, v2, v1

    not-int v2, v2

    not-int v1, v1

    or-int/2addr v1, v2

    and-int/2addr v1, v3

    int-to-short v1, v1

    const-string v2, "\u000f\u0019n\u0011\u0015\u0007\u0011KPONH"

    invoke-static {v2, v1}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    const v2, -0x44678499

    and-int/2addr v2, v1

    not-int v1, v1

    const v3, 0x44678498

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    const/16 v3, 0x5161

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x5162

    or-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    xor-int/2addr v1, v3

    int-to-short v1, v1

    const-string v3, "\u0008/5\"32+h5 3dQ*L_%bed=,"

    invoke-static {v3, v2, v1}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    aget-object v0, p1, v9

    check-cast v0, Landroid/content/Context;

    aget-object v1, p1, v10

    check-cast v1, [B

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    const v3, -0x5ca1360b

    or-int/2addr v3, v2

    not-int v2, v2

    const v5, 0x5ca1360a

    or-int/2addr v2, v5

    and-int/2addr v2, v3

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    or-int v5, v3, v2

    not-int v3, v3

    not-int v2, v2

    or-int/2addr v2, v3

    and-int/2addr v2, v5

    int-to-short v2, v2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, 0x7782

    int-to-short v3, v3

    new-array v5, v8, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v8, "\u0015\"\")\u001b/,"

    invoke-direct {v6, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v9

    :goto_3
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    move v15, v2

    move v14, v8

    :goto_4
    if-eqz v14, :cond_4

    xor-int v16, v15, v14

    and-int/2addr v14, v15

    shl-int/2addr v14, v10

    move/from16 v15, v16

    goto :goto_4

    :cond_4
    sub-int/2addr v12, v15

    sub-int/2addr v12, v3

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v5, v8

    and-int/lit8 v12, v8, 0x1

    or-int/lit8 v8, v8, 0x1

    add-int/2addr v8, v12

    goto :goto_3

    :cond_5
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v5, v9, v8}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    const v3, -0x2dc86d0b

    and-int/2addr v3, v2

    not-int v2, v2

    const v5, 0x2dc86d0a

    and-int/2addr v2, v5

    or-int/2addr v2, v3

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    const v5, -0x2dc86af1

    and-int/2addr v5, v3

    not-int v3, v3

    const v6, 0x2dc86af0

    and-int/2addr v3, v6

    or-int/2addr v3, v5

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v5

    not-int v6, v2

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/2addr v2, v5

    or-int/2addr v2, v6

    int-to-short v2, v2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v5

    or-int v6, v5, v3

    not-int v5, v5

    not-int v3, v3

    or-int/2addr v3, v5

    and-int/2addr v3, v6

    int-to-short v3, v3

    const-string v5, "CAUC"

    invoke-static {v5, v2, v3}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v2, Lqn/᫄ࡰ;->᫜:Lqn/ࡡࡤ;

    invoke-static {v0}, Lqn/࡫;->ᪿ(Landroid/content/Context;)[B

    move-result-object v0

    sget-object v2, Lqn/ࡨࡳ;->᫔:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqn/᫖;

    invoke-virtual {v2, v0}, Lqn/᫖;->᫂ࡤ([B)[B

    move-result-object v0

    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    const/16 v5, 0x6042

    and-int/2addr v5, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0x6043

    or-int/2addr v3, v5

    int-to-short v3, v3

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v5

    or-int/lit16 v6, v5, -0x38cd

    not-int v5, v5

    or-int/lit16 v5, v5, 0x38cc

    and-int/2addr v5, v6

    int-to-short v5, v5

    const-string v6, "$<R"

    invoke-static {v6, v3, v5}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v3

    :try_start_1
    invoke-direct {v2, v0, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0x7a81

    int-to-short v0, v0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x5276

    int-to-short v3, v3

    const-string v5, "!$1\u000c#\u001e\'\u0008&F&687;?7"

    invoke-static {v5, v0, v3}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    :try_start_2
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    new-array v3, v4, [B
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, -0x2e75

    int-to-short v4, v4

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v5

    or-int/lit16 v6, v5, -0x1ee

    not-int v5, v5

    or-int/lit16 v5, v5, 0x1ed

    and-int/2addr v5, v6

    int-to-short v5, v5

    const/16 v6, 0x1a

    new-array v6, v6, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v12, " hT\u0017\u001a-uK\u0014j0\u0012NYT5jS*k\u0010uY%^4"

    invoke-direct {v8, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v12, v9

    :goto_5
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    mul-int v15, v12, v5

    or-int v16, v15, v4

    not-int v15, v15

    not-int v10, v4

    or-int/2addr v10, v15

    and-int v10, v16, v10

    add-int/2addr v10, v13

    invoke-virtual {v14, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v6, v12

    add-int/lit8 v12, v12, 0x1

    const/4 v10, 0x1

    goto :goto_5

    :cond_6
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v6, v9, v12}, Ljava/lang/String;-><init>([III)V

    :try_start_3
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4, v11}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const/4 v5, 0x1

    :try_start_4
    invoke-virtual {v4, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v4, v11}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    check-cast v4, Ljava/security/SecureRandom;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v5

    const/16 v6, 0x3c14

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/lit16 v5, v5, -0x3c15

    or-int/2addr v5, v6

    int-to-short v5, v5

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v6

    or-int/lit16 v8, v6, -0x5701

    not-int v6, v6

    or-int/lit16 v6, v6, 0x5700

    and-int/2addr v6, v8

    int-to-short v6, v6

    const-string v8, "+<rhw\u0019HoU=C8\u0018v\u000f\r\u0016B+\u0019\u000b$4\u001bL\u0001"

    invoke-static {v8, v5, v6}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v5

    :try_start_6
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/4 v6, 0x1

    new-array v8, v6, [Ljava/lang/Class;

    aput-object v7, v8, v9

    new-array v7, v6, [Ljava/lang/Object;

    aput-object v3, v7, v9
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v6

    const/16 v9, 0x3728

    and-int/2addr v9, v6

    not-int v6, v6

    and-int/lit16 v6, v6, -0x3729

    or-int/2addr v6, v9

    int-to-short v6, v6

    const-string/jumbo v9, "s=Rq~[>\u001f`"

    invoke-static {v9, v6}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v6

    :try_start_7
    invoke-virtual {v5, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    const/4 v6, 0x1

    :try_start_8
    invoke-virtual {v5, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v5, v4, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :try_start_9
    new-instance v4, Ljavax/crypto/spec/GCMParameterSpec;

    const/16 v5, 0x80

    invoke-direct {v4, v5, v3}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    invoke-virtual {v0, v6, v2, v4}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v0, v1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3, v0}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_6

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
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    :goto_6
    sget-object v1, Lqn/᫃;->࡮:Lqn/ᫀࡳ;

    if-eqz v1, :cond_1f

    sget-object v1, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto/16 :goto_1e

    :pswitch_2
    aget-object v0, p1, v9

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    const v2, 0x29378601

    and-int/2addr v2, v1

    not-int v1, v1

    const v3, -0x29378602

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    not-int v3, v1

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    int-to-short v1, v1

    const/4 v2, 0x4

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string/jumbo v4, "zx\rz"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v9

    :goto_7
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    add-int v7, v1, v1

    move v8, v1

    :goto_8
    if-eqz v8, :cond_7

    xor-int v10, v7, v8

    and-int/2addr v7, v8

    const/4 v8, 0x1

    shl-int/2addr v7, v8

    move v8, v7

    move v7, v10

    goto :goto_8

    :cond_7
    const/4 v8, 0x1

    move v10, v4

    :goto_9
    if-eqz v10, :cond_8

    xor-int v11, v7, v10

    and-int/2addr v7, v10

    shl-int/lit8 v10, v7, 0x1

    move v7, v11

    goto :goto_9

    :cond_8
    sub-int/2addr v5, v7

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v2, v4

    and-int/lit8 v5, v4, 0x1

    or-int/lit8 v4, v4, 0x1

    add-int/2addr v4, v5

    goto :goto_7

    :cond_9
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2, v9, v4}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    const v2, 0x45140c31

    xor-int/2addr v1, v2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    xor-int/2addr v1, v2

    int-to-short v1, v1

    const-string v2, "/%\u001b\u0008\u0012\u0016\u0014"

    invoke-static {v2, v1}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    const v3, -0x4467a823

    and-int/2addr v3, v2

    not-int v2, v2

    const v4, 0x4467a822

    and-int/2addr v2, v4

    or-int/2addr v2, v3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    or-int v4, v3, v2

    not-int v3, v3

    not-int v2, v2

    or-int/2addr v2, v3

    and-int/2addr v2, v4

    int-to-short v2, v2

    const-string v3, "SR^-a]KZ\u000c\u0013\u0010\u0011\t"

    invoke-static {v3, v2}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v9, Lqn/᫆ࡤ;

    invoke-direct {v9}, Lqn/᫆ࡤ;-><init>()V

    const/4 v8, 0x0

    const/4 v11, 0x0

    const-string v4, ""

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x1e

    invoke-static/range {v3 .. v11}, Lkotlin/collections/ArraysKt;->joinToString$default([BLjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    aget-object v0, p1, v9

    check-cast v0, Landroid/content/Context;

    const/4 v8, 0x1

    aget-object v4, p1, v8

    check-cast v4, Ljava/security/cert/X509Certificate;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v8

    const v10, 0x4a8a59af    # 4533463.5f

    and-int/2addr v10, v8

    not-int v8, v8

    const v12, -0x4a8a59b0

    and-int/2addr v8, v12

    or-int/2addr v8, v10

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v10

    const v12, 0x4514589e

    xor-int/2addr v10, v12

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v12

    xor-int/2addr v8, v12

    int-to-short v8, v8

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v12

    not-int v13, v10

    and-int/2addr v13, v12

    not-int v12, v12

    and-int/2addr v10, v12

    or-int/2addr v10, v13

    int-to-short v10, v10

    const-string v12, "itrwgyt"

    invoke-static {v12, v8, v10}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v10

    const v12, -0x2dc861db

    and-int/2addr v12, v10

    not-int v10, v10

    const v13, 0x2dc861da

    and-int/2addr v10, v13

    or-int/2addr v10, v12

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v12

    xor-int/lit16 v12, v12, -0x32d8

    int-to-short v12, v12

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v13

    not-int v14, v10

    and-int/2addr v14, v13

    not-int v13, v13

    and-int/2addr v10, v13

    or-int/2addr v10, v14

    int-to-short v10, v10

    new-array v5, v5, [I

    new-instance v13, Lqn/᫃᫚;

    const-string v14, "5s}.B2qx].r,w"

    invoke-direct {v13, v14}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v14, v9

    :goto_a
    invoke-virtual {v13}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v15

    if-eqz v15, :cond_c

    invoke-virtual {v13}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v15

    invoke-static {v15}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v15}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v15

    mul-int v17, v14, v10

    xor-int v17, v17, v12

    move/from16 v1, v17

    :goto_b
    if-eqz v15, :cond_a

    xor-int v18, v1, v15

    and-int/2addr v1, v15

    const/4 v15, 0x1

    shl-int/2addr v1, v15

    move v15, v1

    move/from16 v1, v18

    goto :goto_b

    :cond_a
    const/4 v15, 0x1

    invoke-virtual {v6, v1}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v1

    aput v1, v5, v14

    move v1, v15

    :goto_c
    if-eqz v1, :cond_b

    xor-int v6, v14, v1

    and-int/2addr v1, v14

    shl-int/2addr v1, v15

    move v14, v6

    goto :goto_c

    :cond_b
    const/4 v1, 0x2

    goto :goto_a

    :cond_c
    const/4 v15, 0x1

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v5, v9, v14}, Ljava/lang/String;-><init>([III)V

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lqn/ࡨࡳ;->᫔:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqn/᫖;

    invoke-virtual {v1}, Lqn/᫖;->᫔᫚()[[B

    move-result-object v1

    aget-object v5, v1, v15

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v6

    const v10, 0x2937e2da

    and-int/2addr v10, v6

    not-int v6, v6

    const v12, -0x2937e2db

    and-int/2addr v6, v12

    or-int/2addr v6, v10

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v10

    const v12, -0x45144d53

    or-int/2addr v12, v10

    not-int v10, v10

    const v13, 0x45144d52

    or-int/2addr v10, v13

    and-int/2addr v10, v12

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v12

    xor-int/2addr v6, v12

    int-to-short v6, v6

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v12

    not-int v13, v10

    and-int/2addr v13, v12

    not-int v12, v12

    and-int/2addr v10, v12

    or-int/2addr v10, v13

    int-to-short v10, v10

    const-string v12, "\u0019\u0008b\"v=W\u0011\u001f\u001d`bg`\u000fmQMmS\t^?j8\u0016Z7/^"

    invoke-static {v12, v6, v10}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v10

    or-int/lit16 v12, v10, -0x211e

    not-int v10, v10

    or-int/lit16 v10, v10, 0x211d

    and-int/2addr v10, v12

    int-to-short v10, v10

    const-string v12, "Q\u0001}=Rt\u001fStLhZ"

    invoke-static {v12, v10}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    const/4 v15, 0x1

    :try_start_a
    invoke-virtual {v6, v15}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v6, v4, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_a
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_a .. :try_end_a} :catch_4

    check-cast v4, Ljava/security/PublicKey;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v6

    const/16 v10, 0x6d1a

    and-int/2addr v10, v6

    not-int v6, v6

    and-int/lit16 v6, v6, -0x6d1b

    or-int/2addr v6, v10

    int-to-short v6, v6

    const-string/jumbo v10, "{z\u000bg\u000e{\u0007\u0005\u007fh\u0004\u0019HOPQM"

    invoke-static {v10, v6}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v6

    or-int/lit16 v10, v6, -0x38ec

    not-int v6, v6

    or-int/lit16 v6, v6, 0x38eb

    and-int/2addr v6, v10

    int-to-short v6, v6

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v10

    const/16 v12, 0x7453

    and-int/2addr v12, v10

    not-int v10, v10

    and-int/lit16 v10, v10, -0x7454

    or-int/2addr v10, v12

    int-to-short v10, v10

    const/16 v12, 0x25

    new-array v12, v12, [I

    new-instance v13, Lqn/᫃᫚;

    const-string v14, "\u0001\u0001mZoljVufisy\u000b\u0015\u0008qe]HLNNX\u0005yaZXB`prquyq"

    invoke-direct {v13, v14}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v14, v9

    :goto_d
    invoke-virtual {v13}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v15

    if-eqz v15, :cond_10

    invoke-virtual {v13}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v15

    invoke-static {v15}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v15}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v15

    move/from16 v20, v6

    move/from16 v19, v14

    :goto_e
    if-eqz v19, :cond_d

    xor-int v21, v20, v19

    and-int v19, v20, v19

    const/4 v9, 0x1

    shl-int/lit8 v19, v19, 0x1

    move/from16 v20, v21

    const/4 v9, 0x0

    goto :goto_e

    :cond_d
    const/4 v9, 0x1

    :goto_f
    if-eqz v15, :cond_e

    xor-int v19, v20, v15

    and-int v15, v20, v15

    shl-int/2addr v15, v9

    move/from16 v20, v19

    goto :goto_f

    :cond_e
    sub-int v15, v20, v10

    invoke-virtual {v11, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v12, v14

    move v11, v9

    :goto_10
    if-eqz v11, :cond_f

    xor-int v15, v14, v11

    and-int/2addr v11, v14

    shl-int/2addr v11, v9

    move v14, v15

    goto :goto_10

    :cond_f
    const/4 v9, 0x0

    const/4 v11, 0x0

    goto :goto_d

    :cond_10
    const/4 v9, 0x1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v6, v12, v10, v14}, Ljava/lang/String;-><init>([III)V

    invoke-static {v6}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v6

    invoke-virtual {v6, v9, v4}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    invoke-virtual {v6, v5}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v4

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v5

    const/16 v6, -0xfee

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/lit16 v5, v5, 0xfed

    or-int/2addr v5, v6

    int-to-short v5, v5

    const-string v6, "WcXeaZT\u001dcaUW\u0018+IZK\u001b\u0018"

    invoke-static {v6, v5}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/4 v6, 0x2

    new-array v9, v6, [Ljava/lang/Class;

    const/16 v22, 0x0

    aput-object v7, v9, v22

    const/4 v15, 0x1

    aput-object v3, v9, v15

    new-array v3, v6, [Ljava/lang/Object;

    aput-object v4, v3, v22

    aput-object v2, v3, v15

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x2fe8

    int-to-short v2, v2

    const-string v4, "\u0018 \u0014\u001f\u0013\u0013\u0001\u001b}\u001e\u001b\u0011\u0015\r"

    invoke-static {v4, v2}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    :try_start_b
    invoke-virtual {v2, v15}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_b
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_b .. :try_end_b} :catch_3

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x695f

    int-to-short v3, v3

    const/16 v4, 0x13

    new-array v5, v4, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v6, "GOCNBB0J-MJ@D<{\u0001\u007f~x"

    invoke-direct {v4, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    :goto_11
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    add-int v10, v3, v3

    and-int v11, v10, v3

    or-int/2addr v10, v3

    add-int/2addr v11, v10

    move v10, v6

    :goto_12
    if-eqz v10, :cond_11

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    const/4 v15, 0x1

    shl-int/2addr v10, v15

    move v11, v12

    goto :goto_12

    :cond_11
    and-int v10, v11, v7

    or-int/2addr v7, v11

    add-int/2addr v10, v7

    invoke-virtual {v9, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_11

    :cond_12
    new-instance v3, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v3, v5, v10, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v15, 0x1

    aget-object v17, v1, v15

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x6

    invoke-static/range {v17 .. v22}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    sget-object v3, Lqn/᫄ࡰ;->᫜:Lqn/ࡡࡤ;

    aget-object v1, v1, v10

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    const/16 v4, 0xb6e

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0xb6f

    or-int/2addr v3, v4

    int-to-short v3, v3

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, -0x6c90

    int-to-short v4, v4

    const/16 v5, 0x9

    new-array v5, v5, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "*\u0018FF>MPx\n"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    :goto_13
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    mul-int v10, v7, v4

    xor-int/2addr v10, v3

    sub-int/2addr v8, v10

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_13

    :cond_13
    new-instance v3, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v3, v5, v10, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lqn/ࡨࡳ;->ࡤ:Lqn/ࡨࡳ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lqn/ࡨࡳ;->᫄([B)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lqn/᫄ࡰ;->᫜:Lqn/ࡡࡤ;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, 0x6fb3

    int-to-short v4, v4

    const/16 v5, 0x13

    new-array v5, v5, [I

    new-instance v6, Lqn/᫃᫚;

    const-string/jumbo v7, "\u007f\u0002\u0014\u0008\u0003\u0006!\u000e\t\u001e%\u0017\u001a\u000e\u0010*\u0017\u0012\'"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    :goto_14
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    add-int v10, v4, v4

    add-int/2addr v10, v7

    sub-int/2addr v8, v10

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v5, v7

    and-int/lit8 v8, v7, 0x1

    or-int/lit8 v7, v7, 0x1

    add-int/2addr v7, v8

    goto :goto_14

    :cond_14
    new-instance v4, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v4, v5, v10, v7}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v3, v0, v4, v1}, Lqn/ࡡࡤ;->࡭(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    or-int/lit16 v5, v1, 0x4209

    not-int v1, v1

    or-int/lit16 v1, v1, -0x420a

    and-int/2addr v1, v5

    int-to-short v1, v1

    const/4 v5, 0x3

    new-array v5, v5, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "1t\u0017"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    :goto_15
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    sget-object v10, Lqn/᫖᫜;->᫜:[S

    array-length v11, v10

    rem-int v11, v7, v11

    aget-short v10, v10, v11

    move v12, v1

    move v11, v7

    :goto_16
    if-eqz v11, :cond_15

    xor-int v13, v12, v11

    and-int/2addr v11, v12

    const/4 v15, 0x1

    shl-int/2addr v11, v15

    move v12, v13

    goto :goto_16

    :cond_15
    not-int v11, v12

    and-int/2addr v11, v10

    not-int v10, v10

    and-int/2addr v10, v12

    or-int/2addr v10, v11

    sub-int/2addr v8, v10

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v5, v7

    and-int/lit8 v8, v7, 0x1

    or-int/lit8 v7, v7, 0x1

    add-int/2addr v7, v8

    goto :goto_15

    :cond_16
    new-instance v1, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v1, v5, v10, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lqn/ࡡࡤ;->᫔:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lqn/࡫;->ᪿ(Landroid/content/Context;)[B

    return-object v2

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

    :pswitch_4
    move/from16 v22, v9

    aget-object v0, p1, v22

    check-cast v0, Landroid/app/Application;

    const/4 v15, 0x1

    aget-object v1, p1, v15

    check-cast v1, Ljava/lang/String;

    const/16 v17, 0x2

    aget-object v4, p1, v17

    check-cast v4, [B

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, -0x5646

    int-to-short v5, v5

    new-array v6, v8, [I

    new-instance v9, Lqn/᫃᫚;

    const-string/jumbo v10, "v\u0004\u0004\u000b|\u0011\u000e"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    :goto_17
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_17

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    add-int v13, v5, v5

    add-int/2addr v13, v10

    sub-int/2addr v11, v13

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v6, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_17

    :cond_17
    new-instance v5, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v5, v6, v9, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    const/16 v5, 0x1c97

    and-int/2addr v5, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x1c98

    or-int/2addr v0, v5

    int-to-short v0, v0

    new-array v5, v8, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v8, "\u001fbH(z\':"

    invoke-direct {v6, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    :goto_18
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_18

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

    add-int v12, v0, v8

    or-int v13, v11, v12

    not-int v11, v11

    not-int v12, v12

    or-int/2addr v11, v12

    and-int/2addr v11, v13

    sub-int/2addr v9, v11

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v5, v8

    and-int/lit8 v9, v8, 0x1

    or-int/lit8 v8, v8, 0x1

    add-int/2addr v8, v9

    goto :goto_18

    :cond_18
    new-instance v0, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v0, v5, v10, v8}, Ljava/lang/String;-><init>([III)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    const v5, -0x4a8a4d35

    and-int/2addr v5, v0

    not-int v0, v0

    const v6, 0x4a8a4d34    # 4531866.0f

    and-int/2addr v0, v6

    or-int/2addr v0, v5

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v5

    or-int v6, v5, v0

    not-int v5, v5

    not-int v0, v0

    or-int/2addr v0, v5

    and-int/2addr v0, v6

    int-to-short v0, v0

    const-string v5, "WFCUEGRL,N`TOR9Ti"

    invoke-static {v5, v0}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lqn/ࡨࡳ;->᫜:Z

    if-nez v0, :cond_1d

    :try_start_c
    sget-object v0, Lqn/ࡨࡳ;->᫔:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqn/᫖;

    invoke-virtual {v5, v4}, Lqn/᫖;->࡬ࡤ([B)Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqn/᫖;

    invoke-virtual {v0, v4}, Lqn/᫖;->᫉ࡤ([B)[B

    move-result-object v0

    if-eqz v0, :cond_1a

    move-object v4, v0

    :cond_19
    :goto_19
    const/4 v15, 0x1

    goto :goto_1c

    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v5

    const/16 v6, 0x64e7

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/lit16 v5, v5, -0x64e8

    or-int/2addr v5, v6

    int-to-short v5, v5

    const/16 v6, 0x15

    new-array v6, v6, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, "m\u0012\u0019\u0003\u0015\u0011\u000bEdh[\\@\u000b\u0004\u0017T\u0018\u0014&\u001a"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    :goto_1a
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_1c

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    or-int v12, v5, v9

    not-int v13, v5

    not-int v14, v9

    or-int/2addr v13, v14

    and-int/2addr v12, v13

    :goto_1b
    if-eqz v10, :cond_1b

    xor-int v13, v12, v10

    and-int/2addr v10, v12

    const/4 v15, 0x1

    shl-int/2addr v10, v15

    move v12, v13

    goto :goto_1b

    :cond_1b
    invoke-virtual {v11, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v6, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1a

    :cond_1c
    new-instance v5, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v5, v6, v10, v9}, Ljava/lang/String;-><init>([III)V

    :try_start_d
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5

    :catch_5
    move-exception v0

    sget-object v5, Lqn/᫃;->࡮:Lqn/ᫀࡳ;

    if-eqz v5, :cond_19

    sget-object v5, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto :goto_19

    :goto_1c
    sput-boolean v15, Lqn/ࡨࡳ;->᫜:Z

    :cond_1d
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    const/16 v5, 0x4e59

    and-int/2addr v5, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0x4e5a

    or-int/2addr v1, v5

    int-to-short v1, v1

    const-string v5, "\u0005\u0004\u0010^\u001b\u0017\u0005\u0014MTQRR"

    invoke-static {v5, v1}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lqn/ࡨࡳ;->᫆([B[B)[B

    move-result-object v0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    or-int/lit16 v4, v1, -0x2114

    not-int v1, v1

    or-int/lit16 v1, v1, 0x2113

    and-int/2addr v1, v4

    int-to-short v1, v1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    or-int/lit16 v5, v4, -0x55cd

    not-int v4, v4

    or-int/lit16 v4, v4, 0x55cc

    and-int/2addr v4, v5

    int-to-short v4, v4

    const-string v5, "4B9HFA=\u0008PPFJ\r\"BUH\u001a\u0019"

    invoke-static {v5, v1, v4}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v6, 0x2

    new-array v4, v6, [Ljava/lang/Class;

    const/16 v22, 0x0

    aput-object v7, v4, v22

    const/4 v15, 0x1

    aput-object v3, v4, v15

    new-array v3, v6, [Ljava/lang/Object;

    aput-object v0, v3, v22

    aput-object v2, v3, v15

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    const/16 v2, 0x7d97

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x7d98

    or-int/2addr v0, v2

    int-to-short v0, v0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    const/16 v5, 0x7284

    and-int/2addr v5, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x7285

    or-int/2addr v2, v5

    int-to-short v2, v2

    const-string v5, "lvlyoqa}b\u0005\u0004{\u0002{"

    invoke-static {v5, v0, v2}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v15, 0x1

    :try_start_e
    invoke-virtual {v0, v15}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_e
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_e .. :try_end_e} :catch_6

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    const/16 v1, -0x1b54

    and-int/2addr v1, v0

    not-int v0, v0

    and-int/lit16 v0, v0, 0x1b53

    or-int/2addr v0, v1

    int-to-short v0, v0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    const/16 v2, -0x7e2

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/lit16 v1, v1, 0x7e1

    or-int/2addr v1, v2

    int-to-short v1, v1

    const/16 v4, 0x13

    new-array v2, v4, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "l\u000bf8zg}S\t\u001c%(\t_:!EuM"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    :goto_1d
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v4

    invoke-static {v4}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v5

    invoke-virtual {v5, v4}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v4

    sget-object v6, Lqn/᫖᫜;->᫜:[S

    array-length v7, v6

    rem-int v7, v10, v7

    aget-short v6, v6, v7

    mul-int v7, v10, v1

    add-int/2addr v7, v0

    xor-int/2addr v6, v7

    sub-int/2addr v4, v6

    invoke-virtual {v5, v4}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v4

    aput v4, v2, v10

    and-int/lit8 v4, v10, 0x1

    or-int/lit8 v5, v10, 0x1

    add-int v10, v4, v5

    goto :goto_1d

    :cond_1e
    new-instance v0, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v0, v2, v9, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1f
    :goto_1e
    return-object v11

    :catch_6
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final ᫔([B)Ljava/lang/CharSequence;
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

    aput-object p0, v0, v1

    const p0, 0x4a3c3

    invoke-static {p0, v0}, Lqn/ࡨࡳ;->ᪿ᫓(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

.method public static ᫚(Landroid/app/Application;Ljava/lang/String;[B)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const p0, 0x8bc3

    invoke-static {p0, v0}, Lqn/ࡨࡳ;->ᪿ᫓(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static final ᫜(B)Ljava/lang/CharSequence;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const p0, 0x65e40

    invoke-static {p0, v0}, Lqn/ࡨࡳ;->ᪿ᫓(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

.method public static ᫞(Landroid/content/Context;[B)[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/16 p0, 0x2e9e

    invoke-static {p0, v0}, Lqn/ࡨࡳ;->ᪿ᫓(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method
