.class public abstract Lqn/᫃ࡤ;
.super Ljava/lang/Object;


# direct methods
.method public static ࡠ(Lqn/᫉ࡳ;)V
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

    const p0, 0x28c1e

    invoke-static {p0, v0}, Lqn/᫃ࡤ;->ᪿᫌ(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static ࡤ(Ljava/lang/String;)V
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

    const p0, 0x3a393

    invoke-static {p0, v0}, Lqn/᫃ࡤ;->ᪿᫌ(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static ࡰ(Lqn/᫉ࡳ;)V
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

    const p0, 0x4d254

    invoke-static {p0, v0}, Lqn/᫃ࡤ;->ᪿᫌ(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static varargs ᪿᫌ(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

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

    const/16 v1, 0x1c

    const/16 v2, 0x13

    const/16 v3, 0x16

    const/16 v4, 0xc

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    :cond_1
    move-object v9, v8

    goto/16 :goto_29

    :pswitch_0
    aget-object v0, p1, v6

    check-cast v0, Lqn/᫉ࡳ;

    invoke-static {}, Lqn/᫅ࡠ;->᫜()Landroid/app/Application;

    move-result-object v1

    sget-object v2, Lqn/᫕᫔;->᫔:Lqn/ࡡࡤ;

    invoke-interface {v0}, Lqn/᫉ࡳ;->getCardId()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    const v4, -0x3d84b95a

    xor-int/2addr v3, v4

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    not-int v9, v3

    and-int/2addr v9, v4

    not-int v4, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v9

    int-to-short v3, v3

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, 0x1c3e

    int-to-short v4, v4

    const/4 v9, 0x7

    new-array v9, v9, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "O\\\\cUif"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v6

    :goto_1
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    move v15, v3

    move v14, v11

    :goto_2
    if-eqz v14, :cond_2

    xor-int v16, v15, v14

    and-int/2addr v14, v15

    shl-int/2addr v14, v7

    move/from16 v15, v16

    goto :goto_2

    :cond_2
    sub-int/2addr v12, v15

    sub-int/2addr v12, v4

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v9, v11

    and-int/lit8 v12, v11, 0x1

    or-int/lit8 v11, v11, 0x1

    add-int/2addr v11, v12

    goto :goto_1

    :cond_3
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v9, v6, v11}, Ljava/lang/String;-><init>([III)V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    const v4, -0x1fa72cf9

    or-int/2addr v4, v3

    not-int v3, v3

    const v7, 0x1fa72cf8

    or-int/2addr v3, v7

    and-int/2addr v3, v4

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, 0x3d21

    int-to-short v4, v4

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v7

    not-int v9, v3

    and-int/2addr v9, v7

    not-int v7, v7

    and-int/2addr v3, v7

    or-int/2addr v3, v9

    int-to-short v3, v3

    new-array v5, v5, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v9, ":9K>$@"

    invoke-direct {v7, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v6

    :goto_3
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    add-int v12, v4, v9

    sub-int/2addr v10, v12

    add-int/2addr v10, v3

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v5, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_4
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v5, v6, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lqn/᫕᫔;->᫔:Lqn/ࡡࡤ;

    invoke-virtual {v3, v1, v2}, Lqn/ࡡࡤ;->᫙(Landroid/app/Application;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->commit()Z

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    const v5, -0x4a8a447c

    and-int/2addr v5, v4

    not-int v4, v4

    const v6, 0x4a8a447b    # 4530749.5f

    and-int/2addr v4, v6

    or-int/2addr v4, v5

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v5

    const/16 v6, 0x110f

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/lit16 v5, v5, -0x1110

    or-int/2addr v5, v6

    int-to-short v5, v5

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v6

    not-int v7, v4

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/2addr v4, v6

    or-int/2addr v4, v7

    int-to-short v4, v4

    const-string v6, "dtd"

    invoke-static {v6, v5, v4}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v3, Lqn/ࡡࡤ;->᫔:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Lqn/᫉ࡳ;->࡭᫚()Ljava/lang/String;

    invoke-interface {v0}, Lqn/᫉ࡳ;->getCardId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lqn/᫅ࡠ;->᫄(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v1}, Lqn/࡮᫞;->᫜(Landroid/app/Application;)Lco/openfabric/nfc/sdk/listeners/CardEventListener;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lco/openfabric/nfc/sdk/listeners/CardEventListener;->onCardDeleted(Landroid/content/Context;)V

    return-object v8

    :pswitch_1
    sget-boolean v0, Lqn/᫃;->᫑:Z

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    const v2, -0x4467b60a

    xor-int/2addr v1, v2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    xor-int/2addr v1, v2

    int-to-short v1, v1

    const-string v2, "\u0013\u0005\rb,&9f&(.Z\u001e\"#-O\u001a \u001c(\u001e\u0017#\u0011#\u000f\u000f"

    invoke-static {v2, v1}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_8

    sget-object v0, Lqn/᫃;->᫜:Landroid/app/Application;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v2, Lqn/ࡲ᫞;->᫔:Lqn/ࡡࡤ;

    sget-object v2, Lco/openfabric/nfc/sdk/models/WalletStatus;->ACTIVE:Lco/openfabric/nfc/sdk/models/WalletStatus;

    invoke-static {v0, v2}, Lqn/ᪿ᫚;->ࡳ(Landroid/content/Context;Lco/openfabric/nfc/sdk/models/WalletStatus;)V

    sget-boolean v2, Lqn/᫃;->᫑:Z

    if-eqz v2, :cond_7

    sget-object v1, Lqn/᫃;->᫞:Lqn/ࡧࡰ;

    if-nez v1, :cond_5

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    const v2, -0x44678b9f

    or-int/2addr v2, v1

    not-int v1, v1

    const v3, 0x44678b9e

    or-int/2addr v1, v3

    and-int/2addr v1, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    xor-int/2addr v1, v2

    int-to-short v1, v1

    const-string v2, "@=/;C05E=BD\u00189I>&=I?DEQ"

    invoke-static {v2, v1}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_5
    invoke-virtual {v1}, Lqn/ࡧࡰ;->᫝᫜()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqn/᫉ࡳ;

    invoke-interface {v2}, Lqn/᫉ࡳ;->replenishCredentials()Ljava/lang/String;

    goto :goto_4

    :cond_6
    invoke-static {v0}, Lqn/࡮᫞;->ࡤ(Landroid/content/Context;)Lco/openfabric/nfc/sdk/listeners/WalletNotificationListener;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Lco/openfabric/nfc/sdk/listeners/WalletNotificationListener;->onWalletUnlocked(Landroid/content/Context;)V

    return-object v8

    :cond_7
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/InitializationError;

    invoke-direct {v0, v1}, Lco/openfabric/nfc/sdk/models/errors/InitializationError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/InitializationError;

    invoke-direct {v0, v1}, Lco/openfabric/nfc/sdk/models/errors/InitializationError;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    aget-object v0, p1, v6

    check-cast v0, Ljava/lang/String;

    aget-object v1, p1, v7

    check-cast v1, Lco/openfabric/nfc/sdk/models/CardStatus;

    sget-boolean v2, Lqn/᫃;->᫑:Z

    if-eqz v2, :cond_9

    sget-object v2, Lqn/᫃;->᫜:Landroid/app/Application;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v3, Lqn/᫕᫔;->᫔:Lqn/ࡡࡤ;

    invoke-static {v2, v0}, Lqn/ࡨ᫚;->᫜(Landroid/content/Context;Ljava/lang/String;)Lco/openfabric/nfc/sdk/models/InternalCardDetails;

    move-result-object v9

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v20

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    const v3, -0x2937962f

    and-int/2addr v3, v1

    not-int v1, v1

    const v4, 0x2937962e

    and-int/2addr v1, v4

    or-int v24, v3, v1

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v9 .. v25}, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->copy$default(Lco/openfabric/nfc/sdk/models/InternalCardDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;ILjava/lang/Object;)Lco/openfabric/nfc/sdk/models/InternalCardDetails;

    move-result-object v1

    invoke-static {v2, v0, v1}, Lqn/ࡨ᫚;->᫔(Landroid/content/Context;Ljava/lang/String;Lco/openfabric/nfc/sdk/models/InternalCardDetails;)V

    return-object v8

    :cond_9
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/InitializationError;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    const v2, 0x3d84cb8d

    or-int/2addr v2, v1

    not-int v1, v1

    const v3, -0x3d84cb8e

    or-int/2addr v1, v3

    and-int/2addr v1, v2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    xor-int/2addr v1, v2

    int-to-short v1, v1

    const-string v2, "\u0006w\u007fU\u001f\u0019,Y)+1]!%&0b-3/;1*64F22"

    invoke-static {v2, v1}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/openfabric/nfc/sdk/models/errors/InitializationError;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    aget-object v0, p1, v6

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v9

    const v10, 0x2dc82969

    or-int/2addr v10, v9

    not-int v9, v9

    const v11, -0x2dc8296a

    or-int/2addr v9, v11

    and-int/2addr v9, v10

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v10

    const v11, 0x4467dbe5

    or-int/2addr v11, v10

    not-int v10, v10

    const v12, -0x4467dbe6

    or-int/2addr v10, v12

    and-int/2addr v10, v11

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v11

    xor-int/2addr v9, v11

    int-to-short v9, v9

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v11

    not-int v12, v10

    and-int/2addr v12, v11

    not-int v11, v11

    and-int/2addr v10, v11

    or-int/2addr v10, v12

    int-to-short v10, v10

    new-array v4, v4, [I

    new-instance v11, Lqn/᫃᫚;

    const-string v12, "leZUx\u001f\u0019z3R@d"

    invoke-direct {v11, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v12, v6

    :goto_5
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

    move-object/from16 p0, v8

    array-length v8, v15

    rem-int v8, v12, v8

    aget-short v8, v15, v8

    move v15, v9

    move/from16 v16, v15

    :goto_6
    if-eqz v15, :cond_a

    xor-int v17, v16, v15

    and-int v15, v16, v15

    shl-int/2addr v15, v7

    move/from16 v16, v17

    goto :goto_6

    :cond_a
    mul-int v15, v12, v10

    :goto_7
    if-eqz v15, :cond_b

    xor-int v17, v16, v15

    and-int v15, v16, v15

    shl-int/2addr v15, v7

    move/from16 v16, v17

    goto :goto_7

    :cond_b
    xor-int v8, v8, v16

    :goto_8
    if-eqz v13, :cond_c

    xor-int v15, v8, v13

    and-int/2addr v8, v13

    shl-int/lit8 v13, v8, 0x1

    move v8, v15

    goto :goto_8

    :cond_c
    invoke-virtual {v14, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v4, v12

    move v8, v7

    :goto_9
    if-eqz v8, :cond_d

    xor-int v13, v12, v8

    and-int/2addr v8, v12

    shl-int/2addr v8, v7

    move v12, v13

    goto :goto_9

    :cond_d
    move-object/from16 v8, p0

    goto :goto_5

    :cond_e
    move-object/from16 p0, v8

    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v4, v6, v12}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    const/16 v4, 0x32

    invoke-static {v0, v4}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    :try_start_0
    sget-object v4, Lqn/᫚ࡤ;->᫜:Lkotlinx/serialization/json/Json;

    invoke-virtual {v4}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v8, Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationPayload;->Companion:Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationPayload$Companion;

    invoke-virtual {v8}, Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationPayload$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v8

    invoke-virtual {v4, v8, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationPayload;

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationPayload;->getCard_id()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_19

    sget-boolean v4, Lqn/᫃;->᫑:Z

    if-eqz v4, :cond_17

    sget-object v1, Lqn/᫃;->᫞:Lqn/ࡧࡰ;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_12

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    const/16 v4, -0x7b44

    and-int/2addr v4, v1

    not-int v1, v1

    and-int/lit16 v1, v1, 0x7b43

    or-int/2addr v1, v4

    int-to-short v1, v1

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v8, "<\u0008z-t8\u000c~7NE>,A\u0011!\u000b\u007f,x:t"

    invoke-direct {v4, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v6

    :goto_a
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    sget-object v11, Lqn/᫖᫜;->᫜:[S

    array-length v12, v11

    rem-int v12, v8, v12

    aget-short v11, v11, v12

    add-int v12, v1, v1

    move v13, v8

    :goto_b
    if-eqz v13, :cond_f

    xor-int v14, v12, v13

    and-int/2addr v12, v13

    shl-int/lit8 v13, v12, 0x1

    move v12, v14

    goto :goto_b

    :cond_f
    or-int v13, v11, v12

    not-int v11, v11

    not-int v12, v12

    or-int/2addr v11, v12

    and-int/2addr v11, v13

    :goto_c
    if-eqz v9, :cond_10

    xor-int v12, v11, v9

    and-int/2addr v9, v11

    shl-int/2addr v9, v7

    move v11, v12

    goto :goto_c

    :cond_10
    invoke-virtual {v10, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v3, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_11
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3, v6, v8}, Ljava/lang/String;-><init>([III)V

    :try_start_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v1, p0

    goto :goto_d

    :catch_0
    move-exception v0

    goto/16 :goto_17

    :cond_12
    :goto_d
    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationPayload;->getCard_id()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, -0x7865

    int-to-short v4, v4

    new-array v5, v5, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, "yx\u000b}c\u007f"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v6

    :goto_e
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    and-int v12, v4, v9

    or-int v13, v4, v9

    add-int/2addr v12, v13

    sub-int/2addr v10, v12

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v5, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_e

    :cond_13
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v5, v6, v9}, Ljava/lang/String;-><init>([III)V

    :try_start_2
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lqn/ࡧࡰ;->ࡤ:Lcom/mastercard/mpsdk/interfaces/Mcbp;

    invoke-interface {v4}, Lcom/mastercard/mpsdk/interfaces/Mcbp;->getCardManager()Lcom/mastercard/mpsdk/componentinterface/CardManager;

    move-result-object v4

    invoke-interface {v4, v3}, Lcom/mastercard/mpsdk/componentinterface/CardManager;->getCardById(Ljava/lang/String;)Lcom/mastercard/mpsdk/componentinterface/Card;

    move-result-object v4

    if-eqz v4, :cond_16

    new-instance v3, Lqn/࡯ࡳ;

    iget-object v1, v1, Lqn/ࡧࡰ;->ࡤ:Lcom/mastercard/mpsdk/interfaces/Mcbp;

    invoke-interface {v1}, Lcom/mastercard/mpsdk/interfaces/Mcbp;->getCardManager()Lcom/mastercard/mpsdk/componentinterface/CardManager;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v5

    const/16 v8, 0x1599

    and-int/2addr v8, v5

    not-int v5, v5

    and-int/lit16 v5, v5, -0x159a

    or-int/2addr v5, v8

    int-to-short v5, v5

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v8

    xor-int/lit16 v8, v8, -0x13bf

    int-to-short v8, v8

    new-array v2, v2, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "JGU#@PA)<H:?<H|\u0002\u0001\u007fy"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v6

    :goto_f
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_15

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    add-int v13, v5, v10

    :goto_10
    if-eqz v11, :cond_14

    xor-int v14, v13, v11

    and-int/2addr v11, v13

    shl-int/2addr v11, v7

    move v13, v14

    goto :goto_10

    :cond_14
    sub-int/2addr v13, v8

    invoke-virtual {v12, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v2, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_f

    :cond_15
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v2, v6, v10}, Ljava/lang/String;-><init>([III)V

    :try_start_3
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4, v1}, Lqn/࡯ࡳ;-><init>(Lcom/mastercard/mpsdk/componentinterface/Card;Lcom/mastercard/mpsdk/componentinterface/CardManager;)V

    move-object v1, v3

    goto :goto_12

    :cond_16
    iget-object v1, v1, Lqn/ࡧࡰ;->ࡠ:Lqn/ࡳࡳ;

    invoke-virtual {v1, v3}, Lqn/ࡳࡳ;->ࡢ᫔(Ljava/lang/String;)Lqn/ᫌ᫜;

    move-result-object v1

    if-eqz v1, :cond_19

    goto :goto_12

    :cond_17
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/InitializationError;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, -0x47d1

    not-int v2, v2

    or-int/lit16 v2, v2, 0x47d0

    and-int/2addr v2, v3

    int-to-short v2, v2

    new-array v1, v1, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, ":*0\u0004KCT\u007fMMQ{=?>Fv?C=G;2<8H20"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v6

    :goto_11
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    and-int v9, v2, v4

    or-int v10, v2, v4

    add-int/2addr v9, v10

    add-int/2addr v9, v5

    invoke-virtual {v8, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_18
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1, v6, v4}, Ljava/lang/String;-><init>([III)V

    :try_start_4
    invoke-direct {v0, v2}, Lco/openfabric/nfc/sdk/models/errors/InitializationError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    move-object/from16 v1, p0

    :goto_12
    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationPayload;->getAction()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;->CARD_SUSPEND:Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;

    invoke-virtual {v3}, Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;->getAction()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, 0xed9

    int-to-short v5, v5

    const-string v8, "E8xy\n}\u0003\u0001N"

    invoke-static {v8, v5}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v8

    or-int/lit16 v9, v8, 0x141a

    not-int v8, v8

    or-int/lit16 v8, v8, -0x141b

    and-int/2addr v8, v9

    int-to-short v8, v8

    const/16 v9, 0x18

    new-array v9, v9, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "!>N?yGGKu;CH@5{n1.>/)2,\u0004"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v6

    :goto_13
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_1a

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    add-int v14, v8, v8

    add-int/2addr v14, v8

    add-int/2addr v14, v11

    and-int v15, v14, v12

    or-int/2addr v12, v14

    add-int/2addr v15, v12

    invoke-virtual {v13, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v9, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_13

    :cond_1a
    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v9, v6, v11}, Ljava/lang/String;-><init>([III)V

    if-eqz v4, :cond_1e

    if-eqz v1, :cond_1d

    :try_start_5
    invoke-static {}, Lqn/᫅ࡠ;->᫜()Landroid/app/Application;

    move-result-object v0

    invoke-interface {v1}, Lqn/᫉ࡳ;->࡯᫚()Lco/openfabric/nfc/sdk/models/CardStatus;

    move-result-object v2

    sget-object v3, Lco/openfabric/nfc/sdk/models/CardStatus;->SUSPENDED:Lco/openfabric/nfc/sdk/models/CardStatus;

    if-eq v2, v3, :cond_1b

    invoke-interface {v1}, Lqn/᫉ࡳ;->getCardId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lqn/᫃ࡤ;->᫚(Ljava/lang/String;Lco/openfabric/nfc/sdk/models/CardStatus;)V

    invoke-interface {v1}, Lqn/᫉ࡳ;->a()V

    invoke-interface {v1}, Lqn/᫉ࡳ;->getCardId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lqn/᫅ࡠ;->᫄(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1b
    invoke-static {v0}, Lqn/࡮᫞;->᫜(Landroid/app/Application;)Lco/openfabric/nfc/sdk/listeners/CardEventListener;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-interface {v1, v0}, Lco/openfabric/nfc/sdk/listeners/CardEventListener;->onCardsUpdated(Landroid/content/Context;)V

    return-object p0

    :cond_1c
    :goto_14
    move-object/from16 v9, p0

    goto/16 :goto_29

    :cond_1d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationPayload;->getCard_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1e
    sget-object v3, Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;->CARD_ACTIVATE:Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;

    invoke-virtual {v3}, Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;->getAction()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    if-eqz v1, :cond_1f

    invoke-static {v1}, Lqn/᫃ࡤ;->ࡰ(Lqn/᫉ࡳ;)V

    return-object p0

    :cond_1f
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationPayload;->getCard_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_20
    sget-object v3, Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;->CARD_DEACTIVATE:Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;

    invoke-virtual {v3}, Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;->getAction()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    if-eqz v1, :cond_21

    invoke-static {v1}, Lqn/᫃ࡤ;->ࡠ(Lqn/᫉ࡳ;)V

    return-object p0

    :cond_21
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationPayload;->getCard_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_22
    sget-object v1, Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;->WALLET_LOCK:Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;

    invoke-virtual {v1}, Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-static {}, Lqn/᫃ࡤ;->᫜()V

    return-object p0

    :cond_23
    sget-object v1, Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;->WALLET_UNLOCK:Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;

    invoke-virtual {v1}, Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {}, Lqn/᫃ࡤ;->᫔()V

    return-object p0

    :cond_24
    sget-object v1, Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;->WALLET_DELETE:Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;

    invoke-virtual {v1}, Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    sget-object v0, Lqn/᫃;->᫐:Lqn/᫅ࡠ;

    invoke-static {}, Lqn/᫅ࡠ;->᫜()Landroid/app/Application;

    move-result-object v1

    sget-object v2, Lqn/ࡲ᫞;->᫔:Lqn/ࡡࡤ;

    invoke-static {v1}, Lqn/ᪿ᫚;->᫔(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_25

    goto/16 :goto_14

    :cond_25
    invoke-virtual {v0}, Lqn/᫅ࡠ;->᫐ࡤ()V

    invoke-static {v1}, Lqn/࡮᫞;->ࡤ(Landroid/content/Context;)Lco/openfabric/nfc/sdk/listeners/WalletNotificationListener;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0, v1}, Lco/openfabric/nfc/sdk/listeners/WalletNotificationListener;->onWalletDeleted(Landroid/content/Context;)V

    return-object p0

    :cond_26
    sget-object v1, Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;->WALLET_SETTINGS_UPDATE:Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;

    invoke-virtual {v1}, Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationPayload;->getWallet_settings()Lco/openfabric/nfc/sdk/models/WalletSettings;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Lqn/᫅ࡠ;->᫜()Landroid/app/Application;

    move-result-object v1

    invoke-static {v0}, Lqn/᫅ࡠ;->᫞(Lco/openfabric/nfc/sdk/models/WalletSettings;)V

    invoke-static {v1}, Lqn/࡮᫞;->ࡤ(Landroid/content/Context;)Lco/openfabric/nfc/sdk/listeners/WalletNotificationListener;

    move-result-object v0

    if-eqz v0, :cond_1c

    goto/16 :goto_16

    :cond_27
    sget-object v1, Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;->WALLET_SPECIFIC_SETTINGS_UPDATE:Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;

    invoke-virtual {v1}, Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationAction;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/models/pushnotification/OFNotificationPayload;->getWallet_specific_settings()Lco/openfabric/nfc/sdk/models/WalletSpecificSettings;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Lqn/᫅ࡠ;->᫜()Landroid/app/Application;

    move-result-object v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x604e

    int-to-short v2, v2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    const/16 v4, 0xe2f

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0xe30

    or-int/2addr v3, v4

    int-to-short v3, v3

    const-string v4, "<&l&ZY\nO"

    invoke-static {v4, v2, v3}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    :try_start_6
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫅ࡠ;->ࡰ()V

    sget-object v2, Lqn/ࡲ᫞;->᫔:Lqn/ࡡࡤ;

    sget-object v2, Lqn/᫃;->᫜:Landroid/app/Application;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2, v0}, Lqn/ᪿ᫚;->᫚(Landroid/app/Application;Lco/openfabric/nfc/sdk/models/WalletSpecificSettings;)V

    sput-object v0, Lqn/᫃;->ࡤ:Lco/openfabric/nfc/sdk/models/WalletSpecificSettings;

    new-instance v0, Landroid/content/Intent;

    sget-object v2, Lqn/ᫀࡳ;->ᪿ:Ljava/lang/String;

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    const/16 v3, -0x398b

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, 0x398a

    or-int/2addr v2, v3

    int-to-short v2, v2

    const/16 v3, 0x14

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "RVOh]P`aW]WdqhdYWk]]"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v6

    :cond_28
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_29

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    add-int v10, v2, v2

    and-int v11, v10, v5

    or-int/2addr v10, v5

    add-int/2addr v11, v10

    sub-int/2addr v8, v11

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v3, v5

    move v8, v7

    :goto_15
    if-eqz v8, :cond_28

    xor-int v9, v5, v8

    and-int/2addr v5, v8

    shl-int/lit8 v8, v5, 0x1

    move v5, v9

    goto :goto_15

    :cond_29
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3, v6, v5}, Ljava/lang/String;-><init>([III)V

    :try_start_7
    invoke-virtual {v0, v2, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {}, Lqn/᫅ࡠ;->᫜()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    invoke-static {v1}, Lqn/࡮᫞;->ࡤ(Landroid/content/Context;)Lco/openfabric/nfc/sdk/listeners/WalletNotificationListener;

    move-result-object v0

    if-eqz v0, :cond_1c

    :goto_16
    invoke-interface {v0, v1}, Lco/openfabric/nfc/sdk/listeners/WalletNotificationListener;->onSettingsUpdated(Landroid/content/Context;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    return-object p0

    :goto_17
    sget-object v1, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    sget-object v1, Lqn/᫃;->࡮:Lqn/ᫀࡳ;

    if-eqz v1, :cond_2a

    :goto_18
    move-object v8, v1

    goto :goto_19

    :cond_2a
    sget-object v1, Lqn/᫃;->ᫌ:Lqn/᫒ࡰ;

    goto :goto_18

    :goto_19
    sget-object v9, Lco/openfabric/nfc/sdk/models/ActivityLogLevel;->STANDARD:Lco/openfabric/nfc/sdk/models/ActivityLogLevel;

    sget-object v10, Lco/openfabric/nfc/sdk/models/ActivityLogEventType;->INCIDENT:Lco/openfabric/nfc/sdk/models/ActivityLogEventType;

    sget-object v11, Lco/openfabric/nfc/sdk/models/ActivityLogAction;->PUSH_NOTIFICATION:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2e

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0x5b9f

    int-to-short v0, v0

    const/16 v1, 0xd

    new-array v1, v1, [I

    new-instance v2, Lqn/᫃᫚;

    const-string v3, "\ni8\u001ctGb$B\u000c\nlD"

    invoke-direct {v2, v3}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v3, v6

    :cond_2b
    invoke-virtual {v2}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v4

    if-eqz v4, :cond_2d

    invoke-virtual {v2}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v4

    invoke-static {v4}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v5

    invoke-virtual {v5, v4}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v4

    sget-object v12, Lqn/᫖᫜;->᫜:[S

    array-length v13, v12

    rem-int v13, v3, v13

    aget-short v12, v12, v13

    move v14, v0

    move v13, v3

    :goto_1a
    if-eqz v13, :cond_2c

    xor-int v15, v14, v13

    and-int/2addr v13, v14

    shl-int/2addr v13, v7

    move v14, v15

    goto :goto_1a

    :cond_2c
    not-int v13, v14

    and-int/2addr v13, v12

    not-int v12, v12

    and-int/2addr v12, v14

    or-int/2addr v12, v13

    sub-int/2addr v4, v12

    invoke-virtual {v5, v4}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v4

    aput v4, v1, v3

    move v4, v7

    :goto_1b
    if-eqz v4, :cond_2b

    xor-int v5, v3, v4

    and-int/2addr v3, v4

    shl-int/lit8 v4, v3, 0x1

    move v3, v5

    goto :goto_1b

    :cond_2d
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v6, v3}, Ljava/lang/String;-><init>([III)V

    :cond_2e
    move-object v13, v0

    const/16 v14, 0x20

    const/4 v12, 0x0

    invoke-static/range {v8 .. v14}, Lqn/ࡦ᫜;->᫜(Lqn/᫖᫚;Lco/openfabric/nfc/sdk/models/ActivityLogLevel;Lco/openfabric/nfc/sdk/models/ActivityLogEventType;Lco/openfabric/nfc/sdk/models/ActivityLogAction;Ljava/lang/String;Ljava/lang/String;I)V

    return-object p0

    :pswitch_4
    move-object/from16 p0, v8

    aget-object v0, p1, v6

    check-cast v0, Lqn/᫉ࡳ;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    const v3, 0x5ca13847

    xor-int/2addr v1, v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    xor-int/2addr v1, v3

    int-to-short v1, v1

    new-array v3, v4, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v8, "\r\u000c\u001e\u0011v\u001d#%\u0013!\u0017\u001a"

    invoke-direct {v4, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v6

    :goto_1c
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_31

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    move v11, v1

    move v12, v11

    :goto_1d
    if-eqz v11, :cond_2f

    xor-int v13, v12, v11

    and-int/2addr v11, v12

    shl-int/2addr v11, v7

    move v12, v13

    goto :goto_1d

    :cond_2f
    add-int/2addr v12, v1

    move v11, v8

    :goto_1e
    if-eqz v11, :cond_30

    xor-int v13, v12, v11

    and-int/2addr v11, v12

    shl-int/2addr v11, v7

    move v12, v13

    goto :goto_1e

    :cond_30
    sub-int/2addr v9, v12

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v3, v8

    and-int/lit8 v9, v8, 0x1

    or-int/lit8 v8, v8, 0x1

    add-int/2addr v8, v9

    goto :goto_1c

    :cond_31
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3, v6, v8}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v1, Lqn/᫃;->᫑:Z

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, -0x9fd

    not-int v3, v3

    or-int/lit16 v3, v3, 0x9fc

    and-int/2addr v3, v4

    int-to-short v3, v3

    const-string v4, "\u0017\t\u0011f0*=j*,2^\"&\'1S\u001e$ ,\"\u001b\'\u0015\'\u0013\u0013"

    invoke-static {v4, v3}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_3f

    sget-object v1, Lqn/᫃;->᫜:Landroid/app/Application;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lqn/᫉ࡳ;->᫙᫚()V

    invoke-interface {v0}, Lqn/᫉ࡳ;->getCardId()Ljava/lang/String;

    move-result-object v4

    sget-object v8, Lco/openfabric/nfc/sdk/models/CardStatus;->ACTIVATED:Lco/openfabric/nfc/sdk/models/CardStatus;

    invoke-static {v4, v8}, Lqn/᫃ࡤ;->᫚(Ljava/lang/String;Lco/openfabric/nfc/sdk/models/CardStatus;)V

    invoke-interface {v0}, Lqn/᫉ࡳ;->replenishCredentials()Ljava/lang/String;

    sget-object v4, Lqn/᫄ࡰ;->᫜:Lqn/ࡡࡤ;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    const v8, 0x4a8a2a53    # 4527401.5f

    or-int/2addr v8, v4

    not-int v4, v4

    const v9, -0x4a8a2a54

    or-int/2addr v4, v9

    and-int/2addr v4, v8

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v8

    not-int v9, v4

    and-int/2addr v9, v8

    not-int v8, v8

    and-int/2addr v4, v8

    or-int/2addr v4, v9

    int-to-short v4, v4

    const-string v8, "w\u0005\u0005\u000cu\n\u0007"

    invoke-static {v8, v4}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lqn/᫄ࡰ;->᫜:Lqn/ࡡࡤ;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v8

    xor-int/lit16 v8, v8, 0x6958

    int-to-short v8, v8

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v9

    or-int/lit16 v10, v9, 0x2c85

    not-int v9, v9

    or-int/lit16 v9, v9, -0x2c86

    and-int/2addr v9, v10

    int-to-short v9, v9

    const-string v10, "ml~q\u000ext\u0011}x\u000e"

    invoke-static {v10, v8, v9}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v9, p0

    invoke-virtual {v4, v1, v8, v9}, Lqn/ࡡࡤ;->ᫀ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-boolean v8, Lqn/᫃;->᫑:Z

    if-eqz v8, :cond_3e

    sget-object v3, Lqn/᫃;->᫞:Lqn/ࡧࡰ;

    if-nez v3, :cond_32

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    const v8, 0x1fa75cfa

    and-int/2addr v8, v3

    not-int v3, v3

    const v9, -0x1fa75cfb

    and-int/2addr v3, v9

    or-int/2addr v3, v8

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v8

    or-int/lit16 v9, v8, 0x6a92

    not-int v8, v8

    or-int/lit16 v8, v8, -0x6a93

    and-int/2addr v8, v9

    int-to-short v8, v8

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v9

    or-int v10, v9, v3

    not-int v9, v9

    not-int v3, v3

    or-int/2addr v3, v9

    and-int/2addr v3, v10

    int-to-short v3, v3

    const-string v9, "\u000b\ny\u0008\u000e|\u007f\u0012\u0008\u000f\u000fd\u0004\u0016\tr\u0008\u0016\n\u0011\u0010\u001e"

    invoke-static {v9, v8, v3}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_32
    if-eqz v4, :cond_3b

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v8

    const v9, -0x45143a7c

    and-int/2addr v9, v8

    not-int v8, v8

    const v10, 0x45143a7b

    and-int/2addr v8, v10

    or-int/2addr v8, v9

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v9

    const/16 v10, -0x1e7f

    and-int/2addr v10, v9

    not-int v9, v9

    and-int/lit16 v9, v9, 0x1e7e

    or-int/2addr v9, v10

    int-to-short v9, v9

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v10

    not-int v11, v8

    and-int/2addr v11, v10

    not-int v10, v10

    and-int/2addr v8, v10

    or-int/2addr v8, v11

    int-to-short v8, v8

    new-array v5, v5, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "^w\u0017$\r\u000b"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v6

    :goto_1f
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_34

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

    mul-int v15, v11, v8

    move/from16 v16, v9

    :goto_20
    if-eqz v16, :cond_33

    xor-int v17, v15, v16

    and-int v15, v15, v16

    shl-int/lit8 v16, v15, 0x1

    move/from16 v15, v17

    goto :goto_20

    :cond_33
    xor-int/2addr v14, v15

    sub-int/2addr v12, v14

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v5, v11

    and-int/lit8 v12, v11, 0x1

    or-int/lit8 v11, v11, 0x1

    add-int/2addr v11, v12

    goto :goto_1f

    :cond_34
    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v5, v6, v11}, Ljava/lang/String;-><init>([III)V

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v3, Lqn/ࡧࡰ;->ࡤ:Lcom/mastercard/mpsdk/interfaces/Mcbp;

    invoke-interface {v5}, Lcom/mastercard/mpsdk/interfaces/Mcbp;->getCardManager()Lcom/mastercard/mpsdk/componentinterface/CardManager;

    move-result-object v5

    invoke-interface {v5, v4}, Lcom/mastercard/mpsdk/componentinterface/CardManager;->getCardById(Ljava/lang/String;)Lcom/mastercard/mpsdk/componentinterface/Card;

    move-result-object v5

    if-eqz v5, :cond_39

    new-instance v4, Lqn/࡯ࡳ;

    iget-object v8, v3, Lqn/ࡧࡰ;->ࡤ:Lcom/mastercard/mpsdk/interfaces/Mcbp;

    invoke-interface {v8}, Lcom/mastercard/mpsdk/interfaces/Mcbp;->getCardManager()Lcom/mastercard/mpsdk/componentinterface/CardManager;

    move-result-object v8

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v9

    const v10, 0x2937a29c

    xor-int/2addr v9, v10

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v10

    const v11, 0x4a8a5cde    # 4533871.0f

    and-int/2addr v11, v10

    not-int v10, v10

    const v12, -0x4a8a5cdf

    and-int/2addr v10, v12

    or-int/2addr v10, v11

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v11

    xor-int/2addr v9, v11

    int-to-short v9, v9

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v11

    not-int v12, v10

    and-int/2addr v12, v11

    not-int v11, v11

    and-int/2addr v10, v11

    or-int/2addr v10, v12

    int-to-short v10, v10

    new-array v2, v2, [I

    new-instance v11, Lqn/᫃᫚;

    const-string v12, "85C\u0011.>/\u0017*6(-*6jonmg"

    invoke-direct {v11, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v12, v6

    :cond_35
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_38

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    move/from16 v16, v9

    move v15, v12

    :goto_21
    if-eqz v15, :cond_36

    xor-int v17, v16, v15

    and-int v15, v16, v15

    shl-int/2addr v15, v7

    move/from16 v16, v17

    goto :goto_21

    :cond_36
    and-int v15, v16, v13

    or-int v13, v16, v13

    add-int/2addr v15, v13

    move v13, v10

    :goto_22
    if-eqz v13, :cond_37

    xor-int v16, v15, v13

    and-int/2addr v13, v15

    shl-int/2addr v13, v7

    move/from16 v15, v16

    goto :goto_22

    :cond_37
    invoke-virtual {v14, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v13

    aput v13, v2, v12

    move v13, v7

    :goto_23
    if-eqz v13, :cond_35

    xor-int v14, v12, v13

    and-int/2addr v12, v13

    shl-int/lit8 v13, v12, 0x1

    move v12, v14

    goto :goto_23

    :cond_38
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v2, v6, v12}, Ljava/lang/String;-><init>([III)V

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v5, v8}, Lqn/࡯ࡳ;-><init>(Lcom/mastercard/mpsdk/componentinterface/Card;Lcom/mastercard/mpsdk/componentinterface/CardManager;)V

    move-object v2, v4

    goto :goto_24

    :cond_39
    iget-object v2, v3, Lqn/ࡧࡰ;->ࡠ:Lqn/ࡳࡳ;

    invoke-virtual {v2, v4}, Lqn/ࡳࡳ;->ࡢ᫔(Ljava/lang/String;)Lqn/ᫌ᫜;

    move-result-object v2

    if-eqz v2, :cond_3a

    goto :goto_24

    :cond_3a
    const/4 v2, 0x0

    :goto_24
    if-nez v2, :cond_3c

    :cond_3b
    invoke-interface {v0}, Lqn/᫉ࡳ;->getCardId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lqn/ࡧࡰ;->ࡨ᫔(Landroid/app/Application;Ljava/lang/String;)V

    :cond_3c
    invoke-static {v1}, Lqn/࡮᫞;->᫜(Landroid/app/Application;)Lco/openfabric/nfc/sdk/listeners/CardEventListener;

    move-result-object v2

    if-eqz v2, :cond_3d

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    const v4, -0x2937f49f

    or-int/2addr v4, v3

    not-int v3, v3

    const v5, 0x2937f49e

    or-int/2addr v3, v5

    and-int/2addr v3, v4

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    const v5, -0x4a8a1264

    and-int/2addr v5, v4

    not-int v4, v4

    const v6, 0x4a8a1263    # 4524337.5f

    and-int/2addr v4, v6

    or-int/2addr v4, v5

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v5

    xor-int/2addr v3, v5

    int-to-short v3, v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v5

    xor-int/2addr v4, v5

    int-to-short v4, v4

    const-string v5, "n\u0019[]0u\u001b$\u000c?x\u0015c\u0013r,g\u0014A"

    invoke-static {v5, v3, v4}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lqn/᫉ࡳ;->getCardId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lco/openfabric/nfc/sdk/listeners/CardEventListener;->onCardActivated(Landroid/content/Context;Ljava/lang/String;)V

    :goto_25
    const/4 v9, 0x0

    return-object v9

    :cond_3d
    const/4 v9, 0x0

    goto/16 :goto_29

    :cond_3e
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/InitializationError;

    invoke-direct {v0, v3}, Lco/openfabric/nfc/sdk/models/errors/InitializationError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3f
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/InitializationError;

    invoke-direct {v0, v3}, Lco/openfabric/nfc/sdk/models/errors/InitializationError;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_5
    sget-boolean v0, Lqn/᫃;->᫑:Z

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    const v4, -0x451404a2

    xor-int/2addr v2, v4

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    xor-int/2addr v2, v4

    int-to-short v2, v2

    new-array v1, v1, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "^PX.wq\u00052\u0002\u0004\n6y}~\t;\u0006\u000c\u0008\u0014\n\u0003\u000f\r\u001f\u000b\u000b"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v6

    :goto_26
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_40

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    add-int v10, v2, v2

    add-int/2addr v10, v5

    sub-int/2addr v8, v10

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v1, v5

    and-int/lit8 v8, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v8

    goto :goto_26

    :cond_40
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1, v6, v5}, Ljava/lang/String;-><init>([III)V

    if-eqz v0, :cond_46

    sget-object v0, Lqn/᫃;->᫜:Landroid/app/Application;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v1, Lqn/ࡲ᫞;->᫔:Lqn/ࡡࡤ;

    sget-object v1, Lco/openfabric/nfc/sdk/models/WalletStatus;->LOCKED:Lco/openfabric/nfc/sdk/models/WalletStatus;

    invoke-static {v0, v1}, Lqn/ᪿ᫚;->ࡳ(Landroid/content/Context;Lco/openfabric/nfc/sdk/models/WalletStatus;)V

    sget-boolean v1, Lqn/᫃;->᫑:Z

    if-eqz v1, :cond_45

    sget-object v9, Lqn/᫃;->᫞:Lqn/ࡧࡰ;

    if-nez v9, :cond_43

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    const v2, -0x5ca12239

    xor-int/2addr v1, v2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    not-int v4, v1

    and-int/2addr v4, v2

    not-int v2, v2

    and-int/2addr v1, v2

    or-int/2addr v1, v4

    int-to-short v1, v1

    new-array v2, v3, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "N\u0019WGY\n2Q\u001bsn+\u0016\'vD\u001f\u001ce\u0006H/"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v6

    :cond_41
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_42

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    sget-object v9, Lqn/᫖᫜;->᫜:[S

    array-length v10, v9

    rem-int v10, v4, v10

    aget-short v9, v9, v10

    and-int v10, v1, v4

    or-int v11, v1, v4

    add-int/2addr v10, v11

    xor-int/2addr v9, v10

    sub-int/2addr v5, v9

    invoke-virtual {v8, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v2, v4

    move v5, v7

    :goto_27
    if-eqz v5, :cond_41

    xor-int v8, v4, v5

    and-int/2addr v4, v5

    shl-int/lit8 v5, v4, 0x1

    move v4, v8

    goto :goto_27

    :cond_42
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2, v6, v4}, Ljava/lang/String;-><init>([III)V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v9, 0x0

    :cond_43
    invoke-virtual {v9}, Lqn/ࡧࡰ;->᫝᫜()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_44

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqn/᫉ࡳ;

    invoke-interface {v2}, Lqn/᫉ࡳ;->᫖᫚()V

    goto :goto_28

    :cond_44
    invoke-static {v0}, Lqn/࡮᫞;->ࡤ(Landroid/content/Context;)Lco/openfabric/nfc/sdk/listeners/WalletNotificationListener;

    move-result-object v1

    if-eqz v1, :cond_3d

    invoke-interface {v1, v0}, Lco/openfabric/nfc/sdk/listeners/WalletNotificationListener;->onWalletLocked(Landroid/content/Context;)V

    goto/16 :goto_25

    :goto_29
    return-object v9

    :cond_45
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/InitializationError;

    invoke-direct {v0, v2}, Lco/openfabric/nfc/sdk/models/errors/InitializationError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_46
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/InitializationError;

    invoke-direct {v0, v2}, Lco/openfabric/nfc/sdk/models/errors/InitializationError;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static ᫔()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x61863

    invoke-static {v1, v0}, Lqn/᫃ࡤ;->ᪿᫌ(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static ᫚(Ljava/lang/String;Lco/openfabric/nfc/sdk/models/CardStatus;)V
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

    const p0, 0x1177c

    invoke-static {p0, v0}, Lqn/᫃ࡤ;->ᪿᫌ(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static ᫜()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x32f1f

    invoke-static {v1, v0}, Lqn/᫃ࡤ;->ᪿᫌ(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
