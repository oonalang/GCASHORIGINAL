.class public abstract Lqn/ࡣࡠ;
.super Ljava/lang/Object;


# direct methods
.method public static ࡨ᫑()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public static varargs ࡳ᫏(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    const v1, -0x4a8a6734

    xor-int/2addr v0, v1

    rem-int v0, p0, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    return-object v1

    :cond_1
    const/4 v3, 0x0

    aget-object v0, p1, v3

    check-cast v0, Landroid/content/Context;

    aget-object v4, p1, v2

    check-cast v4, Lqn/᫚ࡳ;

    const/4 v5, 0x2

    aget-object v6, p1, v5

    check-cast v6, [B

    const/4 v7, 0x3

    aget-object v8, p1, v7

    check-cast v8, Lqn/᫒ࡳ;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v9

    const v10, -0x4467a45e

    and-int/2addr v10, v9

    not-int v9, v9

    const v11, 0x4467a45d

    and-int/2addr v9, v11

    or-int/2addr v9, v10

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v10

    or-int/lit16 v11, v10, -0x7015

    not-int v10, v10

    or-int/lit16 v10, v10, 0x7014

    and-int/2addr v10, v11

    int-to-short v10, v10

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v11

    or-int v12, v11, v9

    not-int v11, v11

    not-int v9, v9

    or-int/2addr v9, v11

    and-int/2addr v9, v12

    int-to-short v9, v9

    const/4 v11, 0x7

    new-array v11, v11, [I

    new-instance v12, Lqn/᫃᫚;

    const-string v13, "\u0007\u0012\u0010\u0015\u0005\u0017\u0012"

    invoke-direct {v12, v13}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v13, v3

    :goto_1
    invoke-virtual {v12}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v14

    if-eqz v14, :cond_2

    invoke-virtual {v12}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    and-int v16, v10, v13

    or-int v17, v10, v13

    add-int v16, v16, v17

    add-int v16, v16, v14

    add-int v14, v16, v9

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v14

    aput v14, v11, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_2
    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v11, v3, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v9

    or-int/lit16 v10, v9, 0x2470

    not-int v9, v9

    or-int/lit16 v9, v9, -0x2471

    and-int/2addr v9, v10

    int-to-short v9, v9

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v10

    xor-int/lit16 v10, v10, 0x6dec

    int-to-short v10, v10

    const/16 v11, 0xd

    new-array v12, v11, [I

    new-instance v13, Lqn/᫃᫚;

    const-string v14, "rF{\u0010\u0005EuD\u0003=s=\u0006"

    invoke-direct {v13, v14}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v14, v3

    :goto_2
    invoke-virtual {v13}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v15

    if-eqz v15, :cond_4

    invoke-virtual {v13}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v15

    move/from16 p0, v5

    invoke-static {v15}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v5

    invoke-virtual {v5, v15}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v15

    mul-int v11, v14, v10

    or-int v16, v11, v9

    not-int v11, v11

    move/from16 v17, v2

    not-int v2, v9

    or-int/2addr v2, v11

    and-int v2, v16, v2

    :goto_3
    if-eqz v15, :cond_3

    xor-int v11, v2, v15

    and-int/2addr v2, v15

    shl-int/lit8 v15, v2, 0x1

    move v2, v11

    goto :goto_3

    :cond_3
    invoke-virtual {v5, v2}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v2

    aput v2, v12, v14

    and-int/lit8 v2, v14, 0x1

    or-int/lit8 v5, v14, 0x1

    add-int v14, v2, v5

    move/from16 v5, p0

    move/from16 v2, v17

    const/16 v11, 0xd

    goto :goto_2

    :cond_4
    move/from16 v17, v2

    move/from16 p0, v5

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v12, v3, v14}, Ljava/lang/String;-><init>([III)V

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    const v5, 0x2dc82353

    or-int/2addr v5, v2

    not-int v2, v2

    const v9, -0x2dc82354

    or-int/2addr v2, v9

    and-int/2addr v2, v5

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v5

    const v9, -0x1fa76527

    and-int/2addr v9, v5

    not-int v5, v5

    const v10, 0x1fa76526

    and-int/2addr v5, v10

    or-int/2addr v5, v9

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v9

    not-int v10, v2

    and-int/2addr v10, v9

    not-int v9, v9

    and-int/2addr v2, v9

    or-int/2addr v2, v10

    int-to-short v2, v2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v9

    xor-int/2addr v5, v9

    int-to-short v5, v5

    const/16 v9, 0xa

    new-array v9, v9, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "]M63+qg1e\t"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v3

    :goto_4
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

    add-int v15, v2, v2

    mul-int v16, v11, v5

    and-int v18, v15, v16

    or-int v15, v15, v16

    add-int v18, v18, v15

    xor-int v14, v14, v18

    add-int/2addr v14, v12

    invoke-virtual {v13, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v9, v11

    and-int/lit8 v12, v11, 0x1

    or-int/lit8 v11, v11, 0x1

    add-int/2addr v11, v12

    goto :goto_4

    :cond_5
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v9, v3, v11}, Ljava/lang/String;-><init>([III)V

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x6d6b

    int-to-short v2, v2

    const/16 v5, 0x12

    new-array v6, v5, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "H\u000e%=H\u0017\u0003A\r%DF\n\u000b{)Lu"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v3

    :goto_5
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_6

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

    add-int v14, v2, v2

    add-int/2addr v14, v10

    or-int v15, v13, v14

    not-int v13, v13

    not-int v14, v14

    or-int/2addr v13, v14

    and-int/2addr v13, v15

    add-int/2addr v13, v11

    invoke-virtual {v12, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v6, v10

    and-int/lit8 v11, v10, 0x1

    or-int/lit8 v10, v10, 0x1

    add-int/2addr v10, v11

    goto :goto_5

    :cond_6
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v6, v3, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    const v6, -0x5ca14754

    xor-int/2addr v2, v6

    new-array v2, v2, [B

    const/16 v6, 0x1f

    aput-byte v6, v2, v3

    const/16 v6, 0x43

    aput-byte v6, v2, v17

    invoke-virtual {v8}, Lqn/᫒ࡳ;->ࡩࡤ()Lqn/ࡢ᫔;

    move-result-object v6

    iget-object v8, v6, Lqn/ࡢ᫔;->ࡠ:Ljava/lang/String;

    const/16 v9, 0x10

    invoke-static {v9}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v10

    invoke-static {v8, v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v8

    int-to-byte v8, v8

    aput-byte v8, v2, p0

    new-instance v8, Ljava/util/Date;

    invoke-direct {v8}, Ljava/util/Date;-><init>()V

    iget-object v10, v6, Lqn/ࡢ᫔;->ࡳ:Ljava/util/Date;

    invoke-virtual {v8, v10}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result v8

    iget v10, v6, Lqn/ࡢ᫔;->᫔:I

    iget v11, v6, Lqn/ࡢ᫔;->᫜:I

    if-lt v10, v11, :cond_7

    move/from16 v10, v17

    goto :goto_6

    :cond_7
    move v10, v3

    :goto_6
    if-nez v8, :cond_9

    if-eqz v10, :cond_8

    goto :goto_7

    :cond_8
    move v8, v3

    goto :goto_8

    :cond_9
    :goto_7
    move/from16 v8, v17

    :goto_8
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_a

    move v4, v3

    goto :goto_9

    :cond_a
    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    const v10, -0x5ca14722

    or-int/2addr v10, v4

    not-int v4, v4

    const v11, 0x5ca14721

    or-int/2addr v4, v11

    and-int/2addr v4, v10

    :goto_9
    if-eqz v8, :cond_b

    const/16 v8, 0x40

    goto :goto_a

    :cond_b
    move v8, v3

    :goto_a
    const/4 v10, 0x6

    new-array v11, v10, [B

    aput-byte v4, v11, v3

    aput-byte v3, v11, v17

    aput-byte v8, v11, p0

    aput-byte v3, v11, v7

    const/4 v4, 0x4

    aput-byte v3, v11, v4

    const/4 v8, 0x5

    aput-byte v3, v11, v8

    invoke-static {v11, v3, v2, v7, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v8

    const/16 v10, 0x627d

    and-int/2addr v10, v8

    not-int v8, v8

    and-int/lit16 v8, v8, -0x627e

    or-int/2addr v8, v10

    int-to-short v8, v8

    const-string v10, "\n\u0018\u000f\u001e\u001c\u0017\u0013]\u0014!!(\u001a$+e{))0\"63"

    invoke-static {v10, v8}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v8

    const/16 v10, 0x8

    :try_start_0
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v11

    const/16 v12, 0x7284

    and-int/2addr v12, v11

    not-int v11, v11

    and-int/lit16 v11, v11, -0x7285

    or-int/2addr v11, v12

    int-to-short v11, v11

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v12

    const/16 v13, 0x7a0

    and-int/2addr v13, v12

    not-int v12, v12

    and-int/lit16 v12, v12, -0x7a1

    or-int/2addr v12, v13

    int-to-short v12, v12

    const/16 v13, 0x15

    new-array v13, v13, [I

    new-instance v14, Lqn/᫃᫚;

    const-string v15, "(%3~-,\'#\u001c\u0019+\u001f$\"u!\u001f$\u0014&!"

    invoke-direct {v14, v15}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v15, v3

    :goto_b
    invoke-virtual {v14}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v16

    if-eqz v16, :cond_d

    move/from16 v16, v7

    invoke-virtual {v14}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    move/from16 v18, v9

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    and-int v19, v11, v15

    or-int v20, v11, v15

    add-int v19, v19, v20

    :goto_c
    if-eqz v7, :cond_c

    xor-int v20, v19, v7

    and-int v7, v19, v7

    shl-int/lit8 v7, v7, 0x1

    move/from16 v19, v20

    goto :goto_c

    :cond_c
    sub-int v7, v19, v12

    invoke-virtual {v9, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v13, v15

    add-int/lit8 v15, v15, 0x1

    move/from16 v7, v16

    move/from16 v9, v18

    goto :goto_b

    :cond_d
    move/from16 v16, v7

    move/from16 v18, v9

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v13, v3, v15}, Ljava/lang/String;-><init>([III)V

    :try_start_1
    invoke-virtual {v8, v7, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move/from16 v8, v17

    :try_start_2
    invoke-virtual {v7, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v7, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    check-cast v0, Landroid/content/Context;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v7

    const/16 v8, 0x4d1d

    and-int/2addr v8, v7

    not-int v7, v7

    and-int/lit16 v7, v7, -0x4d1e

    or-int/2addr v7, v8

    int-to-short v7, v7

    const/16 v8, 0x3c

    new-array v8, v8, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v11, "\u0014\u001a\u0010\u000fA\u0004\u0001\r\u000c\u000c\u0010:{}7yv\u0008\u00082\u0006\u007f/||z8x~ts&y}sg!ambokd^\'Ygf#5cb]YROaUZX"

    invoke-direct {v9, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v3

    :goto_d
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    move v15, v7

    move v14, v11

    :goto_e
    if-eqz v14, :cond_e

    xor-int v19, v15, v14

    and-int/2addr v14, v15

    const/16 v17, 0x1

    shl-int/lit8 v14, v14, 0x1

    move/from16 v15, v19

    goto :goto_e

    :cond_e
    add-int/2addr v15, v12

    invoke-virtual {v13, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v8, v11

    and-int/lit8 v12, v11, 0x1

    or-int/lit8 v11, v11, 0x1

    add-int/2addr v11, v12

    goto :goto_d

    :cond_f
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v8, v3, v11}, Ljava/lang/String;-><init>([III)V

    :try_start_4
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Application;

    sget-object v7, Lco/openfabric/nfc/sdk/models/TokenProvider;->VTS:Lco/openfabric/nfc/sdk/models/TokenProvider;

    invoke-static {v0, v7}, Lqn/᫑᫄;->᫜(Landroid/app/Application;Lco/openfabric/nfc/sdk/models/TokenProvider;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_11

    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_f

    :cond_10
    const-wide/16 v7, 0x1

    :goto_f
    const/16 v0, 0x18

    shr-long v11, v7, v0

    const-wide/16 v13, 0xff

    add-long v19, v11, v13

    or-long/2addr v11, v13

    sub-long v11, v19, v11

    long-to-int v0, v11

    int-to-byte v0, v0

    shr-long v11, v7, v18

    const-wide/16 v18, -0x1

    sub-long v11, v18, v11

    const-wide/16 v20, -0x100

    or-long v11, v11, v20

    sub-long v11, v18, v11

    long-to-int v9, v11

    int-to-byte v9, v9

    shr-long v11, v7, v10

    and-long/2addr v11, v13

    long-to-int v11, v11

    int-to-byte v11, v11

    add-long v18, v7, v13

    or-long/2addr v7, v13

    sub-long v7, v18, v7

    long-to-int v7, v7

    int-to-byte v7, v7

    new-array v8, v4, [B

    aput-byte v0, v8, v3

    const/16 v17, 0x1

    aput-byte v9, v8, v17

    aput-byte v11, v8, p0

    aput-byte v7, v8, v16
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_10

    :cond_11
    invoke-static {}, Lqn/ࡣࡠ;->᫙᫑()[B

    move-result-object v8

    goto :goto_10

    :catch_0
    move-exception v0

    :try_start_5
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    invoke-static {}, Lqn/ࡣࡠ;->᫑᫑()[B

    move-result-object v8

    :goto_10
    const/16 v0, 0x9

    invoke-static {v8, v3, v2, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v6, v6, Lqn/ࡢ᫔;->ࡰ:Ljava/lang/String;

    const/16 v7, 0x30

    :try_start_6
    invoke-static {v6, v10, v7}, Lkotlin/text/StringsKt;->padStart(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/mastercard/mpsdk/utils/Utils;->fromHexStringToByteArray(Ljava/lang/String;)[B

    move-result-object v6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :goto_11
    const/16 v7, 0xd

    goto :goto_12

    :catch_2
    invoke-static {}, Lqn/ࡣࡠ;->ࡨ᫑()[B

    move-result-object v6

    goto :goto_11

    :goto_12
    invoke-static {v6, v3, v2, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v4, 0x11

    aput-byte v3, v2, v4

    sget-object v4, Lqn/᫑ࡳ;->᫜:[B

    const/16 v6, 0xe

    if-eqz v4, :cond_13

    array-length v7, v4

    if-nez v7, :cond_12

    goto :goto_13

    :cond_12
    move-object/from16 p0, v1

    goto/16 :goto_1a

    :cond_13
    :goto_13
    new-array v4, v6, [B

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v7

    const/16 v8, 0x69b3

    and-int/2addr v8, v7

    not-int v7, v7

    and-int/lit16 v7, v7, -0x69b4

    or-int/2addr v7, v8

    int-to-short v7, v7

    const/16 v8, 0x1a

    new-array v9, v8, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, ".$8\"m2# 1-#-1d\t\u001a\u0017($\u0016\u0002\u0010\u001c\u0011\u001b\u0018"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v3

    :goto_14
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_14

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    add-int v14, v7, v7

    and-int v15, v14, v11

    or-int/2addr v14, v11

    add-int/2addr v15, v14

    and-int v14, v15, v12

    or-int/2addr v12, v15

    add-int/2addr v14, v12

    invoke-virtual {v13, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v9, v11

    and-int/lit8 v12, v11, 0x1

    or-int/lit8 v11, v11, 0x1

    add-int/2addr v11, v12

    goto :goto_14

    :cond_14
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v9, v3, v11}, Ljava/lang/String;-><init>([III)V

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v7

    const/4 v9, 0x1

    :try_start_7
    invoke-virtual {v7, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v7, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_7
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_7 .. :try_end_7} :catch_4

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v9

    xor-int/lit16 v9, v9, -0x55fe

    int-to-short v9, v9

    new-array v8, v8, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "lbv`,pa^okako#GXUfbT@NZOYV"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v3

    :goto_15
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_18

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    add-int v14, v9, v9

    move v15, v9

    :goto_16
    if-eqz v15, :cond_15

    xor-int v16, v14, v15

    and-int/2addr v14, v15

    const/4 v15, 0x1

    shl-int/2addr v14, v15

    move v15, v14

    move/from16 v14, v16

    goto :goto_16

    :cond_15
    const/4 v15, 0x1

    move/from16 v16, v11

    :goto_17
    if-eqz v16, :cond_16

    xor-int v17, v14, v16

    and-int v14, v14, v16

    shl-int/lit8 v16, v14, 0x1

    move/from16 v14, v17

    goto :goto_17

    :cond_16
    :goto_18
    if-eqz v12, :cond_17

    xor-int v16, v14, v12

    and-int/2addr v12, v14

    shl-int/2addr v12, v15

    move/from16 v14, v16

    goto :goto_18

    :cond_17
    invoke-virtual {v13, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v8, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_15

    :cond_18
    const/4 v15, 0x1

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v8, v3, v11}, Ljava/lang/String;-><init>([III)V

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    new-array v9, v15, [Ljava/lang/Class;

    const-class v10, [B

    aput-object v10, v9, v3

    new-array v10, v15, [Ljava/lang/Object;

    aput-object v4, v10, v3

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v11

    const/16 v12, -0x5e0b

    and-int/2addr v12, v11

    not-int v11, v11

    and-int/lit16 v11, v11, 0x5e0a

    or-int/2addr v11, v12

    int-to-short v11, v11

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v12

    xor-int/lit16 v12, v12, 0x5345

    int-to-short v12, v12

    new-array v0, v0, [I

    new-instance v13, Lqn/᫃᫚;

    const-string v14, "|OL%Z~S16"

    invoke-direct {v13, v14}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v14, v3

    :goto_19
    invoke-virtual {v13}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v15

    if-eqz v15, :cond_19

    invoke-virtual {v13}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v15

    move-object/from16 p0, v1

    invoke-static {v15}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v1

    invoke-virtual {v1, v15}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v15

    mul-int v16, v14, v12

    xor-int v16, v16, v11

    sub-int v15, v15, v16

    invoke-virtual {v1, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v1

    aput v1, v0, v14

    and-int/lit8 v1, v14, 0x1

    or-int/lit8 v14, v14, 0x1

    add-int/2addr v14, v1

    move-object/from16 v1, p0

    goto :goto_19

    :cond_19
    move-object/from16 p0, v1

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0, v3, v14}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v8, v1, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v15, 0x1

    :try_start_8
    invoke-virtual {v0, v15}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v7, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_8 .. :try_end_8} :catch_3

    :goto_1a
    sput-object p0, Lqn/᫑ࡳ;->᫜:[B

    array-length v0, v4

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v4, v3, v2, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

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
.end method

.method public static ᫑᫑()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data
.end method

.method public static ᫙᫑()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data
.end method

.method public static ᫜(Landroid/content/Context;Lqn/᫚ࡳ;[BLqn/᫒ࡳ;)[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const/4 p0, 0x3

    aput-object p3, v0, p0

    const p0, 0x775b5

    invoke-static {p0, v0}, Lqn/ࡣࡠ;->ࡳ᫏(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method
