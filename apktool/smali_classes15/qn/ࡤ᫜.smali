.class public final Lqn/ࡤ᫜;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mastercard/mpsdk/componentinterface/crypto/KeyLifeCycleManager;


# instance fields
.field public final ࡠ:Lqn/᫘ࡰ;

.field public final ࡤ:Ljava/lang/String;

.field public final ࡰ:Ljava/lang/String;

.field public final ᫔:Landroid/content/SharedPreferences;

.field public final ᫚:Ljava/lang/String;

.field public ᫜:Z


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;Lqn/᫘ࡰ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v6

    const/16 v7, 0x5514

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/lit16 v6, v6, -0x5515

    or-int/2addr v6, v7

    int-to-short v6, v6

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v7

    xor-int/lit16 v7, v7, -0x2b72

    int-to-short v7, v7

    const-string v8, "Y@VPbVVCfZ\\\\j^h^ap"

    invoke-static {v8, v6, v7}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v6

    const v7, 0x1fa7712c

    xor-int/2addr v6, v7

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v7

    const/16 v8, 0x284b

    and-int/2addr v8, v7

    not-int v7, v7

    and-int/lit16 v7, v7, -0x284c

    or-int/2addr v7, v8

    int-to-short v7, v7

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v8

    xor-int/2addr v6, v8

    int-to-short v6, v6

    const/16 v8, 0xe

    new-array v8, v8, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "\'%#$(0 .\u0005#+0&4"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    move v11, v10

    :cond_1
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    const/4 v13, 0x1

    if-eqz v12, :cond_2

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    and-int v15, v7, v11

    or-int v16, v7, v11

    add-int v15, v15, v16

    sub-int/2addr v12, v15

    and-int v15, v12, v6

    or-int/2addr v12, v6

    add-int/2addr v15, v12

    invoke-virtual {v14, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v8, v11

    move v12, v13

    :goto_1
    if-eqz v12, :cond_1

    xor-int v14, v11, v12

    and-int/2addr v11, v12

    shl-int/lit8 v12, v11, 0x1

    move v11, v14

    goto :goto_1

    :cond_2
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v8, v10, v11}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v6

    const v7, -0x4a8a1122

    or-int/2addr v7, v6

    not-int v6, v6

    const v8, 0x4a8a1121    # 4524176.5f

    or-int/2addr v6, v8

    and-int/2addr v6, v7

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v7

    or-int/lit16 v8, v7, 0x5f86

    not-int v7, v7

    or-int/lit16 v7, v7, -0x5f87

    and-int/2addr v7, v8

    int-to-short v7, v7

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v8

    or-int v9, v8, v6

    not-int v8, v8

    not-int v6, v6

    or-int/2addr v6, v8

    and-int/2addr v6, v9

    int-to-short v6, v6

    const/16 v8, 0x19

    new-array v8, v8, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v11, "rz;gaWf[c$EH1x\u000cEr4T\']}\u0002dm"

    invoke-direct {v9, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v10

    :goto_2
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    sget-object v15, Lqn/᫖᫜;->᫜:[S

    move/from16 v16, v13

    array-length v13, v15

    rem-int v13, v11, v13

    aget-short v13, v15, v13

    mul-int v15, v11, v6

    add-int/2addr v15, v7

    not-int v10, v15

    and-int/2addr v10, v13

    not-int v13, v13

    and-int/2addr v13, v15

    or-int/2addr v10, v13

    sub-int/2addr v12, v10

    invoke-virtual {v14, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v8, v11

    move/from16 v10, v16

    :goto_3
    if-eqz v10, :cond_3

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    shl-int/lit8 v10, v10, 0x1

    move v11, v12

    goto :goto_3

    :cond_3
    move/from16 v13, v16

    const/4 v10, 0x0

    goto :goto_2

    :cond_4
    new-instance v6, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-direct {v6, v8, v7, v11}, Ljava/lang/String;-><init>([III)V

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v6

    const v7, -0x4a8a5d53

    and-int/2addr v7, v6

    not-int v6, v6

    const v8, 0x4a8a5d52    # 4533929.0f

    and-int/2addr v6, v8

    or-int/2addr v6, v7

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v7

    const v8, -0x2937cb7f

    or-int/2addr v8, v7

    not-int v7, v7

    const v9, 0x2937cb7e

    or-int/2addr v7, v9

    and-int/2addr v7, v8

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v8

    xor-int/2addr v6, v8

    int-to-short v6, v6

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v8

    or-int v9, v8, v7

    not-int v8, v8

    not-int v7, v7

    or-int/2addr v7, v8

    and-int/2addr v7, v9

    int-to-short v7, v7

    const-string v8, "YRe^^XZL\'QMDU"

    invoke-static {v8, v6, v7}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v6

    xor-int/lit16 v6, v6, -0xbfe

    int-to-short v6, v6

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v7

    or-int/lit16 v8, v7, -0x7de4

    not-int v7, v7

    or-int/lit16 v7, v7, 0x7de3

    and-int/2addr v7, v8

    int-to-short v7, v7

    const/16 v8, 0x15

    new-array v8, v8, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "9`RCGE/4\u000cD%\u000c\'\u001ej\u001ezZfnX"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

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

    mul-int v13, v10, v7

    or-int v14, v13, v6

    not-int v13, v13

    not-int v15, v6

    or-int/2addr v13, v15

    and-int/2addr v13, v14

    and-int v14, v13, v11

    or-int/2addr v11, v13

    add-int/2addr v14, v11

    invoke-virtual {v12, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v8, v10

    and-int/lit8 v11, v10, 0x1

    or-int/lit8 v10, v10, 0x1

    add-int/2addr v10, v11

    goto :goto_4

    :cond_5
    new-instance v6, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-direct {v6, v8, v7, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lqn/ࡤ᫜;->᫔:Landroid/content/SharedPreferences;

    iput-object v2, v0, Lqn/ࡤ᫜;->ࡠ:Lqn/᫘ࡰ;

    iput-object v3, v0, Lqn/ࡤ᫜;->ࡤ:Ljava/lang/String;

    iput-object v4, v0, Lqn/ࡤ᫜;->᫚:Ljava/lang/String;

    iput-object v5, v0, Lqn/ࡤ᫜;->ࡰ:Ljava/lang/String;

    return-void
.end method

.method private varargs a(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    const v1, -0x4a8a6734

    xor-int/2addr v0, v1

    rem-int/2addr p1, v0

    const/16 v0, 0x67

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eq p1, v0, :cond_e

    const/16 v0, 0x60f

    const/4 v3, 0x1

    if-eq p1, v0, :cond_b

    const/16 v0, 0xd80

    if-eq p1, v0, :cond_a

    const/16 v0, 0x12de

    if-eq p1, v0, :cond_9

    const/16 v0, 0x12e0

    if-eq p1, v0, :cond_3

    const/16 p2, 0x1472

    if-eq p1, p2, :cond_2

    const/16 p2, 0x166a

    if-eq p1, p2, :cond_1

    return-object v2

    :cond_1
    :try_start_0
    iget-object p1, p0, Lqn/ࡤ᫜;->ࡠ:Lqn/᫘ࡰ;

    iget-object p2, p0, Lqn/ࡤ᫜;->᫔:Landroid/content/SharedPreferences;

    iget-object v0, p0, Lqn/ࡤ᫜;->ࡤ:Ljava/lang/String;

    invoke-static {p2, v0, v2}, LrSTe01/cb3LT2/tBkQE3;->getString(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lqn/᫘ࡰ;->᫃᫚(Ljava/lang/String;)V

    iget-object p1, p0, Lqn/ࡤ᫜;->ࡠ:Lqn/᫘ࡰ;

    iget-object p2, p0, Lqn/ࡤ᫜;->᫔:Landroid/content/SharedPreferences;

    iget-object v0, p0, Lqn/ࡤ᫜;->ࡰ:Ljava/lang/String;

    invoke-static {p2, v0, v2}, LrSTe01/cb3LT2/tBkQE3;->getString(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lqn/᫘ࡰ;->᫃᫚(Ljava/lang/String;)V

    iget-object p1, p0, Lqn/ࡤ᫜;->᫔:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object p2, p0, Lqn/ࡤ᫜;->ࡤ:Ljava/lang/String;

    invoke-interface {p1, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object p2, p0, Lqn/ࡤ᫜;->ࡰ:Ljava/lang/String;

    invoke-interface {p1, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v1
    :try_end_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :goto_1
    throw p1

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto/16 :goto_a

    :cond_2
    iput-boolean v3, p0, Lqn/ࡤ᫜;->᫜:Z

    iget-object p1, p0, Lqn/ࡤ᫜;->ࡠ:Lqn/᫘ࡰ;

    invoke-interface {p1}, Lqn/᫘ࡰ;->ᫍ᫚()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lqn/ࡤ᫜;->᫔:Landroid/content/SharedPreferences;

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    iget-object v0, p0, Lqn/ࡤ᫜;->ࡰ:Ljava/lang/String;

    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    iget-object p2, p0, Lqn/ࡤ᫜;->ࡠ:Lqn/᫘ࡰ;

    iget-object v0, p0, Lqn/ࡤ᫜;->᫚:Ljava/lang/String;

    invoke-interface {p2, v0, p1}, Lqn/᫘ࡰ;->᫊᫚(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result p2

    or-int/lit16 v0, p2, -0x32e4

    not-int p2, p2

    or-int/lit16 p2, p2, 0x32e3

    and-int/2addr p2, v0

    int-to-short p2, p2

    const-string v0, "^]m<tpbq\'./0,"

    invoke-static {v0, p2}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_3
    aget-object p1, p2, v1

    check-cast p1, [B

    aget-object v0, p2, v3

    check-cast v0, [B

    const/4 v2, 0x2

    aget-object p2, p2, v2

    check-cast p2, [B

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    const/16 v4, 0x74ab

    and-int/2addr v4, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x74ac

    or-int/2addr v2, v4

    int-to-short v2, v2

    const/16 v4, 0xc

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "\"3/. (-\u0003\u001c/}\u0018"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v1

    :goto_4
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    move v9, v2

    move v10, v9

    :goto_5
    if-eqz v9, :cond_4

    xor-int v11, v10, v9

    and-int/2addr v9, v10

    shl-int/2addr v9, v3

    move v10, v11

    goto :goto_5

    :cond_4
    add-int/2addr v10, v2

    move v9, v6

    :goto_6
    if-eqz v9, :cond_5

    xor-int v11, v10, v9

    and-int/2addr v9, v10

    shl-int/2addr v9, v3

    move v10, v11

    goto :goto_6

    :cond_5
    and-int v9, v10, v7

    or-int/2addr v7, v10

    add-int/2addr v9, v7

    invoke-virtual {v8, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_6
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v4, v1, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    const v3, 0x4a8a54a8    # 4532820.0f

    and-int/2addr v3, v2

    not-int v2, v2

    const v4, -0x4a8a54a9

    and-int/2addr v2, v4

    or-int/2addr v2, v3

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    const v4, -0x3d84d880

    or-int/2addr v4, v3

    not-int v3, v3

    const v5, 0x3d84d87f

    or-int/2addr v3, v5

    and-int/2addr v3, v4

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    xor-int/2addr v2, v4

    int-to-short v2, v2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    or-int v5, v4, v3

    not-int v4, v4

    not-int v3, v3

    or-int/2addr v3, v4

    and-int/2addr v3, v5

    int-to-short v3, v3

    const-string v4, "2\t>b!Gi2Rb.ur<"

    invoke-static {v4, v2, v3}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    const v3, -0x3d84bdf3

    xor-int/2addr v2, v3

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    xor-int/2addr v2, v3

    int-to-short v2, v2

    const/16 v3, 0x1b

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "_]q_Dndt|tykk_r~sO\u0003\u0001\u0002u\u007f\u0007^y\u000f"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v1

    :goto_7
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    add-int v8, v2, v2

    add-int/2addr v8, v5

    sub-int/2addr v6, v8

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    and-int/lit8 v6, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v6

    goto :goto_7

    :cond_7
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3, v1, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_8

    array-length v1, p2

    if-eqz v1, :cond_8

    iget-object v1, p0, Lqn/ࡤ᫜;->ࡠ:Lqn/᫘ࡰ;

    iget-object v2, p0, Lqn/ࡤ᫜;->᫚:Ljava/lang/String;

    new-instance v3, Ljava/lang/String;

    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, p1, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-interface {v1, v2, v3, p2}, Lqn/᫘ࡰ;->᫓᫚(Ljava/lang/String;Ljava/lang/String;[B)[B

    move-result-object p1

    iget-object p2, p0, Lqn/ࡤ᫜;->ࡠ:Lqn/᫘ࡰ;

    iget-object v1, p0, Lqn/ࡤ᫜;->᫚:Ljava/lang/String;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-interface {p2, v1, v2, p1}, Lqn/᫘ࡰ;->᫋᫚(Ljava/lang/String;Ljava/lang/String;[B)[B

    move-result-object p1

    return-object p1

    :cond_8
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result p2

    const/16 v0, 0x1d3a

    and-int/2addr v0, p2

    not-int p2, p2

    and-int/lit16 p2, p2, -0x1d3b

    or-int/2addr p2, v0

    int-to-short p2, p2

    const-string v0, "VNqxME,\u0010_to\u0014YXi]\")s\u0005\tq\u0007\u00014\u0013yK\u0013]ORy`#>\u0018z\ree/\u0012o!\u001d"

    invoke-static {v0, p2}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    iput-boolean v1, p0, Lqn/ࡤ᫜;->᫜:Z

    :try_start_1
    iget-object p1, p0, Lqn/ࡤ᫜;->ࡠ:Lqn/᫘ࡰ;

    iget-object p2, p0, Lqn/ࡤ᫜;->᫔:Landroid/content/SharedPreferences;

    iget-object v0, p0, Lqn/ࡤ᫜;->ࡤ:Ljava/lang/String;

    invoke-static {p2, v0, v2}, LrSTe01/cb3LT2/tBkQE3;->getString(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lqn/᫘ࡰ;->᫃᫚(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/security/KeyStoreException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_8

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_8
    iget-object p1, p0, Lqn/ࡤ᫜;->᫔:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object p2, p0, Lqn/ࡤ᫜;->ࡤ:Ljava/lang/String;

    iget-object v0, p0, Lqn/ࡤ᫜;->᫔:Landroid/content/SharedPreferences;

    iget-object v1, p0, Lqn/ࡤ᫜;->ࡰ:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LrSTe01/cb3LT2/tBkQE3;->getString(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    iget-object p1, p0, Lqn/ࡤ᫜;->᫔:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object p2, p0, Lqn/ࡤ᫜;->ࡰ:Ljava/lang/String;

    invoke-interface {p1, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto/16 :goto_a

    :cond_a
    iget-boolean p1, p0, Lqn/ࡤ᫜;->᫜:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_b
    iget-object p1, p0, Lqn/ࡤ᫜;->᫔:Landroid/content/SharedPreferences;

    iget-object p2, p0, Lqn/ࡤ᫜;->ࡤ:Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, p2, v0}, LrSTe01/cb3LT2/tBkQE3;->getString(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object p2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result p2

    xor-int/lit16 p2, p2, -0x59fc

    int-to-short p2, p2

    const/16 v0, 0xd

    new-array v0, v0, [I

    new-instance v2, Lqn/᫃᫚;

    const-string v4, ":7E\u0012HB2?rwvuo"

    invoke-direct {v2, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v1

    :cond_c
    invoke-virtual {v2}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v2}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    add-int v7, p2, p2

    add-int/2addr v7, v4

    and-int v8, v7, v5

    or-int/2addr v5, v7

    add-int/2addr v8, v5

    invoke-virtual {v6, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v0, v4

    move v5, v3

    :goto_9
    if-eqz v5, :cond_c

    xor-int v6, v4, v5

    and-int/2addr v4, v5

    shl-int/lit8 v5, v4, 0x1

    move v4, v6

    goto :goto_9

    :cond_d
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v0, v1, v4}, Ljava/lang/String;-><init>([III)V

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_e
    iput-boolean v1, p0, Lqn/ࡤ᫜;->᫜:Z

    :try_start_2
    iget-object p1, p0, Lqn/ࡤ᫜;->ࡠ:Lqn/᫘ࡰ;

    iget-object p2, p0, Lqn/ࡤ᫜;->᫔:Landroid/content/SharedPreferences;

    iget-object v0, p0, Lqn/ࡤ᫜;->ࡰ:Ljava/lang/String;

    invoke-static {p2, v0, v2}, LrSTe01/cb3LT2/tBkQE3;->getString(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lqn/᫘ࡰ;->᫃᫚(Ljava/lang/String;)V

    iget-object p1, p0, Lqn/ࡤ᫜;->᫔:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object p2, p0, Lqn/ࡤ᫜;->ࡰ:Ljava/lang/String;

    invoke-interface {p1, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_2
    .catch Ljava/security/KeyStoreException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_a

    :catch_2
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_a
    return-object v2
.end method


# virtual methods
.method public final abandonRollover()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x88d93

    invoke-direct {p0, v1, v0}, Lqn/ࡤ᫜;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final getCurrentKeyId()[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x6c173

    invoke-direct {p0, v1, v0}, Lqn/ࡤ᫜;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0
.end method

.method public final isRolloverInProgress()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xc7d0

    invoke-direct {p0, v1, v0}, Lqn/ࡤ᫜;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final rolloverComplete()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x17034

    invoke-direct {p0, v1, v0}, Lqn/ࡤ᫜;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final rolloverData([B[B[B)[B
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

    const p1, 0x68866    # 5.99944E-40f

    invoke-direct {p0, p1, v0}, Lqn/ࡤ᫜;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    return-object p1
.end method

.method public final startRollover()[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x7a170

    invoke-direct {p0, v1, v0}, Lqn/ࡤ᫜;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0
.end method

.method public final wipeKey()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x85db8

    invoke-direct {p0, v1, v0}, Lqn/ࡤ᫜;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public varargs ᫜᫊(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0, p1, p2}, Lqn/ࡤ᫜;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
