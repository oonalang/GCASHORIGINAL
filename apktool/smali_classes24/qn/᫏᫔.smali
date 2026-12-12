.class public final Lqn/᫏᫔;
.super Lqn/ࡢ;


# instance fields
.field public final ࡲ:Ljava/util/LinkedHashMap;

.field public final ᫋:Lcom/mastercard/mpsdk/utils/log/LogUtils;

.field public final ᫙:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lqn/ࡢ;-><init>(Landroid/app/Application;)V

    new-instance p1, Lqn/ࡰ᫜;

    invoke-direct {p1}, Lqn/ࡰ᫜;-><init>()V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lqn/᫏᫔;->᫙:Lkotlin/Lazy;

    const-class p1, Lqn/᫏᫔;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    const v1, -0x2937dffa

    xor-int/2addr v0, v1

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    xor-int/2addr v0, v1

    int-to-short v0, v0

    const/16 v1, 0x11

    new-array v1, v1, [I

    new-instance v2, Lqn/᫃᫚;

    const-string v3, "\u0008\u0014\t\u0016\u001a\u0013\r\'\u0002\u0010\u0016\u000c\u0017\u0011`<V"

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

    not-int v7, v4

    and-int/2addr v7, v0

    not-int v8, v0

    and-int/2addr v8, v4

    or-int/2addr v7, v8

    sub-int/2addr v5, v7

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v3, v4}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/mastercard/mpsdk/utils/log/LogUtils;->getInstance(Ljava/lang/String;)Lcom/mastercard/mpsdk/utils/log/LogUtils;

    move-result-object p1

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    const v1, -0x29378b17

    xor-int/2addr v0, v1

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x4b59

    int-to-short v1, v1

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    xor-int/2addr v0, v2

    int-to-short v0, v0

    const/16 v2, 0x10

    new-array v2, v2, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "edtJpvxftjm189:6"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v3

    :goto_2
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    and-int v8, v1, v5

    or-int v9, v1, v5

    add-int/2addr v8, v9

    sub-int/2addr v6, v8

    sub-int/2addr v6, v0

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v2, v5

    and-int/lit8 v6, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v6

    goto :goto_2

    :cond_2
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v3, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lqn/᫏᫔;->᫋:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lqn/᫏᫔;->ࡲ:Ljava/util/LinkedHashMap;

    return-void
.end method

.method private varargs d(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v0, p2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    const v3, -0x4a8a6734

    xor-int/2addr v2, v3

    rem-int v2, p1, v2

    const-string v3, "GA\u000b"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x5

    if-eq v2, v6, :cond_3c

    const/4 v7, 0x6

    const/4 v8, 0x1

    if-eq v2, v7, :cond_38

    const/16 v7, 0xc

    if-eq v2, v7, :cond_32

    const/16 v6, 0x10

    if-eq v2, v6, :cond_30

    const/16 v6, 0x16

    const/4 v7, 0x2

    const/16 v9, 0x12

    if-eq v2, v6, :cond_22

    const/16 v6, 0x29c

    packed-switch v2, :pswitch_data_0

    invoke-super {v1, v2, v0}, Lqn/ࡢ;->᫜᫊(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    aget-object v0, v0, v4

    check-cast v0, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    const/16 v7, -0x5465

    and-int/2addr v7, v3

    not-int v3, v3

    and-int/lit16 v3, v3, 0x5464

    or-int/2addr v3, v7

    int-to-short v3, v3

    const/4 v7, 0x3

    new-array v7, v7, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "g8R"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v4

    :goto_1
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_2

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

    move/from16 v16, v3

    move v15, v11

    :goto_2
    if-eqz v15, :cond_1

    xor-int v17, v16, v15

    and-int v15, v16, v15

    shl-int/2addr v15, v8

    move/from16 v16, v17

    goto :goto_2

    :cond_1
    xor-int v14, v14, v16

    sub-int/2addr v12, v14

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v7, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_2
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v7, v4, v11}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lqn/ࡢ;->᫉()Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-static {v3, v2, v5}, LrSTe01/cb3LT2/tBkQE3;->getString(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    const v7, -0x2937d79a

    and-int/2addr v7, v3

    not-int v3, v3

    const v10, 0x2937d799

    and-int/2addr v3, v10

    or-int/2addr v3, v7

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v7

    not-int v10, v3

    and-int/2addr v10, v7

    not-int v7, v7

    and-int/2addr v3, v7

    or-int/2addr v3, v10

    int-to-short v3, v3

    const-string v7, "% 5\u0006\"^"

    invoke-static {v7, v3}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_9

    sget-object v7, Lqn/ࡨࡳ;->ࡤ:Lqn/ࡨࡳ;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lqn/ࡨࡳ;->ᪿ(Ljava/lang/String;)[B

    move-result-object v2

    array-length v7, v2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v10

    const v11, -0x2dc80318

    or-int/2addr v11, v10

    not-int v10, v10

    const v12, 0x2dc80317

    or-int/2addr v10, v12

    and-int/2addr v10, v11

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v11

    const/16 v12, -0x7d9

    and-int/2addr v12, v11

    not-int v11, v11

    and-int/lit16 v11, v11, 0x7d8

    or-int/2addr v11, v12

    int-to-short v11, v11

    new-array v9, v9, [I

    new-instance v12, Lqn/᫃᫚;

    const-string/jumbo v13, "sZ!\'4 (&\u0016R\u001b\u0016/V\u0018\u0016\u001e\u000c"

    invoke-direct {v12, v13}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v13, v4

    :goto_3
    invoke-virtual {v12}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-virtual {v12}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    xor-int v16, v11, v13

    :goto_4
    move/from16 v5, v16

    if-eqz v14, :cond_3

    xor-int v16, v5, v14

    and-int/2addr v5, v14

    shl-int/lit8 v14, v5, 0x1

    goto :goto_4

    :cond_3
    invoke-virtual {v15, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v9, v13

    and-int/lit8 v5, v13, 0x1

    or-int/lit8 v13, v13, 0x1

    add-int/2addr v13, v5

    const/4 v5, 0x0

    goto :goto_3

    :cond_4
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v9, v4, v13}, Ljava/lang/String;-><init>([III)V

    if-eq v7, v10, :cond_7

    if-ne v7, v6, :cond_6

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    const v5, 0x4a8a7159    # 4536492.5f

    and-int/2addr v5, v3

    not-int v3, v3

    const v7, -0x4a8a715a

    and-int/2addr v3, v7

    or-int/2addr v3, v5

    invoke-static {v2, v4, v3}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    move-result-object v3

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    const v5, -0x3d848064

    or-int/2addr v5, v4

    not-int v4, v4

    const v7, 0x3d848063

    or-int/2addr v4, v7

    and-int/2addr v4, v5

    invoke-static {v2, v4, v6}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    move-result-object v2

    iget-object v4, v1, Lqn/᫏᫔;->᫙:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqn/᫖;

    invoke-virtual {v4, v2, v3}, Lqn/᫖;->᫚᫚([B[B)[[B

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lqn/᫏᫔;->ࡥ᫜(Ljava/lang/String;[[B)V

    :cond_5
    :goto_5
    const/4 v9, 0x0

    goto/16 :goto_1e

    :cond_6
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_7
    iget-object v6, v1, Lqn/᫏᫔;->᫙:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqn/᫖;

    invoke-virtual {v6, v2}, Lqn/᫖;->᫉ࡤ([B)[B

    move-result-object v2

    if-eqz v2, :cond_8

    new-array v3, v8, [[B

    aput-object v2, v3, v4

    invoke-virtual {v1, v0, v3}, Lqn/᫏᫔;->ࡥ᫜(Ljava/lang/String;[[B)V

    goto :goto_5

    :cond_8
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_9
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    const/16 v3, 0x23d1

    and-int/2addr v3, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x23d2

    or-int/2addr v0, v3

    int-to-short v0, v0

    const/16 v3, 0x26

    new-array v3, v3, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "k190Cp<>8d\';1<:t{(?T\u007fSMK@DH8JxIK[]ZPT\u001f"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v4

    :cond_a
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    not-int v11, v7

    and-int/2addr v11, v0

    not-int v12, v0

    and-int/2addr v12, v7

    or-int/2addr v11, v12

    sub-int/2addr v9, v11

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v3, v7

    move v9, v8

    :goto_6
    if-eqz v9, :cond_a

    xor-int v10, v7, v9

    and-int/2addr v7, v9

    shl-int/lit8 v9, v7, 0x1

    move v7, v10

    goto :goto_6

    :cond_b
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3, v4, v7}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_1
    aget-object v0, v0, v4

    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, Lqn/᫏᫔;->ࡲ:Ljava/util/LinkedHashMap;

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v1, v0}, Lqn/᫏᫔;->ᫍ᫜(Ljava/lang/String;)V

    :cond_c
    iget-object v2, v1, Lqn/᫏᫔;->ࡲ:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[B

    if-nez v0, :cond_d

    new-array v0, v4, [[B

    :cond_d
    return-object v0

    :pswitch_2
    aget-object v0, v0, v4

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    or-int/lit16 v5, v3, -0x1103

    not-int v3, v3

    or-int/lit16 v3, v3, 0x1102

    and-int/2addr v3, v5

    int-to-short v3, v3

    const-string/jumbo v5, "o1\u000c"

    invoke-static {v5, v3}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lqn/ࡢ;->᫉()Landroid/content/SharedPreferences;

    move-result-object v5

    const/4 v9, 0x0

    invoke-static {v5, v0, v9}, LrSTe01/cb3LT2/tBkQE3;->getString(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_e

    :goto_7
    goto/16 :goto_5

    :cond_e
    :try_start_0
    sget-object v5, Lqn/ࡨࡳ;->ࡤ:Lqn/ࡨࡳ;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lqn/ࡨࡳ;->ᪿ(Ljava/lang/String;)[B

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    array-length v3, v0

    const/16 v5, 0x4c

    if-eq v3, v5, :cond_10

    if-ne v3, v6, :cond_f

    const/16 v3, 0x120

    invoke-static {v0, v4, v3}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    move-result-object v5

    const/16 v6, 0x250

    invoke-static {v0, v3, v6}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    move-result-object v0

    new-array v3, v7, [[B

    aput-object v5, v3, v4

    aput-object v0, v3, v8

    goto :goto_8

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, -0x2167

    int-to-short v4, v4

    const-string v5, "3.C\u00140l"

    invoke-static {v5, v4}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x6853

    int-to-short v2, v2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, -0x6975

    int-to-short v4, v4

    const-string v5, "\u001e\u0003KOV@JF@zE>Qv:6H4"

    invoke-static {v5, v2, v4}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-array v3, v8, [[B

    aput-object v0, v3, v4

    :goto_8
    iget-object v0, v1, Lqn/᫏᫔;->ࡲ:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :catch_0
    move-exception v0

    iget-object v5, v1, Lqn/᫏᫔;->᫋:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lqn/ࡢ;->᫉()Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    iget-object v0, v1, Lqn/᫏᫔;->ࡲ:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[B

    if-eqz v0, :cond_5

    array-length v2, v0

    :goto_9
    if-ge v4, v2, :cond_5

    aget-object v5, v0, v4

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x6

    invoke-static/range {v5 .. v10}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    and-int/lit8 v3, v4, 0x1

    or-int/lit8 v4, v4, 0x1

    add-int/2addr v4, v3

    goto :goto_9

    :pswitch_3
    aget-object v2, v0, v4

    check-cast v2, Ljava/lang/String;

    aget-object v0, v0, v8

    check-cast v0, [[B

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v6

    xor-int/lit16 v6, v6, -0x5cfd

    int-to-short v6, v6

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v7

    const/16 v8, 0x2b32

    and-int/2addr v8, v7

    not-int v7, v7

    and-int/lit16 v7, v7, -0x2b33

    or-int/2addr v7, v8

    int-to-short v7, v7

    invoke-static {v3, v6, v7}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    array-length v6, v0

    :goto_a
    if-ge v4, v6, :cond_11

    aget-object v7, v0, v4

    invoke-static {v7}, Lkotlin/collections/ArraysKt;->toList([B)Ljava/util/List;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    and-int/lit8 v7, v4, 0x1

    or-int/lit8 v4, v4, 0x1

    add-int/2addr v4, v7

    goto :goto_a

    :cond_11
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toByteArray(Ljava/util/Collection;)[B

    move-result-object v0

    sget-object v4, Lqn/ࡨࡳ;->ࡤ:Lqn/ࡨࡳ;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lqn/ࡨࡳ;->᫄([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lqn/ࡢ;->᫉()Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    invoke-virtual {v1, v2}, Lqn/᫏᫔;->ᫍ᫜(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_4
    aget-object v2, v0, v4

    check-cast v2, Ljava/lang/String;

    aget-object v2, v0, v8

    check-cast v2, Ljava/lang/String;

    aget-object v0, v0, v7

    check-cast v0, [B

    if-eqz v0, :cond_16

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    const/16 v5, 0x5a83

    and-int/2addr v5, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0x5a84

    or-int/2addr v3, v5

    int-to-short v3, v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, -0x653a

    int-to-short v5, v5

    const-string v6, "\u001f+ay"

    invoke-static {v6, v3, v5}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_15

    invoke-virtual {v1, v2}, Lqn/᫏᫔;->᫐᫜(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-virtual {v1, v2}, Lqn/᫏᫔;->ࡧ᫜(Ljava/lang/String;)[[B

    move-result-object v5

    array-length v6, v5

    if-ne v6, v7, :cond_12

    iget-object v2, v1, Lqn/᫏᫔;->᫙:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqn/᫖;

    aget-object v3, v5, v8

    invoke-virtual {v2, v3, v0}, Lqn/᫖;->ࡢࡤ([B[B)[B

    move-result-object v0

    return-object v0

    :cond_12
    new-instance v0, Ljava/security/InvalidKeyException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    const v3, 0x1fa72b6c

    and-int/2addr v3, v2

    not-int v2, v2

    const v6, -0x1fa72b6d

    and-int/2addr v2, v6

    or-int/2addr v2, v3

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    const v6, 0x1fa757c2

    and-int/2addr v6, v3

    not-int v3, v3

    const v7, -0x1fa757c3

    and-int/2addr v3, v7

    or-int/2addr v3, v6

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v6

    not-int v7, v2

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/2addr v2, v6

    or-int/2addr v2, v7

    int-to-short v2, v2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v6

    or-int v7, v6, v3

    not-int v6, v6

    not-int v3, v3

    or-int/2addr v3, v6

    and-int/2addr v3, v7

    int-to-short v3, v3

    new-array v6, v9, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v9, "\u001d\u0004dNFZ1t\\\u001b3\u000bx\u0010y\u000fI)"

    invoke-direct {v7, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v4

    :cond_13
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_14

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    sget-object v12, Lqn/᫖᫜;->᫜:[S

    array-length v13, v12

    rem-int v13, v9, v13

    aget-short v12, v12, v13

    add-int v13, v2, v2

    mul-int v14, v9, v3

    and-int v15, v13, v14

    or-int/2addr v13, v14

    add-int/2addr v15, v13

    or-int v13, v12, v15

    not-int v12, v12

    not-int v14, v15

    or-int/2addr v12, v14

    and-int/2addr v12, v13

    add-int/2addr v12, v10

    invoke-virtual {v11, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v6, v9

    move v10, v8

    :goto_b
    if-eqz v10, :cond_13

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    shl-int/lit8 v10, v9, 0x1

    move v9, v11

    goto :goto_b

    :cond_14
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v6, v4, v9}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/security/InvalidKeyException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    const v3, 0x1fa72a4d

    or-int/2addr v3, v2

    not-int v2, v2

    const v5, -0x1fa72a4e

    or-int/2addr v2, v5

    and-int/2addr v2, v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    xor-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "0E o\u001fxm\u0018|E\u0007>z\u0005_"

    invoke-static {v3, v2}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, 0x9a7

    int-to-short v2, v2

    const-string v3, "\n0399e+)=+j5@m=E=>"

    invoke-static {v3, v2}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_5
    aget-object v2, v0, v4

    check-cast v2, Ljava/lang/String;

    aget-object v2, v0, v8

    check-cast v2, Ljava/lang/String;

    aget-object v0, v0, v7

    check-cast v0, [B

    if-eqz v0, :cond_1c

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    const v5, -0x1fa75c69

    and-int/2addr v5, v3

    not-int v3, v3

    const v6, 0x1fa75c68

    and-int/2addr v3, v6

    or-int/2addr v3, v5

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v5

    or-int v6, v5, v3

    not-int v5, v5

    not-int v3, v3

    or-int/2addr v3, v5

    and-int/2addr v3, v6

    int-to-short v3, v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v5

    const/16 v6, 0x1d94

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/lit16 v5, v5, -0x1d95

    or-int/2addr v5, v6

    int-to-short v5, v5

    const-string v6, "\u00194Ip"

    invoke-static {v6, v3, v5}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_1b

    invoke-virtual {v1, v2}, Lqn/᫏᫔;->᫐᫜(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-virtual {v1, v2}, Lqn/᫏᫔;->ࡧ᫜(Ljava/lang/String;)[[B

    move-result-object v5

    array-length v6, v5

    if-ne v6, v8, :cond_17

    sget-object v2, Lqn/ࡨࡳ;->ࡤ:Lqn/ࡨࡳ;

    aget-object v3, v5, v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lqn/ࡨࡳ;->᫆([B[B)[B

    move-result-object v0

    return-object v0

    :cond_17
    new-instance v0, Ljava/security/InvalidKeyException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    const/16 v3, -0x5954

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, 0x5953

    or-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    const/16 v6, -0x471a

    and-int/2addr v6, v3

    not-int v3, v3

    and-int/lit16 v3, v3, 0x4719

    or-int/2addr v3, v6

    int-to-short v3, v3

    new-array v6, v9, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v9, "=\u0003\u0001\u0015\u0003B\r\u0018E\u0015\u0017\u001dI!\r\u0019\u0017\u0013"

    invoke-direct {v7, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v4

    :cond_18
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_1a

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    add-int v12, v2, v9

    sub-int/2addr v10, v12

    move v12, v3

    :goto_c
    if-eqz v12, :cond_19

    xor-int v13, v10, v12

    and-int/2addr v10, v12

    shl-int/lit8 v12, v10, 0x1

    move v10, v13

    goto :goto_c

    :cond_19
    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v6, v9

    move v10, v8

    :goto_d
    if-eqz v10, :cond_18

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    shl-int/lit8 v10, v9, 0x1

    move v9, v11

    goto :goto_d

    :cond_1a
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v6, v4, v9}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    new-instance v0, Ljava/security/InvalidKeyException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    const v3, -0x3d84e518

    and-int/2addr v3, v2

    not-int v2, v2

    const v5, 0x3d84e517

    and-int/2addr v2, v5

    or-int/2addr v2, v3

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    const v5, 0x3d84c1c4

    or-int/2addr v5, v3

    not-int v3, v3

    const v6, -0x3d84c1c5

    or-int/2addr v3, v6

    and-int/2addr v3, v5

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

    not-int v6, v3

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/2addr v3, v5

    or-int/2addr v3, v6

    int-to-short v3, v3

    const-string v5, ",4\u0007PZ5Qw@.44P\u0019\r"

    invoke-static {v5, v2, v3}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, -0x5f2a

    not-int v2, v2

    or-int/lit16 v2, v2, 0x5f29

    and-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    const/16 v5, 0xe96

    and-int/2addr v5, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0xe97

    or-int/2addr v3, v5

    int-to-short v3, v3

    new-array v5, v9, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "Mqrvt\u001fb^p\\\u001abk\u0017dj`_"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v4

    :cond_1d
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_1f

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    move v12, v2

    move v11, v7

    :goto_e
    if-eqz v11, :cond_1e

    xor-int v13, v12, v11

    and-int/2addr v11, v12

    shl-int/2addr v11, v8

    move v12, v13

    goto :goto_e

    :cond_1e
    and-int v11, v12, v9

    or-int/2addr v9, v12

    add-int/2addr v11, v9

    and-int v9, v11, v3

    or-int/2addr v11, v3

    add-int/2addr v9, v11

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v5, v7

    move v9, v8

    :goto_f
    if-eqz v9, :cond_1d

    xor-int v10, v7, v9

    and-int/2addr v7, v9

    shl-int/lit8 v9, v7, 0x1

    move v7, v10

    goto :goto_f

    :cond_1f
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v5, v4, v7}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_6
    iget-object v0, v1, Lqn/᫏᫔;->ࡲ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[B

    array-length v3, v2

    move v5, v4

    :goto_10
    if-ge v5, v3, :cond_20

    aget-object v6, v2, v5

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x6

    invoke-static/range {v6 .. v11}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    and-int/lit8 v6, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v6

    goto :goto_10

    :cond_21
    iget-object v0, v1, Lqn/᫏᫔;->ࡲ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    goto/16 :goto_5

    :cond_22
    aget-object v2, v0, v4

    check-cast v2, Ljava/lang/String;

    aget-object v2, v0, v8

    check-cast v2, Ljava/lang/String;

    aget-object v0, v0, v7

    check-cast v0, [B

    if-eqz v0, :cond_2c

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    const v5, -0x4467859b

    and-int/2addr v5, v3

    not-int v3, v3

    const v7, 0x4467859a

    and-int/2addr v3, v7

    or-int/2addr v3, v5

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v5

    xor-int/2addr v3, v5

    int-to-short v3, v3

    const/4 v5, 0x4

    new-array v5, v5, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v10, "Sl\u007f%"

    invoke-direct {v7, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v4

    :cond_23
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_25

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    move v14, v3

    move v13, v10

    :goto_11
    if-eqz v13, :cond_24

    xor-int v15, v14, v13

    and-int/2addr v13, v14

    shl-int/2addr v13, v8

    move v14, v15

    goto :goto_11

    :cond_24
    add-int/2addr v14, v11

    invoke-virtual {v12, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v5, v10

    move v11, v8

    :goto_12
    if-eqz v11, :cond_23

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    shl-int/lit8 v11, v10, 0x1

    move v10, v12

    goto :goto_12

    :cond_25
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v5, v4, v10}, Ljava/lang/String;-><init>([III)V

    if-eqz v2, :cond_2b

    invoke-virtual {v1, v2}, Lqn/᫏᫔;->᫐᫜(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-virtual {v1, v2}, Lqn/᫏᫔;->ࡧ᫜(Ljava/lang/String;)[[B

    move-result-object v5

    array-length v7, v5

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v10

    const v11, 0x2937add3

    or-int/2addr v11, v10

    not-int v10, v10

    const v12, -0x2937add4

    or-int/2addr v10, v12

    and-int/2addr v10, v11

    if-ne v7, v10, :cond_29

    iget-object v2, v1, Lqn/᫏᫔;->᫙:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqn/᫖;

    aget-object v3, v5, v4

    invoke-virtual {v2, v3, v0}, Lqn/᫖;->ࡨ᫚([B[B)[B

    move-result-object v0

    if-eqz v0, :cond_26

    return-object v0

    :cond_26
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    const/16 v3, 0x1a69

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x1a6a

    or-int/2addr v2, v3

    int-to-short v2, v2

    new-array v3, v6, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "\u001b5<>64nB<k08,:@69c\'#5!"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v4

    :goto_13
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_28

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    add-int v10, v2, v2

    move v11, v6

    :goto_14
    if-eqz v11, :cond_27

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    shl-int/lit8 v11, v10, 0x1

    move v10, v12

    goto :goto_14

    :cond_27
    add-int/2addr v10, v7

    invoke-virtual {v9, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_13

    :cond_28
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3, v4, v6}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    new-instance v0, Ljava/security/InvalidKeyException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, -0x7930

    not-int v2, v2

    or-int/lit16 v2, v2, 0x792f

    and-int/2addr v2, v3

    int-to-short v2, v2

    new-array v3, v9, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "\u0013VRdP\u000eV_\u000bXX\\\u0007\\FPLF"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v4

    :goto_15
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_2a

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    add-int v10, v2, v2

    add-int/2addr v10, v2

    and-int v11, v10, v7

    or-int/2addr v10, v7

    add-int/2addr v11, v10

    add-int/2addr v11, v8

    invoke-virtual {v9, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v3, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_15

    :cond_2a
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3, v4, v7}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    new-instance v0, Ljava/security/InvalidKeyException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    const v3, 0x5ca165e0

    or-int/2addr v3, v2

    not-int v2, v2

    const v5, -0x5ca165e1

    or-int/2addr v2, v5

    and-int/2addr v2, v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x1d57

    int-to-short v3, v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v5

    not-int v6, v2

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/2addr v2, v5

    or-int/2addr v2, v6

    int-to-short v2, v2

    const-string/jumbo v5, "z*zG;:O%\u0012\u0012\u001b\u0004Z;\u0002"

    invoke-static {v5, v3, v2}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    const v3, 0x5ca10d90

    or-int/2addr v3, v2

    not-int v2, v2

    const v5, -0x5ca10d91

    or-int/2addr v2, v5

    and-int/2addr v2, v3

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    not-int v5, v2

    and-int/2addr v5, v3

    not-int v3, v3

    and-int/2addr v2, v3

    or-int/2addr v2, v5

    int-to-short v2, v2

    new-array v3, v9, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "9_bhh\u0015ZXlZ\u001ado\u001dltlm"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v4

    :cond_2d
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_2f

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    add-int v10, v2, v2

    move v11, v6

    :goto_16
    if-eqz v11, :cond_2e

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    shl-int/lit8 v11, v10, 0x1

    move v10, v12

    goto :goto_16

    :cond_2e
    sub-int/2addr v7, v10

    invoke-virtual {v9, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v3, v6

    move v7, v8

    :goto_17
    if-eqz v7, :cond_2d

    xor-int v9, v6, v7

    and-int/2addr v6, v7

    shl-int/lit8 v7, v6, 0x1

    move v6, v9

    goto :goto_17

    :cond_2f
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3, v4, v6}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30
    aget-object v0, v0, v4

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    const v3, 0x2937f02d

    and-int/2addr v3, v2

    not-int v2, v2

    const v4, -0x2937f02e

    and-int/2addr v2, v4

    or-int/2addr v2, v3

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    const v4, 0x451431d0

    and-int/2addr v4, v3

    not-int v3, v3

    const v5, -0x451431d1

    and-int/2addr v3, v5

    or-int/2addr v3, v4

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    xor-int/2addr v2, v4

    int-to-short v2, v2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    or-int v5, v4, v3

    not-int v4, v4

    not-int v3, v3

    or-int/2addr v3, v4

    and-int/2addr v3, v5

    int-to-short v3, v3

    const-string v4, "b9<cd"

    invoke-static {v4, v2, v3}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lqn/᫏᫔;->ࡲ:Ljava/util/LinkedHashMap;

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    goto :goto_18

    :cond_31
    invoke-virtual {v1, v0}, Lqn/᫏᫔;->ᫍ᫜(Ljava/lang/String;)V

    iget-object v2, v1, Lqn/᫏᫔;->ࡲ:Ljava/util/LinkedHashMap;

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    :goto_18
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_32
    aget-object v2, v0, v4

    check-cast v2, Ljava/lang/String;

    aget-object v0, v0, v8

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    or-int/lit16 v5, v3, 0x40f8

    not-int v3, v3

    or-int/lit16 v3, v3, -0x40f9

    and-int/2addr v3, v5

    int-to-short v3, v3

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, 0x61ef

    int-to-short v5, v5

    const-string v7, "C\t\u0006BNv#BK G=g"

    invoke-static {v7, v3, v5}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    const v5, -0x45145f95

    and-int/2addr v5, v3

    not-int v3, v3

    const v7, 0x45145f94

    and-int/2addr v3, v7

    or-int/2addr v3, v5

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v5

    const/16 v7, -0x22c1

    and-int/2addr v7, v5

    not-int v5, v5

    and-int/lit16 v5, v5, 0x22c0

    or-int/2addr v5, v7

    int-to-short v5, v5

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v7

    not-int v9, v3

    and-int/2addr v9, v7

    not-int v7, v7

    and-int/2addr v3, v7

    or-int/2addr v3, v9

    int-to-short v3, v3

    new-array v6, v6, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v9, "F?R!;"

    invoke-direct {v7, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v4

    :cond_33
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_34

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    add-int v12, v5, v9

    and-int v13, v12, v10

    or-int/2addr v10, v12

    add-int/2addr v13, v10

    add-int/2addr v13, v3

    invoke-virtual {v11, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v6, v9

    move v10, v8

    :goto_19
    if-eqz v10, :cond_33

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    shl-int/lit8 v10, v9, 0x1

    move v9, v11

    goto :goto_19

    :cond_34
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v6, v4, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lqn/᫏᫔;->᫋:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lqn/᫏᫔;->᫐᫜(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_36

    iget-object v3, v1, Lqn/᫏᫔;->᫙:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqn/᫖;

    invoke-virtual {v3}, Lqn/᫖;->᫝ࡤ()[B

    move-result-object v3

    if-eqz v3, :cond_35

    new-array v2, v8, [[B

    aput-object v3, v2, v4

    invoke-virtual {v1, v0, v2}, Lqn/᫏᫔;->ࡥ᫜(Ljava/lang/String;[[B)V

    goto :goto_1a

    :cond_35
    new-instance v0, Ljava/security/GeneralSecurityException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    const v5, -0x1fa739fe

    xor-int/2addr v4, v5

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v5

    or-int v6, v5, v4

    not-int v5, v5

    not-int v4, v4

    or-int/2addr v4, v5

    and-int/2addr v4, v6

    int-to-short v4, v4

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v5

    or-int/lit16 v6, v5, 0x3d93

    not-int v5, v5

    or-int/lit16 v5, v5, -0x3d94

    and-int/2addr v5, v6

    int-to-short v5, v5

    const-string v6, "nL\u0005z$\u0015dhW9o\u0001:\"cBi\u000c65\u001ec8\r\rx=J;g]\u007fo\u000c9%g\u0005"

    invoke-static {v6, v4, v5}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_36
    :goto_1a
    invoke-virtual {v1, v0}, Lqn/᫏᫔;->ࡧ᫜(Ljava/lang/String;)[[B

    move-result-object v2

    array-length v3, v2

    if-nez v3, :cond_37

    goto/16 :goto_7

    :cond_37
    iget-object v3, v1, Lqn/᫏᫔;->᫙:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqn/᫖;

    aget-object v2, v2, v4

    invoke-virtual {v3, v2}, Lqn/᫖;->࡬ࡤ([B)Z

    move-result v2

    if-eqz v2, :cond_5

    goto/16 :goto_1c

    :cond_38
    aget-object v2, v0, v4

    check-cast v2, Ljava/lang/String;

    aget-object v0, v0, v8

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    const v5, -0x1fa75e03

    and-int/2addr v5, v3

    not-int v3, v3

    const v6, 0x1fa75e02

    and-int/2addr v3, v6

    or-int/2addr v3, v5

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v5

    or-int v6, v5, v3

    not-int v5, v5

    not-int v3, v3

    or-int/2addr v3, v5

    and-int/2addr v3, v6

    int-to-short v3, v3

    const-string v5, "50A<:66*\u0013?92A"

    invoke-static {v5, v3}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    or-int/lit16 v5, v3, -0x178b

    not-int v3, v3

    or-int/lit16 v3, v3, 0x178a

    and-int/2addr v3, v5

    int-to-short v3, v3

    const-string v5, "0)<\u000b-"

    invoke-static {v5, v3}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lqn/᫏᫔;->᫋:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lqn/᫏᫔;->᫐᫜(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3a

    iget-object v3, v1, Lqn/᫏᫔;->᫙:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqn/᫖;

    invoke-virtual {v3}, Lqn/᫖;->᫜᫚()[[B

    move-result-object v3

    array-length v5, v3

    if-eqz v5, :cond_39

    invoke-virtual {v1, v0, v3}, Lqn/᫏᫔;->ࡥ᫜(Ljava/lang/String;[[B)V

    goto :goto_1b

    :cond_39
    new-instance v0, Ljava/security/GeneralSecurityException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v4

    const v5, -0x451437a9

    or-int/2addr v5, v4

    not-int v4, v4

    const v6, 0x451437a8

    or-int/2addr v4, v6

    and-int/2addr v4, v5

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v5

    const v6, -0x4514390e

    xor-int/2addr v5, v6

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v6

    or-int v7, v6, v4

    not-int v6, v6

    not-int v4, v4

    or-int/2addr v4, v6

    and-int/2addr v4, v7

    int-to-short v4, v4

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v6

    or-int v7, v6, v5

    not-int v6, v6

    not-int v5, v5

    or-int/2addr v5, v6

    and-int/2addr v5, v7

    int-to-short v5, v5

    const-string v6, "/KTXRR\u000fd`\u0012ZYc[iYm_\u001bgbw9 lg|wyuymJvtm\u0001."

    invoke-static {v6, v4, v5}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3a
    :goto_1b
    invoke-virtual {v1, v0}, Lqn/᫏᫔;->ࡧ᫜(Ljava/lang/String;)[[B

    move-result-object v2

    array-length v3, v2

    if-nez v3, :cond_3b

    goto/16 :goto_7

    :cond_3b
    iget-object v3, v1, Lqn/᫏᫔;->᫙:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqn/᫖;

    aget-object v2, v2, v4

    invoke-virtual {v3, v2}, Lqn/᫖;->࡬ࡤ([B)Z

    move-result v2

    if-eqz v2, :cond_5

    :goto_1c
    iget-object v2, v1, Lqn/᫏᫔;->᫋:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lqn/᫏᫔;->᫁᫜(Ljava/lang/String;)V

    iget-object v0, v1, Lqn/᫏᫔;->᫋:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_5

    :cond_3c
    aget-object v0, v0, v4

    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, Lqn/᫏᫔;->᫋:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_5

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    or-int/lit16 v5, v2, -0x37f

    not-int v2, v2

    or-int/lit16 v2, v2, 0x37e

    and-int/2addr v2, v5

    int-to-short v2, v2

    invoke-static {v3, v2}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lqn/ࡢ;->᫉()Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    iget-object v2, v1, Lqn/᫏᫔;->ࡲ:Ljava/util/LinkedHashMap;

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[B

    if-eqz v0, :cond_5

    array-length v2, v0

    :goto_1d
    if-ge v4, v2, :cond_5

    aget-object v5, v0, v4

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    const v6, 0x1fa71834

    and-int/2addr v6, v3

    not-int v3, v3

    const v7, -0x1fa71835

    and-int/2addr v3, v7

    or-int v9, v6, v3

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1d

    :goto_1e
    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static varargs ࡥᪿ(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result p1

    const v0, -0x4a8a6734

    xor-int/2addr p1, v0

    rem-int/2addr p0, p1

    const/16 p1, 0x39

    if-eq p0, p1, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lqn/᫖;->᫜:Lqn/ࡤࡰ;

    invoke-virtual {p0}, Lqn/ࡤࡰ;->᫋᫜()Lqn/᫖;

    move-result-object p0

    return-object p0
.end method

.method public static ᪿ(Lqn/᫂࡫;)Z
    .locals 19

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    const/16 v1, 0x7648

    and-int/2addr v1, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x7649

    or-int/2addr v0, v1

    int-to-short v0, v0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    const/16 v2, 0x15e8

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0x15e9

    or-int/2addr v1, v2

    int-to-short v1, v1

    const/4 v2, 0x5

    new-array v3, v2, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "NL\r\udf15\udf0f"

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

    add-int v10, v0, v6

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

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3, v5, v6}, Ljava/lang/String;-><init>([III)V

    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x7b0a

    int-to-short v1, v1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x19b5

    int-to-short v3, v3

    const-string/jumbo v4, "\u932e"

    invoke-static {v4, v1, v3}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    :try_start_1
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    :try_start_2
    invoke-virtual {v0, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :try_start_3
    check-cast v0, Landroid/content/Context;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    const/16 v4, 0x4708

    and-int/2addr v4, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0x4709

    or-int/2addr v1, v4

    int-to-short v1, v1

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, -0x4807

    int-to-short v4, v4

    const/16 v6, 0x17

    new-array v6, v6, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v9, "Q]R_[TN\u0017KVTYIQV\u000f#NLQASN"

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

    add-int v12, v1, v9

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

    :try_start_4
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, -0x1a0f

    int-to-short v4, v4

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v6

    xor-int/lit16 v6, v6, -0x7b7

    int-to-short v6, v6

    const/16 v7, 0x12

    new-array v7, v7, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "\'qEVJ\u0007G\tG\u0012i#m)H2mC"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v5

    :cond_4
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

    add-int/2addr v13, v11

    invoke-virtual {v12, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v7, v10

    move v11, v8

    :goto_4
    if-eqz v11, :cond_4

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    shl-int/lit8 v11, v10, 0x1

    move v10, v12

    goto :goto_4

    :cond_5
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v7, v5, v10}, Ljava/lang/String;-><init>([III)V

    :try_start_5
    invoke-virtual {v1, v4, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    :try_start_6
    invoke-virtual {v1, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :try_start_7
    check-cast v0, Landroid/content/pm/ApplicationInfo;

    new-instance v1, Ljava/io/FileInputStream;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    or-int/lit16 v6, v4, -0x2474

    not-int v4, v4

    or-int/lit16 v4, v4, 0x2473

    and-int/2addr v4, v6

    int-to-short v4, v4

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v6

    xor-int/lit16 v6, v6, -0x4dc9

    int-to-short v6, v6

    const/16 v7, 0x22

    new-array v9, v7, [I

    new-instance v10, Lqn/᫃᫚;

    const-string/jumbo v11, "z\u000e\u000c\rB.!r\u00104%]i\u007fKU\u0006j~es\u0005/D\u001a\u00100<<\u00149\u0003pi"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v5

    :goto_5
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

    add-int v15, v4, v4

    mul-int v16, v11, v6

    add-int v15, v15, v16

    not-int v3, v15

    and-int/2addr v3, v14

    not-int v14, v14

    and-int/2addr v14, v15

    or-int/2addr v3, v14

    add-int/2addr v3, v12

    invoke-virtual {v13, v3}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v3

    aput v3, v9, v11

    move v3, v8

    :goto_6
    if-eqz v3, :cond_6

    xor-int v12, v11, v3

    and-int/2addr v3, v11

    shl-int/2addr v3, v8

    move v11, v12

    goto :goto_6

    :cond_6
    const/4 v3, 0x0

    goto :goto_5

    :cond_7
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v9, v5, v11}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    or-int/lit16 v6, v4, -0x59c8

    not-int v4, v4

    or-int/lit16 v4, v4, 0x59c7

    and-int/2addr v4, v6

    int-to-short v4, v4

    const-string/jumbo v6, "|1Pz\u0018^\u001a\'W\u0019\u0008(5Tu"

    invoke-static {v6, v4}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v4

    :try_start_8
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v3, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_7

    :catchall_0
    const/4 v3, 0x0

    :goto_7
    :try_start_9
    check-cast v3, Ljava/lang/String;

    invoke-direct {v1, v3}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :try_start_a
    const-class v3, Ljava/io/FileDescriptor;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, 0x63e0

    int-to-short v4, v4

    const-string v6, "\u001a\u001c+\u001c,$,1-1"

    invoke-static {v6, v4}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v4

    :try_start_b
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v6

    xor-int/lit16 v6, v6, -0x6b58

    int-to-short v6, v6

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v9

    or-int/lit16 v10, v9, -0x18fc

    not-int v9, v9

    or-int/lit16 v9, v9, 0x18fb

    and-int/2addr v9, v10

    int-to-short v9, v9

    const/16 v10, 0xe

    new-array v10, v10, [I

    new-instance v11, Lqn/᫃᫚;

    const-string v12, ".nok^)l]c\\$ZW!"

    invoke-direct {v11, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v12, v5

    :cond_8
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    move/from16 v17, v6

    move v15, v12

    :goto_8
    if-eqz v15, :cond_9

    xor-int v18, v17, v15

    and-int v15, v17, v15

    shl-int/2addr v15, v8

    move/from16 v17, v18

    goto :goto_8

    :cond_9
    add-int v17, v17, v13

    sub-int v13, v17, v9

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v13

    aput v13, v10, v12

    move v13, v8

    :goto_9
    if-eqz v13, :cond_8

    xor-int v14, v12, v13

    and-int/2addr v12, v13

    shl-int/lit8 v13, v12, 0x1

    move v12, v14

    goto :goto_9

    :cond_a
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v10, v5, v12}, Ljava/lang/String;-><init>([III)V

    :try_start_c
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/system/Os;->readlink(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, -0x4c27

    int-to-short v4, v4

    new-array v6, v7, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v9, "\t\u0015\n\u0017\u0013\u000c\u0006N\u0003\u000e\u000c\u0011\u0001\t\u000eF\u0008\u0004CU\u0004\u0003}yro\u0002uzxRvmu"

    invoke-direct {v7, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v5

    :goto_a
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    and-int v12, v4, v9

    or-int v13, v4, v9

    add-int/2addr v12, v13

    add-int/2addr v12, v10

    invoke-virtual {v11, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v6, v9

    and-int/lit8 v10, v9, 0x1

    or-int/lit8 v9, v9, 0x1

    add-int/2addr v9, v10

    goto :goto_a

    :cond_b
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v6, v5, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v6

    xor-int/lit16 v6, v6, 0x44ee

    int-to-short v6, v6

    const-string v7, "\u0015\u0019\u0005\u000e\n\u0003q\r\u0012\u000e}~\\\u0001\t"

    invoke-static {v7, v6}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v6

    :try_start_d
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v4, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    goto :goto_b

    :catchall_1
    const/4 v0, 0x0

    :goto_b
    :try_start_e
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    if-nez v0, :cond_10

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0x21b5

    int-to-short v0, v0

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "QM\u000c\uaa00\u979f"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v5

    :cond_c
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    add-int v9, v0, v0

    add-int/2addr v9, v0

    add-int/2addr v9, v4

    :goto_c
    if-eqz v6, :cond_d

    xor-int v10, v9, v6

    and-int/2addr v6, v9

    shl-int/2addr v6, v8

    move v9, v10

    goto :goto_c

    :cond_d
    invoke-virtual {v7, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v2, v4

    move v6, v8

    :goto_d
    if-eqz v6, :cond_c

    xor-int v7, v4, v6

    and-int/2addr v4, v6

    shl-int/lit8 v6, v4, 0x1

    move v4, v7

    goto :goto_d

    :cond_e
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v5, v4}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x4871

    int-to-short v2, v2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    const/16 v4, 0x40cb

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0x40cc

    or-int/2addr v3, v4

    int-to-short v3, v3

    new-array v4, v8, [I

    new-instance v6, Lqn/᫃᫚;

    const-string/jumbo v7, "\u4079"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v5

    :goto_e
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_f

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

    and-int/lit8 v9, v7, 0x1

    or-int/lit8 v7, v7, 0x1

    add-int/2addr v7, v9

    goto :goto_e

    :cond_f
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v4, v5, v7}, Ljava/lang/String;-><init>([III)V

    :try_start_f
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    move-object v2, v0

    goto :goto_f

    :catchall_2
    const/4 v2, 0x0

    :goto_f
    :try_start_10
    check-cast v2, Lqn/᫐ࡰ;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    const/16 v3, -0xdb4

    and-int/2addr v3, v0

    not-int v0, v0

    and-int/lit16 v0, v0, 0xdb3

    or-int/2addr v0, v3

    int-to-short v0, v0

    const-string v3, "(&f\u0e3c\u0e34"

    invoke-static {v3, v0}, Lqn/᫛ࡠ;->᫔(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    const/16 v4, 0x6c44

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0x6c45

    or-int/2addr v3, v4

    int-to-short v3, v3

    const-string/jumbo v4, "\u7cd6"

    invoke-static {v4, v3}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    :try_start_11
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    const/4 v3, 0x0

    :try_start_12
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    goto :goto_10

    :catchall_3
    const/4 v3, 0x0

    :catchall_4
    :goto_10
    :try_start_13
    check-cast v3, Lqn/᫝᫔;

    move-object/from16 v0, p0

    invoke-virtual {v0, v2, v3}, Lqn/᫂࡫;->ࡳࡤ(Lqn/᫐ࡰ;Lqn/᫝᫔;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :try_start_14
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    return v8

    :catchall_5
    move-exception v0

    move-object v2, v0

    goto :goto_11

    :cond_10
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    goto :goto_13

    :goto_11
    :try_start_15
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    goto :goto_12

    :catchall_6
    move-exception v0

    :try_start_16
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_12
    throw v2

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
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    :catchall_7
    :goto_13
    return v5
.end method

.method public static final ᫏()Lqn/᫖;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xba89

    invoke-static {v1, v0}, Lqn/᫏᫔;->ࡥᪿ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqn/᫖;

    return-object v0
.end method


# virtual methods
.method public final ࡥ᫜(Ljava/lang/String;[[B)V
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

    const p1, 0x6d2ca

    invoke-direct {p0, p1, v0}, Lqn/᫏᫔;->d(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final ࡧ᫜(Ljava/lang/String;)[[B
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

    const/16 p1, 0x45fc

    invoke-direct {p0, p1, v0}, Lqn/᫏᫔;->d(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[B

    return-object p1
.end method

.method public final ࡮᫜(Ljava/lang/String;)V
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

    const p1, 0xd19f

    invoke-direct {p0, p1, v0}, Lqn/᫏᫔;->d(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final ᪿ᫜()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x5d299

    invoke-direct {p0, v1, v0}, Lqn/᫏᫔;->d(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final ᫁᫜(Ljava/lang/String;)V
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

    const p1, 0x818d9

    invoke-direct {p0, p1, v0}, Lqn/᫏᫔;->d(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final ᫆᫜(Ljava/lang/String;Ljava/lang/String;)V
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

    const p1, 0x8300a

    invoke-direct {p0, p1, v0}, Lqn/᫏᫔;->d(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final ᫍ᫜(Ljava/lang/String;)V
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

    const p1, 0x2a37f

    invoke-direct {p0, p1, v0}, Lqn/᫏᫔;->d(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public ᫎ᫜(Ljava/lang/String;Ljava/lang/String;[B)[B
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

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

    const p1, 0x11792

    invoke-direct {p0, p1, v0}, Lqn/᫏᫔;->d(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    return-object p1
.end method

.method public final ᫐᫜(Ljava/lang/String;)Z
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

    const p1, 0x2e950

    invoke-direct {p0, p1, v0}, Lqn/᫏᫔;->d(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public ᫑᫜(Ljava/lang/String;Ljava/lang/String;[B)[B
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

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

    const p1, 0x18c05

    invoke-direct {p0, p1, v0}, Lqn/᫏᫔;->d(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    return-object p1
.end method

.method public final ᫒᫜(Ljava/lang/String;Ljava/lang/String;)V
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

    const p1, 0x62fb4

    invoke-direct {p0, p1, v0}, Lqn/᫏᫔;->d(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public ᫘᫜(Ljava/lang/String;Ljava/lang/String;[B)[B
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CommitPrefEdits"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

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

    const/16 p1, 0x2eaa

    invoke-direct {p0, p1, v0}, Lqn/᫏᫔;->d(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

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
    invoke-direct {p0, p1, p2}, Lqn/᫏᫔;->d(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
