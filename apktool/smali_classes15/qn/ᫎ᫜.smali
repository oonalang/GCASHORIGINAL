.class public final Lqn/ᫎ᫜;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mastercard/mpsdk/interfaces/CdCvmStatusProvider;
.implements Lcom/mastercard/mpsdk/interfaces/TransactionEventListener;


# instance fields
.field public final ᫔:Lqn/ᫀࡳ;

.field public final ᫜:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lqn/ᫀࡳ;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    const v1, 0x4467826b

    xor-int/2addr v0, v1

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    const v2, 0x3d8490bb

    xor-int/2addr v1, v2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    or-int v3, v2, v0

    not-int v2, v2

    not-int v0, v0

    or-int/2addr v0, v2

    and-int/2addr v0, v3

    int-to-short v0, v0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    xor-int/2addr v1, v2

    int-to-short v1, v1

    const-string v2, "<JID@96H<A?"

    invoke-static {v2, v0, v1}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    const/16 v1, -0x42c4

    and-int/2addr v1, v0

    not-int v0, v0

    and-int/lit16 v0, v0, 0x42c3

    or-int/2addr v0, v1

    int-to-short v0, v0

    const-string v1, "gi`_\\h"

    invoke-static {v1, v0}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn/ᫎ᫜;->᫜:Landroid/app/Application;

    iput-object p2, p0, Lqn/ᫎ᫜;->᫔:Lqn/ᫀࡳ;

    return-void
.end method

.method private varargs a(I[Ljava/lang/Object;)Ljava/lang/Object;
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

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_22

    const/16 v5, 0x57c

    const/4 v6, 0x2

    if-eq v0, v5, :cond_1e

    const/16 v5, 0xa6e

    const/16 v7, 0x12

    if-eq v0, v5, :cond_f

    const/16 v5, 0x1080

    if-eq v0, v5, :cond_24

    const/4 v5, 0x4

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    goto/16 :goto_17

    :pswitch_0
    aget-object v0, p2, v2

    check-cast v0, Lcom/mastercard/mpsdk/componentinterface/Card;

    aget-object v6, p2, v4

    check-cast v6, Ljava/lang/Exception;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v7

    const/16 v8, 0x130f

    and-int/2addr v8, v7

    not-int v7, v7

    and-int/lit16 v7, v7, -0x1310

    or-int/2addr v7, v8

    int-to-short v7, v7

    new-array v5, v5, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, "pm}n"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v2

    :cond_1
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    add-int v12, v7, v7

    add-int/2addr v12, v7

    move v13, v9

    :goto_1
    if-eqz v13, :cond_2

    xor-int v14, v12, v13

    and-int/2addr v12, v13

    shl-int/lit8 v13, v12, 0x1

    move v12, v14

    goto :goto_1

    :cond_2
    :goto_2
    if-eqz v10, :cond_3

    xor-int v13, v12, v10

    and-int/2addr v10, v12

    shl-int/2addr v10, v4

    move v12, v13

    goto :goto_2

    :cond_3
    invoke-virtual {v11, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v5, v9

    move v10, v4

    :goto_3
    if-eqz v10, :cond_1

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    shl-int/lit8 v10, v9, 0x1

    move v9, v11

    goto :goto_3

    :cond_4
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v5, v2, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    const v2, -0x5ca142ca

    or-int/2addr v2, v0

    not-int v0, v0

    const v4, 0x5ca142c9

    or-int/2addr v0, v4

    and-int/2addr v0, v2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    const/16 v4, -0x5321

    and-int/2addr v4, v2

    not-int v2, v2

    and-int/lit16 v2, v2, 0x5320

    or-int/2addr v2, v4

    int-to-short v2, v2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    not-int v5, v0

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/2addr v0, v4

    or-int/2addr v0, v5

    int-to-short v0, v0

    const-string v4, "0"

    invoke-static {v4, v2, v0}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    :pswitch_1
    aget-object v0, p2, v2

    check-cast v0, Lcom/mastercard/mpsdk/componentinterface/Card;

    aget-object v6, p2, v4

    check-cast v6, Lcom/mastercard/mpsdk/interfaces/MpSdkContactlessLog;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v7

    const/16 v8, -0x73de

    and-int/2addr v8, v7

    not-int v7, v7

    and-int/lit16 v7, v7, 0x73dd

    or-int/2addr v7, v8

    int-to-short v7, v7

    new-array v5, v5, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, "63C4"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v2

    :goto_4
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    and-int v12, v7, v9

    or-int v13, v7, v9

    add-int/2addr v12, v13

    add-int/2addr v12, v10

    invoke-virtual {v11, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v5, v9

    and-int/lit8 v10, v9, 0x1

    or-int/lit8 v9, v9, 0x1

    add-int/2addr v9, v10

    goto :goto_4

    :cond_5
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v5, v2, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    const v5, -0x2dc818bb

    xor-int/2addr v0, v5

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v5

    or-int v7, v5, v0

    not-int v5, v5

    not-int v0, v0

    or-int/2addr v0, v5

    and-int/2addr v0, v7

    int-to-short v0, v0

    const/16 v5, 0xe

    new-array v5, v5, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, "8CAF23C:2?>\u00168/"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v2

    :cond_6
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    add-int v11, v0, v0

    and-int v12, v11, v8

    or-int/2addr v11, v8

    add-int/2addr v12, v11

    and-int v11, v12, v9

    or-int/2addr v9, v12

    add-int/2addr v11, v9

    invoke-virtual {v10, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v5, v8

    move v9, v4

    :goto_5
    if-eqz v9, :cond_6

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    shl-int/lit8 v9, v8, 0x1

    move v8, v10

    goto :goto_5

    :cond_7
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v5, v2, v8}, Ljava/lang/String;-><init>([III)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    :pswitch_2
    aget-object v0, p2, v2

    check-cast v0, Lcom/mastercard/mpsdk/componentinterface/Card;

    aget-object v4, p2, v4

    check-cast v4, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/AbortReason;

    aget-object v5, p2, v6

    check-cast v5, Ljava/lang/Exception;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v6

    xor-int/lit16 v6, v6, 0x4546

    int-to-short v6, v6

    const-string v7, "6\u000f\"/"

    invoke-static {v7, v6}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    const v6, 0x2dc81330

    or-int/2addr v6, v0

    not-int v0, v0

    const v7, -0x2dc81331

    or-int/2addr v0, v7

    and-int/2addr v0, v6

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v6

    or-int v7, v6, v0

    not-int v6, v6

    not-int v0, v0

    or-int/2addr v0, v6

    and-int/2addr v0, v7

    int-to-short v0, v0

    const/16 v6, 0xb

    new-array v6, v6, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, ",.<@C\"63FCC"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v2

    :goto_6
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    and-int v11, v0, v8

    or-int v12, v0, v8

    add-int/2addr v11, v12

    sub-int/2addr v9, v11

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_8
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v6, v2, v8}, Ljava/lang/String;-><init>([III)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    const/16 v2, -0x6db2

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/lit16 v0, v0, 0x6db1

    or-int/2addr v0, v2

    int-to-short v0, v0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, 0x38e8

    int-to-short v2, v2

    const-string v4, "r"

    invoke-static {v4, v0, v2}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    :pswitch_3
    aget-object v0, p2, v2

    check-cast v0, Lcom/mastercard/mpsdk/componentinterface/Card;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    const v6, 0x5ca145bc

    or-int/2addr v6, v3

    not-int v3, v3

    const v8, -0x5ca145bd

    or-int/2addr v3, v8

    and-int/2addr v3, v6

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v6

    const v8, 0x1fa70fe2

    or-int/2addr v8, v6

    not-int v6, v6

    const v9, -0x1fa70fe3

    or-int/2addr v6, v9

    and-int/2addr v6, v8

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v8

    or-int v9, v8, v3

    not-int v8, v8

    not-int v3, v3

    or-int/2addr v3, v8

    and-int/2addr v3, v9

    int-to-short v3, v3

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v8

    xor-int/2addr v6, v8

    int-to-short v6, v6

    new-array v8, v5, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "\u0018\u0015%\u0016"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v2

    :goto_7
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    move v14, v3

    move v13, v10

    :goto_8
    if-eqz v13, :cond_9

    xor-int v15, v14, v13

    and-int/2addr v13, v14

    shl-int/2addr v13, v4

    move v14, v15

    goto :goto_8

    :cond_9
    add-int/2addr v14, v11

    and-int v11, v14, v6

    or-int v13, v14, v6

    add-int/2addr v11, v13

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v8, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_a
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v8, v2, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v1, Lqn/ᫎ᫜;->᫔:Lqn/ᫀࡳ;

    sget-object v12, Lco/openfabric/nfc/sdk/models/ActivityLogLevel;->DEBUG:Lco/openfabric/nfc/sdk/models/ActivityLogLevel;

    sget-object v13, Lco/openfabric/nfc/sdk/models/ActivityLogEventType;->ACTIVITY:Lco/openfabric/nfc/sdk/models/ActivityLogEventType;

    sget-object v14, Lco/openfabric/nfc/sdk/models/ActivityLogAction;->CDCVM_VERIFICATION:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/Card;->getCardId()Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x30

    const/16 v16, 0x0

    invoke-static/range {v11 .. v17}, Lqn/ࡦ᫜;->᫜(Lqn/᫖᫚;Lco/openfabric/nfc/sdk/models/ActivityLogLevel;Lco/openfabric/nfc/sdk/models/ActivityLogEventType;Lco/openfabric/nfc/sdk/models/ActivityLogAction;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lqn/࡯࡫;->᫜:Lcom/mastercard/mpsdk/componentinterface/Card;

    if-eqz v0, :cond_e

    sget-object v3, Lcom/mastercard/mpsdk/componentinterface/PaymentContext;->CONTACTLESS:Lcom/mastercard/mpsdk/componentinterface/PaymentContext;

    invoke-interface {v0, v3}, Lcom/mastercard/mpsdk/componentinterface/Card;->getCdCvmModel(Lcom/mastercard/mpsdk/componentinterface/PaymentContext;)Lcom/mastercard/mpsdk/componentinterface/CardCvmModel;

    move-result-object v0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    const/16 v6, -0x779c

    and-int/2addr v6, v3

    not-int v3, v3

    and-int/lit16 v3, v3, 0x779b

    or-int/2addr v3, v6

    int-to-short v3, v3

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v6

    or-int/lit8 v8, v6, 0x6c

    not-int v6, v6

    or-int/lit8 v6, v6, -0x6d

    and-int/2addr v6, v8

    int-to-short v6, v6

    new-array v7, v7, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, "`|J7vsezx9l\u000c1\u000bOm\u000c%"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v2

    :goto_9
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    mul-int v12, v9, v6

    not-int v13, v3

    and-int/2addr v13, v12

    not-int v12, v12

    and-int/2addr v12, v3

    or-int/2addr v12, v13

    :goto_a
    if-eqz v10, :cond_b

    xor-int v13, v12, v10

    and-int/2addr v10, v12

    shl-int/2addr v10, v4

    move v12, v13

    goto :goto_a

    :cond_b
    invoke-virtual {v11, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v7, v9

    and-int/lit8 v10, v9, 0x1

    or-int/lit8 v9, v9, 0x1

    add-int/2addr v9, v10

    goto :goto_9

    :cond_c
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v7, v2, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/mastercard/mpsdk/componentinterface/CardCvmModel;->CDCVM_ALWAYS:Lcom/mastercard/mpsdk/componentinterface/CardCvmModel;

    if-ne v0, v2, :cond_d

    move v0, v4

    goto :goto_b

    :cond_d
    const/4 v0, 0x3

    :goto_b
    invoke-static {}, Lqn/ᫎ᫜;->᫜()Lqn/᫞᫞;

    move-result-object v2

    iget-object v3, v1, Lqn/ᫎ᫜;->᫜:Landroid/app/Application;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v3, v4, v0, v5}, Lqn/᫞᫞;->᫚(Lqn/᫞᫞;Landroid/content/Context;ZLjava/lang/Integer;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_e
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    const v3, 0x2dc86e2f

    and-int/2addr v3, v2

    not-int v2, v2

    const v4, -0x2dc86e30

    and-int/2addr v2, v4

    or-int/2addr v2, v3

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, 0x5fde

    not-int v3, v3

    or-int/lit16 v3, v3, -0x5fdf

    and-int/2addr v3, v4

    int-to-short v3, v3

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    or-int v5, v4, v2

    not-int v4, v4

    not-int v2, v2

    or-int/2addr v2, v4

    and-int/2addr v2, v5

    int-to-short v2, v2

    const-string v4, "!9]).Csvm\u000c\nVM\u0005cZ;DI,\u0011\u000ca\u0005,3sX8\u000c\u001do\u001az9=sCp\u0003W"

    invoke-static {v4, v3, v2}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_f
    invoke-static {}, Lqn/ᫎ᫜;->᫜()Lqn/᫞᫞;

    move-result-object v0

    iget-object v3, v1, Lqn/ᫎ᫜;->᫜:Landroid/app/Application;

    sget-object v5, Lqn/࡯࡫;->᫜:Lcom/mastercard/mpsdk/componentinterface/Card;

    if-eqz v5, :cond_1a

    sget-object v6, Lcom/mastercard/mpsdk/componentinterface/PaymentContext;->CONTACTLESS:Lcom/mastercard/mpsdk/componentinterface/PaymentContext;

    invoke-interface {v5, v6}, Lcom/mastercard/mpsdk/componentinterface/Card;->getCdCvmModel(Lcom/mastercard/mpsdk/componentinterface/PaymentContext;)Lcom/mastercard/mpsdk/componentinterface/CardCvmModel;

    move-result-object v5

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v6

    const v8, -0x2dc8194b

    and-int/2addr v8, v6

    not-int v6, v6

    const v9, 0x2dc8194a

    and-int/2addr v6, v9

    or-int/2addr v6, v8

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v8

    not-int v9, v6

    and-int/2addr v9, v8

    not-int v8, v8

    and-int/2addr v6, v8

    or-int/2addr v6, v9

    int-to-short v6, v6

    new-array v8, v7, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "@?O\u001f9\u0019ME\u001eA799u|}vr"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v2

    :cond_10
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    or-int v13, v6, v10

    not-int v14, v6

    not-int v15, v10

    or-int/2addr v14, v15

    and-int/2addr v13, v14

    :goto_c
    if-eqz v11, :cond_11

    xor-int v14, v13, v11

    and-int/2addr v11, v13

    shl-int/2addr v11, v4

    move v13, v14

    goto :goto_c

    :cond_11
    invoke-virtual {v12, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v8, v10

    move v11, v4

    :goto_d
    if-eqz v11, :cond_10

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    shl-int/lit8 v11, v10, 0x1

    move v10, v12

    goto :goto_d

    :cond_12
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v8, v2, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/mastercard/mpsdk/componentinterface/CardCvmModel;->CDCVM_ALWAYS:Lcom/mastercard/mpsdk/componentinterface/CardCvmModel;

    if-ne v5, v6, :cond_13

    move v5, v4

    goto :goto_e

    :cond_13
    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v5

    const v6, -0x4a8a707b

    or-int/2addr v6, v5

    not-int v5, v5

    const v8, 0x4a8a707a    # 4536381.0f

    or-int/2addr v5, v8

    and-int/2addr v5, v6

    :goto_e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    const v6, -0x3d84d5bc

    or-int/2addr v6, v0

    not-int v0, v0

    const v8, 0x3d84d5bb

    or-int/2addr v0, v8

    and-int/2addr v0, v6

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v6

    not-int v8, v0

    and-int/2addr v8, v6

    not-int v6, v6

    and-int/2addr v0, v6

    or-int/2addr v0, v8

    int-to-short v0, v0

    const/4 v6, 0x7

    new-array v6, v6, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, "|\n\n\u0011z\u000f\u000c"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v2

    :goto_f
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_14

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    or-int v12, v0, v9

    not-int v13, v0

    not-int v14, v9

    or-int/2addr v13, v14

    and-int/2addr v12, v13

    sub-int/2addr v10, v12

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v6, v9

    and-int/lit8 v10, v9, 0x1

    or-int/lit8 v9, v9, 0x1

    add-int/2addr v9, v10

    goto :goto_f

    :cond_14
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v6, v2, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lqn/᫂ࡠ;->᫔:Lqn/᫙ࡰ;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lqn/᫂ࡠ;->᫜:Lqn/ࡡࡤ;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v8

    const v9, -0x45141448    # -0.0017999327f

    and-int/2addr v9, v8

    not-int v8, v8

    const v10, 0x45141447

    and-int/2addr v8, v10

    or-int/2addr v8, v9

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v9

    const v10, -0x29379929

    and-int/2addr v10, v9

    not-int v9, v9

    const v11, 0x29379928

    and-int/2addr v9, v11

    or-int/2addr v9, v10

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v10

    or-int v11, v10, v8

    not-int v10, v10

    not-int v8, v8

    or-int/2addr v8, v10

    and-int/2addr v8, v11

    int-to-short v8, v8

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v10

    not-int v11, v9

    and-int/2addr v11, v10

    not-int v10, v10

    and-int/2addr v9, v10

    or-int/2addr v9, v11

    int-to-short v9, v9

    const/16 v10, 0x15

    new-array v10, v10, [I

    new-instance v11, Lqn/᫃᫚;

    const-string v12, "@?/=C25G=DDV;HOIP\\IDY"

    invoke-direct {v11, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v12, v2

    :goto_10
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_16

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    move/from16 v16, v8

    move v15, v12

    :goto_11
    if-eqz v15, :cond_15

    xor-int v17, v16, v15

    and-int v15, v16, v15

    shl-int/2addr v15, v4

    move/from16 v16, v17

    goto :goto_11

    :cond_15
    sub-int v13, v13, v16

    sub-int/2addr v13, v9

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v13

    aput v13, v10, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_10

    :cond_16
    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v10, v2, v12}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v6, v3, v8, v2}, Lqn/ࡡࡤ;->᫋(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v6

    const-wide/16 v8, -0x1

    if-lt v6, v5, :cond_17

    goto :goto_14

    :cond_17
    sget-object v5, Lqn/᫄ࡰ;->᫜:Lqn/ࡡࡤ;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lqn/᫄ࡰ;->᫜:Lqn/ࡡࡤ;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v5

    or-int/lit16 v6, v5, 0x7ad1

    not-int v5, v5

    or-int/lit16 v5, v5, -0x7ad2

    and-int/2addr v5, v6

    int-to-short v5, v5

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v6

    const/16 v10, -0x218c

    and-int/2addr v10, v6

    not-int v6, v6

    and-int/lit16 v6, v6, 0x218b

    or-int/2addr v6, v10

    int-to-short v6, v6

    new-array v7, v7, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "zp\u0004\u0006\u0012t\n\n~\u0017\r\u0003\u0008\u0001\u001c\t\u0004\u0019"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v2

    :goto_12
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_19

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    and-int v14, v5, v11

    or-int v15, v5, v11

    add-int/2addr v14, v15

    sub-int/2addr v12, v14

    move v14, v6

    :goto_13
    if-eqz v14, :cond_18

    xor-int v15, v12, v14

    and-int/2addr v12, v14

    shl-int/lit8 v14, v12, 0x1

    move v12, v15

    goto :goto_13

    :cond_18
    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v7, v11

    and-int/lit8 v12, v11, 0x1

    or-int/lit8 v11, v11, 0x1

    add-int/2addr v11, v12

    goto :goto_12

    :cond_19
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v7, v2, v11}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v0, v3, v4, v8, v9}, Lqn/ࡡࡤ;->ࡲ(Landroid/content/Context;Ljava/lang/String;J)J

    move-result-wide v8

    :goto_14
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1a
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    const v5, 0x4a8a3ce4    # 4529778.0f

    or-int/2addr v5, v3

    not-int v3, v3

    const v6, -0x4a8a3ce5

    or-int/2addr v3, v6

    and-int/2addr v3, v5

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v5

    not-int v6, v3

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/2addr v3, v5

    or-int/2addr v3, v6

    int-to-short v3, v3

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v5

    or-int/lit16 v6, v5, -0x1ac

    not-int v5, v5

    or-int/lit16 v5, v5, 0x1ab

    and-int/2addr v5, v6

    int-to-short v5, v5

    const/16 v6, 0x29

    new-array v6, v6, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, "5s\u0011(hFR2O1NY_\u001d\u0014QADyC\u0008(8Zyi\u001cFt,G\u001a4R/^\u000cALGW"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v2

    :cond_1b
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_1d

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

    mul-int v12, v8, v5

    move v13, v3

    :goto_15
    if-eqz v13, :cond_1c

    xor-int v14, v12, v13

    and-int/2addr v12, v13

    shl-int/lit8 v13, v12, 0x1

    move v12, v14

    goto :goto_15

    :cond_1c
    xor-int/2addr v11, v12

    sub-int/2addr v9, v11

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v6, v8

    move v9, v4

    :goto_16
    if-eqz v9, :cond_1b

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    shl-int/lit8 v9, v8, 0x1

    move v8, v10

    goto :goto_16

    :cond_1d
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v6, v2, v8}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v3}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    invoke-static {}, Lqn/ᫎ᫜;->᫜()Lqn/᫞᫞;

    move-result-object v0

    iget-object v2, v1, Lqn/ᫎ᫜;->᫜:Landroid/app/Application;

    invoke-virtual {v0, v2}, Lqn/᫞᫞;->a(Landroid/app/Application;)Lco/openfabric/nfc/sdk/models/AuthenticationMethod;

    move-result-object v0

    sget-object v2, Lqn/᫋ࡰ;->᫜:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    if-eq v0, v4, :cond_21

    if-eq v0, v6, :cond_20

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    const v3, -0x5ca14771

    or-int/2addr v3, v2

    not-int v2, v2

    const v4, 0x5ca14770

    or-int/2addr v2, v4

    and-int/2addr v2, v3

    if-ne v0, v2, :cond_1f

    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CdCvmInformation;->INHERENCE:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CdCvmInformation;

    return-object v0

    :cond_1f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_20
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CdCvmInformation;->KNOWLEDGE:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CdCvmInformation;

    return-object v0

    :cond_21
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CdCvmInformation;->NO_CDCVM_INFO_AVAILABLE:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CdCvmInformation;

    return-object v0

    :cond_22
    aget-object v0, p2, v2

    check-cast v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionOutcome;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    const v4, 0x1fa749f0

    or-int/2addr v4, v2

    not-int v2, v2

    const v5, -0x1fa749f1

    or-int/2addr v2, v5

    and-int/2addr v2, v4

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v4

    or-int v5, v4, v2

    not-int v4, v4

    not-int v2, v2

    or-int/2addr v2, v4

    and-int/2addr v2, v5

    int-to-short v2, v2

    const-string v4, "h/o\\9r\u00199\u0008IF\r\t\u0002\\N\u0010i"

    invoke-static {v4, v2}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionOutcome;->WALLET_ACTION_REQUIRED:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionOutcome;

    if-ne v0, v2, :cond_23

    invoke-static {}, Lqn/ᫎ᫜;->᫜()Lqn/᫞᫞;

    move-result-object v0

    iget-object v2, v1, Lqn/ᫎ᫜;->᫜:Landroid/app/Application;

    invoke-virtual {v0, v2}, Lqn/᫞᫞;->᫏᫚(Landroid/app/Application;)V

    return-object v3

    :cond_23
    sget-object v2, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionOutcome;->AUTHORIZE_ONLINE:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionOutcome;

    if-ne v0, v2, :cond_24

    invoke-static {}, Lqn/ᫎ᫜;->᫜()Lqn/᫞᫞;

    move-result-object v2

    iget-object v0, v1, Lqn/ᫎ᫜;->᫜:Landroid/app/Application;

    monitor-enter v2

    :try_start_0
    const-string v4, "+88?1EB"

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v5

    const/16 v6, 0xc58

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/lit16 v5, v5, -0xc59

    or-int/2addr v5, v6

    int-to-short v5, v5

    invoke-static {v4, v5}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lqn/᫂ࡠ;->᫔:Lqn/᫙ࡰ;

    invoke-virtual {v4, v0}, Lqn/᫙ࡰ;->ᫎ᫚(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_24
    :goto_17
    return-object v3

    :pswitch_data_0
    .packed-switch 0xcee
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xf4c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static varargs ᫑ᪿ(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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

    const/4 p1, 0x4

    const/4 v0, 0x0

    if-eq p0, p1, :cond_1

    return-object v0

    :cond_1
    sget-boolean p0, Lqn/᫃;->᫑:Z

    if-eqz p0, :cond_3

    sget-object p0, Lqn/᫃;->᫒:Lqn/᫞᫞;

    if-nez p0, :cond_2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result p0

    const/16 p1, 0x2d1

    and-int/2addr p1, p0

    not-int p0, p0

    and-int/lit16 p0, p0, -0x2d2

    or-int/2addr p0, p1

    int-to-short p0, p0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result p1

    xor-int/lit16 p1, p1, -0x6cf

    int-to-short p1, p1

    const-string v1, "\u0017\u001a\u0017-}y\u0005ado:\u001bVb\"9E\t\n\u001frTtOKYd;"

    invoke-static {v1, p0, p1}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    return-object v0

    :cond_2
    return-object p0

    :cond_3
    new-instance p0, Lco/openfabric/nfc/sdk/models/errors/InitializationError;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result p1

    const/16 v0, 0x752a

    and-int/2addr v0, p1

    not-int p1, p1

    and-int/lit16 p1, p1, -0x752b

    or-int/2addr p1, v0

    int-to-short p1, p1

    const/16 v0, 0x1c

    new-array v0, v0, [I

    new-instance v1, Lqn/᫃᫚;

    const-string v2, "PBJ icv$su{(kopz-w}y\u0006{t\u0001~\u0011||"

    invoke-direct {v1, v2}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    invoke-virtual {v1}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v1}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v4

    invoke-static {v4}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v5

    invoke-virtual {v5, v4}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v4

    add-int v6, p1, p1

    add-int/2addr v6, v3

    sub-int/2addr v4, v6

    invoke-virtual {v5, v4}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v4

    aput v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0, v2, v3}, Ljava/lang/String;-><init>([III)V

    invoke-direct {p0, p1}, Lco/openfabric/nfc/sdk/models/errors/InitializationError;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ᫜()Lqn/᫞᫞;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x61862

    invoke-static {v1, v0}, Lqn/ᫎ᫜;->᫑ᪿ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqn/᫞᫞;

    return-object v0
.end method


# virtual methods
.method public final getCdCvmInformation()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CdCvmInformation;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x21d22

    invoke-direct {p0, v1, v0}, Lqn/ᫎ᫜;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CdCvmInformation;

    return-object v0
.end method

.method public final getTimeOfLastSuccessfulCdCvm()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x2f3ae

    invoke-direct {p0, v1, v0}, Lqn/ᫎ᫜;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final isCdCvmBlocked()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x3c7c8

    invoke-direct {p0, v1, v0}, Lqn/ᫎ᫜;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final isCdCvmEnabled()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x3c7c9

    invoke-direct {p0, v1, v0}, Lqn/ᫎ᫜;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final isCdCvmSuccessful(Lcom/mastercard/mpsdk/componentinterface/Card;)Z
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

    const p1, 0x424f2

    invoke-direct {p0, p1, v0}, Lqn/ᫎ᫜;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final onContactlessPaymentAborted(Lcom/mastercard/mpsdk/componentinterface/Card;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/AbortReason;Ljava/lang/Exception;)V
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

    const p1, 0x30fd6

    invoke-direct {p0, p1, v0}, Lqn/ᫎ᫜;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onContactlessPaymentCompleted(Lcom/mastercard/mpsdk/componentinterface/Card;Lcom/mastercard/mpsdk/interfaces/MpSdkContactlessLog;)V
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

    const p1, 0x355b5

    invoke-direct {p0, p1, v0}, Lqn/ᫎ᫜;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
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

    const p1, 0x3844a

    invoke-direct {p0, p1, v0}, Lqn/ᫎ᫜;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onTransactionStopped()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x3857c

    invoke-direct {p0, v1, v0}, Lqn/ᫎ᫜;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final ࡪࡤ(Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionOutcome;)V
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

    const p1, 0x78cff

    invoke-direct {p0, p1, v0}, Lqn/ᫎ᫜;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lqn/ᫎ᫜;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
