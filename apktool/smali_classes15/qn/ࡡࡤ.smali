.class public final Lqn/ࡡࡤ;
.super Ljava/lang/Object;


# static fields
.field public static final ࡤ:Ljava/util/LinkedHashMap;


# instance fields
.field public final ᫔:Ljava/util/LinkedHashMap;

.field public final ᫜:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lqn/ࡡࡤ;->ࡤ:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    const v1, 0x3d84e158

    xor-int/2addr v0, v1

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    const v2, 0x5ca11319

    xor-int/2addr v1, v2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    xor-int/2addr v0, v2

    int-to-short v0, v0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    xor-int/2addr v1, v2

    int-to-short v1, v1

    const-string v2, "\u0005\u0008{}c~\u0014"

    invoke-static {v2, v0, v1}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn/ࡡࡤ;->᫜:Ljava/lang/String;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lqn/ࡡࡤ;->᫔:Ljava/util/LinkedHashMap;

    return-void
.end method

.method private varargs a(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    const v5, -0x4a8a6734

    xor-int/2addr v4, v5

    rem-int v4, p1, v4

    const/16 v5, 0x8

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eq v4, v5, :cond_13

    const/16 v5, 0x9

    if-eq v4, v5, :cond_1

    invoke-direct {v1, v4, v0}, Lqn/ࡡࡤ;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    aget-object v4, v0, v2

    check-cast v4, Landroid/content/Context;

    aget-object v5, v0, v10

    check-cast v5, Ljava/lang/String;

    aget-object v0, v0, v9

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v11

    xor-int/lit16 v11, v11, -0x415

    int-to-short v11, v11

    const/16 v12, 0xd

    new-array v12, v12, [I

    new-instance v13, Lqn/᫃᫚;

    const-string v14, "ONZ)eaO^\u0008\u000f\u000c\r\r"

    invoke-direct {v13, v14}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v14, v2

    :goto_1
    invoke-virtual {v13}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v15

    if-eqz v15, :cond_2

    invoke-virtual {v13}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v15

    move/from16 p1, v10

    invoke-static {v15}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v15}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v15

    xor-int v16, v11, v14

    sub-int v15, v15, v16

    invoke-virtual {v10, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v12, v14

    add-int/lit8 v14, v14, 0x1

    move/from16 v10, p1

    goto :goto_1

    :cond_2
    move/from16 p1, v10

    new-instance v10, Ljava/lang/String;

    invoke-direct {v10, v12, v2, v14}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v11

    const v12, -0x5ca15d43

    or-int/2addr v12, v11

    not-int v11, v11

    const v13, 0x5ca15d42

    or-int/2addr v11, v13

    and-int/2addr v11, v12

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v12

    xor-int/lit16 v12, v12, 0x600b

    int-to-short v12, v12

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v13

    not-int v14, v11

    and-int/2addr v14, v13

    not-int v13, v13

    and-int/2addr v11, v13

    or-int/2addr v11, v14

    int-to-short v11, v11

    const/16 v13, 0x15

    new-array v13, v13, [I

    new-instance v14, Lqn/᫃᫚;

    const-string v15, "\u0006y\u0006\u0006\u000b\u0002\u000e\n\u000e\u0016\u001d\u000c\u0001\u0004!\u000e\t\u001e%\u0010\u000c"

    invoke-direct {v14, v15}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v15, v2

    :goto_2
    invoke-virtual {v14}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v16

    if-eqz v16, :cond_4

    invoke-virtual {v14}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    move/from16 v19, v12

    move/from16 v18, v15

    :goto_3
    if-eqz v18, :cond_3

    xor-int v20, v19, v18

    and-int v18, v19, v18

    shl-int/lit8 v18, v18, 0x1

    move/from16 v19, v20

    goto :goto_3

    :cond_3
    sub-int v6, v6, v19

    sub-int/2addr v6, v11

    invoke-virtual {v9, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v13, v15

    and-int/lit8 v6, v15, 0x1

    or-int/lit8 v9, v15, 0x1

    add-int v15, v6, v9

    const/4 v9, 0x2

    goto :goto_2

    :cond_4
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v13, v2, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v9

    const v11, -0x4a8a6966

    and-int/2addr v11, v9

    not-int v9, v9

    const v12, 0x4a8a6965    # 4535474.5f

    and-int/2addr v9, v12

    or-int/2addr v9, v11

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v11

    const v12, 0x3d84e1b7

    xor-int/2addr v11, v12

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v12

    or-int v13, v12, v9

    not-int v12, v12

    not-int v9, v9

    or-int/2addr v9, v12

    and-int/2addr v9, v13

    int-to-short v9, v9

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v12

    xor-int/2addr v11, v12

    int-to-short v11, v11

    const/16 v12, 0x19

    new-array v12, v12, [I

    new-instance v13, Lqn/᫃᫚;

    const-string v14, "/%\u001f1%%!36*,&5*-*96A<1E5;\u000e"

    invoke-direct {v13, v14}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v14, v2

    :goto_4
    invoke-virtual {v13}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v15

    if-eqz v15, :cond_5

    invoke-virtual {v13}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v15

    invoke-static {v15}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v15}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v15

    add-int v19, v9, v14

    sub-int v15, v15, v19

    add-int/2addr v15, v11

    invoke-virtual {v8, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v12, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_5
    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v12, v2, v14}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v9

    xor-int/lit16 v9, v9, -0x1af3

    int-to-short v9, v9

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v11

    or-int/lit16 v12, v11, -0x2506

    not-int v11, v11

    or-int/lit16 v11, v11, 0x2505

    and-int/2addr v11, v12

    int-to-short v11, v11

    const/16 v12, 0x1c

    new-array v12, v12, [I

    new-instance v13, Lqn/᫃᫚;

    const-string v14, "9\u0007)O!6>\u0015+N Qc\"\u007f4;pjz(\u0005>|l\u001b\u0007@"

    invoke-direct {v13, v14}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v14, v2

    :goto_5
    invoke-virtual {v13}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v15

    if-eqz v15, :cond_6

    invoke-virtual {v13}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v15

    invoke-static {v15}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v2

    invoke-virtual {v2, v15}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v15

    move-object/from16 v20, v3

    sget-object v3, Lqn/᫖᫜;->᫜:[S

    move-object/from16 v21, v7

    array-length v7, v3

    rem-int v7, v14, v7

    aget-short v3, v3, v7

    mul-int v7, v14, v11

    and-int v22, v7, v9

    or-int/2addr v7, v9

    add-int v7, v22, v7

    or-int v22, v3, v7

    not-int v3, v3

    not-int v7, v7

    or-int/2addr v3, v7

    and-int v3, v22, v3

    sub-int/2addr v15, v3

    invoke-virtual {v2, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v2

    aput v2, v12, v14

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v3, v20

    move-object/from16 v7, v21

    const/4 v2, 0x0

    goto :goto_5

    :cond_6
    move-object/from16 v20, v3

    move-object/from16 v21, v7

    new-instance v2, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v2, v12, v3, v14}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    const v7, -0x4467fdeb

    or-int/2addr v7, v3

    not-int v3, v3

    const v9, 0x4467fdea

    or-int/2addr v3, v9

    and-int/2addr v3, v7

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v7

    const v9, -0x2dc84756

    or-int/2addr v9, v7

    not-int v7, v7

    const v11, 0x2dc84755

    or-int/2addr v7, v11

    and-int/2addr v7, v9

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v9

    xor-int/2addr v3, v9

    int-to-short v3, v3

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v9

    not-int v11, v7

    and-int/2addr v11, v9

    not-int v9, v9

    and-int/2addr v7, v9

    or-int/2addr v7, v11

    int-to-short v7, v7

    const-string v9, "\u001f\u0013\u000b\u001b\r\u000b\u0005\u0015\u0016\u0008\u0008\u007f\r\u007f\u0001{\t\u0004\r\u000c\u0001\u0005|N"

    invoke-static {v9, v3, v7}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v3

    :try_start_0
    iget-object v9, v1, Lqn/ࡡࡤ;->᫜:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v11

    or-int/lit16 v12, v11, -0x189f

    not-int v11, v11

    or-int/lit16 v11, v11, 0x189e

    and-int/2addr v11, v12

    int-to-short v11, v11

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v12

    or-int/lit16 v13, v12, -0x2cab

    not-int v12, v12

    or-int/lit16 v12, v12, 0x2caa

    and-int/2addr v12, v13

    int-to-short v12, v12

    const/16 v13, 0x17

    new-array v14, v13, [I

    new-instance v13, Lqn/᫃᫚;

    const-string v15, "3QrO}\u0007,G0jr\'k&6\u001fe`\u000b\u001fE(N"

    invoke-direct {v13, v15}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v15, 0x0

    :goto_6
    invoke-virtual {v13}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v22

    if-eqz v22, :cond_8

    invoke-virtual {v13}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    move-object/from16 v22, v9

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    mul-int v23, v15, v12

    xor-int v23, v23, v11

    and-int v24, v23, v7

    or-int v7, v23, v7

    add-int v7, v24, v7

    invoke-virtual {v9, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v14, v15

    move/from16 v7, p1

    :goto_7
    if-eqz v7, :cond_7

    xor-int v9, v15, v7

    and-int/2addr v7, v15

    shl-int/lit8 v7, v7, 0x1

    move v15, v9

    goto :goto_7

    :cond_7
    move-object/from16 v9, v22

    goto :goto_6

    :cond_8
    move-object/from16 v22, v9

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v7, v14, v9, v15}, Ljava/lang/String;-><init>([III)V

    :try_start_1
    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/4 v9, 0x2

    new-array v11, v9, [Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v9

    or-int/lit16 v12, v9, 0x4f48

    not-int v9, v9

    or-int/lit16 v9, v9, -0x4f49

    and-int/2addr v9, v12

    int-to-short v9, v9

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v12

    const/16 v13, -0x4c86

    and-int/2addr v13, v12

    not-int v12, v12

    and-int/lit16 v12, v12, 0x4c85

    or-int/2addr v12, v13

    int-to-short v12, v12

    const-string v13, "$\u0007\u0003u5\u001f[#3CG#K\u0016}k"

    invoke-static {v13, v9, v12}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v9

    :try_start_2
    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/16 v19, 0x0

    aput-object v9, v11, v19

    aput-object v21, v11, p1

    const/4 v9, 0x2

    new-array v12, v9, [Ljava/lang/Object;

    aput-object v22, v12, v19

    aput-object v20, v12, p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v9

    or-int/lit16 v13, v9, 0x6b90

    not-int v9, v9

    or-int/lit16 v9, v9, -0x6b91

    and-int/2addr v9, v13

    int-to-short v9, v9

    const/16 v13, 0x14

    new-array v13, v13, [I

    new-instance v14, Lqn/᫃᫚;

    const-string v15, "~K.j\u00117R\u0017a^\u0001\u0010`[n\u0001_D\u0010$"

    invoke-direct {v14, v15}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v15, 0x0

    :goto_8
    invoke-virtual {v14}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v16

    if-eqz v16, :cond_c

    move/from16 v16, v9

    invoke-virtual {v14}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    move-object/from16 v22, v14

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    move/from16 v23, v9

    sget-object v9, Lqn/᫖᫜;->᫜:[S

    move-object/from16 v24, v8

    array-length v8, v9

    rem-int v8, v15, v8

    aget-short v8, v9, v8

    move/from16 v9, v16

    move/from16 v25, v9

    :goto_9
    if-eqz v9, :cond_9

    xor-int v26, v25, v9

    and-int v9, v25, v9

    shl-int/lit8 v9, v9, 0x1

    move/from16 v25, v26

    goto :goto_9

    :cond_9
    move v9, v15

    :goto_a
    if-eqz v9, :cond_a

    xor-int v26, v25, v9

    and-int v9, v25, v9

    shl-int/lit8 v9, v9, 0x1

    move/from16 v25, v26

    goto :goto_a

    :cond_a
    xor-int v8, v8, v25

    move/from16 v9, v23

    :goto_b
    if-eqz v9, :cond_b

    xor-int v23, v8, v9

    and-int/2addr v8, v9

    shl-int/lit8 v9, v8, 0x1

    move/from16 v8, v23

    goto :goto_b

    :cond_b
    invoke-virtual {v14, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v13, v15

    add-int/lit8 v15, v15, 0x1

    move/from16 v9, v16

    move-object/from16 v14, v22

    move-object/from16 v8, v24

    goto :goto_8

    :cond_c
    move-object/from16 v24, v8

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v8, v13, v9, v15}, Ljava/lang/String;-><init>([III)V

    :try_start_3
    invoke-virtual {v7, v8, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move/from16 v8, p1

    :try_start_4
    invoke-virtual {v7, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v7, v4, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    check-cast v7, Landroid/content/SharedPreferences;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v9

    or-int/lit16 v11, v9, -0x6d33

    not-int v9, v9

    or-int/lit16 v9, v9, 0x6d32

    and-int/2addr v9, v11

    int-to-short v9, v9

    const-string v11, "eTIL"

    invoke-static {v11, v9}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v9

    :try_start_6
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v7, v8, v9}, LrSTe01/cb3LT2/tBkQE3;->getString(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x2f

    if-nez v7, :cond_d

    sget-object v0, Lqn/ᪿ᫔;->᫔:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lqn/ࡡࡤ;->᫜:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_10

    :catch_0
    move-exception v0

    goto/16 :goto_12

    :cond_d
    sget-object v3, Lqn/ࡡࡤ;->ࡤ:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    if-eqz v9, :cond_e

    goto/16 :goto_e

    :cond_e
    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v9

    const/16 v11, -0x3d36

    and-int/2addr v11, v9

    not-int v9, v9

    and-int/lit16 v9, v9, 0x3d35

    or-int/2addr v9, v11

    int-to-short v9, v9

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v11

    or-int/lit16 v12, v11, 0x28c9

    not-int v11, v11

    or-int/lit16 v11, v11, -0x28ca

    and-int/2addr v11, v12

    int-to-short v11, v11

    const-string v12, "\u0014\u0013\"\"\u0016\u001e\u0015\u000f\u000f\u001e\u0014\r\u0008\u0016\r\t\u0004\u0017\u0007\r\u007f~L\u0010\u0002\u000c\n\r\u0002\u000c\u0006\u0008\u000e"

    invoke-static {v12, v9, v11}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v11

    or-int/lit16 v12, v11, 0x33dc

    not-int v11, v11

    or-int/lit16 v11, v11, -0x33dd

    and-int/2addr v11, v12

    int-to-short v11, v11

    const/16 v13, 0x17

    new-array v12, v13, [I

    new-instance v13, Lqn/᫃᫚;

    const-string v14, "\u0008\u0014\t\u0016\u0012\u000b\u0005M\u0002\r\u000b\u0010\u007f\u0008\rEY\u0005\u0003\u0008w\n\u0005"

    invoke-direct {v13, v14}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v14, 0x0

    :goto_d
    invoke-virtual {v13}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v15

    if-eqz v15, :cond_f

    invoke-virtual {v13}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v15

    invoke-static {v15}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v15}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v15

    add-int v18, v11, v14

    add-int v15, v18, v15

    invoke-virtual {v8, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v12, v14

    and-int/lit8 v8, v14, 0x1

    or-int/lit8 v14, v14, 0x1

    add-int/2addr v14, v8

    const/16 v8, 0x2f

    goto :goto_d

    :cond_f
    new-instance v8, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-direct {v8, v12, v11, v14}, Ljava/lang/String;-><init>([III)V

    :try_start_7
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/4 v11, 0x2

    new-array v12, v11, [Ljava/lang/Class;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v11

    xor-int/lit16 v11, v11, -0x52a9

    int-to-short v11, v11

    const-string v13, "\n\u007f\u0014}I\u0007z\u0007~Dh\t\u0006{\u007fw"

    invoke-static {v13, v11}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v11

    :try_start_8
    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    const/16 v19, 0x0

    aput-object v11, v12, v19

    const/4 v11, 0x1

    aput-object v21, v12, v11

    const/4 v13, 0x2

    new-array v13, v13, [Ljava/lang/Object;

    aput-object v9, v13, v19

    aput-object v20, v13, v11
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v9

    or-int/lit16 v11, v9, -0xdf2

    not-int v9, v9

    or-int/lit16 v9, v9, 0xdf1

    and-int/2addr v9, v11

    int-to-short v9, v9

    const-string v11, "\u0011\u000e\u001cy\u000e\u0006\u0016\u0008\u0006p\u0012\u0004\u0004\u0002\u000e\u007f\u0008{|\n"

    invoke-static {v11, v9}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v9

    :try_start_9
    invoke-virtual {v8, v9, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    const/4 v11, 0x1

    :try_start_a
    invoke-virtual {v8, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v8, v4, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8
    :try_end_a
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    :try_start_b
    check-cast v8, Landroid/content/SharedPreferences;

    invoke-interface {v8, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_10

    sget-object v0, Lqn/ᪿ᫔;->᫔:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lqn/ࡡࡤ;->᫜:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2f

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_c

    :cond_10
    :goto_e
    invoke-interface {v3, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    invoke-static {v4}, Lqn/ࡡࡤ;->᫔(Landroid/content/Context;)[B

    move-result-object v2

    goto :goto_f

    :cond_11
    invoke-virtual {v3, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, [B

    :goto_f
    sget-object v3, Lqn/ࡨࡳ;->ࡤ:Lqn/ࡨࡳ;

    sget-object v6, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lqn/ࡨࡳ;->᫆([B[B)[B

    move-result-object v0

    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, Lqn/ᪿ᫔;->᫔:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v2, v24

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lqn/ࡡࡤ;->᫜:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2f

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_c

    :goto_10
    invoke-static {v4, v0}, Lqn/ᪿ᫔;->᫔(Landroid/content/Context;Ljava/lang/String;)V

    :cond_12
    :goto_11
    const/4 v9, 0x0

    goto :goto_13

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
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    :goto_12
    sget-object v2, Lqn/᫃;->࡮:Lqn/ᫀࡳ;

    if-eqz v2, :cond_12

    sget-object v2, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto :goto_11

    :goto_13
    return-object v9

    :cond_13
    move/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v7

    aget-object v2, v0, v19

    check-cast v2, Landroid/content/Context;

    const/4 v11, 0x1

    aget-object v3, v0, v11

    check-cast v3, Ljava/lang/String;

    const/16 v17, 0x2

    aget-object v0, v0, v17

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    or-int/lit16 v5, v4, -0x2f24

    not-int v4, v4

    or-int/lit16 v4, v4, 0x2f23

    and-int/2addr v4, v5

    int-to-short v4, v4

    const/4 v5, 0x7

    new-array v5, v5, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "|\u0008\u0006\u000bz\r\u0008"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    :goto_14
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    add-int v10, v4, v4

    and-int v11, v10, v4

    or-int/2addr v10, v4

    add-int/2addr v11, v10

    add-int/2addr v11, v7

    :goto_15
    if-eqz v8, :cond_14

    xor-int v10, v11, v8

    and-int/2addr v8, v11

    const/4 v12, 0x1

    shl-int/2addr v8, v12

    move v11, v10

    goto :goto_15

    :cond_14
    const/4 v12, 0x1

    invoke-virtual {v9, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v5, v7

    move v8, v7

    move v7, v12

    :goto_16
    if-eqz v7, :cond_15

    xor-int v9, v8, v7

    and-int/2addr v7, v8

    shl-int/2addr v7, v12

    move v8, v9

    goto :goto_16

    :cond_15
    move v7, v8

    goto :goto_14

    :cond_16
    new-instance v4, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v4, v5, v9, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    const v5, -0x5ca1117a

    or-int/2addr v5, v4

    not-int v4, v4

    const v6, 0x5ca11179

    or-int/2addr v4, v6

    and-int/2addr v4, v5

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v5

    const v6, -0x1fa7151d

    xor-int/2addr v5, v6

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v6

    not-int v7, v4

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/2addr v4, v6

    or-int/2addr v4, v7

    int-to-short v4, v4

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v6

    xor-int/2addr v5, v6

    int-to-short v5, v5

    const/4 v6, 0x3

    new-array v6, v6, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, "_Av"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    :goto_17
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_18

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    mul-int v11, v8, v5

    or-int v12, v11, v4

    not-int v11, v11

    not-int v13, v4

    or-int/2addr v11, v13

    and-int/2addr v11, v12

    sub-int/2addr v9, v11

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v6, v8

    move v9, v8

    const/4 v8, 0x1

    :goto_18
    if-eqz v8, :cond_17

    xor-int v10, v9, v8

    and-int/2addr v8, v9

    const/4 v11, 0x1

    shl-int/2addr v8, v11

    move v9, v10

    goto :goto_18

    :cond_17
    move v8, v9

    goto :goto_17

    :cond_18
    new-instance v4, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v4, v6, v9, v8}, Ljava/lang/String;-><init>([III)V

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v4

    or-int/lit16 v5, v4, -0x16a7

    not-int v4, v4

    or-int/lit16 v4, v4, 0x16a6

    and-int/2addr v4, v5

    int-to-short v4, v4

    const-string v5, "\u001b\u0007\u0013\u001d\u000e"

    invoke-static {v5, v4}, Lqn/᫛ࡠ;->᫔(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lqn/ࡡࡤ;->᫜:Ljava/lang/String;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v5

    const/16 v6, -0x774d

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/lit16 v5, v5, 0x774c

    or-int/2addr v5, v6

    int-to-short v5, v5

    const/16 v13, 0x17

    new-array v6, v13, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, "vT\\\u000f\u001c8\u001bM3ot\u0015:5oG\u001f1xBsSq"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    :goto_19
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_19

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

    add-int/lit8 v8, v8, 0x1

    goto :goto_19

    :cond_19
    new-instance v5, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v5, v6, v9, v8}, Ljava/lang/String;-><init>([III)V

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/4 v9, 0x2

    new-array v6, v9, [Ljava/lang/Class;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v7

    const v8, -0x4467edaa

    and-int/2addr v8, v7

    not-int v7, v7

    const v9, 0x4467eda9

    and-int/2addr v7, v9

    or-int/2addr v7, v8

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v8

    not-int v9, v7

    and-int/2addr v9, v8

    not-int v8, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v9

    int-to-short v7, v7

    const/16 v8, 0x10

    new-array v8, v8, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "\n\u0002\u0018\u0004Q\u0011\u0007\u0015\u000fV|\u001f\u001e\u0016\u001c\u0016"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    :goto_1a
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_1c

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    add-int v13, v7, v7

    move v14, v7

    :goto_1b
    if-eqz v14, :cond_1a

    xor-int v15, v13, v14

    and-int/2addr v13, v14

    const/4 v14, 0x1

    shl-int/2addr v13, v14

    move v14, v13

    move v13, v15

    goto :goto_1b

    :cond_1a
    const/4 v14, 0x1

    move v15, v10

    :goto_1c
    if-eqz v15, :cond_1b

    xor-int v17, v13, v15

    and-int/2addr v13, v15

    shl-int/lit8 v15, v13, 0x1

    move/from16 v13, v17

    goto :goto_1c

    :cond_1b
    sub-int/2addr v11, v13

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v8, v10

    and-int/lit8 v11, v10, 0x1

    or-int/lit8 v10, v10, 0x1

    add-int/2addr v10, v11

    goto :goto_1a

    :cond_1c
    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v7, v8, v9, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    aput-object v7, v6, v9

    const/4 v11, 0x1

    aput-object v21, v6, v11

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v7

    const v8, 0x2dc80359

    and-int/2addr v8, v7

    not-int v7, v7

    const v10, -0x2dc8035a

    and-int/2addr v7, v10

    or-int/2addr v7, v8

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v4, v7, v9

    aput-object v20, v7, v11

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    const v8, -0x3d84bf94

    xor-int/2addr v4, v8

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v8

    not-int v9, v4

    and-int/2addr v9, v8

    not-int v8, v8

    and-int/2addr v4, v8

    or-int/2addr v4, v9

    int-to-short v4, v4

    const/16 v13, 0x14

    new-array v8, v13, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "yv\u0005b~v\u0007x~i\u000b|\u0005\u0003\u000f\u0001pder"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    :goto_1d
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_1f

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    xor-int v13, v4, v10

    :goto_1e
    if-eqz v11, :cond_1d

    xor-int v14, v13, v11

    and-int/2addr v11, v13

    const/4 v15, 0x1

    shl-int/2addr v11, v15

    move v13, v14

    goto :goto_1e

    :cond_1d
    const/4 v15, 0x1

    invoke-virtual {v12, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v8, v10

    move v11, v10

    move v10, v15

    :goto_1f
    if-eqz v10, :cond_1e

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    shl-int/2addr v10, v15

    move v11, v12

    goto :goto_1f

    :cond_1e
    move v10, v11

    goto :goto_1d

    :cond_1f
    const/4 v15, 0x1

    new-instance v4, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v4, v8, v9, v10}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v5, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    :try_start_c
    invoke-virtual {v4, v15}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v4, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_c
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_c .. :try_end_c} :catch_3

    check-cast v4, Landroid/content/SharedPreferences;

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v0}, Lqn/ࡡࡤ;->᫅(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lqn/ࡡࡤ;->᫔:Ljava/util/LinkedHashMap;

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v4

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
.end method

.method private varargs b(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    const v4, -0x4a8a6734

    xor-int/2addr v3, v4

    rem-int v3, p1, v3

    const/4 v4, 0x3

    const/4 v8, 0x7

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v12, 0x2

    const/4 v13, 0x1

    packed-switch v3, :pswitch_data_0

    :cond_1
    :goto_1
    const/16 v17, 0x0

    goto/16 :goto_17

    :pswitch_0
    aget-object v3, p2, v0

    check-cast v3, Landroid/content/Context;

    aget-object v4, p2, v13

    check-cast v4, Ljava/lang/String;

    aget-object v12, p2, v12

    check-cast v12, Ljava/lang/String;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v15

    const v16, 0x29378022

    or-int v16, v15, v16

    not-int v15, v15

    const v17, -0x29378023

    or-int v15, v15, v17

    and-int v15, v16, v15

    const p1, -0x2dc8035a

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v5

    const/16 v16, -0x2e29

    and-int v16, v16, v5

    not-int v5, v5

    and-int/lit16 v5, v5, 0x2e28

    or-int v5, v16, v5

    int-to-short v5, v5

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v16

    xor-int v15, v16, v15

    int-to-short v15, v15

    new-array v8, v8, [I

    const v16, 0x2dc80359

    new-instance v6, Lqn/᫃᫚;

    const-string v14, "_>.ra\u0013\u0010"

    invoke-direct {v6, v14}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v14, v0

    :goto_2
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v18

    if-eqz v18, :cond_2

    move/from16 v18, v13

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    sget-object v10, Lqn/᫖᫜;->᫜:[S

    array-length v7, v10

    rem-int v7, v14, v7

    aget-short v7, v10, v7

    add-int v10, v5, v5

    mul-int v21, v14, v15

    add-int v10, v10, v21

    not-int v0, v10

    and-int/2addr v0, v7

    not-int v7, v7

    and-int/2addr v7, v10

    or-int/2addr v0, v7

    and-int v7, v0, v13

    or-int/2addr v0, v13

    add-int/2addr v7, v0

    invoke-virtual {v9, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v0

    aput v0, v8, v14

    and-int/lit8 v0, v14, 0x1

    or-int/lit8 v7, v14, 0x1

    add-int v14, v0, v7

    move/from16 v13, v18

    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    move/from16 v18, v13

    new-instance v0, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct {v0, v8, v5, v14}, Ljava/lang/String;-><init>([III)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    const/16 v5, -0x3865

    and-int/2addr v5, v0

    not-int v0, v0

    and-int/lit16 v0, v0, 0x3864

    or-int/2addr v0, v5

    int-to-short v0, v0

    const-string v5, "u7]"

    invoke-static {v5, v0}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lqn/ࡡࡤ;->᫔:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, Lqn/ࡡࡤ;->᫔:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, 0x37fd

    not-int v2, v2

    or-int/lit16 v2, v2, -0x37fe

    and-int/2addr v2, v3

    int-to-short v2, v2

    const/16 v3, 0x32

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "\u0018 \u0018\u0019M\u0012\u0011\u001f \"(T\u0018\u001cW\u001c\u001b.0\\2._/11p3;34h>D<2m:?E><B\u0003)KJBHB"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    :goto_3
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    add-int v8, v2, v5

    sub-int/2addr v6, v8

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_3
    new-instance v2, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_4
    iget-object v0, v1, Lqn/ࡡࡤ;->᫜:Ljava/lang/String;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v5

    const v6, 0x4a8a351f    # 4528783.5f

    or-int/2addr v6, v5

    not-int v5, v5

    const v7, -0x4a8a3520

    or-int/2addr v5, v7

    and-int/2addr v5, v6

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v6

    or-int v7, v6, v5

    not-int v6, v6

    not-int v5, v5

    or-int/2addr v5, v6

    and-int/2addr v5, v7

    int-to-short v5, v5

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v6

    const/16 v7, 0x1fdf

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/lit16 v6, v6, -0x1fe0

    or-int/2addr v6, v7

    int-to-short v6, v6

    const/16 v7, 0x17

    new-array v7, v7, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, "NZO\\XQK\u0014HSQVFNS\u000c KIN>PK"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    :goto_4
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    and-int v14, v5, v9

    or-int v15, v5, v9

    add-int/2addr v14, v15

    add-int/2addr v14, v10

    sub-int/2addr v14, v6

    invoke-virtual {v13, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v7, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_5
    new-instance v5, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct {v5, v7, v6, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v6

    const v7, -0x3d848232

    xor-int/2addr v6, v7

    new-array v6, v6, [Ljava/lang/Class;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v7

    const v8, -0x451433d2

    and-int/2addr v8, v7

    not-int v7, v7

    const v9, 0x451433d1

    and-int/2addr v7, v9

    or-int/2addr v7, v8

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v8

    or-int v9, v8, v7

    not-int v8, v8

    not-int v7, v7

    or-int/2addr v7, v8

    and-int/2addr v7, v9

    int-to-short v7, v7

    const/16 v8, 0x10

    new-array v8, v8, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "1\';%p.\".&k\u00100-#\'\u001f"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    :goto_5
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    and-int v15, v7, v10

    or-int v20, v7, v10

    add-int v15, v15, v20

    and-int v20, v15, v13

    or-int/2addr v13, v15

    add-int v13, v20, v13

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v13

    aput v13, v8, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_6
    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v7, v8, v9, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    aput-object v7, v6, v9

    aput-object v11, v6, v18

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v7

    and-int v8, v16, v7

    not-int v7, v7

    and-int v7, v7, p1

    or-int/2addr v7, v8

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v0, v7, v9

    aput-object v2, v7, v18

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0x778

    int-to-short v0, v0

    const/16 v2, 0x14

    new-array v2, v2, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, "khvTh`pb`Kl^^\\hZbVWd"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    :goto_6
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    add-int v13, v0, v0

    and-int v14, v13, v9

    or-int/2addr v13, v9

    add-int/2addr v14, v13

    :goto_7
    if-eqz v10, :cond_7

    xor-int v13, v14, v10

    and-int/2addr v10, v14

    shl-int/lit8 v10, v10, 0x1

    move v14, v13

    goto :goto_7

    :cond_7
    invoke-virtual {v11, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v2, v9

    and-int/lit8 v10, v9, 0x1

    or-int/lit8 v9, v9, 0x1

    add-int/2addr v9, v10

    goto :goto_6

    :cond_8
    new-instance v0, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct {v0, v2, v8, v9}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v5, v0, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    move/from16 v2, v18

    :try_start_0
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v3, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v0, Landroid/content/SharedPreferences;

    const/4 v2, 0x0

    invoke-static {v0, v4, v2}, LrSTe01/cb3LT2/tBkQE3;->getString(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v1, v3, v4, v0}, Lqn/ࡡࡤ;->᫖(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    if-nez v0, :cond_a

    return-object v12

    :cond_a
    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :pswitch_1
    move/from16 v21, v0

    aget-object v0, p2, v21

    check-cast v0, Landroid/content/Context;

    const/16 v18, 0x1

    aget-object v3, p2, v18

    check-cast v3, Ljava/lang/String;

    aget-object v4, p2, v12

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v6

    or-int/lit16 v7, v6, 0x71a9

    not-int v6, v6

    or-int/lit16 v6, v6, -0x71aa

    and-int/2addr v6, v7

    int-to-short v6, v6

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v7

    xor-int/lit16 v7, v7, 0x6c78

    int-to-short v7, v7

    new-array v8, v8, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "9FFM?SP"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    :goto_8
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    move/from16 v16, v6

    move v15, v10

    :goto_9
    if-eqz v15, :cond_b

    xor-int v17, v16, v15

    and-int v15, v16, v15

    const/16 v18, 0x1

    shl-int/lit8 v15, v15, 0x1

    move/from16 v16, v17

    goto :goto_9

    :cond_b
    sub-int v13, v13, v16

    sub-int/2addr v13, v7

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v13

    aput v13, v8, v10

    and-int/lit8 v13, v10, 0x1

    or-int/lit8 v10, v10, 0x1

    add-int/2addr v10, v13

    goto :goto_8

    :cond_c
    new-instance v6, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v6, v8, v9, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v6

    const v7, 0x1fa77e8e

    or-int/2addr v7, v6

    not-int v6, v6

    const v8, -0x1fa77e8f

    or-int/2addr v6, v8

    and-int/2addr v6, v7

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v7

    const v8, 0x3d84dc4a

    or-int/2addr v8, v7

    not-int v7, v7

    const v9, -0x3d84dc4b

    or-int/2addr v7, v9

    and-int/2addr v7, v8

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v8

    xor-int/2addr v6, v8

    int-to-short v6, v6

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v8

    or-int v9, v8, v7

    not-int v8, v8

    not-int v7, v7

    or-int/2addr v7, v8

    and-int/2addr v7, v9

    int-to-short v7, v7

    const-string v8, "B=R"

    invoke-static {v8, v6, v7}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v1, Lqn/ࡡࡤ;->᫜:Ljava/lang/String;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v7

    const v8, -0x5ca13af0

    xor-int/2addr v7, v8

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v8

    const v9, -0x5ca10b15

    or-int/2addr v9, v8

    not-int v8, v8

    const v10, 0x5ca10b14

    or-int/2addr v8, v10

    and-int/2addr v8, v9

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v9

    not-int v10, v7

    and-int/2addr v10, v9

    not-int v9, v9

    and-int/2addr v7, v9

    or-int/2addr v7, v10

    int-to-short v7, v7

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v9

    not-int v10, v8

    and-int/2addr v10, v9

    not-int v9, v9

    and-int/2addr v8, v9

    or-int/2addr v8, v10

    int-to-short v8, v8

    const-string v9, "}^q#\u0007XNKB3V}%S0:{i;\']6a"

    invoke-static {v9, v7, v8}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    new-array v8, v12, [Ljava/lang/Class;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v9

    const/16 v10, 0x2ab

    and-int/2addr v10, v9

    not-int v9, v9

    and-int/lit16 v9, v9, -0x2ac

    or-int/2addr v9, v10

    int-to-short v9, v9

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v10

    xor-int/lit16 v10, v10, -0x2ac

    int-to-short v10, v10

    const/16 v13, 0x10

    new-array v13, v13, [I

    new-instance v14, Lqn/᫃᫚;

    const-string v15, "\u001c\u0012&\u0010[\u0019\r\u0019\u0011Vz\u001b\u0018\u000e\u0012\n"

    invoke-direct {v14, v15}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v15, 0x0

    :goto_a
    invoke-virtual {v14}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v16

    if-eqz v16, :cond_d

    invoke-virtual {v14}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    move-object/from16 v23, v2

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v2

    invoke-virtual {v2, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    add-int v16, v9, v15

    add-int v16, v16, v12

    add-int v12, v16, v10

    invoke-virtual {v2, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v2

    aput v2, v13, v15

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v2, v23

    const/4 v12, 0x2

    goto :goto_a

    :cond_d
    move-object/from16 v23, v2

    new-instance v2, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v2, v13, v9, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aput-object v2, v8, v9

    const/16 v18, 0x1

    aput-object v11, v8, v18

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v6, v2, v9

    aput-object v23, v2, v18

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v6

    const v9, -0x4467d395

    and-int/2addr v9, v6

    not-int v6, v6

    const v10, 0x4467d394

    and-int/2addr v6, v10

    or-int/2addr v6, v9

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v9

    const v10, 0x45147d2a

    and-int/2addr v10, v9

    not-int v9, v9

    const v11, -0x45147d2b

    and-int/2addr v9, v11

    or-int/2addr v9, v10

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v10

    xor-int/2addr v6, v10

    int-to-short v6, v6

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v10

    xor-int/2addr v9, v10

    int-to-short v9, v9

    const/16 v10, 0x14

    new-array v10, v10, [I

    new-instance v11, Lqn/᫃᫚;

    const-string v12, "<qt\u000b\u001bOT~h\u0010&PL\u0003\u00082&R<\u0002"

    invoke-direct {v11, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x0

    :goto_b
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_e

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    mul-int v15, v12, v9

    or-int v16, v15, v6

    not-int v15, v15

    move/from16 v17, v9

    not-int v9, v6

    or-int/2addr v9, v15

    and-int v9, v16, v9

    add-int/2addr v9, v13

    invoke-virtual {v14, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v10, v12

    and-int/lit8 v9, v12, 0x1

    or-int/lit8 v12, v12, 0x1

    add-int/2addr v12, v9

    move/from16 v9, v17

    goto :goto_b

    :cond_e
    new-instance v6, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v6, v10, v9, v12}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v7, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    const/4 v7, 0x1

    :try_start_1
    invoke-virtual {v6, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v6, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    check-cast v2, Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v3, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    iget-object v6, v1, Lqn/ࡡࡤ;->᫔:Ljava/util/LinkedHashMap;

    invoke-interface {v6, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v0, v3, v4}, Lqn/ࡡࡤ;->᫅(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v2

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :pswitch_2
    move/from16 v21, v0

    move-object/from16 v23, v2

    aget-object v0, p2, v21

    check-cast v0, Landroid/app/Application;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    const/16 v3, -0x7041

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, 0x7040

    or-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "\u0008f5\"\u00016\\"

    invoke-static {v3, v2}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lqn/ࡡࡤ;->᫔:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v2, v1, Lqn/ࡡࡤ;->᫜:Ljava/lang/String;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    const v4, -0x4a8a4074

    xor-int/2addr v3, v4

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v4

    xor-int/2addr v3, v4

    int-to-short v3, v3

    const/16 v7, 0x17

    new-array v4, v7, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "1?6EC>:\u0005;HHOAKR\r#PPWI]Z"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_f
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    add-int v9, v3, v3

    move v10, v3

    :goto_c
    if-eqz v10, :cond_10

    xor-int v12, v9, v10

    and-int/2addr v9, v10

    const/16 v18, 0x1

    shl-int/lit8 v10, v9, 0x1

    move v9, v12

    goto :goto_c

    :cond_10
    const/16 v18, 0x1

    add-int/2addr v9, v6

    sub-int/2addr v7, v9

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    move/from16 v7, v18

    :goto_d
    if-eqz v7, :cond_f

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    shl-int/lit8 v7, v6, 0x1

    move v6, v8

    const/16 v18, 0x1

    goto :goto_d

    :cond_11
    new-instance v3, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v3, v4, v9, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    const v5, -0x1fa71831

    or-int/2addr v5, v4

    not-int v4, v4

    const v6, 0x1fa71830

    or-int/2addr v4, v6

    and-int/2addr v4, v5

    new-array v4, v4, [Ljava/lang/Class;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, -0x571

    int-to-short v5, v5

    const-string v6, "bZp\\\"aWeW\u001fEg^V\\V"

    invoke-static {v6, v5}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/16 v21, 0x0

    aput-object v5, v4, v21

    const/4 v7, 0x1

    aput-object v11, v4, v7

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v5

    const v6, -0x4a8a707c

    xor-int/2addr v5, v6

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v2, v5, v21

    aput-object v23, v5, v7

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x61c4

    int-to-short v2, v2

    const-string v6, "FEU5KEWK;(K?AAOC=36E"

    invoke-static {v6, v2}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    :try_start_2
    invoke-virtual {v2, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_2

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :pswitch_3
    move/from16 v21, v0

    move-object/from16 v23, v2

    aget-object v0, p2, v21

    check-cast v0, Landroid/content/Context;

    const/16 v18, 0x1

    aget-object v2, p2, v18

    check-cast v2, Ljava/lang/String;

    const/16 v22, 0x2

    aget-object v3, p2, v22

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    const v5, 0x4467f441

    or-int/2addr v5, v4

    not-int v4, v4

    const v6, -0x4467f442

    or-int/2addr v4, v6

    and-int/2addr v4, v5

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v5

    xor-int/2addr v4, v5

    int-to-short v4, v4

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, -0x2850

    int-to-short v5, v5

    const/16 v6, 0x15

    new-array v6, v6, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, "h No\u00173=^\u0001\u001eGw\u000f7r\u0005\u001eHq}\u001c"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    :cond_12
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    mul-int v12, v8, v5

    or-int v13, v12, v4

    not-int v12, v12

    not-int v14, v4

    or-int/2addr v12, v14

    and-int/2addr v12, v13

    add-int/2addr v12, v9

    invoke-virtual {v10, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v6, v8

    const/4 v9, 0x1

    :goto_e
    if-eqz v9, :cond_12

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    const/16 v18, 0x1

    shl-int/lit8 v9, v8, 0x1

    move v8, v10

    goto :goto_e

    :cond_13
    new-instance v4, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v4, v6, v9, v8}, Ljava/lang/String;-><init>([III)V

    :try_start_3
    iget-object v5, v1, Lqn/ࡡࡤ;->᫜:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v6

    xor-int/lit16 v6, v6, -0x626d

    int-to-short v6, v6

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v7

    or-int/lit16 v8, v7, -0xa65

    not-int v7, v7

    or-int/lit16 v7, v7, 0xa64

    and-int/2addr v7, v8

    int-to-short v7, v7

    const/16 v8, 0x17

    new-array v8, v8, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "\u001b[98T\u00027xZN\r9<h{V!\u0007FCZXP"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    :goto_f
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_16

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    sget-object v14, Lqn/᫖᫜;->᫜:[S

    array-length v15, v14

    rem-int v15, v10, v15

    aget-short v14, v14, v15

    add-int v15, v6, v6

    mul-int v16, v10, v7

    :goto_10
    if-eqz v16, :cond_14

    xor-int v19, v15, v16

    and-int v15, v15, v16

    const/16 v18, 0x1

    shl-int/lit8 v16, v15, 0x1

    move/from16 v15, v19

    goto :goto_10

    :cond_14
    move-object/from16 v16, v5

    const/16 v18, 0x1

    not-int v5, v15

    and-int/2addr v5, v14

    not-int v14, v14

    and-int/2addr v14, v15

    or-int/2addr v5, v14

    :goto_11
    if-eqz v12, :cond_15

    xor-int v14, v5, v12

    and-int/2addr v5, v12

    shl-int/lit8 v12, v5, 0x1

    move v5, v14

    const/16 v18, 0x1

    goto :goto_11

    :cond_15
    invoke-virtual {v13, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v8, v10

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v5, v16

    goto :goto_f

    :cond_16
    move-object/from16 v16, v5

    new-instance v5, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v5, v8, v9, v10}, Ljava/lang/String;-><init>([III)V

    :try_start_4
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/4 v6, 0x2

    new-array v7, v6, [Ljava/lang/Class;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v6

    const/16 v8, -0x580d

    and-int/2addr v8, v6

    not-int v6, v6

    and-int/lit16 v6, v6, 0x580c

    or-int/2addr v6, v8

    int-to-short v6, v6

    const-string v8, "Rz}H\u0005!*N\u00171PS\u001d\"rM"

    invoke-static {v8, v6}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v6

    :try_start_5
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/16 v21, 0x0

    aput-object v6, v7, v21

    const/16 v18, 0x1

    aput-object v11, v7, v18

    const/4 v6, 0x2

    new-array v8, v6, [Ljava/lang/Object;

    aput-object v16, v8, v21

    aput-object v23, v8, v18
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v6

    or-int/lit16 v9, v6, 0x35e5

    not-int v6, v6

    or-int/lit16 v6, v6, -0x35e6

    and-int/2addr v6, v9

    int-to-short v6, v6

    const-string v9, "|{\u000ck\u0002{\u000e\u0002\u0002n\u0012\u0006\u0008\u0008\u0016\n\u0014\n\r\u001c"

    invoke-static {v9, v6}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v6

    :try_start_6
    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    const/4 v7, 0x1

    :try_start_7
    invoke-virtual {v5, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v5, v0, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_7
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :try_start_8
    check-cast v5, Landroid/content/SharedPreferences;

    sget-object v6, Lqn/ࡡࡤ;->ࡤ:Ljava/util/LinkedHashMap;

    invoke-interface {v6, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    if-eqz v7, :cond_17

    goto/16 :goto_14

    :cond_17
    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v7

    const/16 v8, -0x77df

    and-int/2addr v8, v7

    not-int v7, v7

    and-int/lit16 v7, v7, 0x77de

    or-int/2addr v7, v8

    int-to-short v7, v7

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v8

    const/16 v9, -0x754f

    and-int/2addr v9, v8

    not-int v8, v8

    and-int/lit16 v8, v8, 0x754e

    or-int/2addr v8, v9

    int-to-short v8, v8

    const/16 v9, 0x21

    new-array v9, v9, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v12, "LKZZNVMGGVLE@NEA<O?E87\u0005H:DBE:D>@F"

    invoke-direct {v10, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x0

    :goto_12
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_19

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    move/from16 v16, v7

    move v15, v12

    :goto_13
    if-eqz v15, :cond_18

    xor-int v19, v16, v15

    and-int v15, v16, v15

    const/16 v18, 0x1

    shl-int/lit8 v15, v15, 0x1

    move/from16 v16, v19

    goto :goto_13

    :cond_18
    and-int v15, v16, v13

    or-int v13, v16, v13

    add-int/2addr v15, v13

    sub-int/2addr v15, v8

    invoke-virtual {v14, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v13

    aput v13, v9, v12

    and-int/lit8 v13, v12, 0x1

    or-int/lit8 v12, v12, 0x1

    add-int/2addr v12, v13

    goto :goto_12

    :cond_19
    new-instance v7, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct {v7, v9, v8, v12}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v8

    const/16 v9, -0x5982

    and-int/2addr v9, v8

    not-int v8, v8

    and-int/lit16 v8, v8, 0x5981

    or-int/2addr v8, v9

    int-to-short v8, v8

    const-string v9, "(4)62+%m\"-+0 (-ey%#(\u0018*%"

    invoke-static {v9, v8}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v8

    :try_start_9
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/4 v9, 0x2

    new-array v10, v9, [Ljava/lang/Class;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v9

    xor-int/lit16 v9, v9, -0x63e1

    int-to-short v9, v9

    const-string v12, "\u0006{\u0010yE\u0003v\u0003z@d\u0005\u0002w{s"

    invoke-static {v12, v9}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v9

    :try_start_a
    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/16 v21, 0x0

    aput-object v9, v10, v21

    const/16 v18, 0x1

    aput-object v11, v10, v18

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v7, v9, v21

    aput-object v23, v9, v18
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v7

    const/16 v11, 0x3277

    and-int/2addr v11, v7

    not-int v7, v7

    and-int/lit16 v7, v7, -0x3278

    or-int/2addr v7, v11

    int-to-short v7, v7

    const-string v11, ".+9\u0017+#3%#\u000e/!!\u001f+\u001d%\u0019\u001a\'"

    invoke-static {v11, v7}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v7

    :try_start_b
    invoke-virtual {v8, v7, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    const/4 v8, 0x1

    :try_start_c
    invoke-virtual {v7, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v7, v0, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_c
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    :try_start_d
    check-cast v7, Landroid/content/SharedPreferences;

    invoke-interface {v7, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_1a

    invoke-static {v0}, Lqn/ࡡࡤ;->᫜(Landroid/content/Context;)V

    goto :goto_14

    :catch_3
    move-exception v0

    goto :goto_16

    :cond_1a
    :goto_14
    invoke-interface {v6, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1b

    invoke-static {v0}, Lqn/ࡡࡤ;->᫔(Landroid/content/Context;)[B

    move-result-object v0

    goto :goto_15

    :cond_1b
    invoke-virtual {v6, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, [B

    :goto_15
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, 0x4f67

    int-to-short v2, v2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v6

    or-int/lit16 v7, v6, 0x50f6

    not-int v6, v6

    or-int/lit16 v6, v6, -0x50f7

    and-int/2addr v6, v7

    int-to-short v6, v6

    const-string v7, "p\u001es5"

    invoke-static {v7, v2, v6}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    :try_start_e
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lqn/ࡨࡳ;->ࡤ:Lqn/ࡨࡳ;

    sget-object v6, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v6

    xor-int/lit16 v6, v6, -0xbf

    int-to-short v6, v6

    const-string v7, "TSc2jfXg\u001d$%&\""

    invoke-static {v7, v6}, Lqn/᫛ࡠ;->᫔(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v6

    :try_start_f
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lqn/ࡨࡳ;->᫆([B[B)[B

    move-result-object v0

    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto/16 :goto_1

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
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3

    :goto_16
    sget-object v2, Lqn/᫃;->࡮:Lqn/ᫀࡳ;

    if-eqz v2, :cond_1

    sget-object v2, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto/16 :goto_1

    :goto_17
    return-object v17

    :pswitch_4
    move/from16 v21, v0

    move-object/from16 v23, v2

    const p1, -0x2dc8035a

    const v16, 0x2dc80359

    aget-object v0, p2, v21

    check-cast v0, Landroid/app/Application;

    const/16 v18, 0x1

    aget-object v2, p2, v18

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    or-int/lit16 v5, v3, -0x6d53

    not-int v3, v3

    or-int/lit16 v3, v3, 0x6d52

    and-int/2addr v3, v5

    int-to-short v3, v3

    const-string v5, "\u0017\" %\u0015\'\""

    invoke-static {v5, v3}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x72c0

    int-to-short v3, v3

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "OH_"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    :goto_18
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    or-int v9, v3, v6

    not-int v10, v3

    not-int v12, v6

    or-int/2addr v10, v12

    and-int/2addr v9, v10

    sub-int/2addr v7, v9

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    and-int/lit8 v7, v6, 0x1

    or-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v7

    goto :goto_18

    :cond_1c
    new-instance v3, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v3, v4, v9, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lqn/ࡡࡤ;->᫜:Ljava/lang/String;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    const/16 v5, 0x6bdb

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/lit16 v4, v4, -0x6bdc

    or-int/2addr v4, v5

    int-to-short v4, v4

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, -0x3635

    int-to-short v5, v5

    const-string v6, "\u000f\u001d\u0014#!\u001c\u0018b\u0019&&-\u001f)0j\u0001..5\';8"

    invoke-static {v6, v4, v5}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v5

    or-int v6, v5, p1

    not-int v5, v5

    or-int v5, v5, v16

    and-int/2addr v5, v6

    new-array v5, v5, [Ljava/lang/Class;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v6

    const v7, -0x45143253

    and-int/2addr v7, v6

    not-int v6, v6

    const v8, 0x45143252

    and-int/2addr v6, v8

    or-int/2addr v6, v7

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v7

    not-int v8, v6

    and-int/2addr v8, v7

    not-int v7, v7

    and-int/2addr v6, v7

    or-int/2addr v6, v8

    int-to-short v6, v6

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v7

    or-int/lit16 v8, v7, 0x12fb

    not-int v7, v7

    or-int/lit16 v7, v7, -0x12fc

    and-int/2addr v7, v8

    int-to-short v7, v7

    const/16 v13, 0x10

    new-array v8, v13, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "D<R>\u000cKAOI\u00117YXPVP"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    :goto_19
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_1e

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    move v15, v6

    move v14, v10

    :goto_1a
    if-eqz v14, :cond_1d

    xor-int v16, v15, v14

    and-int/2addr v14, v15

    const/16 v18, 0x1

    shl-int/lit8 v14, v14, 0x1

    move/from16 v15, v16

    goto :goto_1a

    :cond_1d
    sub-int/2addr v12, v15

    and-int v14, v12, v7

    or-int/2addr v12, v7

    add-int/2addr v14, v12

    invoke-virtual {v13, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v8, v10

    and-int/lit8 v12, v10, 0x1

    or-int/lit8 v10, v10, 0x1

    add-int/2addr v10, v12

    goto :goto_19

    :cond_1e
    new-instance v6, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v6, v8, v9, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    aput-object v6, v5, v9

    const/16 v18, 0x1

    aput-object v11, v5, v18

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v3, v6, v9

    aput-object v23, v6, v18

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x12c8

    int-to-short v3, v3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v7

    const/16 v8, 0x5b04

    and-int/2addr v8, v7

    not-int v7, v7

    and-int/lit16 v7, v7, -0x5b05

    or-int/2addr v7, v8

    int-to-short v7, v7

    const/16 v10, 0x14

    new-array v8, v10, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "S=qoIa4\u001c$\u001b[*\u0019O&.\u00040o\n"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    :goto_1b
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_20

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

    move v15, v3

    :goto_1c
    if-eqz v15, :cond_1f

    xor-int v16, v14, v15

    and-int/2addr v14, v15

    const/16 v18, 0x1

    shl-int/lit8 v15, v14, 0x1

    move/from16 v14, v16

    goto :goto_1c

    :cond_1f
    not-int v15, v14

    and-int/2addr v15, v13

    not-int v13, v13

    and-int/2addr v13, v14

    or-int/2addr v13, v15

    sub-int/2addr v11, v13

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v8, v10

    and-int/lit8 v11, v10, 0x1

    or-int/lit8 v10, v10, 0x1

    add-int/2addr v10, v11

    goto :goto_1b

    :cond_20
    new-instance v3, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v3, v8, v9, v10}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v4, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v7, 0x1

    :try_start_10
    invoke-virtual {v3, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v3, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_10
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_10 .. :try_end_10} :catch_6

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    const/16 v3, -0x3e58

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, 0x3e57

    or-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    const/16 v4, -0x21fc

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, 0x21fb

    or-int/2addr v3, v4

    int-to-short v3, v3

    const/16 v4, 0xb

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "^PWX^L\u000e\u0013\u0012\u0011\u000b"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_21
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_22

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    add-int v9, v2, v6

    and-int v10, v9, v7

    or-int/2addr v7, v9

    add-int/2addr v10, v7

    and-int v7, v10, v3

    or-int v9, v10, v3

    add-int/2addr v7, v9

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    const/4 v7, 0x1

    :goto_1d
    if-eqz v7, :cond_21

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    const/16 v18, 0x1

    shl-int/lit8 v7, v6, 0x1

    move v6, v8

    goto :goto_1d

    :cond_22
    new-instance v2, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v2, v4, v9, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :catch_6
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :pswitch_5
    move v9, v0

    move-object/from16 v23, v2

    aget-object v0, p2, v9

    check-cast v0, Landroid/content/Context;

    const/16 v18, 0x1

    aget-object v2, p2, v18

    check-cast v2, Ljava/lang/String;

    const/16 v22, 0x2

    aget-object v3, p2, v22

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    const v7, -0x4a8a5ee4

    xor-int/2addr v3, v7

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v7

    or-int v8, v7, v3

    not-int v7, v7

    not-int v3, v3

    or-int/2addr v3, v7

    and-int/2addr v3, v8

    int-to-short v3, v3

    const-string v7, "grpuewr"

    invoke-static {v7, v3}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    const v7, -0x2937a8d0

    and-int/2addr v7, v3

    not-int v3, v3

    const v8, 0x2937a8cf

    and-int/2addr v3, v8

    or-int/2addr v3, v7

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v7

    not-int v8, v3

    and-int/2addr v8, v7

    not-int v7, v7

    and-int/2addr v3, v7

    or-int/2addr v3, v8

    int-to-short v3, v3

    new-array v4, v4, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, "\u001f\u0018+"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    :goto_1e
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_24

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    add-int v12, v3, v3

    move v13, v3

    :goto_1f
    if-eqz v13, :cond_23

    xor-int v14, v12, v13

    and-int/2addr v12, v13

    const/16 v18, 0x1

    shl-int/lit8 v13, v12, 0x1

    move v12, v14

    goto :goto_1f

    :cond_23
    add-int/2addr v12, v8

    and-int v13, v12, v9

    or-int/2addr v9, v12

    add-int/2addr v13, v9

    invoke-virtual {v10, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v4, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_1e

    :cond_24
    new-instance v3, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v3, v4, v9, v8}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lqn/ࡡࡤ;->᫔:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    iget-object v0, v1, Lqn/ࡡࡤ;->᫔:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    const v3, -0x2dc8367c

    and-int/2addr v3, v2

    not-int v2, v2

    const v4, 0x2dc8367b

    and-int/2addr v2, v4

    or-int/2addr v2, v3

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x6247

    int-to-short v3, v3

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    xor-int/2addr v2, v4

    int-to-short v2, v2

    const/16 v4, 0x30

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "O\u000cs`\u0006F5k`ZTi!\\\t9(8*BG<a\u0019\u0010\u0008z*\u001e\u000e\u0003(i\'\u0014u!b_\u0011ylf\u0017#~r\\"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    :goto_20
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_25

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    mul-int v9, v6, v2

    not-int v10, v3

    and-int/2addr v10, v9

    not-int v9, v9

    and-int/2addr v9, v3

    or-int/2addr v9, v10

    sub-int/2addr v7, v9

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_20

    :cond_25
    new-instance v2, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v2, v4, v9, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto/16 :goto_21

    :cond_26
    iget-object v3, v1, Lqn/ࡡࡤ;->᫜:Ljava/lang/String;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    const v7, -0x4a8a1356

    or-int/2addr v7, v4

    not-int v4, v4

    const v8, 0x4a8a1355    # 4524458.5f

    or-int/2addr v4, v8

    and-int/2addr v4, v7

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v7

    or-int v8, v7, v4

    not-int v7, v7

    not-int v4, v4

    or-int/2addr v4, v7

    and-int/2addr v4, v8

    int-to-short v4, v4

    const-string v7, "?MDSQLH\u0013IVV]OY`\u001b1^^eWkh"

    invoke-static {v7, v4}, Lqn/᫛ࡠ;->᫔(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v9, 0x2

    new-array v7, v9, [Ljava/lang/Class;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v8

    const/16 v9, 0x5c86

    and-int/2addr v9, v8

    not-int v8, v8

    and-int/lit16 v8, v8, -0x5c87

    or-int/2addr v8, v9

    int-to-short v8, v8

    const-string v9, "\u00189<\u0017:T]\nLb\u0002p\u001f\"1J"

    invoke-static {v9, v8}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/16 v21, 0x0

    aput-object v8, v7, v21

    const/16 v18, 0x1

    aput-object v11, v7, v18

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v8

    const v9, 0x2937add3

    or-int/2addr v9, v8

    not-int v8, v8

    const v10, -0x2937add4

    or-int/2addr v8, v10

    and-int/2addr v8, v9

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v3, v8, v21

    aput-object v23, v8, v18

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    const v9, 0x29378ba4

    and-int/2addr v9, v3

    not-int v3, v3

    const v10, -0x29378ba5

    and-int/2addr v3, v10

    or-int/2addr v3, v9

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v9

    xor-int/2addr v3, v9

    int-to-short v3, v3

    const-string v9, "RQaAWQcWWDg[]]k_i_bq"

    invoke-static {v9, v3}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v7, 0x1

    :try_start_11
    invoke-virtual {v3, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v3, v0, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_11
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_11 .. :try_end_11} :catch_7

    check-cast v3, Landroid/content/SharedPreferences;

    invoke-interface {v3, v2, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    invoke-interface {v3, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_27

    goto :goto_21

    :cond_27
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0, v2, v3}, Lqn/ࡡࡤ;->᫖(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    move-wide v5, v7

    :goto_21
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :catch_7
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :pswitch_6
    move/from16 v21, v0

    move-object/from16 v23, v2

    const p1, -0x2dc8035a

    const v16, 0x2dc80359

    aget-object v0, p2, v21

    check-cast v0, Landroid/content/Context;

    const/16 v18, 0x1

    aget-object v2, p2, v18

    check-cast v2, Ljava/lang/String;

    const/16 v22, 0x2

    aget-object v3, p2, v22

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v5

    const v6, 0x1fa7132f

    or-int/2addr v6, v5

    not-int v5, v5

    const v7, -0x1fa71330

    or-int/2addr v5, v7

    and-int/2addr v5, v6

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v6

    const/16 v7, 0x1671

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/lit16 v6, v6, -0x1672

    or-int/2addr v6, v7

    int-to-short v6, v6

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v7

    or-int v9, v7, v5

    not-int v7, v7

    not-int v5, v5

    or-int/2addr v5, v7

    and-int/2addr v5, v9

    int-to-short v5, v5

    new-array v7, v8, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, "\u000fH=`J\u000b\u001d"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    :goto_22
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_28

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    mul-int v13, v9, v5

    not-int v14, v6

    and-int/2addr v14, v13

    not-int v13, v13

    and-int/2addr v13, v6

    or-int/2addr v13, v14

    and-int v14, v13, v10

    or-int/2addr v10, v13

    add-int/2addr v14, v10

    invoke-virtual {v12, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v7, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_22

    :cond_28
    new-instance v5, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct {v5, v7, v8, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v5

    or-int/lit16 v6, v5, -0x75cc

    not-int v5, v5

    or-int/lit16 v5, v5, 0x75cb

    and-int/2addr v5, v6

    int-to-short v5, v5

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v6

    or-int/lit16 v7, v6, -0x6c62

    not-int v6, v6

    or-int/lit16 v6, v6, 0x6c61

    and-int/2addr v6, v7

    int-to-short v6, v6

    new-array v4, v4, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, "po\u0003"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    :goto_23
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_29

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    sget-object v12, Lqn/᫖᫜;->᫜:[S

    array-length v13, v12

    rem-int v13, v8, v13

    aget-short v12, v12, v13

    add-int v13, v5, v5

    mul-int v14, v8, v6

    add-int/2addr v13, v14

    not-int v14, v13

    and-int/2addr v14, v12

    not-int v12, v12

    and-int/2addr v12, v13

    or-int/2addr v12, v14

    and-int v13, v12, v9

    or-int/2addr v9, v12

    add-int/2addr v13, v9

    invoke-virtual {v10, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v4, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_23

    :cond_29
    new-instance v5, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v5, v4, v9, v8}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lqn/ࡡࡤ;->᫔:Ljava/util/LinkedHashMap;

    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2a

    iget-object v0, v1, Lqn/ࡡࡤ;->᫔:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    const v3, 0x4a8a2bda    # 4527597.0f

    and-int/2addr v3, v2

    not-int v2, v2

    const v4, -0x4a8a2bdb

    and-int/2addr v2, v4

    or-int/2addr v2, v3

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    or-int v4, v3, v2

    not-int v3, v3

    not-int v2, v2

    or-int/2addr v2, v3

    and-int/2addr v2, v4

    int-to-short v2, v2

    const-string v3, "bAHfr\u000c&B\n^ejx\u0002@]99\u00025a\u0004\u0006PID`KH\rhw4\u0017U\u0004mU\u0003ui\u000ef\u000c\u0015.:"

    invoke-static {v3, v2}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto/16 :goto_28

    :cond_2a
    iget-object v4, v1, Lqn/ࡡࡤ;->᫜:Ljava/lang/String;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v5

    const v6, -0x4a8a68b4

    and-int/2addr v6, v5

    not-int v5, v5

    const v7, 0x4a8a68b3    # 4535385.5f

    and-int/2addr v5, v7

    or-int/2addr v5, v6

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v6

    or-int v7, v6, v5

    not-int v6, v6

    not-int v5, v5

    or-int/2addr v5, v6

    and-int/2addr v5, v7

    int-to-short v5, v5

    const-string v6, "[i`omhd/erryku|7Mzz\u0002s\u0008\u0005"

    invoke-static {v6, v5}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Class;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v7

    const v8, -0x45144ee3

    xor-int/2addr v7, v8

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v8

    xor-int/lit16 v8, v8, -0x4a12

    int-to-short v8, v8

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v9

    xor-int/2addr v7, v9

    int-to-short v7, v7

    const/16 v13, 0x10

    new-array v9, v13, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v12, "f\\pZ&cWc[!EebX\\T"

    invoke-direct {v10, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x0

    :goto_24
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_2c

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    and-int v15, v8, v12

    or-int v17, v8, v12

    add-int v15, v15, v17

    add-int/2addr v15, v13

    sub-int/2addr v15, v7

    invoke-virtual {v14, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v13

    aput v13, v9, v12

    const/4 v13, 0x1

    :goto_25
    if-eqz v13, :cond_2b

    xor-int v14, v12, v13

    and-int/2addr v12, v13

    const/16 v18, 0x1

    shl-int/lit8 v13, v12, 0x1

    move v12, v14

    goto :goto_25

    :cond_2b
    const/16 v18, 0x1

    goto :goto_24

    :cond_2c
    const/16 v18, 0x1

    new-instance v7, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct {v7, v9, v8, v12}, Ljava/lang/String;-><init>([III)V

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    aput-object v7, v6, v8

    aput-object v11, v6, v18

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v7

    and-int v9, v16, v7

    not-int v7, v7

    and-int v7, v7, p1

    or-int/2addr v7, v9

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v4, v7, v8

    aput-object v23, v7, v18

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    or-int/lit16 v8, v4, -0x562

    not-int v4, v4

    or-int/lit16 v4, v4, 0x561

    and-int/2addr v4, v8

    int-to-short v4, v4

    const/16 v10, 0x14

    new-array v8, v10, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "c`nL`XhZXCdVVT`RZNO\\"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    :goto_26
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_2e

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    move v14, v4

    move v13, v10

    :goto_27
    if-eqz v13, :cond_2d

    xor-int v15, v14, v13

    and-int/2addr v13, v14

    const/16 v18, 0x1

    shl-int/lit8 v13, v13, 0x1

    move v14, v15

    goto :goto_27

    :cond_2d
    and-int v13, v14, v11

    or-int/2addr v11, v14

    add-int/2addr v13, v11

    invoke-virtual {v12, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v8, v10

    and-int/lit8 v11, v10, 0x1

    or-int/lit8 v10, v10, 0x1

    add-int/2addr v10, v11

    goto :goto_26

    :cond_2e
    new-instance v4, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v4, v8, v9, v10}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v5, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const/4 v8, 0x1

    :try_start_12
    invoke-virtual {v4, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v4, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_12
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_12 .. :try_end_12} :catch_8

    check-cast v4, Landroid/content/SharedPreferences;

    invoke-interface {v4, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2f

    goto :goto_28

    :cond_2f
    invoke-interface {v4, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v0, v2, v4}, Lqn/ࡡࡤ;->᫖(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :goto_28
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catch_8
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static varargs ᫄᫏(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    const v3, -0x4a8a6734

    xor-int/2addr v2, v3

    rem-int v2, p0, v2

    const/16 v3, 0xc

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/16 v7, 0x10

    const/4 v8, 0x1

    if-eq v2, v3, :cond_1c

    const/16 v3, 0xd

    if-eq v2, v3, :cond_1

    const/16 v16, 0x0

    goto/16 :goto_15

    :cond_1
    aget-object v2, p1, v1

    check-cast v2, Landroid/content/Context;

    sget-object v3, Lqn/ࡡࡤ;->ࡤ:Ljava/util/LinkedHashMap;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v10

    const v11, -0x2937965f    # -1.10178E14f

    and-int/2addr v11, v10

    not-int v10, v10

    const v12, 0x2937965e

    and-int/2addr v10, v12

    or-int/2addr v10, v11

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v11

    or-int/lit16 v12, v11, 0x1931

    not-int v11, v11

    or-int/lit16 v11, v11, -0x1932

    and-int/2addr v11, v12

    int-to-short v11, v11

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v12

    not-int v13, v10

    and-int/2addr v13, v12

    not-int v12, v12

    and-int/2addr v10, v12

    or-int/2addr v10, v13

    int-to-short v10, v10

    const/16 v12, 0x15

    new-array v12, v12, [I

    new-instance v13, Lqn/᫃᫚;

    const-string v14, "ZLVTWLVPRX]J=>YD=PU>8"

    invoke-direct {v13, v14}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v14, v1

    :goto_1
    invoke-virtual {v13}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v15

    if-eqz v15, :cond_3

    invoke-virtual {v13}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v15

    const p0, -0x446787e1

    invoke-static {v15}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v5

    invoke-virtual {v5, v15}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v15

    add-int v16, v11, v14

    :goto_2
    if-eqz v15, :cond_2

    xor-int v17, v16, v15

    and-int v15, v16, v15

    shl-int/2addr v15, v8

    move/from16 v16, v17

    goto :goto_2

    :cond_2
    sub-int v15, v16, v10

    invoke-virtual {v5, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v12, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_3
    const p0, -0x446787e1

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v12, v1, v14}, Ljava/lang/String;-><init>([III)V

    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v11

    const v12, 0x4a8a2450    # 4526632.0f

    or-int/2addr v12, v11

    not-int v11, v11

    const v13, -0x4a8a2451

    or-int/2addr v11, v13

    and-int/2addr v11, v12

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v12

    or-int v13, v12, v11

    not-int v12, v12

    not-int v11, v11

    or-int/2addr v11, v12

    and-int/2addr v11, v13

    int-to-short v11, v11

    const/16 v12, 0x21

    new-array v12, v12, [I

    new-instance v13, Lqn/᫃᫚;

    const-string v14, "FETTHPGAAPF?:H?;6I9?21~B4><?4>8:@"

    invoke-direct {v13, v14}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v14, v1

    :goto_3
    invoke-virtual {v13}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v15

    if-eqz v15, :cond_5

    invoke-virtual {v13}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v15

    const/16 v16, 0x0

    invoke-static {v15}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v15}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v15

    and-int v17, v11, v14

    or-int v18, v11, v14

    add-int v17, v17, v18

    move/from16 v4, v17

    :goto_4
    if-eqz v15, :cond_4

    xor-int v18, v4, v15

    and-int/2addr v4, v15

    shl-int/lit8 v15, v4, 0x1

    move/from16 v4, v18

    goto :goto_4

    :cond_4
    invoke-virtual {v9, v4}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v4

    aput v4, v12, v14

    and-int/lit8 v4, v14, 0x1

    or-int/lit8 v9, v14, 0x1

    add-int v14, v4, v9

    goto :goto_3

    :cond_5
    const/16 v16, 0x0

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v12, v1, v14}, Ljava/lang/String;-><init>([III)V

    const/4 v11, 0x2

    if-eqz v10, :cond_7

    :cond_6
    move-object/from16 v21, v0

    goto/16 :goto_e

    :cond_7
    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v10

    xor-int/lit16 v10, v10, -0x2210

    int-to-short v10, v10

    const-string v12, "3?4A=60x-86;+38p\u00050.3#50"

    invoke-static {v12, v10}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    new-array v12, v11, [Ljava/lang/Class;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v13

    const v14, 0x3d848295

    or-int/2addr v14, v13

    not-int v13, v13

    const v15, -0x3d848296

    or-int/2addr v13, v15

    and-int/2addr v13, v14

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v14

    xor-int/2addr v13, v14

    int-to-short v13, v13

    new-array v14, v7, [I

    new-instance v15, Lqn/᫃᫚;

    const-string v9, "9/C-x6*6.s\u001885+/\'"

    invoke-direct {v15, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v1

    :goto_5
    invoke-virtual {v15}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v18

    if-eqz v18, :cond_b

    invoke-virtual {v15}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    move/from16 v19, v13

    move/from16 v20, v19

    :goto_6
    if-eqz v19, :cond_8

    xor-int v21, v20, v19

    and-int v19, v20, v19

    shl-int/lit8 v19, v19, 0x1

    move/from16 v20, v21

    goto :goto_6

    :cond_8
    and-int v19, v20, v13

    or-int v20, v20, v13

    add-int v19, v19, v20

    move/from16 v20, v9

    :goto_7
    if-eqz v20, :cond_9

    xor-int v21, v19, v20

    and-int v19, v19, v20

    shl-int/lit8 v20, v19, 0x1

    move/from16 v19, v21

    goto :goto_7

    :cond_9
    move/from16 v23, v19

    move/from16 v19, v8

    move/from16 v8, v23

    :goto_8
    if-eqz v7, :cond_a

    xor-int v20, v8, v7

    and-int/2addr v7, v8

    shl-int/lit8 v7, v7, 0x1

    move/from16 v8, v20

    goto :goto_8

    :cond_a
    invoke-virtual {v11, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v14, v9

    add-int/lit8 v9, v9, 0x1

    move/from16 v8, v19

    const/16 v7, 0x10

    const/4 v11, 0x2

    goto :goto_5

    :cond_b
    move/from16 v19, v8

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v14, v1, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    aput-object v7, v12, v1

    aput-object v6, v12, v19

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v7

    const v8, 0x446787e0

    and-int/2addr v8, v7

    not-int v7, v7

    and-int v7, v7, p0

    or-int/2addr v7, v8

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v4, v7, v1

    aput-object v0, v7, v19

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v8

    const v9, 0x5ca10e8b

    xor-int/2addr v8, v9

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v9

    const v11, -0x29378b1a

    or-int/2addr v11, v9

    not-int v9, v9

    const v13, 0x29378b19

    or-int/2addr v9, v13

    and-int/2addr v9, v11

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v11

    not-int v13, v8

    and-int/2addr v13, v11

    not-int v11, v11

    and-int/2addr v8, v11

    or-int/2addr v8, v13

    int-to-short v8, v8

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v11

    not-int v13, v9

    and-int/2addr v13, v11

    not-int v11, v11

    and-int/2addr v9, v11

    or-int/2addr v9, v13

    int-to-short v9, v9

    const-string v11, "\\u\u0004eym\u0006\u0014\u0010\u0001\"\u000e\u00182<4:,5\\"

    invoke-static {v11, v8, v9}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    move/from16 v9, v19

    :try_start_0
    invoke-virtual {v8, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v8, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_2

    check-cast v7, Landroid/content/SharedPreferences;

    invoke-interface {v7, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_6

    sget-object v3, Lqn/ࡨࡳ;->ࡤ:Lqn/ࡨࡳ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lqn/ࡨࡳ;->᫔:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqn/᫖;

    invoke-virtual {v3}, Lqn/᫖;->᫝ࡤ()[B

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v7

    or-int/lit16 v8, v7, -0x1acd

    not-int v7, v7

    or-int/lit16 v7, v7, 0x1acc

    and-int/2addr v7, v8

    int-to-short v7, v7

    const-string v8, "v\u0005{\u000b\t\u0004\u007fJ\u0001\u000e\u000e\u0015\u0007\u0011\u0018Rh\u0016\u0016\u001d\u000f# "

    invoke-static {v8, v7}, Lqn/᫛ࡠ;->᫔(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/4 v8, 0x2

    new-array v9, v8, [Ljava/lang/Class;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v8

    const/16 v10, 0x5ac9

    and-int/2addr v10, v8

    not-int v8, v8

    and-int/lit16 v8, v8, -0x5aca

    or-int/2addr v8, v10

    int-to-short v8, v8

    const/16 v10, 0x10

    new-array v11, v10, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v12, "c5\u001cbnhu2Xr\u001e\u0019denE"

    invoke-direct {v10, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v12, v1

    :goto_9
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    sget-object v15, Lqn/᫖᫜;->᫜:[S

    array-length v1, v15

    rem-int v1, v12, v1

    aget-short v1, v15, v1

    move-object/from16 v21, v0

    move v0, v8

    move v15, v12

    :goto_a
    if-eqz v15, :cond_c

    xor-int v22, v0, v15

    and-int/2addr v0, v15

    const/16 v19, 0x1

    shl-int/lit8 v15, v0, 0x1

    move/from16 v0, v22

    goto :goto_a

    :cond_c
    or-int v15, v1, v0

    not-int v1, v1

    not-int v0, v0

    or-int/2addr v0, v1

    and-int/2addr v0, v15

    sub-int/2addr v13, v0

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v0

    aput v0, v11, v12

    and-int/lit8 v0, v12, 0x1

    or-int/lit8 v1, v12, 0x1

    add-int v12, v0, v1

    move-object/from16 v0, v21

    const/4 v1, 0x0

    goto :goto_9

    :cond_d
    move-object/from16 v21, v0

    new-instance v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-direct {v0, v11, v1, v12}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    aput-object v0, v9, v1

    const/16 v19, 0x1

    aput-object v6, v9, v19

    const/4 v8, 0x2

    new-array v0, v8, [Ljava/lang/Object;

    aput-object v4, v0, v1

    aput-object v21, v0, v19

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    or-int/lit16 v8, v1, -0x671c

    not-int v1, v1

    or-int/lit16 v1, v1, 0x671b

    and-int/2addr v1, v8

    int-to-short v1, v1

    const/16 v8, 0x14

    new-array v10, v8, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v11, "HGW7MGYMM:]QSSaU_UXg"

    invoke-direct {v8, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x0

    :goto_b
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    add-int v14, v1, v1

    move v15, v1

    :goto_c
    if-eqz v15, :cond_e

    xor-int v22, v14, v15

    and-int/2addr v14, v15

    const/16 v19, 0x1

    shl-int/lit8 v15, v14, 0x1

    move/from16 v14, v22

    goto :goto_c

    :cond_e
    move v15, v11

    :goto_d
    const/16 v19, 0x1

    if-eqz v15, :cond_f

    xor-int v22, v14, v15

    and-int/2addr v14, v15

    shl-int/lit8 v15, v14, 0x1

    move/from16 v14, v22

    goto :goto_d

    :cond_f
    sub-int/2addr v12, v14

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v10, v11

    and-int/lit8 v12, v11, 0x1

    or-int/lit8 v11, v11, 0x1

    add-int/2addr v11, v12

    goto :goto_b

    :cond_10
    new-instance v1, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct {v1, v10, v8, v11}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v7, v1, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v9, 0x1

    :try_start_1
    invoke-virtual {v1, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-static {v3}, Lqn/ࡨࡳ;->᫄([B)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    invoke-static {v2}, Lqn/ࡡࡤ;->᫔(Landroid/content/Context;)[B

    goto :goto_f

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    const/16 v2, 0x669e

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0x669f

    or-int/2addr v1, v2

    int-to-short v1, v1

    const-string v2, "1MVZTT\u0011fR\u0004LKUM[KOA|+ #\u0001M8M"

    invoke-static {v2, v1}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_e
    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v2}, Lqn/ࡡࡤ;->᫔(Landroid/content/Context;)[B

    move-result-object v3

    goto :goto_f

    :cond_12
    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v3, v0

    check-cast v3, [B

    :goto_f
    sget-object v0, Lqn/ࡨࡳ;->ࡤ:Lqn/ࡨࡳ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    const/16 v1, 0x1864

    and-int/2addr v1, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x1865

    or-int/2addr v0, v1

    int-to-short v0, v0

    const-string v1, "D98!8M"

    invoke-static {v1, v0}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lqn/ࡨࡳ;->᫔:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqn/᫖;

    invoke-virtual {v7, v3}, Lqn/᫖;->࡬ࡤ([B)Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqn/᫖;

    invoke-virtual {v0, v3}, Lqn/᫖;->᫉ࡤ([B)[B

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    const/16 v3, -0x72a1

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/lit16 v1, v1, 0x72a0

    or-int/2addr v1, v3

    int-to-short v1, v1

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, 0x5718

    int-to-short v3, v3

    const-string v7, "\u0017%\u001c+)$ j!..5\'18r\t66=/C@"

    invoke-static {v7, v1, v3}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v8, 0x2

    new-array v3, v8, [Ljava/lang/Class;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v7

    xor-int/lit16 v7, v7, 0x3d8f

    int-to-short v7, v7

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v8

    xor-int/lit16 v8, v8, 0x72dc

    int-to-short v8, v8

    const/16 v10, 0x10

    new-array v9, v10, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "=5K7\u0005D:HB\n0RQIOI"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x0

    :goto_10
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_14

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    move v15, v7

    move v14, v11

    :goto_11
    if-eqz v14, :cond_13

    xor-int v17, v15, v14

    and-int/2addr v14, v15

    const/16 v19, 0x1

    shl-int/lit8 v14, v14, 0x1

    move/from16 v15, v17

    goto :goto_11

    :cond_13
    sub-int/2addr v12, v15

    and-int v14, v12, v8

    or-int/2addr v12, v8

    add-int/2addr v14, v12

    invoke-virtual {v13, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v9, v11

    and-int/lit8 v12, v11, 0x1

    or-int/lit8 v11, v11, 0x1

    add-int/2addr v11, v12

    goto :goto_10

    :cond_14
    new-instance v7, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct {v7, v9, v8, v11}, Ljava/lang/String;-><init>([III)V

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    aput-object v7, v3, v8

    const/16 v19, 0x1

    aput-object v6, v3, v19

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v4, v6, v8

    aput-object v21, v6, v19

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, -0x1f79

    int-to-short v4, v4

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v7

    xor-int/lit16 v7, v7, -0x2f8c

    int-to-short v7, v7

    const/16 v8, 0x14

    new-array v8, v8, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "H\'UI\u0005)\u0005\u0001\u000f_\u0015<a\r\u000e.(E@9"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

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

    sget-object v13, Lqn/᫖᫜;->᫜:[S

    array-length v14, v13

    rem-int v14, v10, v14

    aget-short v13, v13, v14

    mul-int v14, v10, v7

    add-int/2addr v14, v4

    xor-int/2addr v13, v14

    sub-int/2addr v11, v13

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v8, v10

    const/4 v11, 0x1

    :goto_12
    if-eqz v11, :cond_15

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    const/4 v11, 0x1

    shl-int/2addr v10, v11

    move v11, v10

    move v10, v12

    goto :goto_12

    :cond_16
    const/4 v11, 0x1

    new-instance v4, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-direct {v4, v8, v7, v10}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v4, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    :try_start_2
    invoke-virtual {v1, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_1

    check-cast v1, Landroid/content/SharedPreferences;

    invoke-static {v0}, Lqn/ࡨࡳ;->᫄([B)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v5, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    invoke-static {v2}, Lqn/ࡡࡤ;->᫔(Landroid/content/Context;)[B

    return-object v16

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    or-int/lit16 v2, v1, 0x5715

    not-int v1, v1

    or-int/lit16 v1, v1, -0x5716

    and-int/2addr v1, v2

    int-to-short v1, v1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, 0x2bf2

    not-int v2, v2

    or-int/lit16 v2, v2, -0x2bf3

    and-int/2addr v2, v3

    int-to-short v2, v2

    const/16 v3, 0x1a

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "?Y`bZX\u0013f`\u0010a]YXZ`NZ\u00073&\'\u0003MFY"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_18
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    move v9, v1

    move v8, v5

    :goto_13
    if-eqz v8, :cond_19

    xor-int v10, v9, v8

    and-int/2addr v8, v9

    const/16 v19, 0x1

    shl-int/lit8 v8, v8, 0x1

    move v9, v10

    goto :goto_13

    :cond_19
    const/16 v19, 0x1

    add-int/2addr v9, v6

    add-int/2addr v9, v2

    invoke-virtual {v7, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    move/from16 v6, v19

    :goto_14
    if-eqz v6, :cond_18

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    shl-int/lit8 v6, v5, 0x1

    move v5, v7

    const/16 v19, 0x1

    goto :goto_14

    :cond_1a
    new-instance v1, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct {v1, v3, v8, v5}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    :goto_15
    return-object v16

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_1c
    move-object/from16 v21, v0

    move v8, v1

    const p0, -0x446787e1

    const/16 v16, 0x0

    aget-object v0, p1, v8

    check-cast v0, Landroid/content/Context;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    const v2, 0x3d84d657

    and-int/2addr v2, v1

    not-int v1, v1

    const v3, -0x3d84d658

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    or-int v3, v2, v1

    not-int v2, v2

    not-int v1, v1

    or-int/2addr v1, v2

    and-int/2addr v1, v3

    int-to-short v1, v1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    const/16 v3, -0x3ded

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, 0x3dec

    or-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "\u0004\u0005\u0016\u0018\u000e\u0018\u0011\r\u000f \u0018\u0013\u0010 \u0019\u0017\u0014)\u001b#\u0018\u0019h.\"..3*626>"

    invoke-static {v3, v1, v2}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    const v3, -0x4467bff9

    xor-int/2addr v2, v3

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, 0x63eb

    not-int v3, v3

    or-int/lit16 v3, v3, -0x63ec

    and-int/2addr v3, v4

    int-to-short v3, v3

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    xor-int/2addr v2, v4

    int-to-short v2, v2

    const/16 v4, 0x17

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v7, "\u0010J\u0008=d2\u001c\u0005sgo:e\u007f\u0001VP\u0012SX2\u00076"

    invoke-direct {v5, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    :cond_1d
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_1f

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    sget-object v10, Lqn/᫖᫜;->᫜:[S

    array-length v11, v10

    rem-int v11, v7, v11

    aget-short v10, v10, v11

    mul-int v11, v7, v2

    move v12, v3

    :goto_16
    if-eqz v12, :cond_1e

    xor-int v13, v11, v12

    and-int/2addr v11, v12

    const/16 v19, 0x1

    shl-int/lit8 v12, v11, 0x1

    move v11, v13

    goto :goto_16

    :cond_1e
    const/16 v19, 0x1

    xor-int/2addr v10, v11

    sub-int/2addr v8, v10

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v4, v7

    move/from16 v8, v19

    :goto_17
    if-eqz v8, :cond_1d

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    shl-int/lit8 v8, v7, 0x1

    move v7, v9

    const/16 v19, 0x1

    goto :goto_17

    :cond_1f
    new-instance v2, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct {v2, v4, v8, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    const v4, 0x4a8a707b    # 4536381.5f

    and-int/2addr v4, v3

    not-int v3, v3

    const v5, -0x4a8a707c

    and-int/2addr v3, v5

    or-int/2addr v3, v4

    new-array v3, v3, [Ljava/lang/Class;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    const/16 v5, 0x3892

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/lit16 v4, v4, -0x3893

    or-int/2addr v4, v5

    int-to-short v4, v4

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v5

    const/16 v7, 0x5144

    and-int/2addr v7, v5

    not-int v5, v5

    and-int/lit16 v5, v5, -0x5145

    or-int/2addr v5, v7

    int-to-short v5, v5

    const/16 v10, 0x10

    new-array v7, v10, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, "lbv`,i]ia\'Kkh^bZ"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    :goto_18
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_21

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    add-int v12, v4, v9

    add-int/2addr v12, v10

    move v10, v5

    :goto_19
    if-eqz v10, :cond_20

    xor-int v13, v12, v10

    and-int/2addr v10, v12

    const/16 v19, 0x1

    shl-int/lit8 v10, v10, 0x1

    move v12, v13

    goto :goto_19

    :cond_20
    invoke-virtual {v11, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v7, v9

    and-int/lit8 v10, v9, 0x1

    or-int/lit8 v9, v9, 0x1

    add-int/2addr v9, v10

    goto :goto_18

    :cond_21
    new-instance v4, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct {v4, v7, v8, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aput-object v4, v3, v8

    const/16 v19, 0x1

    aput-object v6, v3, v19

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    xor-int v4, v4, p0

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v1, v4, v8

    aput-object v21, v4, v19

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    const/16 v5, -0x3de

    and-int/2addr v5, v1

    not-int v1, v1

    and-int/lit16 v1, v1, 0x3dd

    or-int/2addr v1, v5

    int-to-short v1, v1

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v5

    const/16 v6, -0x6e1c

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/lit16 v5, v5, 0x6e1b

    or-int/2addr v5, v6

    int-to-short v5, v5

    const-string v6, ".Bw\rHW\u000b4Y[$Nq\u0007:c\u0013\u001eB\u0007"

    invoke-static {v6, v1, v5}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v9, 0x1

    :try_start_3
    invoke-virtual {v1, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_4

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    or-int/lit16 v2, v1, -0x4ec

    not-int v1, v1

    or-int/lit16 v1, v1, 0x4eb

    and-int/2addr v1, v2

    int-to-short v1, v1

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, -0x48b3

    not-int v2, v2

    or-int/lit16 v2, v2, 0x48b2

    and-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "\u0012t/hO_\u001ez\n\u0012pddW_NB3otO"

    invoke-static {v3, v1, v2}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v16

    invoke-static {v0, v1, v2}, LrSTe01/cb3LT2/tBkQE3;->getString(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_24

    :try_start_4
    sget-object v2, Lqn/ࡨࡳ;->ࡤ:Lqn/ࡨࡳ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lqn/ࡨࡳ;->ᪿ(Ljava/lang/String;)[B

    move-result-object v0

    sget-object v2, Lqn/ࡡࡤ;->ࡤ:Ljava/util/LinkedHashMap;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    return-object v0

    :catch_3
    move-exception v0

    new-instance v1, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x7b1a

    int-to-short v2, v2

    const/16 v3, 0x1f

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "[0&m\u0019r\u0006Yz.3\u0018fjqO\u000f ~\u0018Jp+r[otmT6z"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    :goto_1a
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_23

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    sget-object v8, Lqn/᫖᫜;->᫜:[S

    array-length v9, v8

    rem-int v9, v5, v9

    aget-short v8, v8, v9

    add-int v9, v2, v2

    and-int v10, v9, v5

    or-int/2addr v9, v5

    add-int/2addr v10, v9

    xor-int/2addr v8, v10

    add-int/2addr v8, v6

    invoke-virtual {v7, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    const/4 v9, 0x1

    :goto_1b
    if-eqz v9, :cond_22

    xor-int v6, v5, v9

    and-int/2addr v5, v9

    const/16 v19, 0x1

    shl-int/lit8 v9, v5, 0x1

    move v5, v6

    goto :goto_1b

    :cond_22
    const/16 v19, 0x1

    goto :goto_1a

    :cond_23
    new-instance v2, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct {v2, v3, v8, v5}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v1, v2, v0}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_24
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    const/16 v2, -0x7031

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/lit16 v1, v1, 0x7030

    or-int/2addr v1, v2

    int-to-short v1, v1

    const/16 v3, 0x1a

    new-array v2, v3, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "\"?JKBHB{OCOOTKWSW_\u00075*-\u000bWRg"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    :goto_1c
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    and-int v7, v1, v4

    or-int v8, v1, v4

    add-int/2addr v7, v8

    sub-int/2addr v5, v7

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1c

    :cond_25
    new-instance v1, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct {v1, v2, v8, v4}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v1}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
.end method

.method public static ᫔(Landroid/content/Context;)[B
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

    const p0, 0x5d28c

    invoke-static {p0, v0}, Lqn/ࡡࡤ;->᫄᫏(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method

.method public static ᫜(Landroid/content/Context;)V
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

    const p0, 0x3e97b

    invoke-static {p0, v0}, Lqn/ࡡࡤ;->᫄᫏(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final ࡣ(Landroid/app/Application;)Z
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

    const p1, 0x75e6f

    invoke-direct {p0, p1, v0}, Lqn/ࡡࡤ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final ࡩ(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const/4 p1, 0x2

    aput-object p3, v0, p1

    const p1, 0x5e9d0

    invoke-direct {p0, p1, v0}, Lqn/ࡡࡤ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/SharedPreferences$Editor;

    return-object p1
.end method

.method public final ࡭(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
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

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const/4 p1, 0x2

    aput-object p3, v0, p1

    const p1, 0x12eca

    invoke-direct {p0, p1, v0}, Lqn/ࡡࡤ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/SharedPreferences$Editor;

    return-object p1
.end method

.method public final ࡲ(Landroid/content/Context;Ljava/lang/String;J)J
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    const/4 p4, 0x3

    new-array p4, p4, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p4, v0

    const/4 p1, 0x1

    aput-object p2, p4, p1

    const/4 p1, 0x2

    aput-object p3, p4, p1

    const p1, 0x400ba

    invoke-direct {p0, p1, p4}, Lqn/ࡡࡤ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    return-wide p1
.end method

.method public final ᫀ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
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

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const/4 p1, 0x2

    aput-object p3, v0, p1

    const p1, 0x274d5

    invoke-direct {p0, p1, v0}, Lqn/ࡡࡤ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public final ᫅(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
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

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const/4 p1, 0x2

    aput-object p3, v0, p1

    const p1, 0x5a3f0

    invoke-direct {p0, p1, v0}, Lqn/ࡡࡤ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final ᫋(Landroid/content/Context;Ljava/lang/String;I)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const/4 p1, 0x2

    aput-object p3, v0, p1

    const p1, 0x775b5

    invoke-direct {p0, p1, v0}, Lqn/ࡡࡤ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public final ᫖(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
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

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const/4 p1, 0x2

    aput-object p3, v0, p1

    const p1, 0x875eb

    invoke-direct {p0, p1, v0}, Lqn/ࡡࡤ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final ᫙(Landroid/app/Application;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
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

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const p1, 0x3e971

    invoke-direct {p0, p1, v0}, Lqn/ࡡࡤ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/SharedPreferences$Editor;

    return-object p1
.end method

.method public varargs ᫜᫊(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0, p1, p2}, Lqn/ࡡࡤ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
