.class public final Lqn/࡫᫄;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletAdviceManager;


# instance fields
.field public final ᫔:Lqn/ᫀࡳ;

.field public final ᫜:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lqn/ᫀࡳ;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    const v1, 0x4467e501

    and-int/2addr v1, v0

    not-int v0, v0

    const v2, -0x4467e502

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    not-int v2, v0

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    int-to-short v0, v0

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    const/16 v2, -0x143c

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/lit16 v1, v1, 0x143b

    or-int/2addr v1, v2

    int-to-short v1, v1

    const/16 v2, 0xb

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "-;:51*\'9-20"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    add-int v8, v0, v5

    add-int/2addr v8, v6

    and-int v6, v8, v1

    or-int/2addr v8, v1

    add-int/2addr v6, v8

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v4, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    const/16 v1, 0x74a2

    and-int/2addr v1, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x74a3

    or-int/2addr v0, v1

    int-to-short v0, v0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    or-int/lit16 v2, v1, -0x6403

    not-int v1, v1

    or-int/lit16 v1, v1, 0x6402

    and-int/2addr v1, v2

    int-to-short v1, v1

    const/4 v2, 0x6

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v5, "\u0013.|U)M"

    invoke-direct {v3, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v4

    :cond_2
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    mul-int v8, v5, v1

    xor-int/2addr v8, v0

    add-int/2addr v8, v6

    invoke-virtual {v7, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v2, v5

    const/4 v6, 0x1

    move v7, v6

    :goto_2
    if-eqz v7, :cond_2

    xor-int v8, v5, v7

    and-int/2addr v5, v7

    shl-int/lit8 v7, v5, 0x1

    move v5, v8

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v4, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn/࡫᫄;->᫜:Landroid/app/Application;

    iput-object p2, p0, Lqn/࡫᫄;->᫔:Lqn/ᫀࡳ;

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
    move-object/from16 v0, p0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    const v2, -0x4a8a6734

    xor-int/2addr v1, v2

    rem-int v1, p1, v1

    const/16 v2, 0x70c

    if-eq v1, v2, :cond_1

    const/4 v1, 0x0

    return-object v1

    :cond_1
    const/4 v1, 0x0

    aget-object v2, p2, v1

    check-cast v2, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/AdviceAndReasons;

    const/4 v3, 0x1

    aget-object v4, p2, v3

    check-cast v4, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TransactionInformation;

    const/4 v5, 0x2

    aget-object v6, p2, v5

    check-cast v6, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TerminalInformation;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v7

    or-int/lit16 v8, v7, -0x79d9

    not-int v7, v7

    or-int/lit16 v7, v7, 0x79d8

    and-int/2addr v7, v8

    int-to-short v7, v7

    const-string v8, "A54A@A:D;==\u001b?RFAD"

    invoke-static {v8, v7}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v7

    or-int/lit16 v8, v7, 0x5ff8

    not-int v7, v7

    or-int/lit16 v7, v7, -0x5ff9

    and-int/2addr v7, v8

    int-to-short v7, v7

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v8

    xor-int/lit16 v8, v8, 0x748c

    int-to-short v8, v8

    const/16 v9, 0x16

    new-array v9, v9, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "ifT`dQRbV[Y3WNVXREWKPN"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v1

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

    add-int v14, v7, v11

    :goto_2
    if-eqz v12, :cond_2

    xor-int v15, v14, v12

    and-int/2addr v12, v14

    shl-int/2addr v12, v3

    move v14, v15

    goto :goto_2

    :cond_2
    sub-int/2addr v14, v8

    invoke-virtual {v13, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v9, v11

    and-int/lit8 v12, v11, 0x1

    or-int/lit8 v11, v11, 0x1

    add-int/2addr v11, v12

    goto :goto_1

    :cond_3
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v9, v1, v11}, Ljava/lang/String;-><init>([III)V

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v7

    const v8, -0x2937f687

    or-int/2addr v8, v7

    not-int v7, v7

    const v9, 0x2937f686

    or-int/2addr v7, v9

    and-int/2addr v7, v8

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v8

    or-int v9, v8, v7

    not-int v8, v8

    not-int v7, v7

    or-int/2addr v7, v8

    and-int/2addr v7, v9

    int-to-short v7, v7

    const/16 v8, 0x13

    new-array v8, v8, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "\u0018\u0008\u0014\u000e\t\r~\td\t\u007f\u0008\n\u0004v\t|\u0002\u007f"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v1

    :goto_3
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    move v14, v7

    move v13, v10

    :goto_4
    if-eqz v13, :cond_4

    xor-int v15, v14, v13

    and-int/2addr v13, v14

    shl-int/2addr v13, v3

    move v14, v15

    goto :goto_4

    :cond_4
    add-int/2addr v14, v11

    invoke-virtual {v12, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v8, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_5
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v8, v1, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lqn/࡯࡫;->᫜:Lcom/mastercard/mpsdk/componentinterface/Card;

    if-eqz v7, :cond_18

    sget-object v8, Lcom/mastercard/mpsdk/componentinterface/PaymentContext;->CONTACTLESS:Lcom/mastercard/mpsdk/componentinterface/PaymentContext;

    invoke-interface {v7, v8}, Lcom/mastercard/mpsdk/componentinterface/Card;->getCdCvmModel(Lcom/mastercard/mpsdk/componentinterface/PaymentContext;)Lcom/mastercard/mpsdk/componentinterface/CardCvmModel;

    move-result-object v8

    iget-object v9, v0, Lqn/࡫᫄;->᫔:Lqn/ᫀࡳ;

    sget-object v10, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    invoke-interface {v7}, Lcom/mastercard/mpsdk/componentinterface/Card;->getCardId()Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    invoke-interface {v2}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/AdviceAndReasons;->getAdvice()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Advice;

    move-result-object v10

    invoke-static {v10}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {v2}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/AdviceAndReasons;->getReasons()Ljava/util/List;

    move-result-object v11

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v10

    const/16 v12, -0x2554

    and-int/2addr v12, v10

    not-int v10, v10

    and-int/lit16 v10, v10, 0x2553

    or-int/2addr v10, v12

    int-to-short v10, v10

    const/16 v12, 0xf

    new-array v12, v12, [I

    new-instance v13, Lqn/᫃᫚;

    const-string v14, "SP^;MHYTRV\n\u000f\u000e\r\u0007"

    invoke-direct {v13, v14}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v14, v1

    :goto_5
    invoke-virtual {v13}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-virtual {v13}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v15

    move/from16 p1, v3

    invoke-static {v15}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v3

    invoke-virtual {v3, v15}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v15

    add-int v16, v10, v10

    move/from16 v17, v14

    :goto_6
    if-eqz v17, :cond_6

    xor-int v18, v16, v17

    and-int v16, v16, v17

    shl-int/lit8 v17, v16, 0x1

    move/from16 v16, v18

    goto :goto_6

    :cond_6
    move/from16 v5, v16

    :goto_7
    if-eqz v15, :cond_7

    xor-int v17, v5, v15

    and-int/2addr v5, v15

    shl-int/lit8 v15, v5, 0x1

    move/from16 v5, v17

    goto :goto_7

    :cond_7
    invoke-virtual {v3, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v3

    aput v3, v12, v14

    and-int/lit8 v3, v14, 0x1

    or-int/lit8 v5, v14, 0x1

    add-int v14, v3, v5

    move/from16 v3, p1

    const/4 v5, 0x2

    goto :goto_5

    :cond_8
    move/from16 p1, v3

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v12, v1, v14}, Ljava/lang/String;-><init>([III)V

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v17, Lqn/࡯᫔;

    invoke-direct/range {v17 .. v17}, Lqn/࡯᫔;-><init>()V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x465b

    int-to-short v3, v3

    const/4 v5, 0x2

    new-array v5, v5, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v12, "9,"

    invoke-direct {v10, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v12, v1

    :cond_9
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    add-int v15, v3, v3

    add-int/2addr v15, v3

    move/from16 v16, v12

    :goto_8
    if-eqz v16, :cond_a

    xor-int v18, v15, v16

    and-int v15, v15, v16

    shl-int/lit8 v16, v15, 0x1

    move/from16 v15, v18

    goto :goto_8

    :cond_a
    :goto_9
    if-eqz v13, :cond_b

    xor-int v16, v15, v13

    and-int/2addr v13, v15

    shl-int/lit8 v13, v13, 0x1

    move/from16 v15, v16

    goto :goto_9

    :cond_b
    invoke-virtual {v14, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v13

    aput v13, v5, v12

    move/from16 v13, p1

    :goto_a
    if-eqz v13, :cond_9

    xor-int v14, v12, v13

    and-int/2addr v12, v13

    shl-int/lit8 v13, v12, 0x1

    move v12, v14

    goto :goto_a

    :cond_c
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v5, v1, v12}, Ljava/lang/String;-><init>([III)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x1e

    const/16 v19, 0x0

    move-object v12, v3

    invoke-static/range {v11 .. v19}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lqn/࡫᫄;->᫔:Lqn/ᫀࡳ;

    sget-object v21, Lco/openfabric/nfc/sdk/models/ActivityLogLevel;->DEBUG:Lco/openfabric/nfc/sdk/models/ActivityLogLevel;

    sget-object v22, Lco/openfabric/nfc/sdk/models/ActivityLogEventType;->ACTIVITY:Lco/openfabric/nfc/sdk/models/ActivityLogEventType;

    sget-object v23, Lco/openfabric/nfc/sdk/models/ActivityLogAction;->PAYMENT_FINAL_ASSESSMENT:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    invoke-interface {v7}, Lcom/mastercard/mpsdk/componentinterface/Card;->getCardId()Ljava/lang/String;

    move-result-object v24

    const/16 v26, 0x30

    const/16 v25, 0x0

    move-object/from16 v20, v3

    invoke-static/range {v20 .. v26}, Lqn/ࡦ᫜;->᫜(Lqn/᫖᫚;Lco/openfabric/nfc/sdk/models/ActivityLogLevel;Lco/openfabric/nfc/sdk/models/ActivityLogEventType;Lco/openfabric/nfc/sdk/models/ActivityLogAction;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v3, Lco/openfabric/nfc/sdk/models/NfcTransaction;->Companion:Lco/openfabric/nfc/sdk/models/NfcTransaction$Companion;

    invoke-virtual {v3, v4, v6}, Lco/openfabric/nfc/sdk/models/NfcTransaction$Companion;->build$sdk_release(Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TransactionInformation;Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TerminalInformation;)Lco/openfabric/nfc/sdk/models/NfcTransaction;

    move-result-object v3

    invoke-static {}, Lqn/࡫᫄;->᫔()Lqn/᫞᫞;

    move-result-object v4

    iget-object v5, v0, Lqn/࡫᫄;->᫜:Landroid/app/Application;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3}, Lqn/᫞᫞;->᫜(Landroid/content/Context;Lco/openfabric/nfc/sdk/models/NfcTransaction;)Lco/openfabric/nfc/sdk/models/TransactionDecision;

    move-result-object v4

    invoke-virtual {v4}, Lco/openfabric/nfc/sdk/models/TransactionDecision;->getOutcome()Lco/openfabric/nfc/sdk/models/TransactionOutcome;

    move-result-object v4

    sget-object v5, Lco/openfabric/nfc/sdk/models/TransactionOutcome;->DECLINE:Lco/openfabric/nfc/sdk/models/TransactionOutcome;

    if-ne v4, v5, :cond_d

    sget-object v1, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Advice;->DECLINE:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Advice;

    goto/16 :goto_e

    :cond_d
    sget-object v4, Lcom/mastercard/mpsdk/componentinterface/CardCvmModel;->FLEXIBLE_CDCVM:Lcom/mastercard/mpsdk/componentinterface/CardCvmModel;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v5

    or-int/lit16 v6, v5, -0xaa

    not-int v5, v5

    or-int/lit16 v5, v5, 0xa9

    and-int/2addr v5, v6

    int-to-short v5, v5

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v6

    or-int/lit16 v9, v6, -0x55fd

    not-int v6, v6

    or-int/lit16 v6, v6, 0x55fc

    and-int/2addr v6, v9

    int-to-short v6, v6

    const-string v9, "4f\u0004\u001akUT\u0016H!v\u001bj}"

    invoke-static {v9, v5, v6}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v6

    const v9, 0x2dc80bc0

    xor-int/2addr v6, v9

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v9

    not-int v10, v6

    and-int/2addr v10, v9

    not-int v9, v9

    and-int/2addr v6, v9

    or-int/2addr v6, v10

    int-to-short v6, v6

    const/4 v9, 0x7

    new-array v9, v9, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "x\u0006\u0006\r~\u0013\u0010"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v1

    :goto_b
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    move v14, v6

    move v15, v14

    :goto_c
    if-eqz v14, :cond_e

    xor-int v16, v15, v14

    and-int/2addr v14, v15

    shl-int/lit8 v14, v14, 0x1

    move/from16 v15, v16

    goto :goto_c

    :cond_e
    add-int/2addr v15, v11

    sub-int/2addr v12, v15

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v9, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    :cond_f
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v9, v1, v11}, Ljava/lang/String;-><init>([III)V

    if-ne v8, v4, :cond_15

    invoke-interface {v2}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/AdviceAndReasons;->getAdvice()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Advice;

    move-result-object v4

    sget-object v8, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Advice;->TRY_AGAIN:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Advice;

    if-ne v4, v8, :cond_17

    invoke-virtual {v3}, Lco/openfabric/nfc/sdk/models/NfcTransaction;->isTransit()Z

    move-result v4

    if-eqz v4, :cond_10

    goto :goto_d

    :cond_10
    invoke-interface {v2}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/AdviceAndReasons;->getReasons()Ljava/util/List;

    move-result-object v4

    sget-object v5, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Reason;->INSUFFICIENT_CDCVM:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Reason;

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    invoke-interface {v2}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/AdviceAndReasons;->getReasons()Ljava/util/List;

    move-result-object v4

    sget-object v5, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Reason;->MISSING_CDCVM:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Reason;

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    invoke-interface {v2}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/AdviceAndReasons;->getReasons()Ljava/util/List;

    move-result-object v2

    sget-object v4, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Reason;->MISSING_CONSENT:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Reason;

    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    :cond_11
    invoke-static {}, Lqn/࡫᫄;->᫔()Lqn/᫞᫞;

    move-result-object v2

    iget-object v4, v0, Lqn/࡫᫄;->᫜:Landroid/app/Application;

    invoke-virtual {v2, v4, v3, v1}, Lqn/᫞᫞;->᫕᫚(Landroid/content/Context;Lco/openfabric/nfc/sdk/models/NfcTransaction;Z)Lqn/᫚ࡳ;

    move-result-object v1

    sget-object v2, Lqn/᫚ࡳ;->ࡤ:Lqn/᫚ࡳ;

    if-eq v1, v2, :cond_14

    sget-object v2, Lqn/᫚ࡳ;->᫔:Lqn/᫚ࡳ;

    if-ne v1, v2, :cond_12

    goto :goto_d

    :cond_12
    invoke-static {}, Lqn/࡫᫄;->᫔()Lqn/᫞᫞;

    move-result-object v1

    iget-object v2, v0, Lqn/࡫᫄;->᫜:Landroid/app/Application;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lqn/࡮᫞;->᫔(Landroid/content/Context;)Lco/openfabric/nfc/sdk/listeners/NfcTransactionListener;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-interface {v1, v2}, Lco/openfabric/nfc/sdk/listeners/NfcTransactionListener;->onCredentialsRequired(Landroid/content/Context;)V

    :cond_13
    move-object v1, v8

    goto :goto_e

    :cond_14
    :goto_d
    sget-object v1, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Advice;->PROCEED:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Advice;

    goto :goto_e

    :cond_15
    invoke-interface {v2}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/AdviceAndReasons;->getAdvice()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Advice;

    move-result-object v1

    sget-object v3, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Advice;->TRY_AGAIN:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Advice;

    if-ne v1, v3, :cond_17

    invoke-static {}, Lqn/࡫᫄;->᫔()Lqn/᫞᫞;

    move-result-object v1

    iget-object v2, v0, Lqn/࡫᫄;->᫜:Landroid/app/Application;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lqn/࡮᫞;->᫔(Landroid/content/Context;)Lco/openfabric/nfc/sdk/listeners/NfcTransactionListener;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-interface {v1, v2}, Lco/openfabric/nfc/sdk/listeners/NfcTransactionListener;->onCredentialsRequired(Landroid/content/Context;)V

    :cond_16
    move-object v1, v3

    goto :goto_e

    :cond_17
    invoke-interface {v2}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/AdviceAndReasons;->getAdvice()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Advice;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_e
    iget-object v2, v0, Lqn/࡫᫄;->᫔:Lqn/ᫀࡳ;

    invoke-interface {v7}, Lcom/mastercard/mpsdk/componentinterface/Card;->getCardId()Ljava/lang/String;

    invoke-static {v1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :cond_18
    new-instance v1, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    const v3, -0x4467cc94

    xor-int/2addr v2, v3

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    or-int v4, v3, v2

    not-int v3, v3

    not-int v2, v2

    or-int/2addr v2, v3

    and-int/2addr v2, v4

    int-to-short v2, v2

    const-string v3, "\"\r\r2F#;\u0004&\\j~\u0017\u0012\u007fla\u0019`\u0012r\u0019XMtD-l\nIBdk\u001bEy\u000cA-%("

    invoke-static {v3, v2}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static ࡤ(J)J
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    long-to-int v0, p0

    invoke-static {v0}, Lqn/ࡥ࡫;->᫜(I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    const v3, -0x4a8a705a

    xor-int/2addr v2, v3

    shl-long/2addr v0, v2

    ushr-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Lqn/ࡥ࡫;->᫜(I)I

    move-result p0

    int-to-long p0, p0

    const-wide v2, 0xffffffffL

    add-long v4, p0, v2

    or-long/2addr p0, v2

    sub-long/2addr v4, p0

    const-wide/16 p0, -0x1

    sub-long v0, p0, v0

    sub-long v2, p0, v4

    and-long/2addr v0, v2

    sub-long/2addr p0, v0

    return-wide p0
.end method

.method public static varargs ࡱ᫓(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    return-object v2

    :cond_1
    aget-object p0, p1, v1

    check-cast p0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Reason;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    sget-boolean p0, Lqn/᫃;->᫑:Z

    if-eqz p0, :cond_4

    sget-object p0, Lqn/᫃;->᫒:Lqn/᫞᫞;

    if-nez p0, :cond_3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result p0

    const p1, 0x2937831f

    and-int/2addr p1, p0

    not-int p0, p0

    const v0, -0x29378320

    and-int/2addr p0, v0

    or-int/2addr p0, p1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result p1

    xor-int/2addr p0, p1

    int-to-short p0, p0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result p1

    xor-int/lit16 p1, p1, -0x5a2b

    int-to-short p1, p1

    const-string v0, "\u00135X#\u0019U%\u0012K:\u001cca\u001b\r\'Yp\u0002\u00196\r39\u0001\u0015W\u0012"

    invoke-static {v0, p0, p1}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    return-object v2

    :cond_3
    return-object p0

    :cond_4
    new-instance p0, Lco/openfabric/nfc/sdk/models/errors/InitializationError;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result p1

    xor-int/lit16 p1, p1, 0x12f3

    int-to-short p1, p1

    const/16 v0, 0x1c

    new-array v0, v0, [I

    new-instance v2, Lqn/᫃᫚;

    const-string v3, "\u0015](Xi8b&8\t\u0004\u0019+0\u0010~\u0006=y\u0001Ok=D5\u001ej\u001b"

    invoke-direct {v2, v3}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v3, v1

    :cond_5
    invoke-virtual {v2}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v2}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v4

    invoke-static {v4}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v5

    invoke-virtual {v5, v4}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v4

    sget-object v6, Lqn/᫖᫜;->᫜:[S

    array-length v7, v6

    rem-int v7, v3, v7

    aget-short v6, v6, v7

    add-int v7, p1, p1

    and-int v8, v7, v3

    or-int/2addr v7, v3

    add-int/2addr v8, v7

    not-int v7, v8

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/2addr v6, v8

    or-int/2addr v6, v7

    add-int/2addr v6, v4

    invoke-virtual {v5, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v4

    aput v4, v0, v3

    const/4 v4, 0x1

    move v5, v4

    :goto_1
    if-eqz v5, :cond_5

    xor-int v6, v3, v5

    and-int/2addr v3, v5

    shl-int/lit8 v5, v3, 0x1

    move v3, v6

    goto :goto_1

    :cond_6
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0, v1, v3}, Ljava/lang/String;-><init>([III)V

    invoke-direct {p0, p1}, Lco/openfabric/nfc/sdk/models/errors/InitializationError;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ᫔()Lqn/᫞᫞;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x174d

    invoke-static {v1, v0}, Lqn/࡫᫄;->ࡱ᫓(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqn/᫞᫞;

    return-object v0
.end method

.method public static final ᫜(Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Reason;)Ljava/lang/CharSequence;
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

    const p0, 0x61862

    invoke-static {p0, v0}, Lqn/࡫᫄;->ࡱ᫓(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method


# virtual methods
.method public final getFinalAssessment(Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/AdviceAndReasons;Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TransactionInformation;Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TerminalInformation;)Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Advice;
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

    const p1, 0x6f104

    invoke-direct {p0, p1, v0}, Lqn/࡫᫄;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Advice;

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
    invoke-direct {p0, p1, p2}, Lqn/࡫᫄;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
