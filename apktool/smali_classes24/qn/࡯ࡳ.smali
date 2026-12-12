.class public final Lqn/࡯ࡳ;
.super Ljava/lang/Object;

# interfaces
.implements Lqn/᫉ࡳ;


# instance fields
.field public final ᫔:Lcom/mastercard/mpsdk/componentinterface/CardManager;

.field public final ᫜:Lcom/mastercard/mpsdk/componentinterface/Card;


# direct methods
.method public constructor <init>(Lcom/mastercard/mpsdk/componentinterface/Card;Lcom/mastercard/mpsdk/componentinterface/CardManager;)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    const/16 v1, 0x2d81

    and-int/2addr v1, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x2d82

    or-int/2addr v0, v1

    int-to-short v0, v0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x5582

    int-to-short v1, v1

    const/4 v2, 0x6

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "\u001e}KO\u0008\u0018"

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

    sget-object v8, Lqn/᫖᫜;->᫜:[S

    array-length v9, v8

    rem-int v9, v5, v9

    aget-short v8, v8, v9

    mul-int v9, v5, v1

    and-int v10, v9, v0

    or-int/2addr v9, v0

    add-int/2addr v10, v9

    xor-int/2addr v8, v10

    sub-int/2addr v6, v8

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v4, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    const v1, 0x4467b8bf

    or-int/2addr v1, v0

    not-int v0, v0

    const v2, -0x4467b8c0

    or-int/2addr v0, v2

    and-int/2addr v0, v1

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    const v2, 0x5ca1170a

    xor-int/2addr v1, v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    or-int v3, v2, v0

    not-int v2, v2

    not-int v0, v0

    or-int/2addr v0, v2

    and-int/2addr v0, v3

    int-to-short v0, v0

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    or-int v3, v2, v1

    not-int v2, v2

    not-int v1, v1

    or-int/2addr v1, v2

    and-int/2addr v1, v3

    int-to-short v1, v1

    const-string v2, "RG&CSD,?K=B?K"

    invoke-static {v2, v0, v1}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn/࡯ࡳ;->᫜:Lcom/mastercard/mpsdk/componentinterface/Card;

    iput-object p2, p0, Lqn/࡯ࡳ;->᫔:Lcom/mastercard/mpsdk/componentinterface/CardManager;

    return-void
.end method

.method private varargs b(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result p2

    const v0, -0x4a8a6734

    xor-int/2addr p2, v0

    rem-int/2addr p1, p2

    const/16 p2, 0x60

    const/4 v0, 0x0

    if-eq p1, p2, :cond_11

    const/16 p2, 0x56d

    if-eq p1, p2, :cond_10

    const/16 p2, 0xa42

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, p2, :cond_d

    const/16 p2, 0x1276

    if-eq p1, p2, :cond_9

    const/16 p2, 0x1735

    if-eq p1, p2, :cond_8

    const/16 p2, 0x1746

    if-eq p1, p2, :cond_7

    const/16 p2, 0x1748

    if-eq p1, p2, :cond_6

    const/16 p2, 0x1749

    if-eq p1, p2, :cond_5

    packed-switch p1, :pswitch_data_0

    return-object v0

    :pswitch_0
    iget-object p1, p0, Lqn/࡯ࡳ;->᫜:Lcom/mastercard/mpsdk/componentinterface/Card;

    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/Card;->stopContactlessTransaction()V

    return-object v0

    :pswitch_1
    iget-object p1, p0, Lqn/࡯ࡳ;->᫜:Lcom/mastercard/mpsdk/componentinterface/Card;

    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/Card;->getProductType()Lcom/mastercard/mpsdk/componentinterface/CardProductType;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_1

    :cond_1
    sget-object p2, Lqn/᫕࡫;->᫜:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    :goto_1
    if-eq p1, v2, :cond_4

    const/4 p2, 0x2

    if-eq p1, p2, :cond_3

    const/4 p2, 0x3

    if-eq p1, p2, :cond_2

    sget-object p1, Lco/openfabric/nfc/sdk/models/CardProductType;->UNKNOWN:Lco/openfabric/nfc/sdk/models/CardProductType;

    return-object p1

    :cond_2
    sget-object p1, Lco/openfabric/nfc/sdk/models/CardProductType;->PREPAID:Lco/openfabric/nfc/sdk/models/CardProductType;

    return-object p1

    :cond_3
    sget-object p1, Lco/openfabric/nfc/sdk/models/CardProductType;->DEBIT:Lco/openfabric/nfc/sdk/models/CardProductType;

    return-object p1

    :cond_4
    sget-object p1, Lco/openfabric/nfc/sdk/models/CardProductType;->CREDIT:Lco/openfabric/nfc/sdk/models/CardProductType;

    return-object p1

    :pswitch_2
    sget-object p1, Lco/openfabric/nfc/sdk/models/CardStatus;->Companion:Lco/openfabric/nfc/sdk/models/CardStatus$Companion;

    iget-object p2, p0, Lqn/࡯ࡳ;->᫜:Lcom/mastercard/mpsdk/componentinterface/Card;

    invoke-interface {p2}, Lcom/mastercard/mpsdk/componentinterface/Card;->getCardState()Lcom/mastercard/mpsdk/componentinterface/database/state/CardState;

    move-result-object p2

    invoke-virtual {p2}, Lcom/mastercard/mpsdk/componentinterface/database/state/CardState;->getValue()I

    move-result p2

    invoke-virtual {p1, p2}, Lco/openfabric/nfc/sdk/models/CardStatus$Companion;->fromValue(I)Lco/openfabric/nfc/sdk/models/CardStatus;

    move-result-object p1

    return-object p1

    :pswitch_3
    iget-object p1, p0, Lqn/࡯ࡳ;->᫜:Lcom/mastercard/mpsdk/componentinterface/Card;

    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/Card;->deleteTransactionCredentials()V

    iget-object p1, p0, Lqn/࡯ࡳ;->᫔:Lcom/mastercard/mpsdk/componentinterface/CardManager;

    iget-object p2, p0, Lqn/࡯ࡳ;->᫜:Lcom/mastercard/mpsdk/componentinterface/Card;

    invoke-interface {p1, p2}, Lcom/mastercard/mpsdk/componentinterface/CardManager;->deleteCard(Lcom/mastercard/mpsdk/componentinterface/Card;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result p2

    const v0, 0x1fa70025

    and-int/2addr v0, p2

    not-int p2, p2

    const v1, -0x1fa70026

    and-int/2addr p2, v1

    or-int/2addr p2, v0

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    or-int v1, v0, p2

    not-int v0, v0

    not-int p2, p2

    or-int/2addr p2, v0

    and-int/2addr p2, v1

    int-to-short p2, p2

    const-string v0, "<>F@H:\u00198RE\n\u0011\n\u000b\u0007"

    invoke-static {v0, p2}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_5
    sget-object p1, Lco/openfabric/nfc/sdk/models/CardNetwork;->MASTERCARD:Lco/openfabric/nfc/sdk/models/CardNetwork;

    return-object p1

    :cond_6
    iget-object p1, p0, Lqn/࡯ࡳ;->᫔:Lcom/mastercard/mpsdk/componentinterface/CardManager;

    iget-object p2, p0, Lqn/࡯ࡳ;->᫜:Lcom/mastercard/mpsdk/componentinterface/Card;

    invoke-interface {p1, p2}, Lcom/mastercard/mpsdk/componentinterface/CardManager;->activateCard(Lcom/mastercard/mpsdk/componentinterface/Card;)V

    return-object v0

    :cond_7
    iget-object p1, p0, Lqn/࡯ࡳ;->᫜:Lcom/mastercard/mpsdk/componentinterface/Card;

    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/Card;->deleteTransactionCredentials()V

    return-object v0

    :cond_8
    iget-object p1, p0, Lqn/࡯ࡳ;->᫜:Lcom/mastercard/mpsdk/componentinterface/Card;

    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/Card;->getNumberOfAvailableCredentials()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_9
    iget-object p1, p0, Lqn/࡯ࡳ;->᫜:Lcom/mastercard/mpsdk/componentinterface/Card;

    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/Card;->replenishCredentials()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result p2

    const v0, 0x5ca1453b

    xor-int/2addr p2, v0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    xor-int/2addr p2, v0

    int-to-short p2, p2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    or-int/lit16 v3, v0, -0x1d30

    not-int v0, v0

    or-int/lit16 v0, v0, 0x1d2f

    and-int/2addr v0, v3

    int-to-short v0, v0

    const/16 v3, 0x19

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "\'\u001b\'$\u001e($/%\u00011%%\'18.\'3;pwxyu"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v1

    :goto_2
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    move v9, p2

    move v8, v5

    :goto_3
    if-eqz v8, :cond_a

    xor-int v10, v9, v8

    and-int/2addr v8, v9

    shl-int/2addr v8, v2

    move v9, v10

    goto :goto_3

    :cond_a
    sub-int/2addr v6, v9

    move v8, v0

    :goto_4
    if-eqz v8, :cond_b

    xor-int v9, v6, v8

    and-int/2addr v6, v8

    shl-int/lit8 v8, v6, 0x1

    move v6, v9

    goto :goto_4

    :cond_b
    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    and-int/lit8 v6, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v6

    goto :goto_2

    :cond_c
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v3, v1, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_d
    iget-object p1, p0, Lqn/࡯ࡳ;->᫜:Lcom/mastercard/mpsdk/componentinterface/Card;

    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/Card;->getSupportedAids()Ljava/util/Iterator;

    move-result-object p1

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result p2

    const v0, 0x3d84aaf3

    or-int/2addr v0, p2

    not-int p2, p2

    const v3, -0x3d84aaf4

    or-int/2addr p2, v3

    and-int/2addr p2, v0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    or-int/lit16 v3, v0, -0x4728

    not-int v0, v0

    or-int/lit16 v0, v0, 0x4727

    and-int/2addr v0, v3

    int-to-short v0, v0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    or-int v4, v3, p2

    not-int v3, v3

    not-int p2, p2

    or-int/2addr p2, v3

    and-int/2addr p2, v4

    int-to-short p2, p2

    const/16 v3, 0x15

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "! 0\u00103/0047))\u00070,<qxyzv"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v1

    :goto_5
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    move v9, v0

    move v8, v5

    :goto_6
    if-eqz v8, :cond_e

    xor-int v10, v9, v8

    and-int/2addr v8, v9

    shl-int/2addr v8, v2

    move v9, v10

    goto :goto_6

    :cond_e
    sub-int/2addr v6, v9

    sub-int/2addr v6, p2

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    and-int/lit8 v6, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v6

    goto :goto_5

    :cond_f
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v3, v1, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_10
    iget-object p1, p0, Lqn/࡯ࡳ;->᫜:Lcom/mastercard/mpsdk/componentinterface/Card;

    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/Card;->getCardId()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result p2

    xor-int/lit16 p2, p2, -0x7799

    int-to-short p2, p2

    const-string v0, "\u0016\u0013!n\u0014$\u0015x\u001b]bahb"

    invoke-static {v0, p2}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_11
    iget-object p1, p0, Lqn/࡯ࡳ;->᫔:Lcom/mastercard/mpsdk/componentinterface/CardManager;

    iget-object p2, p0, Lqn/࡯ࡳ;->᫜:Lcom/mastercard/mpsdk/componentinterface/Card;

    invoke-interface {p1, p2}, Lcom/mastercard/mpsdk/componentinterface/CardManager;->suspendCard(Lcom/mastercard/mpsdk/componentinterface/Card;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x173b
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static ᫆(Lqn/᫂࡫;)Z
    .locals 15

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    const v1, -0x5ca13393

    and-int/2addr v1, v0

    not-int v0, v0

    const v2, 0x5ca13392

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    const v2, -0x2dc81bce

    and-int/2addr v2, v1

    not-int v1, v1

    const v3, 0x2dc81bcd

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    not-int v3, v0

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v3

    int-to-short v0, v0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    not-int v3, v1

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    int-to-short v1, v1

    const-string v2, "T\u001d\u0005\u4be5\uec41"

    invoke-static {v2, v0, v1}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    const v2, 0x2937ccc9

    and-int/2addr v2, v1

    not-int v1, v1

    const v3, -0x2937ccca

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    const/16 v3, 0x3a2

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x3a3

    or-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    xor-int/2addr v1, v3

    int-to-short v1, v1

    const/4 v3, 0x5

    new-array v4, v3, [I

    new-instance v5, Lqn/᫃᫚;

    const-string/jumbo v6, "{A\u0004\uc146\u22e6"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    move v7, v6

    :goto_1
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    const/4 v9, 0x1

    if-eqz v8, :cond_2

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    sget-object v11, Lqn/᫖᫜;->᫜:[S

    array-length v12, v11

    rem-int v12, v7, v12

    aget-short v11, v11, v12

    add-int v12, v2, v2

    mul-int v13, v7, v1

    :goto_2
    if-eqz v13, :cond_1

    xor-int v14, v12, v13

    and-int/2addr v12, v13

    shl-int/lit8 v13, v12, 0x1

    move v12, v14

    goto :goto_2

    :cond_1
    xor-int v9, v11, v12

    and-int v11, v9, v8

    or-int/2addr v8, v9

    add-int/2addr v11, v8

    invoke-virtual {v10, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v4, v7

    and-int/lit8 v8, v7, 0x1

    or-int/lit8 v7, v7, 0x1

    add-int/2addr v7, v8

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v4, v6, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    new-array v2, v9, [Ljava/lang/Class;

    aput-object v1, v2, v6

    new-array v1, v9, [Ljava/lang/Object;

    aput-object p0, v1, v6

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    const v5, -0x2dc8644d

    or-int/2addr v5, v4

    not-int v4, v4

    const v7, 0x2dc8644c

    or-int/2addr v4, v7

    and-int/2addr v4, v5

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v5

    or-int v7, v5, v4

    not-int v5, v5

    not-int v4, v4

    or-int/2addr v4, v5

    and-int/2addr v4, v7

    int-to-short v4, v4

    new-array v5, v9, [I

    new-instance v7, Lqn/᫃᫚;

    const-string/jumbo v8, "\ucaab"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v6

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

    sget-object v12, Lqn/᫖᫜;->᫜:[S

    array-length v13, v12

    rem-int v13, v8, v13

    aget-short v12, v12, v13

    add-int v13, v4, v4

    and-int v14, v13, v8

    or-int/2addr v13, v8

    add-int/2addr v14, v13

    not-int v13, v14

    and-int/2addr v13, v12

    not-int v12, v12

    and-int/2addr v12, v14

    or-int/2addr v12, v13

    and-int v13, v12, v10

    or-int/2addr v10, v12

    add-int/2addr v13, v10

    invoke-virtual {v11, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v5, v8

    and-int/lit8 v10, v8, 0x1

    or-int/lit8 v8, v8, 0x1

    add-int/2addr v8, v10

    goto :goto_3

    :cond_3
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v5, v6, v8}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v0, v4, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_3

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    const/16 v4, -0x25d2

    and-int/2addr v4, v1

    not-int v1, v1

    and-int/lit16 v1, v1, 0x25d1

    or-int/2addr v1, v4

    int-to-short v1, v1

    new-array v4, v3, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v7, "SQ\u0012\u7284\u7289"

    invoke-direct {v5, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v6

    :goto_4
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    and-int v11, v1, v7

    or-int v12, v1, v7

    add-int/2addr v11, v12

    sub-int/2addr v8, v11

    invoke-virtual {v10, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v4, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_4
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v4, v6, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    const/16 v5, 0x2ffa

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/lit16 v4, v4, -0x2ffb

    or-int/2addr v4, v5

    int-to-short v4, v4

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, -0x49f8

    int-to-short v5, v5

    const-string v7, "#\u001f]\u34bc\u2264"

    invoke-static {v7, v4, v5}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    new-array v5, v9, [Ljava/lang/Class;

    aput-object v4, v5, v6

    new-array v4, v9, [Ljava/lang/Object;

    aput-object p0, v4, v6

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v7

    or-int/lit16 v8, v7, -0x4828

    not-int v7, v7

    or-int/lit16 v7, v7, 0x4827

    and-int/2addr v7, v8

    int-to-short v7, v7

    const-string/jumbo v8, "\uc2af"

    invoke-static {v8, v7}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    :try_start_1
    invoke-virtual {v1, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    rsub-int/lit8 v0, v0, -0x1

    rsub-int/lit8 v1, v1, -0x1

    and-int/2addr v0, v1

    rsub-int/lit8 v0, v0, -0x1

    if-ne v0, v9, :cond_5

    move v0, v9

    goto :goto_5

    :cond_5
    move v0, v6

    :goto_5
    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0xa4f

    int-to-short v1, v1

    new-array v4, v3, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v7, "@<z\u65e4\u65e2"

    invoke-direct {v5, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v6

    :goto_6
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    add-int v11, v1, v1

    and-int v12, v11, v7

    or-int/2addr v11, v7

    add-int/2addr v12, v11

    :goto_7
    if-eqz v8, :cond_6

    xor-int v11, v12, v8

    and-int/2addr v8, v12

    shl-int/2addr v8, v9

    move v12, v11

    goto :goto_7

    :cond_6
    invoke-virtual {v10, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v4, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_7
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v4, v6, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    or-int/lit16 v5, v4, -0x7d4b

    not-int v4, v4

    or-int/lit16 v4, v4, 0x7d4a

    and-int/2addr v4, v5

    int-to-short v4, v4

    new-array v3, v3, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v7, "\t\u0005C\ueb26\ud8ce"

    invoke-direct {v5, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v6

    :goto_8
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    add-int v11, v4, v4

    add-int/2addr v11, v4

    move v12, v7

    :goto_9
    if-eqz v12, :cond_8

    xor-int v13, v11, v12

    and-int/2addr v11, v12

    shl-int/lit8 v12, v11, 0x1

    move v11, v13

    goto :goto_9

    :cond_8
    add-int/2addr v11, v8

    invoke-virtual {v10, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v3, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_9
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v3, v6, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    new-array v4, v9, [Ljava/lang/Class;

    aput-object v3, v4, v6

    new-array v3, v9, [Ljava/lang/Object;

    aput-object p0, v3, v6

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v5

    const/16 v7, -0x795

    and-int/2addr v7, v5

    not-int v5, v5

    and-int/lit16 v5, v5, 0x794

    or-int/2addr v5, v7

    int-to-short v5, v5

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v7

    const/16 v8, -0x2aa5

    and-int/2addr v8, v7

    not-int v7, v7

    and-int/lit16 v7, v7, 0x2aa4

    or-int/2addr v7, v8

    int-to-short v7, v7

    const-string/jumbo v8, "\u7e5f"

    invoke-static {v8, v5, v7}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    :try_start_2
    invoke-virtual {v1, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    rsub-int/lit8 v0, v0, -0x1

    rsub-int/lit8 v1, v1, -0x1

    and-int/2addr v0, v1

    rsub-int/lit8 v0, v0, -0x1

    if-ne v0, v9, :cond_a

    move v0, v9

    goto :goto_a

    :cond_a
    move v0, v6

    :goto_a
    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    or-int/lit16 v3, v1, -0x6d74

    not-int v1, v1

    or-int/lit16 v1, v1, 0x6d73

    and-int/2addr v1, v3

    int-to-short v1, v1

    const-string v3, "LJ\u000b\u0d54\u0d5a"

    invoke-static {v3, v1}, Lqn/᫛ࡠ;->᫔(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    const/16 v4, 0x49f3

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0x49f4

    or-int/2addr v3, v4

    int-to-short v3, v3

    const-string v4, "\u0007.\u001c\u94e9\u4d05"

    invoke-static {v4, v3}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    new-array v4, v9, [Ljava/lang/Class;

    aput-object v3, v4, v6

    new-array v3, v9, [Ljava/lang/Object;

    aput-object p0, v3, v6

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result p0

    const/16 v5, 0x207c

    and-int/2addr v5, p0

    not-int p0, p0

    and-int/lit16 p0, p0, -0x207d

    or-int/2addr p0, v5

    int-to-short p0, p0

    new-array v5, v9, [I

    new-instance v7, Lqn/᫃᫚;

    const-string/jumbo v8, "\u12ce"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v6

    :cond_b
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    add-int v12, p0, p0

    add-int/2addr v12, p0

    move v13, v8

    :goto_b
    if-eqz v13, :cond_c

    xor-int v14, v12, v13

    and-int/2addr v12, v13

    shl-int/lit8 v13, v12, 0x1

    move v12, v14

    goto :goto_b

    :cond_c
    sub-int/2addr v10, v12

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v5, v8

    move v10, v9

    :goto_c
    if-eqz v10, :cond_b

    xor-int v11, v8, v10

    and-int/2addr v8, v10

    shl-int/lit8 v10, v8, 0x1

    move v8, v11

    goto :goto_c

    :cond_d
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v5, v6, v8}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, p0, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    :try_start_3
    invoke-virtual {p0, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    add-int v1, v0, p0

    and-int/2addr p0, v0

    sub-int/2addr v1, p0

    if-ne v1, v9, :cond_e

    return v9

    :cond_e
    return v6

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    throw p0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    throw p0

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    throw p0

    :catch_3
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x117d8

    invoke-direct {p0, v1, v0}, Lqn/࡯ࡳ;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final getCardId()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x8d877

    invoke-direct {p0, v1, v0}, Lqn/࡯ࡳ;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getSupportedAids()Ljava/util/Iterator;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x2965a

    invoke-direct {p0, v1, v0}, Lqn/࡯ࡳ;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Iterator;

    return-object v0
.end method

.method public final replenishCredentials()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x18716

    invoke-direct {p0, v1, v0}, Lqn/࡯ࡳ;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final ࡣ᫚()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xa2f1

    invoke-direct {p0, v1, v0}, Lqn/࡯ࡳ;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public final ࡭᫚()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x8bbb1

    invoke-direct {p0, v1, v0}, Lqn/࡯ࡳ;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final ࡯᫚()Lco/openfabric/nfc/sdk/models/CardStatus;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x82ff6

    invoke-direct {p0, v1, v0}, Lqn/࡯ࡳ;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/openfabric/nfc/sdk/models/CardStatus;

    return-object v0
.end method

.method public final ࡲ᫚()Lco/openfabric/nfc/sdk/models/CardProductType;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x2004f

    invoke-direct {p0, v1, v0}, Lqn/࡯ࡳ;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/openfabric/nfc/sdk/models/CardProductType;

    return-object v0
.end method

.method public final ᫀ᫚()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x52f6e

    invoke-direct {p0, v1, v0}, Lqn/࡯ࡳ;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final ᫖᫚()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1749c

    invoke-direct {p0, v1, v0}, Lqn/࡯ࡳ;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final ᫙᫚()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x8bba

    invoke-direct {p0, v1, v0}, Lqn/࡯ࡳ;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final ᫛᫚()Lco/openfabric/nfc/sdk/models/CardNetwork;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1460b

    invoke-direct {p0, v1, v0}, Lqn/࡯ࡳ;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/openfabric/nfc/sdk/models/CardNetwork;

    return-object v0
.end method

.method public varargs ᫜᫊(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0, p1, p2}, Lqn/࡯ࡳ;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
