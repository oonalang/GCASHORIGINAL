.class public final Lqn/᫋᫚;
.super Ljava/lang/Object;


# instance fields
.field public final ࡤ:Lqn/᫘࡫;

.field public final ᫔:Lqn/࡫᫚;

.field public final ᫜:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lqn/᫘࡫;Lqn/࡫᫚;)V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    const v1, -0x45141b2a

    or-int/2addr v1, v0

    not-int v0, v0

    const v2, 0x45141b29

    or-int/2addr v0, v2

    and-int/2addr v0, v1

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    or-int/lit16 v2, v1, -0x5134

    not-int v1, v1

    or-int/lit16 v1, v1, 0x5133

    and-int/2addr v1, v2

    int-to-short v1, v1

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    or-int v3, v2, v0

    not-int v2, v2

    not-int v0, v0

    or-int/2addr v0, v2

    and-int/2addr v0, v3

    int-to-short v0, v0

    const-string v2, "\u0016&\'$\"\u001d\u001c0&--"

    invoke-static {v2, v1, v0}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    const v1, -0x1fa74573

    and-int/2addr v1, v0

    not-int v0, v0

    const v2, 0x1fa74572

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    const v2, -0x1fa72bf8

    and-int/2addr v2, v1

    not-int v1, v1

    const v3, 0x1fa72bf7    # 7.0799985E-20f

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    not-int v3, v0

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v3

    int-to-short v0, v0

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    or-int v3, v2, v1

    not-int v2, v2

    not-int v1, v1

    or-int/2addr v1, v2

    and-int/2addr v1, v3

    int-to-short v1, v1

    const/16 v2, 0x16

    new-array v3, v2, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "b\n@MoJ0tki\u0006Q6r2Va\u0007,\u0011\"Q"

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

    sget-object v9, Lqn/᫖᫜;->᫜:[S

    array-length v10, v9

    rem-int v10, v6, v10

    aget-short v9, v9, v10

    mul-int v10, v6, v1

    and-int v11, v10, v0

    or-int/2addr v10, v0

    add-int/2addr v11, v10

    or-int v10, v9, v11

    not-int v9, v9

    not-int v11, v11

    or-int/2addr v9, v11

    and-int/2addr v9, v10

    sub-int/2addr v7, v9

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3, v5, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    const v1, -0x2dc802ca

    and-int/2addr v1, v0

    not-int v0, v0

    const v3, 0x2dc802c9

    and-int/2addr v0, v3

    or-int/2addr v0, v1

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    not-int v3, v0

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v3

    int-to-short v0, v0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    const/16 v3, 0x33a

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0x33b

    or-int/2addr v1, v3

    int-to-short v1, v1

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "[DNMES+>J<A>E<DI\u0017?;6>C"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v5

    :goto_2
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    add-int v8, v0, v4

    add-int/2addr v8, v6

    move v6, v1

    :goto_3
    if-eqz v6, :cond_2

    xor-int v9, v8, v6

    and-int/2addr v6, v8

    shl-int/lit8 v6, v6, 0x1

    move v8, v9

    goto :goto_3

    :cond_2
    invoke-virtual {v7, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v5, v4}, Ljava/lang/String;-><init>([III)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn/᫋᫚;->᫜:Landroid/app/Application;

    iput-object p2, p0, Lqn/᫋᫚;->ࡤ:Lqn/᫘࡫;

    iput-object p3, p0, Lqn/᫋᫚;->᫔:Lqn/࡫᫚;

    return-void
.end method

.method private varargs a(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    const v2, -0x4a8a6734

    xor-int/2addr v1, v2

    rem-int v1, p1, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1

    return-object v2

    :cond_1
    const/4 v1, 0x0

    aget-object v4, p2, v1

    check-cast v4, Ljava/lang/String;

    aget-object v5, p2, v3

    check-cast v5, Ljava/lang/String;

    const/4 v6, 0x2

    aget-object v7, p2, v6

    check-cast v7, Lkotlin/coroutines/Continuation;

    instance-of v8, v7, Lqn/᫝᫚;

    if-eqz v8, :cond_2

    move-object v8, v7

    check-cast v8, Lqn/᫝᫚;

    iget v9, v8, Lqn/᫝᫚;->᫜:I

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v10

    const v11, -0x3aeb8da0

    or-int/2addr v11, v10

    not-int v10, v10

    const v12, 0x3aeb8d9f

    or-int/2addr v10, v12

    and-int/2addr v10, v11

    add-int v11, v9, v10

    or-int v12, v9, v10

    sub-int/2addr v11, v12

    if-eqz v11, :cond_2

    sub-int/2addr v9, v10

    iput v9, v8, Lqn/᫝᫚;->᫜:I

    goto :goto_1

    :cond_2
    new-instance v8, Lqn/᫝᫚;

    invoke-direct {v8, v0, v7}, Lqn/᫝᫚;-><init>(Lqn/᫋᫚;Lkotlin/coroutines/Continuation;)V

    :goto_1
    iget-object v7, v8, Lqn/᫝᫚;->᫄:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v10, v8, Lqn/᫝᫚;->᫜:I

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v11

    const v12, -0x5ca1670f

    and-int/2addr v12, v11

    not-int v11, v11

    const v13, 0x5ca1670e

    and-int/2addr v11, v13

    or-int/2addr v11, v12

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v12

    const v13, 0x1fa74d29

    xor-int/2addr v12, v13

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v13

    or-int v14, v13, v11

    not-int v13, v13

    not-int v11, v11

    or-int/2addr v11, v13

    and-int/2addr v11, v14

    int-to-short v11, v11

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v13

    or-int v14, v13, v12

    not-int v13, v13

    not-int v12, v12

    or-int/2addr v12, v13

    and-int/2addr v12, v14

    int-to-short v12, v12

    const/16 v13, 0xe

    new-array v13, v13, [I

    new-instance v14, Lqn/᫃᫚;

    const-string v15, ",\u001c0R~]\'Dd4w\u001f6f"

    invoke-direct {v14, v15}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v15, v1

    :goto_2
    invoke-virtual {v14}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v16

    if-eqz v16, :cond_3

    invoke-virtual {v14}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v2

    invoke-static {v2}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v2}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v2

    mul-int v3, v15, v12

    or-int v18, v3, v11

    not-int v3, v3

    not-int v1, v11

    or-int/2addr v1, v3

    and-int v1, v18, v1

    and-int v3, v1, v2

    or-int/2addr v1, v2

    add-int/2addr v3, v1

    invoke-virtual {v6, v3}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v1

    aput v1, v13, v15

    add-int/lit8 v15, v15, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v6, 0x2

    goto :goto_2

    :cond_3
    new-instance v1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {v1, v13, v2, v15}, Ljava/lang/String;-><init>([III)V

    const/4 v2, 0x3

    if-eqz v10, :cond_a

    const/4 v3, 0x1

    if-eq v10, v3, :cond_9

    const/4 v3, 0x2

    if-eq v10, v3, :cond_8

    if-eq v10, v2, :cond_7

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    const v3, 0x4a8a5123    # 4532369.5f

    xor-int/2addr v2, v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x5857

    int-to-short v3, v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    not-int v5, v2

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/2addr v2, v4

    or-int/2addr v2, v5

    int-to-short v2, v2

    const/16 v4, 0x2f

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "\u001cjZDqv\u001dJwa[m*y\u0014KC\u007f`\u000bnAd \u001bKg2tuLo%\u001aF\u001bV]\u001d\u0006%KAS}\t?"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    :goto_3
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_6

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

    move v10, v3

    move v11, v10

    :goto_4
    if-eqz v10, :cond_4

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    const/16 v17, 0x1

    shl-int/lit8 v10, v10, 0x1

    move v11, v12

    goto :goto_4

    :cond_4
    const/16 v17, 0x1

    mul-int v10, v6, v2

    :goto_5
    if-eqz v10, :cond_5

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    shl-int/lit8 v10, v10, 0x1

    move v11, v12

    const/16 v17, 0x1

    goto :goto_5

    :cond_5
    xor-int/2addr v9, v11

    and-int v10, v9, v7

    or-int/2addr v7, v9

    add-int/2addr v10, v7

    invoke-virtual {v8, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    and-int/lit8 v7, v6, 0x1

    or-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v7

    goto :goto_3

    :cond_6
    new-instance v2, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v2, v4, v3, v6}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    iget-object v1, v8, Lqn/᫝᫚;->᫚:Ljava/lang/Object;

    check-cast v1, Lcom/mastercard/mpsdk/interfaces/Mcbp;

    iget-object v2, v8, Lqn/᫝᫚;->ࡳ:Lqn/᫋᫚;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_8
    iget-object v3, v8, Lqn/᫝᫚;->ࡠ:Ljava/lang/String;

    iget-object v4, v8, Lqn/᫝᫚;->᫔:Lco/openfabric/nfc/sdk/models/CertificateData;

    iget-object v5, v8, Lqn/᫝᫚;->ࡤ:Lcom/mastercard/mpsdk/interfaces/Mcbp;

    iget-object v6, v8, Lqn/᫝᫚;->ࡰ:Ljava/lang/String;

    iget-object v10, v8, Lqn/᫝᫚;->᫚:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v8, Lqn/᫝᫚;->ࡳ:Lqn/᫋᫚;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v20, v6

    move-object/from16 v19, v10

    move-object v6, v11

    move-object v11, v3

    move-object v3, v5

    goto/16 :goto_7

    :cond_9
    iget-object v3, v8, Lqn/᫝᫚;->ࡤ:Lcom/mastercard/mpsdk/interfaces/Mcbp;

    iget-object v5, v8, Lqn/᫝᫚;->ࡰ:Ljava/lang/String;

    iget-object v4, v8, Lqn/᫝᫚;->᫚:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v6, v8, Lqn/᫝᫚;->ࡳ:Lqn/᫋᫚;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v3, Lqn/᫃;->᫑:Z

    if-eqz v3, :cond_10

    sget-object v3, Lqn/᫃;->ࡰ:Lcom/mastercard/mpsdk/interfaces/Mcbp;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v6, v0, Lqn/᫋᫚;->᫜:Landroid/app/Application;

    invoke-static {v6}, Lqn/᫒ࡤ;->b(Landroid/app/Application;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_b

    const-string v6, ""

    :cond_b
    sget-object v7, Lqn/ࡨࡳ;->ࡤ:Lqn/ࡨࡳ;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lqn/ࡨࡳ;->ࡠ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lqn/ࡨࡳ;->ࡳ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v10, v0, Lqn/᫋᫚;->ࡤ:Lqn/᫘࡫;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v11

    const v12, -0x4a8a707e

    or-int/2addr v12, v11

    not-int v11, v11

    const v13, 0x4a8a707d    # 4536382.5f

    or-int/2addr v11, v13

    and-int/2addr v11, v12

    const/4 v12, 0x0

    invoke-static {v6, v7, v12, v11, v12}, Lokhttp3/Credentials;->basic$default(Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iput-object v0, v8, Lqn/᫝᫚;->ࡳ:Lqn/᫋᫚;

    iput-object v4, v8, Lqn/᫝᫚;->᫚:Ljava/lang/Object;

    iput-object v5, v8, Lqn/᫝᫚;->ࡰ:Ljava/lang/String;

    iput-object v3, v8, Lqn/᫝᫚;->ࡤ:Lcom/mastercard/mpsdk/interfaces/Mcbp;

    const/4 v7, 0x1

    iput v7, v8, Lqn/᫝᫚;->᫜:I

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v7

    xor-int/lit16 v7, v7, 0x1c31

    int-to-short v7, v7

    const-string v11, "uL\u001cz\u00128\\\"u\u001a\u0015y\u0006\u0001X\u000c\r3\u007f\'g"

    invoke-static {v11, v7}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v10, v6, v7, v8}, Lqn/᫘࡫;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_c

    goto/16 :goto_8

    :cond_c
    move-object v6, v0

    :goto_6
    check-cast v7, Lco/openfabric/nfc/sdk/models/CertificateData;

    invoke-interface {v3}, Lcom/mastercard/mpsdk/interfaces/Mcbp;->getMpaManagementHelper()Lcom/mastercard/mpsdk/componentinterface/remotemanagement/MpaManagementHelper;

    move-result-object v10

    invoke-virtual {v7}, Lco/openfabric/nfc/sdk/models/CertificateData;->getPublicKey()[B

    move-result-object v11

    const/4 v12, 0x0

    invoke-interface {v10, v11, v12}, Lcom/mastercard/mpsdk/componentinterface/remotemanagement/MpaManagementHelper;->getRegistrationRequestData([BLcom/mastercard/mpsdk/componentinterface/crypto/PinDataProvider;)Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RegistrationRequestParameters;

    move-result-object v10

    invoke-interface {v10}, Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RegistrationRequestParameters;->getRandomGeneratedKey()Lcom/mastercard/mpsdk/componentinterface/crypto/keys/CmsDPublicKeyEncryptedData;

    move-result-object v10

    invoke-virtual {v10}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    move-result-object v10

    invoke-static {v10}, Lorg/apache/commons/codec/binary/Hex;->encodeHex([B)[C

    move-result-object v10

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v10}, Ljava/lang/String;-><init>([C)V

    sget-object v10, Lqn/᫘ࡳ;->᫜:Lqn/᫒ࡤ;

    iget-object v12, v6, Lqn/᫋᫚;->᫜:Landroid/app/Application;

    iput-object v6, v8, Lqn/᫝᫚;->ࡳ:Lqn/᫋᫚;

    iput-object v4, v8, Lqn/᫝᫚;->᫚:Ljava/lang/Object;

    iput-object v5, v8, Lqn/᫝᫚;->ࡰ:Ljava/lang/String;

    iput-object v3, v8, Lqn/᫝᫚;->ࡤ:Lcom/mastercard/mpsdk/interfaces/Mcbp;

    iput-object v7, v8, Lqn/᫝᫚;->᫔:Lco/openfabric/nfc/sdk/models/CertificateData;

    iput-object v11, v8, Lqn/᫝᫚;->ࡠ:Ljava/lang/String;

    const/4 v13, 0x2

    iput v13, v8, Lqn/᫝᫚;->᫜:I

    invoke-virtual {v10, v12, v8}, Lqn/᫒ࡤ;->᫙ࡤ(Landroid/app/Application;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_d

    goto :goto_8

    :cond_d
    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object v4, v7

    move-object v7, v10

    :goto_7
    move-object/from16 v18, v7

    check-cast v18, Lco/openfabric/nfc/sdk/models/RnsInfo;

    invoke-virtual {v4}, Lco/openfabric/nfc/sdk/models/CertificateData;->getFingerPrint()[B

    move-result-object v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lorg/apache/commons/codec/binary/Hex;->encodeHex([B)[C

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v4}, Ljava/lang/String;-><init>([C)V

    new-instance v4, Lco/openfabric/nfc/sdk/models/MdesEnrollmentData;

    invoke-direct {v4, v11, v1}, Lco/openfabric/nfc/sdk/models/MdesEnrollmentData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lco/openfabric/nfc/sdk/models/TspEnrollmentData;

    const/4 v12, 0x0

    const/4 v13, 0x2

    invoke-direct {v1, v4, v12, v13, v12}, Lco/openfabric/nfc/sdk/models/TspEnrollmentData;-><init>(Lco/openfabric/nfc/sdk/models/MdesEnrollmentData;Lco/openfabric/nfc/sdk/models/VtsEnrollmentData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v4, v6, Lqn/᫋᫚;->᫜:Landroid/app/Application;

    invoke-static {v4}, Lqn/᫒ࡤ;->᫜(Landroid/content/Context;)Lco/openfabric/nfc/sdk/models/AppPackageInfo;

    move-result-object v21

    new-instance v17, Lco/openfabric/nfc/sdk/models/CreateWalletRequest;

    move-object/from16 v22, v1

    invoke-direct/range {v17 .. v22}, Lco/openfabric/nfc/sdk/models/CreateWalletRequest;-><init>(Lco/openfabric/nfc/sdk/models/RnsInfo;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/models/AppPackageInfo;Lco/openfabric/nfc/sdk/models/TspEnrollmentData;)V

    move-object/from16 v1, v17

    iget-object v4, v6, Lqn/᫋᫚;->᫔:Lqn/࡫᫚;

    iput-object v6, v8, Lqn/᫝᫚;->ࡳ:Lqn/᫋᫚;

    iput-object v3, v8, Lqn/᫝᫚;->᫚:Ljava/lang/Object;

    iput-object v12, v8, Lqn/᫝᫚;->ࡰ:Ljava/lang/String;

    iput-object v12, v8, Lqn/᫝᫚;->ࡤ:Lcom/mastercard/mpsdk/interfaces/Mcbp;

    iput-object v12, v8, Lqn/᫝᫚;->᫔:Lco/openfabric/nfc/sdk/models/CertificateData;

    iput-object v12, v8, Lqn/᫝᫚;->ࡠ:Ljava/lang/String;

    iput v2, v8, Lqn/᫝᫚;->᫜:I

    invoke-interface {v4, v1, v12, v8}, Lqn/࡫᫚;->a(Lco/openfabric/nfc/sdk/models/CreateWalletRequest;Lco/openfabric/nfc/sdk/models/SignatureType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_e

    :goto_8
    return-object v9

    :cond_e
    move-object v1, v3

    move-object v2, v6

    :goto_9
    check-cast v7, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    sget-object v2, Lqn/᫃;->࡮:Lqn/ᫀࡳ;

    if-eqz v2, :cond_f

    :goto_a
    move-object v8, v2

    goto :goto_b

    :cond_f
    sget-object v2, Lqn/᫃;->ᫌ:Lqn/᫒ࡰ;

    goto :goto_a

    :goto_b
    sget-object v9, Lco/openfabric/nfc/sdk/models/ActivityLogLevel;->DEBUG:Lco/openfabric/nfc/sdk/models/ActivityLogLevel;

    sget-object v10, Lco/openfabric/nfc/sdk/models/ActivityLogEventType;->ACTIVITY:Lco/openfabric/nfc/sdk/models/ActivityLogEventType;

    sget-object v11, Lco/openfabric/nfc/sdk/models/ActivityLogAction;->PROCESS_WALLET_CREATION_RESPONSE:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x38

    invoke-static/range {v8 .. v14}, Lqn/ࡦ᫜;->᫜(Lqn/᫖᫚;Lco/openfabric/nfc/sdk/models/ActivityLogLevel;Lco/openfabric/nfc/sdk/models/ActivityLogEventType;Lco/openfabric/nfc/sdk/models/ActivityLogAction;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v1}, Lcom/mastercard/mpsdk/interfaces/Mcbp;->getMpaManagementHelper()Lcom/mastercard/mpsdk/componentinterface/remotemanagement/MpaManagementHelper;

    move-result-object v1

    new-instance v2, Lqn/ࡨ᫜;

    invoke-direct {v2, v7}, Lqn/ࡨ᫜;-><init>(Lco/openfabric/nfc/sdk/models/CreateWalletResponse;)V

    invoke-virtual {v7}, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;->getProvider_info()Lco/openfabric/nfc/sdk/models/ProviderInfo;

    move-result-object v3

    invoke-virtual {v3}, Lco/openfabric/nfc/sdk/models/ProviderInfo;->getMdes()Lco/openfabric/nfc/sdk/models/MdesProviderInfo;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lco/openfabric/nfc/sdk/models/MdesProviderInfo;->getRemote_management_url()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lcom/mastercard/mpsdk/componentinterface/remotemanagement/MpaManagementHelper;->setRegistrationResponseData(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RgkEncryptedMobileKeys;Ljava/lang/String;)V

    invoke-static {v7}, Lqn/᫅ࡠ;->࡫(Lco/openfabric/nfc/sdk/models/CreateWalletResponse;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_10
    new-instance v1, Lco/openfabric/nfc/sdk/models/errors/InitializationError;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    const v3, 0x293788ea

    and-int/2addr v3, v2

    not-int v2, v2

    const v4, -0x293788eb

    and-int/2addr v2, v4

    or-int/2addr v2, v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    or-int v4, v3, v2

    not-int v3, v3

    not-int v2, v2

    or-int/2addr v2, v3

    and-int/2addr v2, v4

    int-to-short v2, v2

    const/16 v3, 0x1c

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "aS[1zt\u00085\u0005\u0007\r9|\u0001\u0002\u000c>\t\u000f\u000b\u0017\r\u0006\u0012\u0010\"\u000e\u000e"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    :goto_c
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    and-int v8, v2, v5

    or-int v9, v2, v5

    add-int/2addr v8, v9

    sub-int/2addr v6, v8

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    and-int/lit8 v6, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v6

    goto :goto_c

    :cond_11
    new-instance v2, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4, v5}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v1, v2}, Lco/openfabric/nfc/sdk/models/errors/InitializationError;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final ࡱࡤ(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    const p1, 0x1002f

    invoke-direct {p0, p1, v0}, Lqn/᫋᫚;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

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
    invoke-direct {p0, p1, p2}, Lqn/᫋᫚;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
