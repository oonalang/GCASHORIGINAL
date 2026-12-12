.class public final Lqn/ࡣ᫜;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mastercard/mpsdk/interfaces/TransactionEventListener;


# instance fields
.field public final ࡤ:Lqn/ᫀࡳ;

.field public final ᫔:Lco/openfabric/nfc/sdk/listeners/NfcTransactionListener;

.field public final ᫚:Lqn/ᫎ᫜;

.field public final ᫜:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lqn/ᫎ᫜;Lqn/ᫀࡳ;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    const v1, -0x293786d2

    xor-int/2addr v0, v1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    xor-int/2addr v0, v1

    int-to-short v0, v0

    const-string v1, "~^p\t\u0006<\u001a\u000e=c`"

    invoke-static {v1, v0}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    or-int/lit16 v1, v0, 0x75de

    not-int v0, v0

    or-int/lit16 v0, v0, -0x75df

    and-int/2addr v0, v1

    int-to-short v0, v0

    const/16 v1, 0x13

    new-array v1, v1, [I

    new-instance v2, Lqn/᫃᫚;

    const-string v3, "\u0006\u0008\u0008\u001c\u0014z\u001d\u000b\u001f! }!\u001f\'\u001b\u0017\u0019\'"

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

    add-int v7, v0, v4

    sub-int/2addr v5, v7

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v3, v4}, Ljava/lang/String;-><init>([III)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    const v1, 0x4467cb1e

    and-int/2addr v1, v0

    not-int v0, v0

    const v2, -0x4467cb1f

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    or-int v2, v1, v0

    not-int v1, v1

    not-int v0, v0

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    int-to-short v0, v0

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    or-int/lit16 v2, v1, 0xc22

    not-int v1, v1

    or-int/lit16 v1, v1, -0xc23

    and-int/2addr v1, v2

    int-to-short v1, v1

    const-string v2, "JLCB?K"

    invoke-static {v2, v0, v1}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn/ࡣ᫜;->᫜:Landroid/app/Application;

    iput-object p2, p0, Lqn/ࡣ᫜;->᫚:Lqn/ᫎ᫜;

    iput-object p3, p0, Lqn/ࡣ᫜;->ࡤ:Lqn/ᫀࡳ;

    invoke-static {p1}, Lqn/࡮᫞;->᫔(Landroid/content/Context;)Lco/openfabric/nfc/sdk/listeners/NfcTransactionListener;

    move-result-object p1

    iput-object p1, p0, Lqn/ࡣ᫜;->᫔:Lco/openfabric/nfc/sdk/listeners/NfcTransactionListener;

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

    const/16 v2, 0x1080

    const/16 v3, 0x16

    const/16 v4, 0x1c

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v0, v2, :cond_34

    const/4 v2, 0x4

    packed-switch v0, :pswitch_data_0

    const/16 v17, 0x0

    goto/16 :goto_a

    :pswitch_0
    aget-object v0, p2, v5

    check-cast v0, Lcom/mastercard/mpsdk/componentinterface/Card;

    aget-object v2, p2, v6

    check-cast v2, Ljava/lang/Exception;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v9

    const v10, 0x1fa718d3

    xor-int/2addr v9, v10

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v10

    not-int v11, v9

    and-int/2addr v11, v10

    not-int v10, v10

    and-int/2addr v9, v10

    or-int/2addr v9, v11

    int-to-short v9, v9

    const-string v10, "A>N?"

    invoke-static {v10, v9}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lqn/ࡣ᫜;->ࡤ:Lqn/ᫀࡳ;

    sget-object v9, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v1, Lqn/ࡣ᫜;->ࡤ:Lqn/ᫀࡳ;

    sget-object v11, Lco/openfabric/nfc/sdk/models/ActivityLogLevel;->STANDARD:Lco/openfabric/nfc/sdk/models/ActivityLogLevel;

    sget-object v12, Lco/openfabric/nfc/sdk/models/ActivityLogEventType;->INCIDENT:Lco/openfabric/nfc/sdk/models/ActivityLogEventType;

    sget-object v13, Lco/openfabric/nfc/sdk/models/ActivityLogAction;->PAYMENT_ERROR:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    sget-boolean v0, Lqn/᫃;->᫑:Z

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v9

    const v14, -0x451479dc

    or-int/2addr v14, v9

    not-int v9, v9

    const v15, 0x451479db

    or-int/2addr v9, v15

    and-int/2addr v9, v14

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v14

    not-int v15, v9

    and-int/2addr v15, v14

    not-int v14, v14

    and-int/2addr v9, v14

    or-int/2addr v9, v15

    int-to-short v9, v9

    new-array v4, v4, [I

    new-instance v14, Lqn/᫃᫚;

    const-string v15, "\u000e}\u0004W\u001f\u0017(S!!%O\u0011\u0013\u0012\u001aJ\u0013\u0017\u0011\u001b\u000f\u0006\u0010\u000c\u001c\u0006\u0004"

    invoke-direct {v14, v15}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v15, v5

    :goto_1
    invoke-virtual {v14}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v16

    move/from16 p1, v6

    if-eqz v16, :cond_3

    invoke-virtual {v14}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    const/16 v17, 0x0

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    add-int v16, v9, v9

    move/from16 v18, v15

    :goto_2
    if-eqz v18, :cond_2

    xor-int v19, v16, v18

    and-int v16, v16, v18

    shl-int/lit8 v18, v16, 0x1

    move/from16 v16, v19

    goto :goto_2

    :cond_2
    and-int v18, v16, v6

    or-int v6, v16, v6

    add-int v6, v18, v6

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v4, v15

    and-int/lit8 v6, v15, 0x1

    or-int/lit8 v7, v15, 0x1

    add-int v15, v6, v7

    move/from16 v6, p1

    goto :goto_1

    :cond_3
    const/16 v17, 0x0

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v4, v5, v15}, Ljava/lang/String;-><init>([III)V

    if-eqz v0, :cond_10

    sget-object v0, Lqn/᫃;->᫞:Lqn/ࡧࡰ;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    const/16 v7, -0x692

    and-int/2addr v7, v4

    not-int v4, v4

    and-int/lit16 v4, v4, 0x691

    or-int/2addr v4, v7

    int-to-short v4, v4

    new-array v3, v3, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v9, "sp^jn[\\l`ec7TdU=P\\NSP\\"

    invoke-direct {v7, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v5

    :cond_4
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    move/from16 v16, v4

    move/from16 v18, v16

    :goto_3
    if-eqz v16, :cond_5

    xor-int v19, v18, v16

    and-int v16, v18, v16

    shl-int/lit8 v16, v16, 0x1

    move/from16 v18, v19

    goto :goto_3

    :cond_5
    add-int v18, v18, v4

    move/from16 v16, v9

    :goto_4
    if-eqz v16, :cond_6

    xor-int v19, v18, v16

    and-int v16, v18, v16

    shl-int/lit8 v16, v16, 0x1

    move/from16 v18, v19

    goto :goto_4

    :cond_6
    move/from16 v8, v18

    :goto_5
    if-eqz v14, :cond_7

    xor-int v16, v8, v14

    and-int/2addr v8, v14

    shl-int/lit8 v14, v8, 0x1

    move/from16 v8, v16

    goto :goto_5

    :cond_7
    invoke-virtual {v15, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v3, v9

    move/from16 v8, p1

    :goto_6
    if-eqz v8, :cond_4

    xor-int v14, v9, v8

    and-int/2addr v8, v9

    shl-int/lit8 v8, v8, 0x1

    move v9, v14

    goto :goto_6

    :cond_8
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v3, v5, v9}, Ljava/lang/String;-><init>([III)V

    if-nez v0, :cond_9

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v0, v17

    :cond_9
    invoke-virtual {v0}, Lqn/ࡧࡰ;->࡬᫜()Ljava/lang/String;

    move-result-object v14

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    move-object v15, v0

    goto :goto_7

    :cond_a
    move-object/from16 v15, v17

    :goto_7
    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    const v3, -0x446787c3

    xor-int v16, v0, v3

    invoke-static/range {v10 .. v16}, Lqn/ࡦ᫜;->᫜(Lqn/᫖᫚;Lco/openfabric/nfc/sdk/models/ActivityLogLevel;Lco/openfabric/nfc/sdk/models/ActivityLogEventType;Lco/openfabric/nfc/sdk/models/ActivityLogAction;Ljava/lang/String;Ljava/lang/String;I)V

    sget-boolean v0, Lqn/᫃;->᫑:Z

    if-eqz v0, :cond_f

    sget-object v0, Lqn/᫃;->᫞:Lqn/ࡧࡰ;

    if-nez v0, :cond_b

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v0, v17

    :cond_b
    iget-object v3, v1, Lqn/ࡣ᫜;->᫜:Landroid/app/Application;

    invoke-virtual {v0, v3}, Lqn/ࡧࡰ;->ࡢ᫜(Landroid/app/Application;)V

    sput-object v17, Lqn/᫑ࡳ;->᫜:[B

    iget-object v0, v1, Lqn/ࡣ᫜;->᫔:Lco/openfabric/nfc/sdk/listeners/NfcTransactionListener;

    if-eqz v0, :cond_e

    iget-object v3, v1, Lqn/ࡣ᫜;->᫜:Landroid/app/Application;

    new-instance v4, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v7

    const v8, -0x1fa72e27

    or-int/2addr v8, v7

    not-int v7, v7

    const v9, 0x1fa72e26

    or-int/2addr v7, v9

    and-int/2addr v7, v8

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v8

    const v9, -0x4a8a79d3

    xor-int/2addr v8, v9

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v9

    xor-int/2addr v7, v9

    int-to-short v7, v7

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v9

    not-int v10, v8

    and-int/2addr v10, v9

    not-int v9, v9

    and-int/2addr v8, v9

    or-int/2addr v8, v10

    int-to-short v8, v8

    const-string v9, "62Q\u000fq\u001f\u0012S1tfU\u0013).\u0007\u007f\u007f8UAV#\'\u001aO"

    invoke-static {v9, v7, v8}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    goto :goto_8

    :cond_c
    move-object/from16 v7, v17

    :goto_8
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v6, v2}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    const v6, -0x45146c98

    or-int/2addr v6, v2

    not-int v2, v2

    const v7, 0x45146c97

    or-int/2addr v2, v7

    and-int/2addr v2, v6

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v6

    not-int v7, v2

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/2addr v2, v6

    or-int/2addr v2, v7

    int-to-short v2, v2

    const/16 v6, 0xe

    new-array v6, v6, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, ". .*\'-!-A(6759"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v5

    :goto_9
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    add-int v11, v2, v2

    and-int v12, v11, v8

    or-int/2addr v11, v8

    add-int/2addr v12, v11

    sub-int/2addr v9, v12

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_d
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v6, v5, v8}, Ljava/lang/String;-><init>([III)V

    invoke-interface {v0, v3, v2, v4}, Lco/openfabric/nfc/sdk/listeners/NfcTransactionListener;->onTransactionError(Landroid/content/Context;Ljava/lang/String;Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;)V

    :cond_e
    :goto_a
    return-object v17

    :cond_f
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/InitializationError;

    invoke-direct {v0, v6}, Lco/openfabric/nfc/sdk/models/errors/InitializationError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/InitializationError;

    invoke-direct {v0, v6}, Lco/openfabric/nfc/sdk/models/errors/InitializationError;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    move/from16 p1, v6

    const/16 v17, 0x0

    aget-object v0, p2, v5

    check-cast v0, Lcom/mastercard/mpsdk/componentinterface/Card;

    aget-object v6, p2, p1

    check-cast v6, Lcom/mastercard/mpsdk/interfaces/MpSdkContactlessLog;

    monitor-enter p0

    :try_start_0
    const-string v7, "\u000b\n\u001c\u000f"

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v8

    const/16 v9, 0x7d10

    and-int/2addr v9, v8

    not-int v8, v8

    and-int/lit16 v8, v8, -0x7d11

    or-int/2addr v8, v9

    int-to-short v8, v8

    new-array v2, v2, [I

    new-instance v9, Lqn/᫃᫚;

    invoke-direct {v9, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v5

    :goto_b
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    or-int v12, v8, v7

    not-int v13, v8

    not-int v14, v7

    or-int/2addr v13, v14

    and-int/2addr v12, v13

    add-int/2addr v12, v10

    invoke-virtual {v11, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v2, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_b

    :catchall_0
    move-exception v0

    goto/16 :goto_1b

    :cond_11
    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v2, v5, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mzv}gjxqw\u0007\u0004]}v"

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    const/16 v7, -0xb77

    and-int/2addr v7, v2

    not-int v2, v2

    and-int/lit16 v2, v2, 0xb76

    or-int/2addr v2, v7

    int-to-short v2, v2

    const/16 v7, 0xe

    new-array v7, v7, [I

    new-instance v8, Lqn/᫃᫚;

    invoke-direct {v8, v0}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v0, v5

    :goto_c
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    xor-int v11, v2, v0

    sub-int/2addr v9, v11

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v7, v0

    and-int/lit8 v9, v0, 0x1

    or-int/lit8 v0, v0, 0x1

    add-int/2addr v0, v9

    goto :goto_c

    :cond_12
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v7, v5, v0}, Ljava/lang/String;-><init>([III)V

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lqn/ࡣ᫜;->᫚:Lqn/ᫎ᫜;

    invoke-interface {v6}, Lcom/mastercard/mpsdk/interfaces/MpSdkContactlessLog;->getTransactionOutcome()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionOutcome;

    move-result-object v2

    const-string v7, "baqRqaoudgyovvX\u007f\u007fo|{t8?@A="

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v8

    or-int/lit16 v9, v8, -0x9ea

    not-int v8, v8

    or-int/lit16 v8, v8, 0x9e9

    and-int/2addr v8, v9

    int-to-short v8, v8

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v9

    xor-int/lit16 v9, v9, -0x5e2d

    int-to-short v9, v9

    const/16 v10, 0x1a

    new-array v10, v10, [I

    new-instance v11, Lqn/᫃᫚;

    invoke-direct {v11, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v5

    :goto_d
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_14

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    move v14, v7

    move v15, v8

    :goto_e
    if-eqz v14, :cond_13

    xor-int v16, v15, v14

    and-int/2addr v14, v15

    shl-int/lit8 v14, v14, 0x1

    move/from16 v15, v16

    goto :goto_e

    :cond_13
    sub-int/2addr v12, v15

    sub-int/2addr v12, v9

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v10, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_d

    :cond_14
    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v10, v5, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lqn/ᫎ᫜;->ࡪࡤ(Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionOutcome;)V

    sget-object v0, Lco/openfabric/nfc/sdk/models/NfcTransaction;->Companion:Lco/openfabric/nfc/sdk/models/NfcTransaction$Companion;

    invoke-interface {v6}, Lcom/mastercard/mpsdk/interfaces/MpSdkContactlessLog;->getTransactionInformation()Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TransactionInformation;

    move-result-object v2

    const-string v7, "?>N/N>LRADVLSS/UNX\\XMaW^^\u0019 !\"\u001e"

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v8

    xor-int/lit16 v8, v8, 0x4fc7

    int-to-short v8, v8

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v9

    const/16 v10, -0x4105

    and-int/2addr v10, v9

    not-int v9, v9

    and-int/lit16 v9, v9, 0x4104

    or-int/2addr v9, v10

    int-to-short v9, v9

    const/16 v10, 0x1e

    new-array v10, v10, [I

    new-instance v11, Lqn/᫃᫚;

    invoke-direct {v11, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v5

    :goto_f
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_15

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    and-int v14, v8, v7

    or-int v15, v8, v7

    add-int/2addr v14, v15

    sub-int/2addr v12, v14

    and-int v14, v12, v9

    or-int/2addr v12, v9

    add-int/2addr v14, v12

    invoke-virtual {v13, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v10, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_f

    :cond_15
    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v10, v5, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6}, Lcom/mastercard/mpsdk/interfaces/MpSdkContactlessLog;->getTerminalInformation()Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TerminalInformation;

    move-result-object v7

    const-string v8, "\u00151M1^a\u0011Ay5co\u000b\u0007(\n.L\u0015+HH529\u0006v"

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v9

    const/16 v10, -0x5839

    and-int/2addr v10, v9

    not-int v9, v9

    and-int/lit16 v9, v9, 0x5838

    or-int/2addr v9, v10

    int-to-short v9, v9

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v10

    xor-int/lit16 v10, v10, 0x343a

    int-to-short v10, v10

    const/16 v11, 0x1b

    new-array v11, v11, [I

    new-instance v12, Lqn/᫃᫚;

    invoke-direct {v12, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v5

    :goto_10
    invoke-virtual {v12}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_17

    invoke-virtual {v12}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    sget-object v15, Lqn/᫖᫜;->᫜:[S

    array-length v3, v15

    rem-int v3, v8, v3

    aget-short v3, v15, v3

    mul-int v15, v8, v10

    move/from16 v18, v9

    :goto_11
    if-eqz v18, :cond_16

    xor-int v19, v15, v18

    and-int v15, v15, v18

    shl-int/lit8 v18, v15, 0x1

    move/from16 v15, v19

    goto :goto_11

    :cond_16
    xor-int/2addr v3, v15

    sub-int/2addr v13, v3

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v3

    aput v3, v11, v8

    add-int/lit8 v8, v8, 0x1

    const/16 v3, 0x16

    goto :goto_10

    :cond_17
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v11, v5, v8}, Ljava/lang/String;-><init>([III)V

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v7}, Lco/openfabric/nfc/sdk/models/NfcTransaction$Companion;->build$sdk_release(Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TransactionInformation;Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TerminalInformation;)Lco/openfabric/nfc/sdk/models/NfcTransaction;

    move-result-object v2

    move-object/from16 v3, v17

    invoke-virtual {v0, v2, v3}, Lco/openfabric/nfc/sdk/models/NfcTransaction$Companion;->toPaymentDetails$sdk_release(Lco/openfabric/nfc/sdk/models/NfcTransaction;[B)Ljava/util/Map;

    move-result-object v13

    invoke-interface {v6}, Lcom/mastercard/mpsdk/interfaces/MpSdkContactlessLog;->getTransactionOutcome()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionOutcome;

    move-result-object v0

    sget-object v2, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionOutcome;->AUTHORIZE_ONLINE:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionOutcome;

    if-ne v0, v2, :cond_1c

    iget-object v0, v1, Lqn/ࡣ᫜;->ࡤ:Lqn/ᫀࡳ;

    sget-object v2, Lco/openfabric/nfc/sdk/models/ActivityLogLevel;->STANDARD:Lco/openfabric/nfc/sdk/models/ActivityLogLevel;

    sget-object v3, Lco/openfabric/nfc/sdk/models/ActivityLogEventType;->ACTIVITY:Lco/openfabric/nfc/sdk/models/ActivityLogEventType;

    sget-object v7, Lco/openfabric/nfc/sdk/models/ActivityLogAction;->PAYMENT_CONFIRMATION:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    sget-boolean v8, Lqn/᫃;->᫑:Z

    if-eqz v8, :cond_19

    sget-object v8, Lqn/᫃;->᫞:Lqn/ࡧࡰ;

    if-nez v8, :cond_18

    goto/16 :goto_14

    :cond_18
    move-object v9, v3

    move-object v10, v7

    move-object v7, v0

    move-object v0, v8

    move-object v8, v2

    goto/16 :goto_16

    :cond_19
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/InitializationError;

    const-string v2, "6&,\u007fG?P{IIMw9;:Br;?9C7.84D.,"

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    const/16 v6, 0x2de2

    and-int/2addr v6, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0x2de3

    or-int/2addr v3, v6

    int-to-short v3, v3

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v6

    or-int/lit16 v7, v6, -0x3b58

    not-int v6, v6

    or-int/lit16 v6, v6, 0x3b57

    and-int/2addr v6, v7

    int-to-short v6, v6

    new-array v4, v4, [I

    new-instance v7, Lqn/᫃᫚;

    invoke-direct {v7, v2}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v2, v5

    :goto_12
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_1b

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    move v10, v2

    move v11, v3

    :goto_13
    if-eqz v10, :cond_1a

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    shl-int/lit8 v10, v10, 0x1

    move v11, v12

    goto :goto_13

    :cond_1a
    add-int/2addr v11, v8

    add-int/2addr v11, v6

    invoke-virtual {v9, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v4, v2

    and-int/lit8 v8, v2, 0x1

    or-int/lit8 v2, v2, 0x1

    add-int/2addr v2, v8

    goto :goto_12

    :cond_1b
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v4, v5, v2}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v3}, Lco/openfabric/nfc/sdk/models/errors/InitializationError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    invoke-interface {v6}, Lcom/mastercard/mpsdk/interfaces/MpSdkContactlessLog;->getTransactionOutcome()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionOutcome;

    move-result-object v0

    sget-object v2, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionOutcome;->DECLINE_BY_CARD:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionOutcome;

    if-eq v0, v2, :cond_1d

    invoke-interface {v6}, Lcom/mastercard/mpsdk/interfaces/MpSdkContactlessLog;->getTransactionOutcome()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionOutcome;

    move-result-object v0

    sget-object v2, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionOutcome;->DECLINE_BY_TERMINAL:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionOutcome;

    if-ne v0, v2, :cond_1f

    :cond_1d
    iget-object v0, v1, Lqn/ࡣ᫜;->ࡤ:Lqn/ᫀࡳ;

    sget-object v2, Lco/openfabric/nfc/sdk/models/ActivityLogLevel;->STANDARD:Lco/openfabric/nfc/sdk/models/ActivityLogLevel;

    sget-object v3, Lco/openfabric/nfc/sdk/models/ActivityLogEventType;->ACTIVITY:Lco/openfabric/nfc/sdk/models/ActivityLogEventType;

    sget-object v7, Lco/openfabric/nfc/sdk/models/ActivityLogAction;->PAYMENT_DECLINED:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    sget-boolean v8, Lqn/᫃;->᫑:Z

    if-eqz v8, :cond_26

    sget-object v8, Lqn/᫃;->᫞:Lqn/ࡧࡰ;

    if-nez v8, :cond_18

    :goto_14
    const-string v8, "_g<\u0019\u0008}]V\u0015\u000b\u0010DL%\u0005us`\u0019\u000f\u0017\u000c"

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v9

    xor-int/lit16 v9, v9, -0x4df4

    int-to-short v9, v9

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v10

    or-int/lit16 v11, v10, -0x6bce

    not-int v10, v10

    or-int/lit16 v10, v10, 0x6bcd

    and-int/2addr v10, v11

    int-to-short v10, v10

    const/16 v11, 0x16

    new-array v12, v11, [I

    new-instance v11, Lqn/᫃᫚;

    invoke-direct {v11, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v5

    :goto_15
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v14

    if-eqz v14, :cond_1e

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    mul-int v4, v8, v10

    not-int v5, v9

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/2addr v4, v9

    or-int/2addr v4, v5

    add-int/2addr v4, v14

    invoke-virtual {v15, v4}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v4

    aput v4, v12, v8

    and-int/lit8 v4, v8, 0x1

    or-int/lit8 v5, v8, 0x1

    add-int v8, v4, v5

    const/16 v4, 0x1c

    const/4 v5, 0x0

    goto :goto_15

    :cond_1e
    new-instance v4, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct {v4, v12, v5, v8}, Ljava/lang/String;-><init>([III)V

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v2

    move-object v9, v3

    move-object v10, v7

    move-object v7, v0

    const/4 v0, 0x0

    :goto_16
    invoke-virtual {v0}, Lqn/ࡧࡰ;->࡬᫜()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v13}, Lqn/ᫀࡳ;->ࡧ᫚(Lco/openfabric/nfc/sdk/models/ActivityLogLevel;Lco/openfabric/nfc/sdk/models/ActivityLogEventType;Lco/openfabric/nfc/sdk/models/ActivityLogAction;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1f
    invoke-interface {v6}, Lcom/mastercard/mpsdk/interfaces/MpSdkContactlessLog;->getTransactionOutcome()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionOutcome;

    move-result-object v0

    sget-object v2, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionOutcome;->WALLET_ACTION_REQUIRED:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionOutcome;

    if-eq v0, v2, :cond_3b

    sget-boolean v0, Lqn/᫃;->᫑:Z

    if-eqz v0, :cond_24

    sget-object v0, Lqn/᫃;->᫞:Lqn/ࡧࡰ;

    if-nez v0, :cond_23

    const-string v0, "G#%22*v$MjWP\u000b|7n\u0013\n\'^cC"

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    const/16 v3, -0x5e95

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, 0x5e94

    or-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    const/16 v4, -0x15e8

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, 0x15e7

    or-int/2addr v3, v4

    int-to-short v3, v3

    const/16 v11, 0x16

    new-array v4, v11, [I

    new-instance v5, Lqn/᫃᫚;

    invoke-direct {v5, v0}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_20
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_22

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    sget-object v9, Lqn/᫖᫜;->᫜:[S

    array-length v10, v9

    rem-int v10, v0, v10

    aget-short v9, v9, v10

    add-int v10, v2, v2

    mul-int v11, v0, v3

    and-int v12, v10, v11

    or-int/2addr v10, v11

    add-int/2addr v12, v10

    xor-int/2addr v9, v12

    :goto_17
    if-eqz v7, :cond_21

    xor-int v10, v9, v7

    and-int/2addr v7, v9

    shl-int/lit8 v7, v7, 0x1

    move v9, v10

    goto :goto_17

    :cond_21
    invoke-virtual {v8, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v0

    move/from16 v7, p1

    :goto_18
    if-eqz v7, :cond_20

    xor-int v8, v0, v7

    and-int/2addr v0, v7

    shl-int/lit8 v7, v0, 0x1

    move v0, v8

    goto :goto_18

    :cond_22
    new-instance v2, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct {v2, v4, v5, v0}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_23
    iget-object v2, v1, Lqn/ࡣ᫜;->᫜:Landroid/app/Application;

    invoke-virtual {v0, v2}, Lqn/ࡧࡰ;->ࡢ᫜(Landroid/app/Application;)V

    const/16 v17, 0x0

    sput-object v17, Lqn/᫑ࡳ;->᫜:[B

    iget-object v0, v1, Lqn/ࡣ᫜;->᫔:Lco/openfabric/nfc/sdk/listeners/NfcTransactionListener;

    if-eqz v0, :cond_3b

    iget-object v2, v1, Lqn/ࡣ᫜;->᫜:Landroid/app/Application;

    sget-object v3, Lco/openfabric/nfc/sdk/models/TransactionResult;->Companion:Lco/openfabric/nfc/sdk/models/TransactionResult$Companion;

    invoke-interface {v6}, Lcom/mastercard/mpsdk/interfaces/MpSdkContactlessLog;->getTransactionOutcome()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionOutcome;

    move-result-object v4

    const-string v5, "r&YS,_R\"bb\u000c)]P_.QL\u0003+eR\u0001~!b"

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v6

    or-int/lit16 v7, v6, -0x334b

    not-int v6, v6

    or-int/lit16 v6, v6, 0x334a

    and-int/2addr v6, v7

    int-to-short v6, v6

    invoke-static {v5, v6}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lco/openfabric/nfc/sdk/models/TransactionResult$Companion;->fromTransactionOutcome(Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionOutcome;)Lco/openfabric/nfc/sdk/models/TransactionResult;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Lco/openfabric/nfc/sdk/listeners/NfcTransactionListener;->onTransactionDone(Landroid/content/Context;Lco/openfabric/nfc/sdk/models/TransactionResult;)V

    goto/16 :goto_27

    :cond_24
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/InitializationError;

    const-string v2, "\u0006w\u007fU\u001f\u0019,Y)+1]!%&0b-3/;1*64F22"

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x7bf1

    int-to-short v3, v3

    const/16 v4, 0x1c

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    invoke-direct {v5, v2}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_19
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_25

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    add-int v8, v3, v2

    sub-int/2addr v6, v8

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v4, v2

    and-int/lit8 v6, v2, 0x1

    or-int/lit8 v2, v2, 0x1

    add-int/2addr v2, v6

    goto :goto_19

    :cond_25
    new-instance v3, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5, v2}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v3}, Lco/openfabric/nfc/sdk/models/errors/InitializationError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/InitializationError;

    const-string v2, "\u0013\u0003\t\\$\u001c-X&&*T\u0016\u0018\u0017\u001fO\u0018\u001c\u0016 \u0014\u000b\u0015\u0011!\u000b\t"

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, 0x33a7

    int-to-short v3, v3

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    const/16 v5, -0x74e6

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/lit16 v4, v4, 0x74e5

    or-int/2addr v4, v5

    int-to-short v4, v4

    const/16 v5, 0x1c

    new-array v5, v5, [I

    new-instance v6, Lqn/᫃᫚;

    invoke-direct {v6, v2}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_27
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_28

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    and-int v9, v3, v2

    or-int v10, v3, v2

    add-int/2addr v9, v10

    and-int v10, v9, v7

    or-int/2addr v7, v9

    add-int/2addr v10, v7

    sub-int/2addr v10, v4

    invoke-virtual {v8, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v5, v2

    move/from16 v7, p1

    :goto_1a
    if-eqz v7, :cond_27

    xor-int v8, v2, v7

    and-int/2addr v2, v7

    shl-int/lit8 v7, v2, 0x1

    move v2, v8

    goto :goto_1a

    :cond_28
    new-instance v3, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v3, v5, v4, v2}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v3}, Lco/openfabric/nfc/sdk/models/errors/InitializationError;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1b
    monitor-exit p0

    throw v0

    :pswitch_2
    move/from16 v19, v5

    move/from16 p1, v6

    aget-object v0, p2, v19

    check-cast v0, Lcom/mastercard/mpsdk/componentinterface/Card;

    aget-object v3, p2, p1

    check-cast v3, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/AbortReason;

    const/4 v4, 0x2

    aget-object v4, p2, v4

    check-cast v4, Ljava/lang/Exception;

    monitor-enter p0

    :try_start_1
    const-string v5, "&#3$"

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v6

    const/16 v7, -0x6f55

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/lit16 v6, v6, 0x6f54

    or-int/2addr v6, v7

    int-to-short v6, v6

    new-array v2, v2, [I

    new-instance v7, Lqn/᫃᫚;

    invoke-direct {v7, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    :goto_1c
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_29

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    add-int v10, v6, v5

    and-int v11, v10, v8

    or-int/2addr v8, v10

    add-int/2addr v11, v8

    invoke-virtual {v9, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v2, v5

    and-int/lit8 v8, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v8

    goto :goto_1c

    :catchall_1
    move-exception v0

    goto/16 :goto_22

    :cond_29
    new-instance v6, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-direct {v6, v2, v7, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "\u001d\u001d)+,\t\u001b\u0016\'\" "

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x5937

    int-to-short v2, v2

    invoke-static {v0, v2}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lqn/ࡣ᫜;->᫚:Lqn/ᫎ᫜;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, Lqn/ࡣ᫜;->ࡤ:Lqn/ᫀࡳ;

    sget-object v6, Lco/openfabric/nfc/sdk/models/ActivityLogLevel;->STANDARD:Lco/openfabric/nfc/sdk/models/ActivityLogLevel;

    sget-object v7, Lco/openfabric/nfc/sdk/models/ActivityLogEventType;->INCIDENT:Lco/openfabric/nfc/sdk/models/ActivityLogEventType;

    sget-object v8, Lco/openfabric/nfc/sdk/models/ActivityLogAction;->PAYMENT_ERROR:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    sget-boolean v0, Lqn/᫃;->᫑:Z

    if-eqz v0, :cond_33

    sget-object v0, Lqn/᫃;->᫞:Lqn/ࡧࡰ;

    if-nez v0, :cond_2d

    const-string v0, "?<*6:\'(8,1/\u0003 0!\t\u001c(\u001a\u001f\u001c("

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    const/16 v9, 0x4a3e

    and-int/2addr v9, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x4a3f

    or-int/2addr v2, v9

    int-to-short v2, v2

    const/16 v11, 0x16

    new-array v9, v11, [I

    new-instance v10, Lqn/᫃᫚;

    invoke-direct {v10, v0}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2a
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_2c

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    move v13, v2

    move v14, v13

    :goto_1d
    if-eqz v13, :cond_2b

    xor-int v15, v14, v13

    and-int/2addr v13, v14

    shl-int/lit8 v13, v13, 0x1

    move v14, v15

    goto :goto_1d

    :cond_2b
    and-int v13, v14, v2

    or-int/2addr v14, v2

    add-int/2addr v13, v14

    add-int/2addr v13, v0

    and-int v14, v13, v11

    or-int/2addr v11, v13

    add-int/2addr v14, v11

    invoke-virtual {v12, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v9, v0

    move/from16 v11, p1

    :goto_1e
    if-eqz v11, :cond_2a

    xor-int v12, v0, v11

    and-int/2addr v0, v11

    shl-int/lit8 v11, v0, 0x1

    move v0, v12

    goto :goto_1e

    :cond_2c
    new-instance v2, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v2, v9, v10, v0}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2d
    invoke-virtual {v0}, Lqn/ࡧࡰ;->࡬᫜()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0x20

    invoke-static/range {v5 .. v11}, Lqn/ࡦ᫜;->᫜(Lqn/᫖᫚;Lco/openfabric/nfc/sdk/models/ActivityLogLevel;Lco/openfabric/nfc/sdk/models/ActivityLogEventType;Lco/openfabric/nfc/sdk/models/ActivityLogAction;Ljava/lang/String;Ljava/lang/String;I)V

    sget-boolean v0, Lqn/᫃;->᫑:Z

    if-eqz v0, :cond_32

    sget-object v0, Lqn/᫃;->᫞:Lqn/ࡧࡰ;

    if-nez v0, :cond_2e

    const-string v0, "B6?j26Rah\u0005>1qx\u0005\u000c2u\u0003\'\'J"

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, 0x7126

    int-to-short v2, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v5

    const/16 v6, -0x759d

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/lit16 v5, v5, 0x759c

    or-int/2addr v5, v6

    int-to-short v5, v5

    invoke-static {v0, v2, v5}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2e
    iget-object v2, v1, Lqn/ࡣ᫜;->᫜:Landroid/app/Application;

    invoke-virtual {v0, v2}, Lqn/ࡧࡰ;->ࡢ᫜(Landroid/app/Application;)V

    const/16 v17, 0x0

    sput-object v17, Lqn/᫑ࡳ;->᫜:[B

    iget-object v0, v1, Lqn/ࡣ᫜;->᫔:Lco/openfabric/nfc/sdk/listeners/NfcTransactionListener;

    if-eqz v0, :cond_3b

    iget-object v2, v1, Lqn/ࡣ᫜;->᫜:Landroid/app/Application;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "\n\u0003\u0001^\u0014\")b475*-<=4:4mBD@BC99\u0010v"

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v8

    or-int/lit16 v9, v8, -0x5bf1

    not-int v8, v8

    or-int/lit16 v8, v8, 0x5bf0

    and-int/2addr v8, v9

    int-to-short v8, v8

    const/16 v9, 0x1c

    new-array v9, v9, [I

    new-instance v10, Lqn/᫃᫚;

    invoke-direct {v10, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    :goto_1f
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_30

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    move v13, v8

    move v14, v13

    :goto_20
    if-eqz v13, :cond_2f

    xor-int v15, v14, v13

    and-int/2addr v13, v14

    shl-int/lit8 v13, v13, 0x1

    move v14, v15

    goto :goto_20

    :cond_2f
    and-int v13, v14, v7

    or-int/2addr v14, v7

    add-int/2addr v13, v14

    sub-int/2addr v11, v13

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v9, v7

    and-int/lit8 v11, v7, 0x1

    or-int/lit8 v7, v7, 0x1

    add-int/2addr v7, v11

    goto :goto_1f

    :cond_30
    new-instance v8, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v8, v9, v10, v7}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v4, :cond_31

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    goto :goto_21

    :cond_31
    const/4 v7, 0x0

    :goto_21
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6, v4}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v0, v2, v3, v5}, Lco/openfabric/nfc/sdk/listeners/NfcTransactionListener;->onTransactionError(Landroid/content/Context;Ljava/lang/String;Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;)V

    goto/16 :goto_27

    :cond_32
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/InitializationError;

    const-string v2, "\u0019/4l]2\\ <\u001dI\u0011\u0004\u0013\u0005&\u0012k\'\u001cc\u000b\u001f,elsE"

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, 0x1b3a

    not-int v3, v3

    or-int/lit16 v3, v3, -0x1b3b

    and-int/2addr v3, v4

    int-to-short v3, v3

    invoke-static {v2, v3}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lco/openfabric/nfc/sdk/models/errors/InitializationError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_33
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/InitializationError;

    const-string v2, "\u0008y\u0002W!\u001b.[+-3_#\'(2d/51=3,86H44"

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, -0x6cc7

    not-int v3, v3

    or-int/lit16 v3, v3, 0x6cc6

    and-int/2addr v3, v4

    int-to-short v3, v3

    invoke-static {v2, v3}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lco/openfabric/nfc/sdk/models/errors/InitializationError;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_22
    monitor-exit p0

    throw v0

    :cond_34
    move/from16 p1, v6

    monitor-enter p0

    :try_start_2
    iget-object v0, v1, Lqn/ࡣ᫜;->᫚:Lqn/ᫎ᫜;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lqn/ࡣ᫜;->ࡤ:Lqn/ᫀࡳ;

    sget-object v3, Lco/openfabric/nfc/sdk/models/ActivityLogLevel;->STANDARD:Lco/openfabric/nfc/sdk/models/ActivityLogLevel;

    sget-object v4, Lco/openfabric/nfc/sdk/models/ActivityLogEventType;->INCIDENT:Lco/openfabric/nfc/sdk/models/ActivityLogEventType;

    sget-object v5, Lco/openfabric/nfc/sdk/models/ActivityLogAction;->PAYMENT_ERROR:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    sget-boolean v0, Lqn/᫃;->᫑:Z

    if-eqz v0, :cond_3e

    sget-object v0, Lqn/᫃;->᫞:Lqn/ࡧࡰ;

    if-nez v0, :cond_35

    const-string v0, "yQ\u000cs/O\u0008\u001fh=<tcxd.\r\u0012[\u001b]="

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v6

    const/16 v7, -0x5538

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/lit16 v6, v6, 0x5537

    or-int/2addr v6, v7

    int-to-short v6, v6

    invoke-static {v0, v6}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_23

    :catchall_2
    move-exception v0

    goto/16 :goto_29

    :cond_35
    :goto_23
    invoke-virtual {v0}, Lqn/ࡧࡰ;->࡬᫜()Ljava/lang/String;

    move-result-object v6

    const-string v0, "\u0015\u007f\u000c\r\u0007\u0017#\u0008\u0007\u0015\u000b\u000e\u0016*\u001e\u0012\u001f$\u0015$&"

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v7

    or-int/lit16 v8, v7, -0x37b9

    not-int v7, v7

    or-int/lit16 v7, v7, 0x37b8

    and-int/2addr v7, v8

    int-to-short v7, v7

    invoke-static {v0, v7}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x20

    invoke-static/range {v2 .. v8}, Lqn/ࡦ᫜;->᫜(Lqn/᫖᫚;Lco/openfabric/nfc/sdk/models/ActivityLogLevel;Lco/openfabric/nfc/sdk/models/ActivityLogEventType;Lco/openfabric/nfc/sdk/models/ActivityLogAction;Ljava/lang/String;Ljava/lang/String;I)V

    sget-boolean v0, Lqn/᫃;->᫑:Z

    if-eqz v0, :cond_3c

    sget-object v0, Lqn/᫃;->᫞:Lqn/ࡧࡰ;

    if-nez v0, :cond_38

    const-string v0, "RQAOM<?Q?FF\u001c3E8\"O]QXO]"

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x1429

    int-to-short v2, v2

    const/16 v11, 0x16

    new-array v3, v11, [I

    new-instance v4, Lqn/᫃᫚;

    invoke-direct {v4, v0}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_24
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_37

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    not-int v7, v0

    and-int/2addr v7, v2

    not-int v8, v2

    and-int/2addr v8, v0

    or-int/2addr v7, v8

    :goto_25
    if-eqz v5, :cond_36

    xor-int v8, v7, v5

    and-int/2addr v5, v7

    shl-int/lit8 v5, v5, 0x1

    move v7, v8

    goto :goto_25

    :cond_36
    invoke-virtual {v6, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_24

    :cond_37
    new-instance v2, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct {v2, v3, v5, v0}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_38
    iget-object v2, v1, Lqn/ࡣ᫜;->᫜:Landroid/app/Application;

    invoke-virtual {v0, v2}, Lqn/ࡧࡰ;->ࡢ᫜(Landroid/app/Application;)V

    const/16 v17, 0x0

    sput-object v17, Lqn/᫑ࡳ;->᫜:[B

    iget-object v0, v1, Lqn/ࡣ᫜;->᫔:Lco/openfabric/nfc/sdk/listeners/NfcTransactionListener;

    if-eqz v0, :cond_3b

    iget-object v2, v1, Lqn/ࡣ᫜;->᫜:Landroid/app/Application;

    new-instance v3, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    const-string v4, "zsqO|\u000b\u0012K\u0015\u0018\u0016\u000b\u0006\u0015\u0016\r\u000b\u0005>\u0013\r\t\u000b\u000cyy"

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v5

    or-int/lit16 v6, v5, -0x70d0

    not-int v5, v5

    or-int/lit16 v5, v5, 0x70cf

    and-int/2addr v5, v6

    int-to-short v5, v5

    invoke-static {v4, v5}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    const-string v4, "\u0007q}~x\t\u0015yx\u0007|\u007f\u0008\u001c\u0010\u0004\u0011\u0016\u0007\u0016\u0018"

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v5

    const/16 v6, -0x53af

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/lit16 v5, v5, 0x53ae

    or-int/2addr v5, v6

    int-to-short v5, v5

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v6

    xor-int/lit16 v6, v6, 0x1cde

    int-to-short v6, v6

    const/16 v7, 0x15

    new-array v7, v7, [I

    new-instance v8, Lqn/᫃᫚;

    invoke-direct {v8, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_39
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_3a

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    and-int v11, v5, v4

    or-int v12, v5, v4

    add-int/2addr v11, v12

    sub-int/2addr v9, v11

    sub-int/2addr v9, v6

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v7, v4

    move/from16 v9, p1

    :goto_26
    if-eqz v9, :cond_39

    xor-int v10, v4, v9

    and-int/2addr v4, v9

    shl-int/lit8 v9, v4, 0x1

    move v4, v10

    goto :goto_26

    :cond_3a
    new-instance v5, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v5, v7, v10, v4}, Ljava/lang/String;-><init>([III)V

    invoke-interface {v0, v2, v5, v3}, Lco/openfabric/nfc/sdk/listeners/NfcTransactionListener;->onTransactionError(Landroid/content/Context;Ljava/lang/String;Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_3b
    :goto_27
    monitor-exit p0

    const/16 v17, 0x0

    return-object v17

    :cond_3c
    :try_start_3
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/InitializationError;

    const-string v2, "j\\d:\u0004}\u0011>\u000e\u0010\u0016B\u0006\n\u000b\u0015G\u0012\u0018\u0014 \u0016\u000f\u001b\u0019+\u0017\u0017"

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    const/16 v4, -0x571b

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, 0x571a

    or-int/2addr v3, v4

    int-to-short v3, v3

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v4

    or-int/lit16 v5, v4, 0x420

    not-int v4, v4

    or-int/lit16 v4, v4, -0x421

    and-int/2addr v4, v5

    int-to-short v4, v4

    const/16 v5, 0x1c

    new-array v5, v5, [I

    new-instance v6, Lqn/᫃᫚;

    invoke-direct {v6, v2}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_28
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_3d

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    add-int v9, v3, v2

    sub-int/2addr v7, v9

    add-int/2addr v7, v4

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v5, v2

    and-int/lit8 v7, v2, 0x1

    or-int/lit8 v2, v2, 0x1

    add-int/2addr v2, v7

    goto :goto_28

    :cond_3d
    new-instance v3, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v3, v5, v10, v2}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v3}, Lco/openfabric/nfc/sdk/models/errors/InitializationError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3e
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/InitializationError;

    const-string v2, "\u0004U\u0006\u00055=a?>50nVU+\u001fnWuT\u001b\u00153p}o\u0003A"

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    const/16 v4, 0x2d77

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0x2d78

    or-int/2addr v3, v4

    int-to-short v3, v3

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, -0x2e95

    int-to-short v4, v4

    invoke-static {v2, v3, v4}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lco/openfabric/nfc/sdk/models/errors/InitializationError;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_29
    monitor-exit p0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0xf4c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static ᫜(I)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    const v1, -0x1fa718ce

    or-int/2addr v1, v0

    not-int v0, v0

    const v2, 0x1fa718cd

    or-int/2addr v0, v2

    and-int/2addr v0, v1

    if-gt p0, v0, :cond_1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    const v1, -0x2dc8035a

    or-int/2addr v1, v0

    not-int v0, v0

    const v2, 0x2dc80359

    or-int/2addr v0, v2

    and-int/2addr v0, v1

    if-lt p0, v0, :cond_1

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final declared-synchronized onContactlessPaymentAborted(Lcom/mastercard/mpsdk/componentinterface/Card;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/AbortReason;Ljava/lang/Exception;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    const/4 v0, 0x3

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const/4 p1, 0x2

    aput-object p3, v0, p1

    const/16 p1, 0x2696

    invoke-direct {p0, p1, v0}, Lqn/ࡣ᫜;->a(I[Ljava/lang/Object;)Ljava/lang/Object;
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

.method public final declared-synchronized onContactlessPaymentCompleted(Lcom/mastercard/mpsdk/componentinterface/Card;Lcom/mastercard/mpsdk/interfaces/MpSdkContactlessLog;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    const/4 v0, 0x2

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const p1, 0x89c79

    invoke-direct {p0, p1, v0}, Lqn/ࡣ᫜;->a(I[Ljava/lang/Object;)Ljava/lang/Object;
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

.method public final onContactlessPaymentIncident(Lcom/mastercard/mpsdk/componentinterface/Card;Ljava/lang/Exception;)V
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

    const p1, 0x4b30c

    invoke-direct {p0, p1, v0}, Lqn/ࡣ᫜;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final declared-synchronized onTransactionStopped()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x4b43e    # 4.32E-40f

    invoke-direct {p0, v1, v0}, Lqn/ࡣ᫜;->a(I[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public varargs ᫜᫊(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0, p1, p2}, Lqn/ࡣ᫜;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
