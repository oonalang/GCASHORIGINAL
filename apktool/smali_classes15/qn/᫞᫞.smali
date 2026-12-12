.class public final Lqn/᫞᫞;
.super Ljava/lang/Object;


# instance fields
.field public final ᫜:I


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, Lqn/᫞᫞;->᫜:I

    return-void
.end method

.method private varargs b(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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

    const/4 v2, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v0, v5, :cond_14

    const/4 v6, 0x2

    if-eq v0, v6, :cond_2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    return-object v4

    :cond_1
    aget-object v0, p2, v3

    check-cast v0, Landroid/app/Application;

    monitor-enter p0

    :try_start_0
    const-string v2, "y\u0007\u0003\nw\u000c\u0005"

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    const/16 v5, -0x2693

    and-int/2addr v5, v3

    not-int v3, v3

    and-int/lit16 v3, v3, 0x2692

    or-int/2addr v3, v5

    int-to-short v3, v3

    invoke-static {v2, v3}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lqn/᫄ࡰ;->᫜:Lqn/ࡡࡤ;

    sget-object v2, Lco/openfabric/nfc/sdk/models/AuthenticationMethod;->UNKNOWN:Lco/openfabric/nfc/sdk/models/AuthenticationMethod;

    const-wide/16 v5, -0x1

    invoke-static {v0, v5, v6, v2}, Lqn/࡫;->᫄(Landroid/content/Context;JLco/openfabric/nfc/sdk/models/AuthenticationMethod;)V

    sget-object v2, Lqn/᫂ࡠ;->᫔:Lqn/᫙ࡰ;

    invoke-virtual {v2, v0}, Lqn/᫙ࡰ;->᫑᫚(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    aget-object v0, p2, v3

    check-cast v0, Landroid/content/Context;

    aget-object v7, p2, v5

    check-cast v7, Lco/openfabric/nfc/sdk/models/NfcTransaction;

    aget-object v6, p2, v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v8

    xor-int/lit16 v8, v8, -0x5d9

    int-to-short v8, v8

    new-array v2, v2, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "Vccj\\pm"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v3

    :cond_3
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    move v13, v8

    move v14, v13

    :goto_1
    if-eqz v13, :cond_4

    xor-int v15, v14, v13

    and-int/2addr v13, v14

    shl-int/2addr v13, v5

    move v14, v15

    goto :goto_1

    :cond_4
    and-int v13, v14, v8

    or-int/2addr v14, v8

    add-int/2addr v13, v14

    move v14, v10

    :goto_2
    if-eqz v14, :cond_5

    xor-int v15, v13, v14

    and-int/2addr v13, v14

    shl-int/lit8 v14, v13, 0x1

    move v13, v15

    goto :goto_2

    :cond_5
    sub-int/2addr v11, v13

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v2, v10

    move v11, v5

    :goto_3
    if-eqz v11, :cond_3

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    shl-int/lit8 v11, v10, 0x1

    move v10, v12

    goto :goto_3

    :cond_6
    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v2, v3, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    const/16 v8, -0x2908

    and-int/2addr v8, v2

    not-int v2, v2

    and-int/lit16 v2, v2, 0x2907

    or-int/2addr v2, v8

    int-to-short v2, v2

    const/16 v8, 0xe

    new-array v8, v8, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "OHF8WGU[:=OELL"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v3

    :cond_7
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    xor-int v13, v2, v10

    :goto_4
    if-eqz v11, :cond_8

    xor-int v14, v13, v11

    and-int/2addr v11, v13

    shl-int/2addr v11, v5

    move v13, v14

    goto :goto_4

    :cond_8
    invoke-virtual {v12, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v8, v10

    move v11, v5

    :goto_5
    if-eqz v11, :cond_7

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    shl-int/lit8 v11, v10, 0x1

    move v10, v12

    goto :goto_5

    :cond_9
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v8, v3, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lqn/᫒ࡤ;->ࡳ(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_a

    sget-object v0, Lqn/᫚ࡳ;->ࡰ:Lqn/᫚ࡳ;

    return-object v0

    :cond_a
    invoke-virtual {v7}, Lco/openfabric/nfc/sdk/models/NfcTransaction;->isTransit()Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_9

    :cond_b
    if-eqz v6, :cond_c

    invoke-static {v0}, Lqn/᫒ࡤ;->ࡠ(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_d

    :cond_c
    move v3, v5

    :cond_d
    invoke-static {}, Lqn/᫅ࡠ;->᫔()Lco/openfabric/nfc/sdk/models/WalletSettings;

    move-result-object v2

    invoke-static {}, Lqn/ࡧࡳ;->᫜()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-virtual {v2}, Lco/openfabric/nfc/sdk/models/WalletSettings;->getSettings()Lco/openfabric/nfc/sdk/models/WalletSettings$Settings;

    move-result-object v2

    invoke-virtual {v2}, Lco/openfabric/nfc/sdk/models/WalletSettings$Settings;->getLimits()Lco/openfabric/nfc/sdk/models/WalletSettings$WalletSettingsLimits;

    move-result-object v2

    invoke-virtual {v2}, Lco/openfabric/nfc/sdk/models/WalletSettings$WalletSettingsLimits;->getCurrency_limits()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lco/openfabric/nfc/sdk/models/WalletSettings$WalletCurrencyLimit;

    invoke-virtual {v7}, Lco/openfabric/nfc/sdk/models/NfcTransaction;->getCurrencyCode()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Lco/openfabric/nfc/sdk/models/WalletSettings$WalletCurrencyLimit;->getCurrency()Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    goto :goto_6

    :cond_f
    move-object v8, v4

    :goto_6
    check-cast v8, Lco/openfabric/nfc/sdk/models/WalletSettings$WalletCurrencyLimit;

    goto :goto_7

    :cond_10
    move-object v8, v4

    :goto_7
    if-eqz v8, :cond_11

    invoke-virtual {v7}, Lco/openfabric/nfc/sdk/models/NfcTransaction;->getAuthorizedAmount()D

    move-result-wide v9

    invoke-virtual {v8}, Lco/openfabric/nfc/sdk/models/WalletSettings$WalletCurrencyLimit;->getLow_value_transaction_threshold()D

    move-result-wide v7

    cmpg-double v2, v9, v7

    if-gtz v2, :cond_12

    goto :goto_8

    :cond_11
    invoke-virtual {v7}, Lco/openfabric/nfc/sdk/models/NfcTransaction;->isHighValueTransaction()Z

    move-result v2

    if-eq v2, v5, :cond_12

    :goto_8
    if-eqz v3, :cond_12

    :goto_9
    sget-object v0, Lqn/᫚ࡳ;->ࡤ:Lqn/᫚ࡳ;

    return-object v0

    :cond_12
    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    const v3, 0x2937addd

    xor-int/2addr v2, v3

    invoke-static {v1, v0, v6, v4, v2}, Lqn/᫞᫞;->᫚(Lqn/᫞᫞;Landroid/content/Context;ZLjava/lang/Integer;I)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Lqn/᫚ࡳ;->᫔:Lqn/᫚ࡳ;

    return-object v0

    :cond_13
    sget-object v0, Lqn/᫚ࡳ;->᫚:Lqn/᫚ࡳ;

    return-object v0

    :cond_14
    aget-object v0, p2, v3

    check-cast v0, Landroid/app/Application;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v6

    const/16 v7, 0x7902

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/lit16 v6, v6, -0x7903

    or-int/2addr v6, v7

    int-to-short v6, v6

    new-array v2, v2, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, "ozx}m\u007fz"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v3

    :cond_15
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    or-int v11, v6, v8

    not-int v12, v6

    not-int v13, v8

    or-int/2addr v12, v13

    and-int/2addr v11, v12

    :goto_a
    if-eqz v9, :cond_16

    xor-int v12, v11, v9

    and-int/2addr v9, v11

    shl-int/2addr v9, v5

    move v11, v12

    goto :goto_a

    :cond_16
    invoke-virtual {v10, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v2, v8

    move v9, v5

    :goto_b
    if-eqz v9, :cond_15

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    shl-int/lit8 v9, v8, 0x1

    move v8, v10

    goto :goto_b

    :cond_17
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v2, v3, v8}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0xcdc

    int-to-short v2, v2

    const-string v7, "\t\u0004\u0015\u0004\u0017\u0004\u0012\u0005"

    invoke-static {v7, v2}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v7

    const v8, 0x5ca17590

    or-int/2addr v8, v7

    not-int v7, v7

    const v9, -0x5ca17591

    or-int/2addr v7, v9

    and-int/2addr v7, v8

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v8

    or-int/lit16 v9, v8, -0xe73

    not-int v8, v8

    or-int/lit16 v8, v8, 0xe72

    and-int/2addr v8, v9

    int-to-short v8, v8

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v9

    not-int v10, v7

    and-int/2addr v10, v9

    not-int v9, v9

    and-int/2addr v7, v9

    or-int/2addr v7, v10

    int-to-short v7, v7

    const/16 v9, 0x17

    new-array v10, v9, [I

    new-instance v11, Lqn/᫃᫚;

    const-string v12, "\u0008\u0016\r\u001c\u001a\u0015\u0011[\u0012\u001f\u001f&\u0018\")cy\'\'. 41"

    invoke-direct {v11, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v12, v3

    :goto_c
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_18

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    add-int v15, v8, v12

    sub-int/2addr v13, v15

    sub-int/2addr v13, v7

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v13

    aput v13, v10, v12

    and-int/lit8 v13, v12, 0x1

    or-int/lit8 v12, v12, 0x1

    add-int/2addr v12, v13

    goto :goto_c

    :cond_18
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v10, v3, v12}, Ljava/lang/String;-><init>([III)V

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v8

    const v10, -0x451461ef

    and-int/2addr v10, v8

    not-int v8, v8

    const v11, 0x451461ee

    and-int/2addr v8, v11

    or-int/2addr v8, v10

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v10

    xor-int/2addr v8, v10

    int-to-short v8, v8

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v10

    or-int/lit16 v11, v10, 0x7948

    not-int v10, v10

    or-int/lit16 v10, v10, -0x7949

    and-int/2addr v10, v11

    int-to-short v10, v10

    const-string v11, "}u\u000cwE\u0005z\t\u0003Jp\u0013\u0012\n\u0010\n"

    invoke-static {v11, v8, v10}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    new-array v10, v5, [Ljava/lang/Class;

    aput-object v8, v10, v3

    new-array v8, v5, [Ljava/lang/Object;

    aput-object v2, v8, v3

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    or-int/lit16 v11, v2, 0x317f

    not-int v2, v2

    or-int/lit16 v2, v2, -0x3180

    and-int/2addr v2, v11

    int-to-short v2, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v11

    const/16 v12, -0x1ced

    and-int/2addr v12, v11

    not-int v11, v11

    and-int/lit16 v11, v11, 0x1cec

    or-int/2addr v11, v12

    int-to-short v11, v11

    const-string v12, "]H@}afv0\u0017\u0004Y`Q\u0014Q#"

    invoke-static {v12, v2, v11}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    :try_start_1
    invoke-virtual {v2, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v0, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_3

    check-cast v2, Landroid/app/KeyguardManager;

    if-eqz v2, :cond_31

    invoke-static {v2}, Lqn/᫘ࡤ;->᫜(Landroid/app/KeyguardManager;)Z

    move-result v2

    if-eqz v2, :cond_31

    sget-object v2, Lqn/᫄ࡰ;->᫜:Lqn/ࡡࡤ;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lqn/᫄ࡰ;->᫜:Lqn/ࡡࡤ;

    sget-object v7, Lco/openfabric/nfc/sdk/models/AuthenticationMethod;->UNKNOWN:Lco/openfabric/nfc/sdk/models/AuthenticationMethod;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v10

    or-int/lit16 v11, v10, -0x1af

    not-int v10, v10

    or-int/lit16 v10, v10, 0x1ae

    and-int/2addr v10, v11

    int-to-short v10, v10

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v11

    or-int/lit16 v12, v11, -0x775

    not-int v11, v11

    or-int/lit16 v11, v11, 0x774

    and-int/2addr v11, v12

    int-to-short v11, v11

    const-string v12, "\u001a\u000e\u001f\u001f)\n\u001d\u001b\u000e$\u0011\u0008\u0016\t\u000f\u0003\u001d\u0008\u0001\u0014"

    invoke-static {v12, v10, v11}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v0, v10, v8}, Lqn/ࡡࡤ;->᫋(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v2

    invoke-static {}, Lco/openfabric/nfc/sdk/models/AuthenticationMethod;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/openfabric/nfc/sdk/models/AuthenticationMethod;

    if-nez v2, :cond_19

    move-object v2, v7

    :cond_19
    if-eq v2, v7, :cond_1a

    return-object v2

    :cond_1a
    sget-object v2, Lqn/᫃;->࡮:Lqn/ᫀࡳ;

    if-eqz v2, :cond_1b

    sget-object v2, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    :cond_1b
    iget v2, v1, Lqn/᫞᫞;->᫜:I

    const/16 v7, 0x1d

    if-ge v2, v7, :cond_26

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    or-int/lit16 v7, v2, 0x80d

    not-int v2, v2

    or-int/lit16 v2, v2, -0x80e

    and-int/2addr v2, v7

    int-to-short v2, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v7

    or-int/lit16 v8, v7, 0x5693

    not-int v7, v7

    or-int/lit16 v7, v7, -0x5694

    and-int/2addr v7, v8

    int-to-short v7, v7

    new-array v8, v9, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "o\u0012}=0_LKvT\t\u0001fe\u001dL\u0017\u0015\nE(p^"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v3

    :goto_d
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_1c

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    mul-int v14, v11, v7

    not-int v15, v2

    and-int/2addr v15, v14

    not-int v14, v14

    and-int/2addr v14, v2

    or-int/2addr v14, v15

    and-int v15, v14, v12

    or-int/2addr v12, v14

    add-int/2addr v15, v12

    invoke-virtual {v13, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v8, v11

    and-int/lit8 v12, v11, 0x1

    or-int/lit8 v11, v11, 0x1

    add-int/2addr v11, v12

    goto :goto_d

    :cond_1c
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v8, v3, v11}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v7

    or-int/lit16 v8, v7, -0x3171

    not-int v7, v7

    or-int/lit16 v7, v7, 0x3170

    and-int/2addr v7, v8

    int-to-short v7, v7

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v8

    xor-int/lit16 v8, v8, -0x175

    int-to-short v8, v8

    const-string v10, "O6Yai\u0013\u0005.V:\u000cr\u001fb\u0008\\V"

    invoke-static {v10, v7, v8}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    :try_start_2
    invoke-virtual {v2, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_2

    check-cast v2, Landroid/content/pm/PackageManager;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    or-int/lit16 v7, v4, -0x316d

    not-int v4, v4

    or-int/lit16 v4, v4, 0x316c

    and-int/2addr v4, v7

    int-to-short v4, v4

    const/16 v7, 0x1c

    new-array v7, v7, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v10, "G%^OM\u001c-\u0019\u0016]f@\"\u0010~Zw\u0014Q!\\\u0005imb\'\u0011O"

    invoke-direct {v8, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v3

    :goto_e
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_1d

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    sget-object v13, Lqn/᫖᫜;->᫜:[S

    array-length v14, v13

    rem-int v14, v10, v14

    aget-short v13, v13, v14

    add-int v14, v4, v4

    and-int v15, v14, v10

    or-int/2addr v14, v10

    add-int/2addr v15, v14

    or-int v14, v13, v15

    not-int v13, v13

    not-int v15, v15

    or-int/2addr v13, v15

    and-int/2addr v13, v14

    add-int/2addr v13, v11

    invoke-virtual {v12, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v7, v10

    and-int/lit8 v11, v10, 0x1

    or-int/lit8 v10, v10, 0x1

    add-int/2addr v10, v11

    goto :goto_e

    :cond_1d
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v7, v3, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v7

    xor-int/lit16 v7, v7, -0x18ee

    int-to-short v7, v7

    const-string v8, "O]Tca\\X#Yffm_ip+nl.QcfofmlUjxlsr\u0001"

    invoke-static {v8, v7}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v8

    xor-int/lit16 v8, v8, -0x1c9c

    int-to-short v8, v8

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v10

    or-int/lit16 v11, v10, -0x6bd7

    not-int v10, v10

    or-int/lit16 v10, v10, 0x6bd6

    and-int/2addr v10, v11

    int-to-short v10, v10

    const/16 v11, 0x10

    new-array v12, v11, [I

    new-instance v13, Lqn/᫃᫚;

    const-string v14, "H>R<\u0008E9E=\u0003\'GD:>6"

    invoke-direct {v13, v14}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v14, v3

    :goto_f
    invoke-virtual {v13}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v15

    if-eqz v15, :cond_1e

    invoke-virtual {v13}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v15

    invoke-static {v15}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v15}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v15

    and-int v16, v8, v14

    or-int v17, v8, v14

    add-int v16, v16, v17

    add-int v16, v16, v15

    sub-int v15, v16, v10

    invoke-virtual {v9, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v12, v14

    add-int/lit8 v14, v14, 0x1

    const/16 v9, 0x17

    goto :goto_f

    :cond_1e
    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v12, v3, v14}, Ljava/lang/String;-><init>([III)V

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    new-array v9, v5, [Ljava/lang/Class;

    aput-object v8, v9, v3

    new-array v8, v5, [Ljava/lang/Object;

    aput-object v4, v8, v3

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, 0x454e

    int-to-short v4, v4

    new-array v10, v11, [I

    new-instance v12, Lqn/᫃᫚;

    const-string v13, "KCT3XQQAH >9KKG9"

    invoke-direct {v12, v13}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v13, v3

    :goto_10
    invoke-virtual {v12}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v14

    if-eqz v14, :cond_20

    invoke-virtual {v12}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    add-int v16, v4, v13

    :goto_11
    move/from16 v11, v16

    if-eqz v14, :cond_1f

    xor-int v16, v11, v14

    and-int/2addr v11, v14

    shl-int/lit8 v14, v11, 0x1

    goto :goto_11

    :cond_1f
    invoke-virtual {v15, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v10, v13

    and-int/lit8 v11, v13, 0x1

    or-int/lit8 v13, v13, 0x1

    add-int/2addr v13, v11

    const/16 v11, 0x10

    goto :goto_10

    :cond_20
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v10, v3, v13}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v7, v4, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    :try_start_3
    invoke-virtual {v4, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v4, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v4, Lqn/᫃;->࡮:Lqn/ᫀࡳ;

    if-eqz v4, :cond_21

    sget-object v4, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    :cond_21
    if-eqz v2, :cond_2e

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    or-int/lit16 v4, v2, 0x2f64

    not-int v2, v2

    or-int/lit16 v2, v2, -0x2f65

    and-int/2addr v2, v4

    int-to-short v2, v2

    const-string v4, "\u0014\u0016\u001a\u0012\u000f\u001b\u0018\u0019\u000f\u0013\u0018"

    invoke-static {v4, v2}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    const/16 v6, 0x45b6

    and-int/2addr v6, v4

    not-int v4, v4

    and-int/lit16 v4, v4, -0x45b7

    or-int/2addr v4, v6

    int-to-short v4, v4

    const/16 v6, 0x17

    new-array v6, v6, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, "\u0002\u000e\u0003\u0010\u000c\u0005~G{\u0007\u0005\ny\u0002\u0007?S~|\u0002q\u0004~"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v3

    :goto_12
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_24

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    add-int v11, v4, v4

    move v12, v4

    :goto_13
    if-eqz v12, :cond_22

    xor-int v13, v11, v12

    and-int/2addr v11, v12

    shl-int/lit8 v12, v11, 0x1

    move v11, v13

    goto :goto_13

    :cond_22
    and-int v12, v11, v8

    or-int/2addr v11, v8

    add-int/2addr v12, v11

    :goto_14
    if-eqz v9, :cond_23

    xor-int v11, v12, v9

    and-int/2addr v9, v12

    shl-int/2addr v9, v5

    move v12, v11

    goto :goto_14

    :cond_23
    invoke-virtual {v10, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v6, v8

    and-int/lit8 v9, v8, 0x1

    or-int/lit8 v8, v8, 0x1

    add-int/2addr v8, v9

    goto :goto_12

    :cond_24
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v6, v3, v8}, Ljava/lang/String;-><init>([III)V

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v6

    xor-int/lit16 v6, v6, -0x6169

    int-to-short v6, v6

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v7

    or-int/lit16 v8, v7, -0x58c8

    not-int v7, v7

    or-int/lit16 v7, v7, 0x58c7

    and-int/2addr v7, v8

    int-to-short v7, v7

    const/16 v8, 0x10

    new-array v8, v8, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "\u001e\u0005ed\u0002L\u0015.wrcYg*C\t"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v3

    :goto_15
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_25

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    mul-int v13, v10, v7

    xor-int/2addr v13, v6

    sub-int/2addr v11, v13

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v8, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_15

    :cond_25
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v8, v3, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    new-array v7, v5, [Ljava/lang/Class;

    aput-object v6, v7, v3

    new-array v6, v5, [Ljava/lang/Object;

    aput-object v2, v6, v3

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    const/16 v3, -0x34e5

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, 0x34e4

    or-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "\u000c\u000b\u001bz\"\u001d\u001f\u0011\u001a\u0001\u0014\"\'\u001b\u0016\u0019"

    invoke-static {v3, v2}, Lqn/᫛ࡠ;->᫔(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    :try_start_4
    invoke-virtual {v2, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_4} :catch_0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, -0x62ac

    not-int v2, v2

    or-int/lit16 v2, v2, 0x62ab

    and-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "f\u001eCfipN;\u0001\u0011\u0018aun\u0001&_s\u001c\u000c&HV) n\u000b\u0004l1!6rY\u001fEm\u0007\u000bv|a-\u001a\u0019C\u0008km#z.\u000f>\'Xaz-*>\\\u0016~K/\u0008q\u001f\u001a(Ca2-b\u0017\u000c\u000e\u007fX\u001b\u0002l"

    invoke-static {v3, v2}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lqn/ᫀ᫚;->m(Ljava/lang/Object;)Landroid/hardware/fingerprint/FingerprintManager;

    move-result-object v0

    invoke-static {v0}, Lqn/ᫌࡤ;->m(Landroid/hardware/fingerprint/FingerprintManager;)Z

    move-result v0

    if-eqz v0, :cond_2e

    goto/16 :goto_19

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

    :cond_26
    invoke-static {}, Lqn/ࡠ࡫;->m()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v0, v2}, Lqn/᫐࡫;->᫜(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lqn/ࡱࡠ;->m(Ljava/lang/Object;)Landroid/hardware/biometrics/BiometricManager;

    move-result-object v0

    iget v2, v1, Lqn/᫞᫞;->᫜:I

    if-ne v2, v7, :cond_28

    sget-object v2, Lqn/᫃;->࡮:Lqn/ᫀࡳ;

    if-eqz v2, :cond_27

    sget-object v2, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    :cond_27
    invoke-static {v0}, Lqn/᫖᫜;->m(Landroid/hardware/biometrics/BiometricManager;)I

    move-result v0

    goto :goto_16

    :cond_28
    sget-object v2, Lqn/᫃;->࡮:Lqn/ᫀࡳ;

    if-eqz v2, :cond_29

    sget-object v2, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    :cond_29
    const/16 v2, 0xff

    invoke-static {v0, v2}, Lqn/ᫌ;->m(Landroid/hardware/biometrics/BiometricManager;I)I

    move-result v0

    :goto_16
    if-eqz v0, :cond_2f

    if-eq v0, v5, :cond_2d

    const/16 v2, 0xb

    if-eq v0, v2, :cond_2c

    const/16 v2, 0xc

    if-eq v0, v2, :cond_2b

    const/16 v2, 0xf

    if-eq v0, v2, :cond_2a

    goto :goto_18

    :cond_2a
    sget-object v0, Lqn/᫃;->࡮:Lqn/ᫀࡳ;

    if-eqz v0, :cond_2e

    goto :goto_17

    :cond_2b
    sget-object v0, Lqn/᫃;->࡮:Lqn/ᫀࡳ;

    if-eqz v0, :cond_2e

    goto :goto_17

    :cond_2c
    sget-object v0, Lqn/᫃;->࡮:Lqn/ᫀࡳ;

    if-eqz v0, :cond_2e

    goto :goto_17

    :cond_2d
    sget-object v0, Lqn/᫃;->࡮:Lqn/ᫀࡳ;

    if-eqz v0, :cond_2e

    :goto_17
    sget-object v0, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    :cond_2e
    :goto_18
    sget-object v0, Lco/openfabric/nfc/sdk/models/AuthenticationMethod;->CREDENTIAL:Lco/openfabric/nfc/sdk/models/AuthenticationMethod;

    return-object v0

    :cond_2f
    sget-object v0, Lqn/᫃;->࡮:Lqn/ᫀࡳ;

    if-eqz v0, :cond_30

    sget-object v0, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    :cond_30
    :goto_19
    sget-object v0, Lco/openfabric/nfc/sdk/models/AuthenticationMethod;->BIOMETRIC:Lco/openfabric/nfc/sdk/models/AuthenticationMethod;

    return-object v0

    :cond_31
    sget-object v0, Lco/openfabric/nfc/sdk/models/AuthenticationMethod;->UNKNOWN:Lco/openfabric/nfc/sdk/models/AuthenticationMethod;

    return-object v0

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
.end method

.method public static ࡤ(Lco/openfabric/nfc/sdk/models/NfcTransaction;Ljava/lang/String;Ljava/lang/String;)V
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

    const p0, 0x5bb3d

    invoke-static {p0, v0}, Lqn/᫞᫞;->᫔᫙(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static ᫔()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x6d2b4

    invoke-static {v1, v0}, Lqn/᫞᫞;->᫔᫙(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static varargs ᫔᫙(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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

    const/4 v1, 0x5

    const/16 v2, 0x17

    const/4 v3, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v0, v1, :cond_1d

    const/4 v1, 0x6

    if-eq v0, v1, :cond_19

    const/4 v1, 0x2

    if-eq v0, v3, :cond_16

    const/16 v3, 0x8

    if-eq v0, v3, :cond_1

    goto/16 :goto_11

    :cond_1
    aget-object v0, p1, v4

    check-cast v0, Lqn/᫞᫞;

    aget-object v3, p1, v5

    check-cast v3, Landroid/content/Context;

    aget-object v7, p1, v1

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/4 v8, 0x3

    aget-object v8, p1, v8

    check-cast v8, Ljava/lang/Integer;

    const/4 v9, 0x4

    aget-object v9, p1, v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    rsub-int/lit8 v9, v9, -0x1

    or-int/lit8 v9, v9, -0x9

    rsub-int/lit8 v9, v9, -0x1

    if-eqz v9, :cond_2

    goto :goto_1

    :cond_2
    move-object v6, v8

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, 0x442c

    int-to-short v0, v0

    const-string v8, "\u001d**1#74"

    invoke-static {v8, v0}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lqn/᫒ࡤ;->ࡳ(Landroid/content/Context;)Z

    move-result v8

    if-nez v8, :cond_3

    goto/16 :goto_10

    :cond_3
    sget-object v8, Lqn/᫄ࡰ;->᫜:Lqn/ࡡࡤ;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lqn/᫄ࡰ;->᫜:Lqn/ࡡࡤ;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v9

    const v10, -0x2937a194

    xor-int/2addr v9, v10

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v10

    const v11, 0x3d84fa49

    or-int/2addr v11, v10

    not-int v10, v10

    const v12, -0x3d84fa4a

    or-int/2addr v10, v12

    and-int/2addr v10, v11

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v11

    or-int v12, v11, v9

    not-int v11, v11

    not-int v9, v9

    or-int/2addr v9, v11

    and-int/2addr v9, v12

    int-to-short v9, v9

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v11

    or-int v12, v11, v10

    not-int v11, v11

    not-int v10, v10

    or-int/2addr v10, v11

    and-int/2addr v10, v12

    int-to-short v10, v10

    const/16 v11, 0x12

    new-array v11, v11, [I

    new-instance v12, Lqn/᫃᫚;

    const-string v13, "\u000c\u007f\u0011\u0011\u001b{\u000f\r\u007f\u0016\n}\u0001w\u0011{t\u0008"

    invoke-direct {v12, v13}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v13, v4

    :goto_2
    invoke-virtual {v12}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-virtual {v12}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    and-int v16, v9, v13

    or-int v17, v9, v13

    add-int v16, v16, v17

    :goto_3
    if-eqz v14, :cond_4

    xor-int v17, v16, v14

    and-int v14, v16, v14

    shl-int/2addr v14, v5

    move/from16 v16, v17

    goto :goto_3

    :cond_4
    sub-int v14, v16, v10

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v14

    aput v14, v11, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_5
    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v11, v4, v13}, Ljava/lang/String;-><init>([III)V

    const-wide/16 v10, -0x1

    invoke-virtual {v8, v3, v9, v10, v11}, Lqn/ࡡࡤ;->ࡲ(Landroid/content/Context;Ljava/lang/String;J)J

    move-result-wide v12

    cmp-long v9, v12, v10

    if-nez v9, :cond_6

    goto/16 :goto_10

    :cond_6
    invoke-static {}, Lqn/᫅ࡠ;->᫔()Lco/openfabric/nfc/sdk/models/WalletSettings;

    move-result-object v9

    invoke-virtual {v9}, Lco/openfabric/nfc/sdk/models/WalletSettings;->getSettings()Lco/openfabric/nfc/sdk/models/WalletSettings$Settings;

    move-result-object v9

    invoke-virtual {v9}, Lco/openfabric/nfc/sdk/models/WalletSettings$Settings;->getLimits()Lco/openfabric/nfc/sdk/models/WalletSettings$WalletSettingsLimits;

    move-result-object v9

    invoke-virtual {v9}, Lco/openfabric/nfc/sdk/models/WalletSettings$WalletSettingsLimits;->getProlonged_auth_duration()I

    move-result v9

    mul-int/lit16 v9, v9, 0x3e8

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_4

    :cond_7
    invoke-static {}, Lqn/᫅ࡠ;->᫔()Lco/openfabric/nfc/sdk/models/WalletSettings;

    move-result-object v6

    invoke-virtual {v6}, Lco/openfabric/nfc/sdk/models/WalletSettings;->getSettings()Lco/openfabric/nfc/sdk/models/WalletSettings$Settings;

    move-result-object v6

    invoke-virtual {v6}, Lco/openfabric/nfc/sdk/models/WalletSettings$Settings;->getLimits()Lco/openfabric/nfc/sdk/models/WalletSettings$WalletSettingsLimits;

    move-result-object v6

    invoke-virtual {v6}, Lco/openfabric/nfc/sdk/models/WalletSettings$WalletSettingsLimits;->getMax_transaction_count()I

    move-result v6

    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v12

    int-to-long v12, v9

    cmp-long v9, v10, v12

    if-gtz v9, :cond_8

    move v9, v5

    goto :goto_5

    :cond_8
    move v9, v4

    :goto_5
    sget-object v10, Lqn/᫂ࡠ;->᫔:Lqn/᫙ࡰ;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lqn/᫂ࡠ;->᫜:Lqn/ࡡࡤ;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v11

    const v12, -0x4467d266

    or-int/2addr v12, v11

    not-int v11, v11

    const v13, 0x4467d265

    or-int/2addr v11, v13

    and-int/2addr v11, v12

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v12

    not-int v13, v11

    and-int/2addr v13, v12

    not-int v12, v12

    and-int/2addr v11, v12

    or-int/2addr v11, v13

    int-to-short v11, v11

    const/16 v12, 0x15

    new-array v12, v12, [I

    new-instance v13, Lqn/᫃᫚;

    const-string v14, "\u001d\u001a\u0008\u0014\u0018\u0005\u0006\u0016\n\u000f\r\u001d\u007f\u000b\u0010\u0008\r\u0017\u0002z\u000e"

    invoke-direct {v13, v14}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v14, v4

    :goto_6
    invoke-virtual {v13}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v15

    if-eqz v15, :cond_b

    invoke-virtual {v13}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v15

    move/from16 p0, v5

    invoke-static {v15}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v5

    invoke-virtual {v5, v15}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v15

    add-int v16, v11, v14

    move/from16 v1, v16

    :goto_7
    if-eqz v15, :cond_9

    xor-int v17, v1, v15

    and-int/2addr v1, v15

    shl-int/lit8 v15, v1, 0x1

    move/from16 v1, v17

    goto :goto_7

    :cond_9
    invoke-virtual {v5, v1}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v1

    aput v1, v12, v14

    move/from16 v1, p0

    :goto_8
    if-eqz v1, :cond_a

    xor-int v5, v14, v1

    and-int/2addr v1, v14

    shl-int/lit8 v1, v1, 0x1

    move v14, v5

    goto :goto_8

    :cond_a
    const/4 v1, 0x2

    move/from16 v5, p0

    goto :goto_6

    :cond_b
    move/from16 p0, v5

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v12, v4, v14}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v10, v3, v1, v4}, Lqn/ࡡࡤ;->᫋(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v1

    if-ge v1, v6, :cond_c

    move/from16 v1, p0

    goto :goto_9

    :cond_c
    move v1, v4

    :goto_9
    if-eqz v9, :cond_15

    if-eqz v1, :cond_15

    if-eqz v7, :cond_14

    invoke-static {v3}, Lqn/᫒ࡤ;->ࡠ(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_d

    goto/16 :goto_f

    :cond_d
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    or-int/lit16 v1, v0, 0x7b08

    not-int v0, v0

    or-int/lit16 v0, v0, -0x7b09

    and-int/2addr v0, v1

    int-to-short v0, v0

    const-string v1, "HAT"

    invoke-static {v1, v0}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    const/16 v5, -0x3d53

    and-int/2addr v5, v1

    not-int v1, v1

    and-int/lit16 v1, v1, 0x3d52

    or-int/2addr v1, v5

    int-to-short v1, v1

    const-string v5, "1DB5KB2.6F24\'.A12$$<\' 3"

    invoke-static {v5, v1}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, Lqn/ࡡࡤ;->᫔:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v8, Lqn/ࡡࡤ;->᫔:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    const v2, -0x451448cd

    xor-int/2addr v1, v2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x3430

    int-to-short v2, v2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v5

    xor-int/2addr v1, v5

    int-to-short v1, v1

    const-string v5, "3\u0016bGN~RD\\J%5K;Ks\nx__\u0018o\u0006iR.RhS\'\rU\u00024\u007fXg!:\'s^8[D_tI\'\u0001r"

    invoke-static {v5, v2, v1}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto/16 :goto_e

    :cond_e
    iget-object v0, v8, Lqn/ࡡࡤ;->᫜:Ljava/lang/String;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v5

    const v6, 0x4467d432

    or-int/2addr v6, v5

    not-int v5, v5

    const v7, -0x4467d433

    or-int/2addr v5, v7

    and-int/2addr v5, v6

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v6

    xor-int/2addr v5, v6

    int-to-short v5, v5

    new-array v2, v2, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "We\\kid`+annugqx3Ivv}o\u0004\u0001"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v4

    :goto_a
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    add-int v11, v5, v5

    and-int v12, v11, v7

    or-int/2addr v11, v7

    add-int/2addr v12, v11

    sub-int/2addr v9, v12

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v2, v7

    move v9, v7

    move/from16 v7, p0

    :goto_b
    if-eqz v7, :cond_f

    xor-int v10, v9, v7

    and-int/2addr v7, v9

    shl-int/lit8 v7, v7, 0x1

    move v9, v10

    goto :goto_b

    :cond_f
    move v7, v9

    goto :goto_a

    :cond_10
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v2, v4, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Class;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v6

    const v7, -0x1fa77728

    and-int/2addr v7, v6

    not-int v6, v6

    const v9, 0x1fa77727

    and-int/2addr v6, v9

    or-int/2addr v6, v7

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v7

    or-int v9, v7, v6

    not-int v7, v7

    not-int v6, v6

    or-int/2addr v6, v7

    and-int/2addr v6, v9

    int-to-short v6, v6

    const-string v7, "\u0016W<\t:D_yL`\u0002\u000b^MP-"

    invoke-static {v7, v6}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    aput-object v6, v5, v4

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v6, v5, p0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v6

    const v7, -0x4a8a707c

    or-int/2addr v7, v6

    not-int v6, v6

    const v9, 0x4a8a707b    # 4536381.5f

    or-int/2addr v6, v9

    and-int/2addr v6, v7

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v0, v6, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, p0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    or-int/lit16 v7, v0, -0x135a

    not-int v0, v0

    or-int/lit16 v0, v0, 0x1359

    and-int/2addr v0, v7

    int-to-short v0, v0

    const/16 v7, 0x14

    new-array v7, v7, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "baqQgasggTwkmm{oyor\u0002"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v4

    :goto_c
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    add-int v13, v0, v0

    move v14, v0

    :goto_d
    if-eqz v14, :cond_11

    xor-int v15, v13, v14

    and-int/2addr v13, v14

    shl-int/lit8 v14, v13, 0x1

    move v13, v15

    goto :goto_d

    :cond_11
    and-int v14, v13, v10

    or-int/2addr v13, v10

    add-int/2addr v14, v13

    sub-int/2addr v11, v14

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v7, v10

    and-int/lit8 v11, v10, 0x1

    or-int/lit8 v10, v10, 0x1

    add-int/2addr v10, v11

    goto :goto_c

    :cond_12
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v7, v4, v10}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v2, v0, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    move/from16 v2, p0

    :try_start_0
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_10

    :cond_13
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v3, v1, v0}, Lqn/ࡡࡤ;->᫖(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    move v0, v2

    :goto_e
    if-eqz v0, :cond_15

    invoke-static {v3, v4}, Lqn/࡫;->᫞(Landroid/content/Context;Z)V

    goto :goto_f

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_14
    :goto_f
    const/4 v4, 0x1

    :cond_15
    :goto_10
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_16
    aget-object v0, p1, v4

    check-cast v0, Lco/openfabric/nfc/sdk/models/NfcTransaction;

    const/4 v2, 0x1

    aget-object v1, p1, v2

    move-object v11, v1

    check-cast v11, Ljava/lang/String;

    const/4 v5, 0x2

    aget-object v1, p1, v5

    move-object v12, v1

    check-cast v12, Ljava/lang/String;

    sget-object v1, Lqn/᫃;->࡮:Lqn/ᫀࡳ;

    if-eqz v1, :cond_17

    sget-object v1, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    :cond_17
    sget-object v1, Lco/openfabric/nfc/sdk/models/NfcTransaction;->Companion:Lco/openfabric/nfc/sdk/models/NfcTransaction$Companion;

    invoke-static {v1, v0, v6, v5, v6}, Lco/openfabric/nfc/sdk/models/NfcTransaction$Companion;->toPaymentDetails$sdk_release$default(Lco/openfabric/nfc/sdk/models/NfcTransaction$Companion;Lco/openfabric/nfc/sdk/models/NfcTransaction;[BILjava/lang/Object;)Ljava/util/Map;

    move-result-object v13

    sget-object v7, Lqn/᫃;->࡮:Lqn/ᫀࡳ;

    if-eqz v7, :cond_18

    sget-object v8, Lco/openfabric/nfc/sdk/models/ActivityLogLevel;->STANDARD:Lco/openfabric/nfc/sdk/models/ActivityLogLevel;

    sget-object v9, Lco/openfabric/nfc/sdk/models/ActivityLogEventType;->ACTIVITY:Lco/openfabric/nfc/sdk/models/ActivityLogEventType;

    sget-object v10, Lco/openfabric/nfc/sdk/models/ActivityLogAction;->PAYMENT_DECLINED:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    invoke-virtual/range {v7 .. v13}, Lqn/ᫀࡳ;->ࡧ᫚(Lco/openfabric/nfc/sdk/models/ActivityLogLevel;Lco/openfabric/nfc/sdk/models/ActivityLogEventType;Lco/openfabric/nfc/sdk/models/ActivityLogAction;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_18
    :goto_11
    return-object v6

    :cond_19
    sget-boolean v0, Lqn/᫃;->᫑:Z

    if-eqz v0, :cond_1c

    sget-object v0, Lqn/᫃;->᫞:Lqn/ࡧࡰ;

    if-nez v0, :cond_1a

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    const v1, -0x5ca17eff

    and-int/2addr v1, v0

    not-int v0, v0

    const v2, 0x5ca17efe

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    const v2, 0x4a8a14a8    # 4524628.0f

    xor-int/2addr v1, v2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    xor-int/2addr v0, v2

    int-to-short v0, v0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    not-int v3, v1

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    int-to-short v1, v1

    const-string v2, "x\\\'3Ez\u007fz-\u0018hz<#&\u0011j1U\'\u0012\u001d"

    invoke-static {v2, v0, v1}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_12

    :cond_1a
    move-object v6, v0

    :goto_12
    invoke-virtual {v6}, Lqn/ࡧࡰ;->࡬᫜()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1b

    const-string v0, ""

    :cond_1b
    return-object v0

    :cond_1c
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/InitializationError;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    const v2, 0x4a8a4960    # 4531376.0f

    and-int/2addr v2, v1

    not-int v1, v1

    const v3, -0x4a8a4961

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    xor-int/2addr v1, v2

    int-to-short v1, v1

    const-string v2, "1q\u000b{Ezly\u0003$\'ter(\u0011\u0008A `\'i=F\u000f\"p5"

    invoke-static {v2, v1}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/openfabric/nfc/sdk/models/errors/InitializationError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    aget-object v0, p1, v4

    check-cast v0, Landroid/content/Context;

    const/4 v1, 0x1

    aget-object v5, p1, v1

    check-cast v5, Lco/openfabric/nfc/sdk/models/NfcTransaction;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    or-int/lit16 v7, v1, -0x5f55

    not-int v1, v1

    or-int/lit16 v1, v1, 0x5f54

    and-int/2addr v1, v7

    int-to-short v1, v1

    new-array v3, v3, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, "oG\u0012\u000b\u0012o\u0012"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v4

    :goto_13
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_1f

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

    and-int v12, v1, v8

    or-int v13, v1, v8

    add-int/2addr v12, v13

    or-int v13, v11, v12

    not-int v11, v11

    not-int v12, v12

    or-int/2addr v11, v12

    and-int/2addr v11, v13

    sub-int/2addr v9, v11

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v3, v8

    move v9, v8

    const/4 v8, 0x1

    :goto_14
    if-eqz v8, :cond_1e

    xor-int v10, v9, v8

    and-int/2addr v8, v9

    const/4 v9, 0x1

    shl-int/2addr v8, v9

    move v9, v10

    goto :goto_14

    :cond_1e
    move v8, v9

    goto :goto_13

    :cond_1f
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3, v4, v8}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    or-int/lit16 v3, v1, -0x6041

    not-int v1, v1

    or-int/lit16 v1, v1, 0x6040

    and-int/2addr v1, v3

    int-to-short v1, v1

    const/16 v3, 0xe

    new-array v3, v3, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, "\u0017\u0010\u000e\u007f\u001f\u000f\u001d#\u0012\u0015\'\u001d$$"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v4

    :goto_15
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_21

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    move v11, v1

    move v12, v11

    :goto_16
    if-eqz v11, :cond_20

    xor-int v13, v12, v11

    and-int/2addr v11, v12

    const/4 v12, 0x1

    shl-int/2addr v11, v12

    move v12, v13

    goto :goto_16

    :cond_20
    add-int/2addr v12, v1

    and-int v11, v12, v8

    or-int/2addr v12, v8

    add-int/2addr v11, v12

    sub-int/2addr v9, v11

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v3, v8

    and-int/lit8 v9, v8, 0x1

    or-int/lit8 v8, v8, 0x1

    add-int/2addr v8, v9

    goto :goto_15

    :cond_21
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3, v4, v8}, Ljava/lang/String;-><init>([III)V

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lqn/ࡲ᫞;->᫔:Lqn/ࡡࡤ;

    invoke-static {v0}, Lqn/ᪿ᫚;->᫜(Landroid/content/Context;)Lco/openfabric/nfc/sdk/models/WalletStatus;

    move-result-object v1

    sget-object v3, Lco/openfabric/nfc/sdk/models/WalletStatus;->ACTIVE:Lco/openfabric/nfc/sdk/models/WalletStatus;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v7

    const v8, -0x3d848232

    or-int/2addr v8, v7

    not-int v7, v7

    const v9, 0x3d848231

    or-int/2addr v7, v9

    and-int/2addr v7, v8

    if-eq v1, v3, :cond_22

    invoke-static {}, Lqn/᫞᫞;->᫔()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x34d8

    int-to-short v1, v1

    const-string v2, "7WT\\`dZX\u000bN^M\u000fb\\\u000cLPBC[O[IzQ:DKCQ"

    invoke-static {v2, v1}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v0, v1}, Lqn/᫞᫞;->ࡤ(Lco/openfabric/nfc/sdk/models/NfcTransaction;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lco/openfabric/nfc/sdk/models/TransactionDecision;

    sget-object v1, Lco/openfabric/nfc/sdk/models/TransactionOutcome;->DECLINE:Lco/openfabric/nfc/sdk/models/TransactionOutcome;

    invoke-direct {v0, v1, v6, v7, v6}, Lco/openfabric/nfc/sdk/models/TransactionDecision;-><init>(Lco/openfabric/nfc/sdk/models/TransactionOutcome;[BILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_22
    invoke-static {v0}, Lqn/࡮᫞;->᫔(Landroid/content/Context;)Lco/openfabric/nfc/sdk/listeners/NfcTransactionListener;

    move-result-object v1

    sget-object v8, Lqn/᫃;->࡮:Lqn/ᫀࡳ;

    if-eqz v8, :cond_23

    sget-object v9, Lco/openfabric/nfc/sdk/models/ActivityLogLevel;->DEBUG:Lco/openfabric/nfc/sdk/models/ActivityLogLevel;

    sget-object v10, Lco/openfabric/nfc/sdk/models/ActivityLogEventType;->ACTIVITY:Lco/openfabric/nfc/sdk/models/ActivityLogEventType;

    sget-object v11, Lco/openfabric/nfc/sdk/models/ActivityLogAction;->PAYMENT_FINAL_ASSESSMENT:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    invoke-static {}, Lqn/᫞᫞;->᫔()Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    const v13, 0x1fa71802

    and-int/2addr v13, v3

    not-int v3, v3

    const v14, -0x1fa71803

    and-int/2addr v3, v14

    or-int v14, v13, v3

    const/4 v13, 0x0

    invoke-static/range {v8 .. v14}, Lqn/ࡦ᫜;->᫜(Lqn/᫖᫚;Lco/openfabric/nfc/sdk/models/ActivityLogLevel;Lco/openfabric/nfc/sdk/models/ActivityLogEventType;Lco/openfabric/nfc/sdk/models/ActivityLogAction;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_23
    new-instance v3, Lco/openfabric/nfc/sdk/models/TransactionDecision;

    sget-object v8, Lco/openfabric/nfc/sdk/models/TransactionOutcome;->PROCEED:Lco/openfabric/nfc/sdk/models/TransactionOutcome;

    invoke-direct {v3, v8, v6, v7, v6}, Lco/openfabric/nfc/sdk/models/TransactionDecision;-><init>(Lco/openfabric/nfc/sdk/models/TransactionOutcome;[BILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz v1, :cond_25

    :try_start_1
    invoke-interface {v1, v0, v5}, Lco/openfabric/nfc/sdk/listeners/NfcTransactionListener;->onTransactionFinalization(Landroid/content/Context;Lco/openfabric/nfc/sdk/models/NfcTransaction;)Lco/openfabric/nfc/sdk/models/TransactionDecision;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_17

    :catch_1
    sget-object v0, Lqn/᫃;->࡮:Lqn/ᫀࡳ;

    if-eqz v0, :cond_24

    sget-object v0, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    :cond_24
    new-instance v3, Lco/openfabric/nfc/sdk/models/TransactionDecision;

    sget-object v0, Lco/openfabric/nfc/sdk/models/TransactionOutcome;->DECLINE:Lco/openfabric/nfc/sdk/models/TransactionOutcome;

    invoke-direct {v3, v0, v6, v7, v6}, Lco/openfabric/nfc/sdk/models/TransactionDecision;-><init>(Lco/openfabric/nfc/sdk/models/TransactionOutcome;[BILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_25
    :goto_17
    invoke-virtual {v3}, Lco/openfabric/nfc/sdk/models/TransactionDecision;->getIssuerProprietaryData()[B

    move-result-object v0

    sput-object v0, Lqn/᫑ࡳ;->᫜:[B

    sget-object v0, Lqn/᫃;->࡮:Lqn/ᫀࡳ;

    if-eqz v0, :cond_26

    sget-object v0, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    invoke-virtual {v3}, Lco/openfabric/nfc/sdk/models/TransactionDecision;->getIssuerProprietaryData()[B

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    :cond_26
    invoke-virtual {v3}, Lco/openfabric/nfc/sdk/models/TransactionDecision;->getOutcome()Lco/openfabric/nfc/sdk/models/TransactionOutcome;

    move-result-object v0

    sget-object v1, Lco/openfabric/nfc/sdk/models/TransactionOutcome;->DECLINE:Lco/openfabric/nfc/sdk/models/TransactionOutcome;

    if-ne v0, v1, :cond_27

    invoke-static {}, Lqn/᫞᫞;->᫔()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    or-int/lit16 v2, v1, 0x3601

    not-int v1, v1

    or-int/lit16 v1, v1, -0x3602

    and-int/2addr v1, v2

    int-to-short v1, v1

    const-string v2, "*JKSKOIG}?Y~BHOO\u0016Vhg"

    invoke-static {v2, v1}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v0, v1}, Lqn/᫞᫞;->ࡤ(Lco/openfabric/nfc/sdk/models/NfcTransaction;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_27
    invoke-static {}, Lqn/᫅ࡠ;->᫔()Lco/openfabric/nfc/sdk/models/WalletSettings;

    move-result-object v0

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/models/WalletSettings;->getSettings()Lco/openfabric/nfc/sdk/models/WalletSettings$Settings;

    move-result-object v0

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/models/WalletSettings$Settings;->getLimits()Lco/openfabric/nfc/sdk/models/WalletSettings$WalletSettingsLimits;

    move-result-object v0

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/models/WalletSettings$WalletSettingsLimits;->getCurrency_limits()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_28
    invoke-static {}, Lqn/᫅ࡠ;->᫔()Lco/openfabric/nfc/sdk/models/WalletSettings;

    move-result-object v0

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/models/WalletSettings;->getSettings()Lco/openfabric/nfc/sdk/models/WalletSettings$Settings;

    move-result-object v0

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/models/WalletSettings$Settings;->getLimits()Lco/openfabric/nfc/sdk/models/WalletSettings$WalletSettingsLimits;

    move-result-object v0

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/models/WalletSettings$WalletSettingsLimits;->getRestricted_transaction_mcc()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    goto/16 :goto_22

    :cond_29
    invoke-static {}, Lqn/᫅ࡠ;->᫔()Lco/openfabric/nfc/sdk/models/WalletSettings;

    move-result-object v0

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/models/WalletSettings;->getSettings()Lco/openfabric/nfc/sdk/models/WalletSettings$Settings;

    move-result-object v0

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/models/WalletSettings$Settings;->getLimits()Lco/openfabric/nfc/sdk/models/WalletSettings$WalletSettingsLimits;

    move-result-object v0

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/models/WalletSettings$WalletSettingsLimits;->getRestricted_transaction_mcc()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2a

    goto/16 :goto_1c

    :cond_2a
    invoke-virtual {v5}, Lco/openfabric/nfc/sdk/models/NfcTransaction;->getMerchantCategoryCode()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2b

    goto/16 :goto_1c

    :cond_2b
    invoke-virtual {v5}, Lco/openfabric/nfc/sdk/models/NfcTransaction;->getMerchantCategoryCode()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {}, Lqn/᫞᫞;->᫔()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x3f32

    int-to-short v2, v2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x6231

    int-to-short v3, v3

    const-string v8, "\u0007)(206..j0B3nD@q \u0017\u0018u"

    invoke-static {v8, v2, v3}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lco/openfabric/nfc/sdk/models/NfcTransaction;->getMerchantCategoryCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    const/16 v3, -0x39f0

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, 0x39ef

    or-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    or-int/lit16 v8, v3, 0x735f

    not-int v3, v3

    or-int/lit16 v3, v3, -0x7360

    and-int/2addr v3, v8

    int-to-short v3, v3

    const/16 v8, 0xc

    new-array v8, v8, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "\u0006UW]\nLXY]fUU"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v4

    :goto_18
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_2e

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    and-int v13, v2, v10

    or-int v14, v2, v10

    add-int/2addr v13, v14

    sub-int/2addr v11, v13

    move v13, v3

    :goto_19
    if-eqz v13, :cond_2c

    xor-int v14, v11, v13

    and-int/2addr v11, v13

    const/4 v13, 0x1

    shl-int/2addr v11, v13

    move v13, v11

    move v11, v14

    goto :goto_19

    :cond_2c
    const/4 v13, 0x1

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v8, v10

    move v11, v10

    move v10, v13

    :goto_1a
    if-eqz v10, :cond_2d

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    shl-int/2addr v10, v13

    move v11, v12

    goto :goto_1a

    :cond_2d
    move v10, v11

    goto :goto_18

    :cond_2e
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v8, v4, v10}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1b
    invoke-static {v5, v0, v1}, Lqn/᫞᫞;->ࡤ(Lco/openfabric/nfc/sdk/models/NfcTransaction;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_2f
    :goto_1c
    invoke-static {}, Lqn/᫅ࡠ;->᫔()Lco/openfabric/nfc/sdk/models/WalletSettings;

    move-result-object v0

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/models/WalletSettings;->getSettings()Lco/openfabric/nfc/sdk/models/WalletSettings$Settings;

    move-result-object v0

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/models/WalletSettings$Settings;->getLimits()Lco/openfabric/nfc/sdk/models/WalletSettings$WalletSettingsLimits;

    move-result-object v0

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/models/WalletSettings$WalletSettingsLimits;->getCurrency_limits()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_30
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lco/openfabric/nfc/sdk/models/WalletSettings$WalletCurrencyLimit;

    invoke-virtual {v5}, Lco/openfabric/nfc/sdk/models/NfcTransaction;->getCurrencyCode()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Lco/openfabric/nfc/sdk/models/WalletSettings$WalletCurrencyLimit;->getCurrency()Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_30

    goto :goto_1d

    :cond_31
    move-object v1, v6

    :goto_1d
    check-cast v1, Lco/openfabric/nfc/sdk/models/WalletSettings$WalletCurrencyLimit;

    goto :goto_1e

    :cond_32
    move-object v1, v6

    :goto_1e
    if-eqz v1, :cond_35

    invoke-virtual {v1}, Lco/openfabric/nfc/sdk/models/WalletSettings$WalletCurrencyLimit;->getMax_transaction_amount()D

    move-result-wide v8

    invoke-virtual {v5}, Lco/openfabric/nfc/sdk/models/NfcTransaction;->getAuthorizedAmount()D

    move-result-wide v10

    cmpg-double v0, v8, v10

    if-gez v0, :cond_35

    invoke-static {}, Lqn/᫞᫞;->᫔()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v8

    or-int/lit16 v9, v8, -0x7e92

    not-int v8, v8

    or-int/lit16 v8, v8, 0x7e91

    and-int/2addr v8, v9

    int-to-short v8, v8

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v9

    or-int/lit16 v10, v9, -0x40bb

    not-int v9, v9

    or-int/lit16 v9, v9, 0x40ba

    and-int/2addr v9, v10

    int-to-short v9, v9

    new-array v2, v2, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "\u001bj\u000eIsWeSkS\"\u000c0@+\u0016)p_\u0018.?G"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v4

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

    mul-int v15, v11, v9

    add-int/2addr v15, v8

    not-int v6, v15

    and-int/2addr v6, v14

    not-int v14, v14

    and-int/2addr v14, v15

    or-int/2addr v6, v14

    sub-int/2addr v12, v6

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v2, v11

    const/4 v6, 0x1

    :goto_20
    if-eqz v6, :cond_33

    xor-int v12, v11, v6

    and-int/2addr v6, v11

    const/4 v13, 0x1

    shl-int/2addr v6, v13

    move v11, v12

    goto :goto_20

    :cond_33
    const/4 v6, 0x0

    goto :goto_1f

    :cond_34
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v2, v4, v11}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lco/openfabric/nfc/sdk/models/NfcTransaction;->getAuthorizedAmount()D

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    or-int/lit16 v4, v2, -0x2575

    not-int v2, v2

    or-int/lit16 v2, v2, 0x2574

    and-int/2addr v2, v4

    int-to-short v2, v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    const/16 v6, 0x34f2

    and-int/2addr v6, v4

    not-int v4, v4

    and-int/lit16 v4, v4, -0x34f3

    or-int/2addr v4, v6

    int-to-short v4, v4

    const-string v6, "D\t\u001b\u0005\u0006\u0005\u0003\u0007\u000b\u0003:\u0007y\u00106\u0002}\u0001{\u00060"

    invoke-static {v6, v2, v4}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lco/openfabric/nfc/sdk/models/WalletSettings$WalletCurrencyLimit;->getMax_transaction_amount()D

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    or-int/lit16 v2, v1, -0x6f98

    not-int v1, v1

    or-int/lit16 v1, v1, 0x6f97

    and-int/2addr v1, v2

    int-to-short v1, v1

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x2ecb

    int-to-short v2, v2

    const-string v4, "j\u0006rBSqg1\u0015cO\u0018\u000b\u0005"

    invoke-static {v4, v1, v2}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lco/openfabric/nfc/sdk/models/NfcTransaction;->getCurrencyCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1b

    :goto_21
    new-instance v3, Lco/openfabric/nfc/sdk/models/TransactionDecision;

    sget-object v0, Lco/openfabric/nfc/sdk/models/TransactionOutcome;->DECLINE:Lco/openfabric/nfc/sdk/models/TransactionOutcome;

    const/4 v1, 0x0

    invoke-direct {v3, v0, v1, v7, v1}, Lco/openfabric/nfc/sdk/models/TransactionDecision;-><init>(Lco/openfabric/nfc/sdk/models/TransactionOutcome;[BILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_35
    :goto_22
    return-object v3
.end method

.method public static ᫚(Lqn/᫞᫞;Landroid/content/Context;ZLjava/lang/Integer;I)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const/4 p0, 0x3

    aput-object p3, v0, p0

    const/4 p0, 0x4

    aput-object p4, v0, p0

    const p0, 0x32f26

    invoke-static {p0, v0}, Lqn/᫞᫞;->᫔᫙(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static ᫜(Landroid/content/Context;Lco/openfabric/nfc/sdk/models/NfcTransaction;)Lco/openfabric/nfc/sdk/models/TransactionDecision;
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

    const p0, 0x35db7

    invoke-static {p0, v0}, Lqn/᫞᫞;->᫔᫙(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/openfabric/nfc/sdk/models/TransactionDecision;

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/app/Application;)Lco/openfabric/nfc/sdk/models/AuthenticationMethod;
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

    const p1, 0x8ea55

    invoke-direct {p0, p1, v0}, Lqn/᫞᫞;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/openfabric/nfc/sdk/models/AuthenticationMethod;

    return-object p1
.end method

.method public final declared-synchronized ᫏᫚(Landroid/app/Application;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const p1, 0x6a41d

    invoke-direct {p0, p1, v0}, Lqn/᫞᫞;->b(I[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final ᫕᫚(Landroid/content/Context;Lco/openfabric/nfc/sdk/models/NfcTransaction;Z)Lqn/᫚ࡳ;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const/4 p1, 0x2

    aput-object p3, v0, p1

    const p1, 0xa308

    invoke-direct {p0, p1, v0}, Lqn/᫞᫞;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqn/᫚ࡳ;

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
    invoke-direct {p0, p1, p2}, Lqn/᫞᫞;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
