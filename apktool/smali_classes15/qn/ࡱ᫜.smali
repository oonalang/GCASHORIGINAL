.class public final Lqn/ࡱ᫜;
.super Ljava/lang/Object;


# instance fields
.field public final ᫔:Lqn/᫘࡫;

.field public final ᫜:Landroid/app/Application;


# direct methods
.method public constructor <init>(Lqn/᫘࡫;Landroid/app/Application;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    or-int/lit16 v1, v0, -0x4738

    not-int v0, v0

    or-int/lit16 v0, v0, 0x4737

    and-int/2addr v0, v1

    int-to-short v0, v0

    const/16 v1, 0x16

    new-array v1, v1, [I

    new-instance v2, Lqn/᫃᫚;

    const-string v3, "mo\u0002ups\\q\u007fszy\u0003{\u0006\r\\\u0007\u0005\u0002\u000c\u0013"

    invoke-direct {v2, v3}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    invoke-virtual {v2}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v2}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    move v7, v0

    move v8, v7

    :goto_2
    if-eqz v7, :cond_1

    xor-int v9, v8, v7

    and-int/2addr v7, v8

    shl-int/lit8 v7, v7, 0x1

    move v8, v9

    goto :goto_2

    :cond_1
    and-int v7, v8, v4

    or-int/2addr v8, v4

    add-int/2addr v7, v8

    sub-int/2addr v5, v7

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v1, v4

    and-int/lit8 v5, v4, 0x1

    or-int/lit8 v4, v4, 0x1

    add-int/2addr v4, v5

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v3, v4}, Ljava/lang/String;-><init>([III)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    or-int/lit16 v1, v0, 0x7df4

    not-int v0, v0

    or-int/lit16 v0, v0, -0x7df5

    and-int/2addr v0, v1

    int-to-short v0, v0

    const-string v1, "V@\u000ea6c}0vLM"

    invoke-static {v1, v0}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn/ࡱ᫜;->᫔:Lqn/᫘࡫;

    iput-object p2, p0, Lqn/ࡱ᫜;->᫜:Landroid/app/Application;

    return-void
.end method

.method private varargs a(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    const v2, -0x4a8a6734

    xor-int/2addr v0, v2

    rem-int v0, p1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_17

    const/4 v5, 0x2

    if-eq v0, v5, :cond_1

    return-object v3

    :cond_1
    aget-object v0, p2, v2

    check-cast v0, Lkotlin/coroutines/Continuation;

    instance-of v6, v0, Lqn/᫊ࡤ;

    if-eqz v6, :cond_2

    move-object v6, v0

    check-cast v6, Lqn/᫊ࡤ;

    iget v7, v6, Lqn/᫊ࡤ;->᫜:I

    rsub-int/lit8 v8, v7, -0x1

    const v9, 0x7fffffff

    or-int/2addr v8, v9

    rsub-int/lit8 v8, v8, -0x1

    if-eqz v8, :cond_2

    const/high16 v0, -0x80000000

    sub-int/2addr v7, v0

    iput v7, v6, Lqn/᫊ࡤ;->᫜:I

    goto :goto_1

    :cond_2
    new-instance v6, Lqn/᫊ࡤ;

    invoke-direct {v6, v1, v0}, Lqn/᫊ࡤ;-><init>(Lqn/ࡱ᫜;Lkotlin/coroutines/Continuation;)V

    :goto_1
    iget-object v0, v6, Lqn/᫊ࡤ;->᫚:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v8, v6, Lqn/᫊ࡤ;->᫜:I

    const/16 v9, 0x15

    if-eqz v8, :cond_6

    if-eq v8, v4, :cond_5

    if-ne v8, v5, :cond_3

    iget-object v2, v6, Lqn/᫊ࡤ;->᫔:Lco/openfabric/nfc/sdk/models/DeviceInfo;

    iget-object v3, v6, Lqn/᫊ࡤ;->ࡤ:Lqn/ࡱ᫜;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x2ce6

    int-to-short v3, v3

    const/16 v4, 0x2f

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "\"!-.b84e]*\u001e-0)\"dn268BF:um17@:72t>\u0017\n\u0016\u000bC\u0008\u0015\t\u0007\u000e\u000e\u0004\n\u0002"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v2

    :goto_2
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    not-int v9, v6

    and-int/2addr v9, v3

    not-int v10, v3

    and-int/2addr v10, v6

    or-int/2addr v9, v10

    and-int v10, v9, v7

    or-int/2addr v7, v9

    add-int/2addr v10, v7

    invoke-virtual {v8, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v4, v2, v6}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    iget-object v8, v6, Lqn/᫊ࡤ;->ࡤ:Lqn/ࡱ᫜;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v1, Lqn/ࡱ᫜;->᫜:Landroid/app/Application;

    invoke-static {v0}, Lqn/᫒ࡤ;->b(Landroid/app/Application;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    sget-object v8, Lqn/ࡨࡳ;->ࡤ:Lqn/ࡨࡳ;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lqn/ࡨࡳ;->ࡠ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqn/ࡨࡳ;->ࡳ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v10, v1, Lqn/ࡱ᫜;->᫔:Lqn/᫘࡫;

    const/4 v11, 0x4

    invoke-static {v0, v8, v3, v11, v3}, Lokhttp3/Credentials;->basic$default(Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v1, v6, Lqn/᫊ࡤ;->ࡤ:Lqn/ࡱ᫜;

    iput v4, v6, Lqn/᫊ࡤ;->᫜:I

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v8

    const v11, -0x4a8a47aa

    xor-int/2addr v8, v11

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v11

    xor-int/2addr v8, v11

    int-to-short v8, v8

    new-array v11, v9, [I

    new-instance v12, Lqn/᫃᫚;

    const-string v13, "\u0013#$!\u0017\u0012\u0011%\u0013\u001a\u001a[\u0016\u0012\u0011!N\u0006\t\u0017\u0012"

    invoke-direct {v12, v13}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v13, v2

    :goto_3
    invoke-virtual {v12}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-virtual {v12}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    xor-int v16, v8, v13

    sub-int v14, v14, v16

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v14

    aput v14, v11, v13

    and-int/lit8 v14, v13, 0x1

    or-int/lit8 v13, v13, 0x1

    add-int/2addr v13, v14

    goto :goto_3

    :cond_8
    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v11, v2, v13}, Ljava/lang/String;-><init>([III)V

    invoke-interface {v10, v0, v8, v6}, Lqn/᫘࡫;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    goto/16 :goto_b

    :cond_9
    move-object v8, v1

    :goto_4
    check-cast v0, Ljava/security/cert/X509Certificate;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    sget-object v10, Lqn/ࡨࡳ;->ࡤ:Lqn/ࡨࡳ;

    iget-object v11, v8, Lqn/ࡱ᫜;->᫜:Landroid/app/Application;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v12

    const v13, -0x2dc86c6b

    or-int/2addr v13, v12

    not-int v12, v12

    const v14, 0x2dc86c6a

    or-int/2addr v12, v14

    and-int/2addr v12, v13

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v13

    const v14, -0x3d849195

    or-int/2addr v14, v13

    not-int v13, v13

    const v15, 0x3d849194

    or-int/2addr v13, v15

    and-int/2addr v13, v14

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v14

    or-int v15, v14, v12

    not-int v14, v14

    not-int v12, v12

    or-int/2addr v12, v14

    and-int/2addr v12, v15

    int-to-short v12, v12

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v14

    xor-int/2addr v13, v14

    int-to-short v13, v13

    const/16 v14, 0x17

    new-array v14, v14, [I

    new-instance v15, Lqn/᫃᫚;

    const-string v5, "y\u0008~\u000e\u000c\u0007\u0003M\u0004\u0011\u0011\u0018\n\u0014\u001bUk\u0019\u0019 \u0012&#"

    invoke-direct {v15, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v2

    :goto_5
    invoke-virtual {v15}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v16

    if-eqz v16, :cond_b

    move/from16 v16, v4

    invoke-virtual {v15}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v4

    invoke-static {v4}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v3

    invoke-virtual {v3, v4}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v4

    add-int v17, v12, v5

    sub-int v4, v4, v17

    sub-int/2addr v4, v13

    invoke-virtual {v3, v4}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v3

    aput v3, v14, v5

    move/from16 v3, v16

    :goto_6
    if-eqz v3, :cond_a

    xor-int v4, v5, v3

    and-int/2addr v3, v5

    shl-int/lit8 v3, v3, 0x1

    move v5, v4

    goto :goto_6

    :cond_a
    move/from16 v4, v16

    const/4 v3, 0x0

    goto :goto_5

    :cond_b
    move/from16 v16, v4

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v14, v2, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    const/16 v5, -0x6d0d

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/lit16 v4, v4, 0x6d0c

    or-int/2addr v4, v5

    int-to-short v4, v4

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, 0x44c6

    int-to-short v5, v5

    new-array v9, v9, [I

    new-instance v12, Lqn/᫃᫚;

    const-string v13, "ML\\*Z[XVQPdZaa7ddk]qn"

    invoke-direct {v12, v13}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v13, v2

    :cond_c
    invoke-virtual {v12}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v14

    if-eqz v14, :cond_d

    invoke-virtual {v12}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    add-int v17, v4, v13

    sub-int v14, v14, v17

    add-int/2addr v14, v5

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v14

    aput v14, v9, v13

    move/from16 v14, v16

    :goto_7
    if-eqz v14, :cond_c

    xor-int v15, v13, v14

    and-int/2addr v13, v14

    shl-int/lit8 v14, v13, 0x1

    move v13, v15

    goto :goto_7

    :cond_d
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v9, v2, v13}, Ljava/lang/String;-><init>([III)V

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    move/from16 v4, v16

    :try_start_0
    invoke-virtual {v3, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v3, v11, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1

    check-cast v3, Landroid/content/Context;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    const/16 v5, 0x6150

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/lit16 v4, v4, -0x6151

    or-int/2addr v4, v5

    int-to-short v4, v4

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, -0x69a9

    int-to-short v5, v5

    const/16 v9, 0x1a

    new-array v9, v9, [I

    new-instance v11, Lqn/᫃᫚;

    const-string v12, "3f/\u001cU\'Y6\u0005w\u00120\u0007PH4\u001fGme\"\u00070)r\u0004"

    invoke-direct {v11, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v12, v2

    :goto_8
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_10

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    sget-object v15, Lqn/᫖᫜;->᫜:[S

    array-length v2, v15

    rem-int v2, v12, v2

    aget-short v2, v15, v2

    mul-int v15, v12, v5

    move/from16 v18, v4

    :goto_9
    if-eqz v18, :cond_e

    xor-int v19, v15, v18

    and-int v15, v15, v18

    const/16 v16, 0x1

    shl-int/lit8 v18, v15, 0x1

    move/from16 v15, v19

    goto :goto_9

    :cond_e
    or-int v18, v2, v15

    not-int v2, v2

    not-int v15, v15

    or-int/2addr v2, v15

    and-int v2, v18, v2

    sub-int/2addr v13, v2

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v2

    aput v2, v9, v12

    const/4 v2, 0x1

    :goto_a
    if-eqz v2, :cond_f

    xor-int v13, v12, v2

    and-int/2addr v2, v12

    const/16 v16, 0x1

    shl-int/lit8 v2, v2, 0x1

    move v12, v13

    goto :goto_a

    :cond_f
    const/4 v2, 0x0

    goto :goto_8

    :cond_10
    new-instance v2, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v2, v9, v4, v12}, Ljava/lang/String;-><init>([III)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lqn/ࡨࡳ;->ࡰ(Landroid/content/Context;Ljava/security/cert/X509Certificate;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v8, Lqn/ࡱ᫜;->᫜:Landroid/app/Application;

    invoke-static {v3}, Lqn/᫒ࡤ;->᫔(Landroid/app/Application;)Lco/openfabric/nfc/sdk/models/DeviceInfo;

    move-result-object v3

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    const/16 v5, -0x49d8

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/lit16 v4, v4, 0x49d7

    or-int/2addr v4, v5

    int-to-short v4, v4

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, 0x47fb

    int-to-short v5, v5

    const-string v9, "NO[\\PLNGDVF"

    invoke-static {v9, v4, v5}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lorg/bouncycastle/asn1/x509/Extension;->subjectKeyIdentifier:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-virtual {v4}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/security/cert/X509Extension;->getExtensionValue(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    move-result-object v0

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/ASN1OctetString;->getOctets()[B

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/asn1/x509/SubjectKeyIdentifier;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/SubjectKeyIdentifier;

    move-result-object v0

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/x509/SubjectKeyIdentifier;->getKeyIdentifier()[B

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/util/encoders/Hex;->toHexString([B)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v4, Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest;

    new-instance v5, Lco/openfabric/nfc/sdk/models/DeviceRegistrationPayload;

    invoke-direct {v5, v3}, Lco/openfabric/nfc/sdk/models/DeviceRegistrationPayload;-><init>(Lco/openfabric/nfc/sdk/models/DeviceInfo;)V

    invoke-virtual {v3}, Lco/openfabric/nfc/sdk/models/DeviceInfo;->getDevice_fingerprint()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lqn/ࡨࡳ;->ࡳ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v4, v5, v2, v0, v9}, Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest;-><init>(Lco/openfabric/nfc/sdk/models/DeviceRegistrationPayload;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Lqn/ࡱ᫜;->᫔:Lqn/᫘࡫;

    iput-object v8, v6, Lqn/᫊ࡤ;->ࡤ:Lqn/ࡱ᫜;

    iput-object v3, v6, Lqn/᫊ࡤ;->᫔:Lco/openfabric/nfc/sdk/models/DeviceInfo;

    const/4 v2, 0x2

    iput v2, v6, Lqn/᫊ࡤ;->᫜:I

    const/4 v5, 0x0

    invoke-interface {v0, v4, v5, v6}, Lqn/᫘࡫;->a(Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest;Lco/openfabric/nfc/sdk/models/SignatureType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_11

    :goto_b
    return-object v7

    :cond_11
    move-object v2, v3

    move-object v3, v8

    :goto_c
    check-cast v0, Lco/openfabric/nfc/sdk/models/DeviceRegistrationResponse;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    sget-object v4, Lqn/᫄ࡰ;->᫜:Lqn/ࡡࡤ;

    iget-object v4, v3, Lqn/ࡱ᫜;->᫜:Landroid/app/Application;

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/models/DeviceRegistrationResponse;->getDevice_id()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lqn/࡫;->ࡠ(Landroid/app/Application;Ljava/lang/String;)V

    sget-boolean v0, Lqn/᫃;->᫑:Z

    if-eqz v0, :cond_12

    sget-object v0, Lqn/᫃;->࡫:Lqn/ࡢ;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lco/openfabric/nfc/sdk/models/DeviceInfo;->getDevice_fingerprint()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/mastercard/mpsdk/utils/Utils;->fromHexStringToByteArray(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v0, v2}, Lqn/ࡢ;->᫄᫜([B)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iget-object v2, v3, Lqn/ࡱ᫜;->᫜:Landroid/app/Application;

    new-instance v3, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/WalletDekEncryptedData;

    invoke-direct {v3, v0}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/WalletDekEncryptedData;-><init>([B)V

    invoke-static {v2, v3}, Lqn/࡫;->᫚(Landroid/app/Application;Lcom/mastercard/mpsdk/componentinterface/crypto/keys/WalletDekEncryptedData;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/InitializationError;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, 0x7911

    not-int v2, v2

    or-int/lit16 v2, v2, -0x7912

    and-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, 0x6c41

    not-int v3, v3

    or-int/lit16 v3, v3, -0x6c42

    and-int/2addr v3, v4

    int-to-short v3, v3

    const-string v4, "lI4Dx\u001e\u0004\u001c&\u0013<?q,\u0014EV\u00084\'^/\u000bA:w6!"

    invoke-static {v4, v2, v3}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lco/openfabric/nfc/sdk/models/errors/InitializationError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    or-int/lit16 v2, v0, -0xc2d

    not-int v0, v0

    or-int/lit16 v0, v0, 0xc2c

    and-int/2addr v0, v2

    int-to-short v0, v0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x5654

    int-to-short v2, v2

    const/16 v3, 0x2e

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "V\u00148RBv\u0014L!iPe\\P+\u0011[\u0015\"\u0006\u000bG\u000c7\u000c\u0002\u0005Vb\u0001\u0018nLY#\'\u001c\u0006\u0012{w\u0006>3\u001fp"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_14
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_16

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

    move v9, v0

    move v10, v9

    :goto_d
    if-eqz v9, :cond_15

    xor-int v11, v10, v9

    and-int/2addr v9, v10

    const/16 v16, 0x1

    shl-int/lit8 v9, v9, 0x1

    move v10, v11

    goto :goto_d

    :cond_15
    mul-int v9, v5, v2

    and-int v11, v10, v9

    or-int/2addr v9, v10

    add-int/2addr v11, v9

    xor-int/2addr v8, v11

    and-int v9, v8, v6

    or-int/2addr v6, v8

    add-int/2addr v9, v6

    invoke-virtual {v7, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    const/4 v6, 0x1

    :goto_e
    if-eqz v6, :cond_14

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    const/16 v16, 0x1

    shl-int/lit8 v6, v5, 0x1

    move v5, v7

    goto :goto_e

    :cond_16
    new-instance v0, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    const/16 v3, 0x60c7

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x60c8

    or-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "\u0019:\u0002\u00159D\u0005\u000b.9N\u001aH?Z"

    invoke-static {v3, v2}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x4987

    int-to-short v3, v3

    const-string v4, "^VlX&e[ic+Qsrjpj"

    invoke-static {v4, v3}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Class;

    const/16 v17, 0x0

    aput-object v3, v5, v17

    new-array v3, v4, [Ljava/lang/Object;

    aput-object v0, v3, v17

    invoke-virtual {v2, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    :try_start_1
    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0

    check-cast v0, Ljava/lang/Error;

    throw v0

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

    :cond_17
    move/from16 v17, v2

    aget-object v0, p2, v17

    check-cast v0, Lkotlin/coroutines/Continuation;

    sget-object v2, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    sget-object v2, Lqn/᫄ࡰ;->᫜:Lqn/ࡡࡤ;

    iget-object v2, v1, Lqn/ࡱ᫜;->᫜:Landroid/app/Application;

    invoke-static {v2}, Lqn/࡫;->᫜(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_18

    iget-object v3, v1, Lqn/ࡱ᫜;->᫔:Lqn/᫘࡫;

    new-instance v4, Lco/openfabric/nfc/sdk/models/CheckEligibilityRequest;

    invoke-direct {v4, v2}, Lco/openfabric/nfc/sdk/models/CheckEligibilityRequest;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-interface {v3, v4, v5, v0}, Lqn/᫘࡫;->a(Lco/openfabric/nfc/sdk/models/CheckEligibilityRequest;Lco/openfabric/nfc/sdk/models/SignatureType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_18
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    const v3, -0x2dc86ffa

    or-int/2addr v3, v2

    not-int v2, v2

    const v4, 0x2dc86ff9

    or-int/2addr v2, v4

    and-int/2addr v2, v3

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    not-int v4, v2

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/2addr v2, v3

    or-int/2addr v2, v4

    int-to-short v2, v2

    const-string v3, "~!3\'\"%`*$7d46<h,01;m8>:F<5A?Q=="

    invoke-static {v3, v2}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final ࡦ᫔(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    const p1, 0x7d2de

    invoke-direct {p0, p1, v0}, Lqn/ࡱ᫜;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lqn/ࡱ᫜;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final ᫝᫔(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    const p1, 0x374fd

    invoke-direct {p0, p1, v0}, Lqn/ࡱ᫜;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
