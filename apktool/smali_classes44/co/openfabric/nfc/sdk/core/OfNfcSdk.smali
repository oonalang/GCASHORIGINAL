.class public final Lco/openfabric/nfc/sdk/core/OfNfcSdk;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u0016\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rJ\u0016\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u0011J\u000e\u0010\u0012\u001a\u00020\u00132\u0006\u0010\n\u001a\u00020\u000bJ\u0006\u0010\u0014\u001a\u00020\u0015J\u000e\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u0017\u001a\u00020\u0015J\u0006\u0010\u0018\u001a\u00020\u0019J\u0006\u0010\u001a\u001a\u00020\u0005\u00a8\u0006\u001b"
    }
    d2 = {
        "Lco/openfabric/nfc/sdk/core/OfNfcSdk;",
        "",
        "<init>",
        "()V",
        "init",
        "",
        "application",
        "Landroid/app/Application;",
        "getWalletManager",
        "Lco/openfabric/nfc/sdk/core/WalletManager;",
        "context",
        "Landroid/content/Context;",
        "walletManagerCallback",
        "Lco/openfabric/nfc/sdk/callbacks/WalletManagerCallback;",
        "getWalletProvisioning",
        "Lco/openfabric/nfc/sdk/core/WalletProvisioning;",
        "walletProvisioningCallback",
        "Lco/openfabric/nfc/sdk/callbacks/WalletProvisioningCallback;",
        "getWearableCompanionManager",
        "Lco/openfabric/nfc/sdk/core/WearableCompanionManager;",
        "getConfig",
        "Lco/openfabric/nfc/sdk/models/SdkConfig;",
        "updateConfig",
        "config",
        "initialized",
        "",
        "terminate",
        "sdk_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lco/openfabric/nfc/sdk/core/OfNfcSdk;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lco/openfabric/nfc/sdk/core/OfNfcSdk;

    invoke-direct {v0}, Lco/openfabric/nfc/sdk/core/OfNfcSdk;-><init>()V

    sput-object v0, Lco/openfabric/nfc/sdk/core/OfNfcSdk;->INSTANCE:Lco/openfabric/nfc/sdk/core/OfNfcSdk;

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

.method private varargs a(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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

    rem-int v0, p1, v0

    const v1, -0x446787e1

    const/4 v2, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_a

    :pswitch_0
    aget-object v0, p2, v3

    check-cast v0, Lco/openfabric/nfc/sdk/models/SdkConfig;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    const v2, -0x4a8a30ae

    xor-int/2addr v1, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    xor-int/2addr v1, v2

    int-to-short v1, v1

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, 0xc89

    int-to-short v2, v2

    const-string v3, "\u001ffv,_\u001b"

    invoke-static {v3, v1, v2}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v1, Lqn/᫃;->᫑:Z

    if-eqz v1, :cond_4

    sget-object v1, Lqn/᫃;->᫆:Lqn/᫕;

    if-eqz v1, :cond_1

    :goto_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v1, Lqn/᫕;

    sget-object v2, Lqn/᫃;->᫜:Landroid/app/Application;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v2}, Lqn/᫕;-><init>(Landroid/app/Application;)V

    sput-object v1, Lqn/᫃;->᫆:Lqn/᫕;

    goto :goto_1

    :goto_2
    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/models/SdkConfig;->isDeviceUnlockAuthEnabled()Z

    move-result v2

    sget-object v3, Lqn/᫃;->࡮:Lqn/ᫀࡳ;

    if-eqz v3, :cond_2

    sget-object v3, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    :cond_2
    sget-object v3, Lqn/᫋;->᫜:Lqn/ࡡࡤ;

    iget-object v3, v1, Lqn/᫕;->ࡤ:Landroid/content/Context;

    invoke-static {v3, v2}, Lqn/᫕ࡰ;->᫔(Landroid/content/Context;Z)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v1, Lqn/᫕;->᫔:Ljava/lang/Boolean;

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/models/SdkConfig;->getHceTapPolicy()Lco/openfabric/nfc/sdk/models/HceTapPolicy;

    move-result-object v0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    const v3, 0x2937d5a5

    xor-int/2addr v2, v3

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    or-int v4, v3, v2

    not-int v3, v3

    not-int v2, v2

    or-int/2addr v2, v3

    and-int/2addr v2, v4

    int-to-short v2, v2

    const-string/jumbo v3, "wwusn\u0006"

    invoke-static {v3, v2}, Lqn/᫛ࡠ;->᫔(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lqn/᫃;->࡮:Lqn/ᫀࡳ;

    if-eqz v2, :cond_3

    sget-object v2, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/models/HceTapPolicy;->getValue()Ljava/lang/String;

    :cond_3
    iget-object v2, v1, Lqn/᫕;->ࡤ:Landroid/content/Context;

    invoke-static {v2, v0}, Lqn/᫕ࡰ;->᫜(Landroid/content/Context;Lco/openfabric/nfc/sdk/models/HceTapPolicy;)V

    iput-object v0, v1, Lqn/᫕;->᫜:Lco/openfabric/nfc/sdk/models/HceTapPolicy;

    goto/16 :goto_a

    :cond_4
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/InitializationError;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    or-int/lit16 v2, v1, -0x507b

    not-int v1, v1

    or-int/lit16 v1, v1, 0x507a

    and-int/2addr v1, v2

    int-to-short v1, v1

    const-string v2, "\u0017[ree\u0011t\u0018\u000bBC\u0013\u0002\u0015r (])\nY\u001d-6CnuC"

    invoke-static {v2, v1}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/openfabric/nfc/sdk/models/errors/InitializationError;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    sget-object v1, Lqn/᫃;->᫐:Lqn/᫅ࡠ;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lqn/᫃;->ᪿ:Lqn/࡬ࡠ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_5

    :try_start_1
    iget-object v2, v0, Lqn/࡬ࡠ;->᫜:Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    iget-object v6, v0, Lqn/࡬ࡠ;->᫄:Lqn/᫉ࡠ;

    invoke-static {v2, v6}, LrSTe01/tRAIL6/oIWiV2;->unregisterReceiver(Ljava/lang/Object;Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_0
    :try_start_2
    iget-object v2, v0, Lqn/࡬ࡠ;->ࡳ:Lqn/ᫀࡳ;

    sget-object v6, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    iget-object v2, v0, Lqn/࡬ࡠ;->᫚:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v2, v5, v4, v5}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-object v2, v0, Lqn/࡬ࡠ;->ࡰ:Lkotlinx/coroutines/channels/Channel;

    invoke-static {v2, v5, v4, v5}, Lkotlinx/coroutines/channels/SendChannel$DefaultImpls;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    iget-object v0, v0, Lqn/࡬ࡠ;->ࡳ:Lqn/ᫀࡳ;

    sget-object v2, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    sput-object v5, Lqn/᫃;->ࡡ:Lqn/࡯᫄;

    sput-object v5, Lqn/᫃;->᫜:Landroid/app/Application;

    sput-object v5, Lqn/᫃;->ࡰ:Lcom/mastercard/mpsdk/interfaces/Mcbp;

    sput-object v5, Lqn/᫃;->ᪿ:Lqn/࡬ࡠ;

    sput-boolean v3, Lqn/᫃;->᫑:Z

    sput-boolean v3, Lqn/᫃;->ࡱ:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    goto/16 :goto_a

    :goto_4
    monitor-exit v1

    throw v0

    :pswitch_2
    sget-boolean v0, Lqn/᫃;->᫑:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    aget-object v0, p2, v3

    check-cast v0, Landroid/app/Application;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    or-int/lit16 v6, v2, 0x5118

    not-int v2, v2

    or-int/lit16 v2, v2, -0x5119

    and-int/2addr v2, v6

    int-to-short v2, v2

    const-string v6, "2pd:Y!-q\u0012\u0016\u0015"

    invoke-static {v6, v2}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lqn/᫑࡫;

    invoke-direct {v2}, Lqn/᫑࡫;-><init>()V

    new-instance v6, Landroid/content/IntentFilter;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v7

    xor-int/lit16 v7, v7, 0x63a4

    int-to-short v7, v7

    const-string v8, "IWN][VR\u001dY_fXbi$X[mcjj+SRESaSVJYLV]"

    invoke-static {v8, v7}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v7

    const/16 v8, -0x1955

    and-int/2addr v8, v7

    not-int v7, v7

    and-int/lit16 v7, v7, 0x1954

    or-int/2addr v7, v8

    int-to-short v7, v7

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v8

    or-int/lit16 v9, v8, 0x2084

    not-int v8, v8

    or-int/lit16 v8, v8, -0x2085

    and-int/2addr v8, v9

    int-to-short v8, v8

    const-string v9, "\u0003\u000f\u0004\u0011\r\u0006\u007fH|\u0008\u0006\u000bz\u0003\u0008@T\u007f}\u0003r\u0005\u007f"

    invoke-static {v9, v7, v8}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/4 v8, 0x2

    new-array v8, v8, [Ljava/lang/Class;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v9

    const v10, 0x2dc87b18

    or-int/2addr v10, v9

    not-int v9, v9

    const v11, -0x2dc87b19

    or-int/2addr v9, v11

    and-int/2addr v9, v10

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v10

    or-int v11, v10, v9

    not-int v10, v10

    not-int v9, v9

    or-int/2addr v9, v10

    and-int/2addr v9, v11

    int-to-short v9, v9

    const-string v10, ".:/<81+s(316&.3k~.*\u001b\u001d\u001b\u0018))\u0006\u0018\u0015\u0016\u0019%\u0013\u001f"

    invoke-static {v10, v9}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    aput-object v9, v8, v3

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v9

    const v10, -0x4a8a4a15

    and-int/2addr v10, v9

    not-int v9, v9

    const v11, 0x4a8a4a14    # 4531466.0f

    and-int/2addr v9, v11

    or-int/2addr v9, v10

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v10

    xor-int/2addr v9, v10

    int-to-short v9, v9

    const/16 v10, 0x1c

    new-array v10, v10, [I

    new-instance v11, Lqn/᫃᫚;

    const-string v12, "\u0019%\u001a\'#\u001c\u0016^\u0013\u001e\u001c!\u0011\u0019\u001eVp\u0015\u001a\n\u0012\u0017g\n\u000c\u0013\u0003\u000f"

    invoke-direct {v11, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v12, v3

    :cond_6
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    add-int v15, v9, v9

    move/from16 v16, v12

    :goto_5
    if-eqz v16, :cond_7

    xor-int v17, v15, v16

    and-int v15, v15, v16

    shl-int/lit8 v16, v15, 0x1

    move/from16 v15, v17

    goto :goto_5

    :cond_7
    :goto_6
    if-eqz v13, :cond_8

    xor-int v16, v15, v13

    and-int/2addr v13, v15

    shl-int/2addr v13, v4

    move/from16 v15, v16

    goto :goto_6

    :cond_8
    invoke-virtual {v14, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v13

    aput v13, v10, v12

    move v13, v4

    :goto_7
    if-eqz v13, :cond_6

    xor-int v14, v12, v13

    and-int/2addr v12, v13

    shl-int/lit8 v13, v12, 0x1

    move v12, v14

    goto :goto_7

    :cond_9
    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v10, v3, v12}, Ljava/lang/String;-><init>([III)V

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    aput-object v9, v8, v4

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v9

    xor-int/2addr v1, v9

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v2, v1, v3

    aput-object v6, v1, v4

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    or-int/lit16 v6, v2, 0x3599

    not-int v2, v2

    or-int/lit16 v2, v2, -0x359a

    and-int/2addr v2, v6

    int-to-short v2, v2

    const/16 v6, 0x10

    new-array v6, v6, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, ">012;;+7\u0016(%&)5#/"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v3

    :cond_a
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    add-int v13, v2, v2

    add-int/2addr v13, v2

    move v14, v10

    :goto_8
    if-eqz v14, :cond_b

    xor-int v15, v13, v14

    and-int/2addr v13, v14

    shl-int/lit8 v14, v13, 0x1

    move v13, v15

    goto :goto_8

    :cond_b
    add-int/2addr v13, v11

    invoke-virtual {v12, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v6, v10

    move v11, v4

    :goto_9
    if-eqz v11, :cond_a

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    shl-int/lit8 v11, v10, 0x1

    move v10, v12

    goto :goto_9

    :cond_c
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v6, v3, v10}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v7, v2, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    :try_start_3
    invoke-virtual {v2, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_1

    sget-object v1, Lqn/᫃;->᫐:Lqn/᫅ࡠ;

    invoke-virtual {v1, v0, v4}, Lqn/᫅ࡠ;->᫘ࡤ(Landroid/app/Application;Z)V

    :goto_a
    return-object v5

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :pswitch_4
    aget-object v0, p2, v3

    check-cast v0, Landroid/content/Context;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    const v5, 0x45142567

    and-int/2addr v5, v1

    not-int v1, v1

    const v6, -0x45142568

    and-int/2addr v1, v6

    or-int/2addr v1, v5

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v5

    xor-int/2addr v1, v5

    int-to-short v1, v1

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v5

    or-int/lit16 v6, v5, -0x724f

    not-int v5, v5

    or-int/lit16 v5, v5, 0x724e

    and-int/2addr v5, v6

    int-to-short v5, v5

    new-array v2, v2, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "<GEJ:LG"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v3

    :goto_b
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    move v11, v1

    move v10, v7

    :goto_c
    if-eqz v10, :cond_d

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    shl-int/2addr v10, v4

    move v11, v12

    goto :goto_c

    :cond_d
    add-int/2addr v11, v8

    add-int/2addr v11, v5

    invoke-virtual {v9, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v2, v7

    and-int/lit8 v8, v7, 0x1

    or-int/lit8 v7, v7, 0x1

    add-int/2addr v7, v8

    goto :goto_b

    :cond_e
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2, v3, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lqn/᫃;->ࡡ:Lqn/࡯᫄;

    if-eqz v2, :cond_10

    iget-object v2, v2, Lqn/࡯᫄;->᫄:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqn/᫗ࡠ;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v4

    const v5, -0x45141c9c

    xor-int/2addr v4, v5

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v5

    xor-int/2addr v4, v5

    int-to-short v4, v4

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, -0x4aef

    int-to-short v5, v5

    const/16 v6, 0x18

    new-array v6, v6, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, "(\u0008qnK>D+t\u0013~}\\YB61\u0008\u0008\u0001rUM="

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v3

    :goto_d
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_f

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

    add-int/2addr v11, v9

    invoke-virtual {v10, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_d

    :cond_f
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v6, v3, v8}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;

    invoke-direct {v1, v0, v2}, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;-><init>(Landroid/content/Context;Lqn/᫗ࡠ;)V

    return-object v1

    :cond_10
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/InitializationError;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    const v2, -0x2937a545

    and-int/2addr v2, v1

    not-int v1, v1

    const v5, 0x2937a544

    and-int/2addr v1, v5

    or-int/2addr v1, v2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    or-int v5, v2, v1

    not-int v2, v2

    not-int v1, v1

    or-int/2addr v1, v2

    and-int/2addr v1, v5

    int-to-short v1, v1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, 0x5fd4

    int-to-short v2, v2

    const/16 v5, 0x27

    new-array v5, v5, [I

    new-instance v6, Lqn/᫃᫚;

    const-string/jumbo v7, "y2j\u001d3\u0016\u000erDbe$hP(@4u\u0008%c!m\"\tA^^D\u000fS%&EnYj\u001cr"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v3

    :cond_11
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_13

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

    add-int v11, v1, v1

    mul-int v12, v7, v2

    :goto_e
    if-eqz v12, :cond_12

    xor-int v13, v11, v12

    and-int/2addr v11, v12

    shl-int/lit8 v12, v11, 0x1

    move v11, v13

    goto :goto_e

    :cond_12
    or-int v12, v10, v11

    not-int v10, v10

    not-int v11, v11

    or-int/2addr v10, v11

    and-int/2addr v10, v12

    add-int/2addr v10, v8

    invoke-virtual {v9, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v5, v7

    move v8, v4

    :goto_f
    if-eqz v8, :cond_11

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    shl-int/lit8 v8, v7, 0x1

    move v7, v9

    goto :goto_f

    :cond_13
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v5, v3, v7}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v1}, Lco/openfabric/nfc/sdk/models/errors/InitializationError;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_5
    aget-object v0, p2, v3

    check-cast v0, Landroid/content/Context;

    aget-object v1, p2, v4

    check-cast v1, Lco/openfabric/nfc/sdk/callbacks/WalletProvisioningCallback;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    const v5, 0x4467f2db

    or-int/2addr v5, v2

    not-int v2, v2

    const v6, -0x4467f2dc

    or-int/2addr v2, v6

    and-int/2addr v2, v5

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v5

    not-int v6, v2

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/2addr v2, v5

    or-int/2addr v2, v6

    int-to-short v2, v2

    const-string v5, "\u0019$\"\'\u0017)$"

    invoke-static {v5, v2}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v5

    const v6, -0x4a8a0c38

    xor-int/2addr v5, v6

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v6

    not-int v7, v5

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/2addr v5, v6

    or-int/2addr v5, v7

    int-to-short v5, v5

    const-string v6, "S<FEES.OSYKTQVTN:2\r*<;0.7>"

    invoke-static {v6, v5}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lqn/᫃;->ࡡ:Lqn/࡯᫄;

    if-eqz v6, :cond_16

    new-instance v7, Lqn/ࡱ᫜;

    iget-object v8, v6, Lqn/࡯᫄;->᫚:Ldagger/internal/Provider;

    invoke-interface {v8}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqn/᫘࡫;

    iget-object v9, v6, Lqn/࡯᫄;->᫜:Landroid/app/Application;

    invoke-direct {v7, v8, v9}, Lqn/ࡱ᫜;-><init>(Lqn/᫘࡫;Landroid/app/Application;)V

    iget-object v6, v6, Lqn/࡯᫄;->ࡠ:Ldagger/internal/Provider;

    invoke-interface {v6}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqn/᫋᫚;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v8

    const v9, -0x4514342c

    xor-int/2addr v8, v9

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v9

    or-int v10, v9, v8

    not-int v9, v9

    not-int v8, v8

    or-int/2addr v8, v9

    and-int/2addr v8, v10

    int-to-short v8, v8

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v9

    or-int/lit16 v10, v9, -0x6f02

    not-int v9, v9

    or-int/lit16 v9, v9, 0x6f01

    and-int/2addr v9, v10

    int-to-short v9, v9

    const/16 v10, 0x17

    new-array v10, v10, [I

    new-instance v11, Lqn/᫃᫚;

    const-string v12, "?ASGBE.CQELKTMW^>Q_dXSV"

    invoke-direct {v11, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v12, v3

    :cond_14
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_15

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    add-int v15, v8, v12

    sub-int/2addr v13, v15

    sub-int/2addr v13, v9

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v13

    aput v13, v10, v12

    move v13, v4

    :goto_10
    if-eqz v13, :cond_14

    xor-int v14, v12, v13

    and-int/2addr v12, v13

    shl-int/lit8 v13, v12, 0x1

    move v12, v14

    goto :goto_10

    :cond_15
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v10, v3, v12}, Ljava/lang/String;-><init>([III)V

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    const/16 v4, 0x7b09

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0x7b0a

    or-int/2addr v3, v4

    int-to-short v3, v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    or-int/lit16 v8, v4, -0x4cd4

    not-int v4, v4

    or-int/lit16 v4, v4, 0x4cd3

    and-int/2addr v4, v8

    int-to-short v4, v4

    const-string v8, "4\u001f+,&6\u0010%3\'.-6/9@ 3AF:58"

    invoke-static {v8, v3, v4}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lco/openfabric/nfc/sdk/core/WalletProvisioning;

    invoke-direct {v2, v0, v1, v7, v6}, Lco/openfabric/nfc/sdk/core/WalletProvisioning;-><init>(Landroid/content/Context;Lco/openfabric/nfc/sdk/callbacks/WalletProvisioningCallback;Lqn/ࡱ᫜;Lqn/᫋᫚;)V

    return-object v2

    :cond_16
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/InitializationError;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, 0x54d

    int-to-short v1, v1

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    const/16 v3, -0x71e0

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, 0x71df

    or-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "G\u00154\u001c\r\u0012%\u0007,h!_c\u0015\u0011&\u0011,\u0008W4rITk\u001dDo/\u0003\u0014\u0014\"C\u000c7P\u0004\u001c"

    invoke-static {v3, v1, v2}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/openfabric/nfc/sdk/models/errors/InitializationError;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_6
    aget-object v0, p2, v3

    check-cast v0, Landroid/content/Context;

    aget-object v1, p2, v4

    check-cast v1, Lco/openfabric/nfc/sdk/callbacks/WalletManagerCallback;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, -0xa88

    int-to-short v5, v5

    new-array v2, v2, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "\u0006\u0013\u0013\u001a\u000c \u001d"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v3

    :goto_11
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    move v10, v5

    move v11, v10

    :goto_12
    if-eqz v10, :cond_17

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    shl-int/2addr v10, v4

    move v11, v12

    goto :goto_12

    :cond_17
    move v10, v7

    :goto_13
    if-eqz v10, :cond_18

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    shl-int/2addr v10, v4

    move v11, v12

    goto :goto_13

    :cond_18
    sub-int/2addr v8, v11

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v2, v7

    and-int/lit8 v8, v7, 0x1

    or-int/lit8 v7, v7, 0x1

    add-int/2addr v7, v8

    goto :goto_11

    :cond_19
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v2, v3, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    const/16 v3, 0x206a

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x206b

    or-int/2addr v2, v3

    int-to-short v2, v2

    const-string/jumbo v3, "o\r\u0004f.\u007f\u00071~DJ,\nN^q)#GS\u001d"

    invoke-static {v3, v2}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lqn/᫃;->ࡡ:Lqn/࡯᫄;

    if-eqz v3, :cond_1a

    iget-object v3, v3, Lqn/࡯᫄;->᫞:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqn/᫛᫚;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lco/openfabric/nfc/sdk/core/WalletManager;

    iget-object v4, v3, Lqn/᫛᫚;->᫜:Lqn/᫋᫚;

    iget-object v3, v3, Lqn/᫛᫚;->᫔:Lqn/᫞᫜;

    invoke-direct {v2, v0, v1, v4, v3}, Lco/openfabric/nfc/sdk/core/WalletManager;-><init>(Landroid/content/Context;Lco/openfabric/nfc/sdk/callbacks/WalletManagerCallback;Lqn/᫋᫚;Lqn/᫞᫜;)V

    return-object v2

    :cond_1a
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/InitializationError;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    const v2, 0x5ca141e0

    xor-int/2addr v1, v2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    or-int v3, v2, v1

    not-int v2, v2

    not-int v1, v1

    or-int/2addr v1, v2

    and-int/2addr v1, v3

    int-to-short v1, v1

    const-string v2, "\u0002s{Q\u0016#\"&&&\u001e(/[%\u001f2_/17c\'+,6h395A70<:L88\u0003"

    invoke-static {v2, v1}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/openfabric/nfc/sdk/models/errors/InitializationError;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_7
    sget-boolean v0, Lqn/᫃;->᫑:Z

    if-eqz v0, :cond_29

    sget-object v0, Lqn/᫃;->᫆:Lqn/᫕;

    if-eqz v0, :cond_1b

    :goto_14
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_15

    :cond_1b
    new-instance v0, Lqn/᫕;

    sget-object v5, Lqn/᫃;->᫜:Landroid/app/Application;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v5}, Lqn/᫕;-><init>(Landroid/app/Application;)V

    sput-object v0, Lqn/᫃;->᫆:Lqn/᫕;

    goto :goto_14

    :goto_15
    new-instance v5, Lco/openfabric/nfc/sdk/models/SdkConfig;

    iget-object v6, v0, Lqn/᫕;->᫔:Ljava/lang/Boolean;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v7

    const v8, -0x4a8a0706

    xor-int/2addr v7, v8

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v8

    const v9, 0x4514537a

    or-int/2addr v9, v8

    not-int v8, v8

    const v10, -0x4514537b

    or-int/2addr v8, v10

    and-int/2addr v8, v9

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v9

    not-int v10, v7

    and-int/2addr v10, v9

    not-int v9, v9

    and-int/2addr v7, v9

    or-int/2addr v7, v10

    int-to-short v7, v7

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v9

    or-int v10, v9, v8

    not-int v9, v9

    not-int v8, v8

    or-int/2addr v8, v9

    and-int/2addr v8, v10

    int-to-short v8, v8

    new-array v2, v2, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "\u001e[i\u0006\u0004\u001eh"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v3

    :goto_16
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_1c

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    mul-int v13, v10, v8

    xor-int/2addr v13, v7

    add-int/2addr v13, v11

    invoke-virtual {v12, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v2, v10

    and-int/lit8 v11, v10, 0x1

    or-int/lit8 v10, v10, 0x1

    add-int/2addr v10, v11

    goto :goto_16

    :cond_1c
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v2, v3, v10}, Ljava/lang/String;-><init>([III)V

    if-nez v6, :cond_26

    sget-object v2, Lqn/᫋;->᫜:Lqn/ࡡࡤ;

    iget-object v2, v0, Lqn/᫕;->ࡤ:Landroid/content/Context;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lqn/᫋;->᫜:Lqn/ࡡࡤ;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v8

    const v9, 0x4a8a3b9d    # 4529614.5f

    xor-int/2addr v8, v9

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v9

    or-int v10, v9, v8

    not-int v9, v9

    not-int v8, v8

    or-int/2addr v8, v9

    and-int/2addr v8, v10

    int-to-short v8, v8

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v9

    const/16 v10, 0x5336

    and-int/2addr v10, v9

    not-int v9, v9

    and-int/lit16 v9, v9, -0x5337

    or-int/2addr v9, v10

    int-to-short v9, v9

    const/4 v10, 0x3

    new-array v10, v10, [I

    new-instance v11, Lqn/᫃᫚;

    const-string v12, "H^T"

    invoke-direct {v11, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v12, v3

    :goto_17
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_1f

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    sget-object v15, Lqn/᫖᫜;->᫜:[S

    move/from16 p1, v1

    array-length v1, v15

    rem-int v1, v12, v1

    aget-short v1, v15, v1

    move v15, v8

    move/from16 v16, v15

    :goto_18
    if-eqz v15, :cond_1d

    xor-int v17, v16, v15

    and-int v15, v16, v15

    shl-int/2addr v15, v4

    move/from16 v16, v17

    goto :goto_18

    :cond_1d
    mul-int v15, v12, v9

    add-int v15, v16, v15

    move/from16 v16, v4

    not-int v4, v15

    and-int/2addr v4, v1

    not-int v1, v1

    and-int/2addr v1, v15

    or-int/2addr v1, v4

    :goto_19
    if-eqz v13, :cond_1e

    xor-int v4, v1, v13

    and-int/2addr v1, v13

    shl-int/lit8 v13, v1, 0x1

    move v1, v4

    goto :goto_19

    :cond_1e
    invoke-virtual {v14, v1}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v1

    aput v1, v10, v12

    and-int/lit8 v1, v12, 0x1

    or-int/lit8 v4, v12, 0x1

    add-int v12, v1, v4

    move/from16 v1, p1

    move/from16 v4, v16

    goto :goto_17

    :cond_1f
    move/from16 p1, v1

    move/from16 v16, v4

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v10, v3, v12}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    const/16 v8, 0x173c

    and-int/2addr v8, v4

    not-int v4, v4

    and-int/lit16 v4, v4, -0x173d

    or-int/2addr v4, v8

    int-to-short v4, v4

    const/16 v8, 0x1a

    new-array v8, v8, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "b4G]f>0\u0006B_XvNd6oD.|~Ku\u0011\u001fKj"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v3

    :goto_1a
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_21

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

    add-int v14, v4, v4

    move v15, v10

    :goto_1b
    if-eqz v15, :cond_20

    xor-int v17, v14, v15

    and-int/2addr v14, v15

    shl-int/lit8 v15, v14, 0x1

    move/from16 v14, v17

    goto :goto_1b

    :cond_20
    xor-int/2addr v13, v14

    and-int v14, v13, v11

    or-int/2addr v11, v13

    add-int/2addr v14, v11

    invoke-virtual {v12, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v8, v10

    and-int/lit8 v11, v10, 0x1

    or-int/lit8 v10, v10, 0x1

    add-int/2addr v10, v11

    goto :goto_1a

    :cond_21
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v8, v3, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v6, Lqn/ࡡࡤ;->᫔:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v1, v6, Lqn/ࡡࡤ;->᫔:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x20e5

    int-to-short v2, v2

    const-string v3, " ( !U\u001a\u0019\'(*0\\ $_$#68d:6g799x;C;<pFLD:uBGMFDJ\u000b NOMGDR"

    invoke-static {v3, v2}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto/16 :goto_1e

    :cond_22
    iget-object v1, v6, Lqn/ࡡࡤ;->᫜:Ljava/lang/String;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v8

    const v9, 0x451428f9

    and-int/2addr v9, v8

    not-int v8, v8

    const v10, -0x451428fa

    and-int/2addr v8, v10

    or-int/2addr v8, v9

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v9

    const v10, -0x45140e5a

    xor-int/2addr v9, v10

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v10

    not-int v11, v8

    and-int/2addr v11, v10

    not-int v10, v10

    and-int/2addr v8, v10

    or-int/2addr v8, v11

    int-to-short v8, v8

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v10

    or-int v11, v10, v9

    not-int v10, v10

    not-int v9, v9

    or-int/2addr v9, v10

    and-int/2addr v9, v11

    int-to-short v9, v9

    const-string/jumbo v10, "|\t}\u000b\u0007\u007fyBv\u0002\u007f\u0005t|\u0002:Nyw|l~y"

    invoke-static {v10, v8, v9}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v9

    const v10, -0x5ca14772

    or-int/2addr v10, v9

    not-int v9, v9

    const v11, 0x5ca14771

    or-int/2addr v9, v11

    and-int/2addr v9, v10

    new-array v9, v9, [Ljava/lang/Class;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v10

    const/16 v11, 0xe41

    and-int/2addr v11, v10

    not-int v10, v10

    and-int/lit16 v10, v10, -0xe42

    or-int/2addr v10, v11

    int-to-short v10, v10

    const-string v11, "A7K5\u0001>2>6{ @=37/"

    invoke-static {v11, v10}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    aput-object v10, v9, v3

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v10, v9, v16

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v10

    xor-int v10, v10, p1

    new-array v10, v10, [Ljava/lang/Object;

    aput-object v1, v10, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v10, v16

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    const v11, 0x4467e1be

    xor-int/2addr v1, v11

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v11

    or-int v12, v11, v1

    not-int v11, v11

    not-int v1, v1

    or-int/2addr v1, v11

    and-int/2addr v1, v12

    int-to-short v1, v1

    const/16 v11, 0x14

    new-array v11, v11, [I

    new-instance v12, Lqn/᫃᫚;

    const-string v13, "DAO-A9I;9$E775A3;/0="

    invoke-direct {v12, v13}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v13, v3

    :goto_1c
    invoke-virtual {v12}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v14

    if-eqz v14, :cond_24

    invoke-virtual {v12}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    add-int v17, v1, v1

    move/from16 v18, v13

    :goto_1d
    if-eqz v18, :cond_23

    xor-int v19, v17, v18

    and-int v17, v17, v18

    shl-int/lit8 v18, v17, 0x1

    move/from16 v17, v19

    goto :goto_1d

    :cond_23
    add-int v14, v17, v14

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v14

    aput v14, v11, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_1c

    :cond_24
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v11, v3, v13}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v8, v1, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    move/from16 v3, v16

    :try_start_4
    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v2, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_4} :catch_2

    check-cast v1, Landroid/content/SharedPreferences;

    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    invoke-interface {v1, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_25

    move v4, v3

    goto :goto_1e

    :cond_25
    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v2, v4, v1}, Lqn/ࡡࡤ;->᫖(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    move v4, v8

    :goto_1e
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lqn/᫕;->᫔:Ljava/lang/Boolean;

    goto :goto_1f

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_26
    :goto_1f
    iget-object v1, v0, Lqn/᫕;->᫔:Ljava/lang/Boolean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v0, Lqn/᫕;->᫜:Lco/openfabric/nfc/sdk/models/HceTapPolicy;

    if-nez v2, :cond_28

    sget-object v2, Lqn/᫋;->᫜:Lqn/ࡡࡤ;

    iget-object v2, v0, Lqn/᫕;->ࡤ:Landroid/content/Context;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lqn/᫋;->᫜:Lqn/ࡡࡤ;

    sget-object v4, Lco/openfabric/nfc/sdk/models/HceTapPolicy;->UNRESTRICTED:Lco/openfabric/nfc/sdk/models/HceTapPolicy;

    invoke-virtual {v4}, Lco/openfabric/nfc/sdk/models/HceTapPolicy;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v7

    xor-int/lit16 v7, v7, 0x39f2

    int-to-short v7, v7

    const-string v8, "lfg\u0001t`n|ljfb[p"

    invoke-static {v8, v7}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v2, v7, v6}, Lqn/ࡡࡤ;->ᫀ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lco/openfabric/nfc/sdk/models/HceTapPolicy;->Companion:Lco/openfabric/nfc/sdk/models/HceTapPolicy$Companion;

    if-nez v2, :cond_27

    invoke-virtual {v4}, Lco/openfabric/nfc/sdk/models/HceTapPolicy;->getValue()Ljava/lang/String;

    move-result-object v2

    :cond_27
    invoke-virtual {v3, v2}, Lco/openfabric/nfc/sdk/models/HceTapPolicy$Companion;->fromValue(Ljava/lang/String;)Lco/openfabric/nfc/sdk/models/HceTapPolicy;

    move-result-object v2

    iput-object v2, v0, Lqn/᫕;->᫜:Lco/openfabric/nfc/sdk/models/HceTapPolicy;

    :cond_28
    iget-object v0, v0, Lqn/᫕;->᫜:Lco/openfabric/nfc/sdk/models/HceTapPolicy;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v5, v1, v0}, Lco/openfabric/nfc/sdk/models/SdkConfig;-><init>(ZLco/openfabric/nfc/sdk/models/HceTapPolicy;)V

    return-object v5

    :cond_29
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/InitializationError;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    const v2, 0x45147268

    xor-int/2addr v1, v2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    not-int v3, v1

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    int-to-short v1, v1

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, 0x1c2f

    int-to-short v2, v2

    const-string v3, "\u0015$LC-<\u007f>>U{H-Ew\u0012uXs =[p\u001e<wo!"

    invoke-static {v3, v1, v2}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/openfabric/nfc/sdk/models/errors/InitializationError;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static varargs ᫗᫊(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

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

    rem-int/2addr p0, v0

    const/16 v0, 0xb

    const/4 v1, 0x0

    if-eq p0, v0, :cond_1

    return-object v1

    :cond_1
    const/4 p0, 0x0

    aget-object p1, p1, p0

    check-cast p1, Landroid/app/Application;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    const v2, 0x2dc81508

    xor-int/2addr v0, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    const v3, -0x4467c5a6

    and-int/2addr v3, v2

    not-int v2, v2

    const v4, 0x4467c5a5

    and-int/2addr v2, v4

    or-int/2addr v2, v3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    or-int v4, v3, v0

    not-int v3, v3

    not-int v0, v0

    or-int/2addr v0, v3

    and-int/2addr v0, v4

    int-to-short v0, v0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    xor-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "H]b\u000cL\\N\u0008J[WVHPULX}RODH@wK>:s773E6m \u0010\u0016wh\u000c6e337a63$]1$$-X\u000bz\u0001T\u001d!Q!\"\u001e\u0012\"\u000f\u001f\u0013\u0018\u0016"

    invoke-static {v3, v0, v2}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-object v1
.end method


# virtual methods
.method public final getConfig()Lco/openfabric/nfc/sdk/models/SdkConfig;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x2e941

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/core/OfNfcSdk;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/openfabric/nfc/sdk/models/SdkConfig;

    return-object v0
.end method

.method public final getWalletManager(Landroid/content/Context;Lco/openfabric/nfc/sdk/callbacks/WalletManagerCallback;)Lco/openfabric/nfc/sdk/core/WalletManager;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/openfabric/nfc/sdk/callbacks/WalletManagerCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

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

    const p1, 0x546c6

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/core/OfNfcSdk;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/openfabric/nfc/sdk/core/WalletManager;

    return-object p1
.end method

.method public final getWalletProvisioning(Landroid/content/Context;Lco/openfabric/nfc/sdk/callbacks/WalletProvisioningCallback;)Lco/openfabric/nfc/sdk/core/WalletProvisioning;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/openfabric/nfc/sdk/callbacks/WalletProvisioningCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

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

    const p1, 0x32f21

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/core/OfNfcSdk;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/openfabric/nfc/sdk/core/WalletProvisioning;

    return-object p1
.end method

.method public final getWearableCompanionManager(Landroid/content/Context;)Lco/openfabric/nfc/sdk/core/WearableCompanionManager;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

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

    const p1, 0x14610

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/core/OfNfcSdk;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/openfabric/nfc/sdk/core/WearableCompanionManager;

    return-object p1
.end method

.method public final init(Landroid/app/Application;)V
    .locals 2
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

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

    const p1, 0x775b9

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/core/OfNfcSdk;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final initialized()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x217ac

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/core/OfNfcSdk;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final terminate()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xa30d

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/core/OfNfcSdk;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final updateConfig(Lco/openfabric/nfc/sdk/models/SdkConfig;)V
    .locals 2
    .param p1    # Lco/openfabric/nfc/sdk/models/SdkConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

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

    const p1, 0x2d1fe

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/core/OfNfcSdk;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public varargs ᫜᫊(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0, p1, p2}, Lco/openfabric/nfc/sdk/core/OfNfcSdk;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
