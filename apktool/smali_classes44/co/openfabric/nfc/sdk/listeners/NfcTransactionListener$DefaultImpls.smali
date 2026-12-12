.class public final Lco/openfabric/nfc/sdk/listeners/NfcTransactionListener$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/openfabric/nfc/sdk/listeners/NfcTransactionListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static onTransactionDone(Lco/openfabric/nfc/sdk/listeners/NfcTransactionListener;Landroid/content/Context;Lco/openfabric/nfc/sdk/models/TransactionResult;)V
    .locals 2
    .param p0    # Lco/openfabric/nfc/sdk/listeners/NfcTransactionListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/openfabric/nfc/sdk/models/TransactionResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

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

    const p0, 0x25d85

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/listeners/NfcTransactionListener$DefaultImpls;->࡫ࡩ(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static onTransactionError(Lco/openfabric/nfc/sdk/listeners/NfcTransactionListener;Landroid/content/Context;Ljava/lang/String;Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;)V
    .locals 2
    .param p0    # Lco/openfabric/nfc/sdk/listeners/NfcTransactionListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const/4 p0, 0x3

    aput-object p3, v0, p0

    const p0, 0x1177a

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/listeners/NfcTransactionListener$DefaultImpls;->࡫ࡩ(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static onTransactionFinalization(Lco/openfabric/nfc/sdk/listeners/NfcTransactionListener;Landroid/content/Context;Lco/openfabric/nfc/sdk/models/NfcTransaction;)Lco/openfabric/nfc/sdk/models/TransactionDecision;
    .locals 2
    .param p0    # Lco/openfabric/nfc/sdk/listeners/NfcTransactionListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/openfabric/nfc/sdk/models/NfcTransaction;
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
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const p0, 0x3d227

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/listeners/NfcTransactionListener$DefaultImpls;->࡫ࡩ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/openfabric/nfc/sdk/models/TransactionDecision;

    return-object p0
.end method

.method public static onTransactionProgress(Lco/openfabric/nfc/sdk/listeners/NfcTransactionListener;Landroid/content/Context;Lco/openfabric/nfc/sdk/models/HceTransactionStep;Ljava/lang/String;)V
    .locals 2
    .param p0    # Lco/openfabric/nfc/sdk/listeners/NfcTransactionListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/openfabric/nfc/sdk/models/HceTransactionStep;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const/4 p0, 0x3

    aput-object p3, v0, p0

    const/16 p0, 0x2e98

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/listeners/NfcTransactionListener$DefaultImpls;->࡫ࡩ(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static onTransactionStart(Lco/openfabric/nfc/sdk/listeners/NfcTransactionListener;Landroid/content/Context;)V
    .locals 2
    .param p0    # Lco/openfabric/nfc/sdk/listeners/NfcTransactionListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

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

    const p0, 0x2bab1

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/listeners/NfcTransactionListener$DefaultImpls;->࡫ࡩ(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static varargs ࡫ࡩ(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p0, v3, :cond_e

    const/4 v4, 0x7

    const/4 v5, 0x3

    if-eq p0, v0, :cond_7

    if-eq p0, v5, :cond_4

    const/4 v6, 0x4

    if-eq p0, v6, :cond_3

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    return-object v2

    :cond_1
    aget-object p0, p1, v1

    check-cast p0, Lco/openfabric/nfc/sdk/listeners/NfcTransactionListener;

    aget-object p0, p1, v3

    check-cast p0, Landroid/content/Context;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result p1

    const v0, 0x2937993a

    and-int/2addr v0, p1

    not-int p1, p1

    const v3, -0x2937993b

    and-int/2addr p1, v3

    or-int/2addr p1, v0

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0x663e

    int-to-short v0, v0

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    xor-int/2addr p1, v3

    int-to-short p1, p1

    new-array v3, v4, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "#.,1!3."

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v1

    :goto_1
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    and-int v8, v0, v5

    or-int v9, v0, v5

    add-int/2addr v8, v9

    add-int/2addr v8, v6

    and-int v6, v8, p1

    or-int/2addr v8, p1

    add-int/2addr v6, v8

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v3, v1, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :cond_3
    aget-object p0, p1, v1

    check-cast p0, Lco/openfabric/nfc/sdk/listeners/NfcTransactionListener;

    aget-object p0, p1, v3

    check-cast p0, Landroid/content/Context;

    aget-object v0, p1, v0

    check-cast v0, Lco/openfabric/nfc/sdk/models/HceTransactionStep;

    aget-object p1, p1, v5

    check-cast p1, Ljava/lang/String;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    const v3, 0x5ca14a4b

    or-int/2addr v3, v1

    not-int v1, v1

    const v4, -0x5ca14a4c

    or-int/2addr v1, v4

    and-int/2addr v1, v3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, -0x76b7

    not-int v3, v3

    or-int/lit16 v3, v3, 0x76b6

    and-int/2addr v3, v4

    int-to-short v3, v3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v4

    not-int v5, v1

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/2addr v1, v4

    or-int/2addr v1, v5

    int-to-short v1, v1

    const-string v4, "\u001b((/!52"

    invoke-static {v4, v3, v1}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result p0

    const v1, -0x2937a984

    xor-int/2addr p0, v1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    const v3, -0x45141285    # -0.0017999852f

    xor-int/2addr v1, v3

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    not-int v4, p0

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/2addr p0, v3

    or-int/2addr p0, v4

    int-to-short p0, p0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    or-int v4, v3, v1

    not-int v3, v3

    not-int v1, v1

    or-int/2addr v1, v3

    and-int/2addr v1, v4

    int-to-short v1, v1

    const-string v3, "JL>J"

    invoke-static {v3, p0, v1}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result p0

    const v0, -0x3d84afe1

    or-int/2addr v0, p0

    not-int p0, p0

    const v1, 0x3d84afe0

    or-int/2addr p0, v1

    and-int/2addr p0, v0

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    or-int/lit16 v1, v0, 0x32d9

    not-int v0, v0

    or-int/lit16 v0, v0, -0x32da

    and-int/2addr v0, v1

    int-to-short v0, v0

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    or-int v3, v1, p0

    not-int v1, v1

    not-int p0, p0

    or-int/2addr p0, v1

    and-int/2addr p0, v3

    int-to-short p0, p0

    const-string v1, "<~V?"

    invoke-static {v1, v0, p0}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :cond_4
    aget-object p0, p1, v1

    check-cast p0, Lco/openfabric/nfc/sdk/listeners/NfcTransactionListener;

    aget-object p0, p1, v3

    check-cast p0, Landroid/content/Context;

    aget-object p1, p1, v0

    check-cast p1, Lco/openfabric/nfc/sdk/models/NfcTransaction;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, 0x6d28

    int-to-short v0, v0

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "\\gejZlg"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v1

    :goto_2
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    not-int v9, v6

    and-int/2addr v9, v0

    not-int v10, v0

    and-int/2addr v10, v6

    or-int/2addr v9, v10

    :goto_3
    if-eqz v7, :cond_5

    xor-int v10, v9, v7

    and-int/2addr v7, v9

    shl-int/2addr v7, v3

    move v9, v10

    goto :goto_3

    :cond_5
    invoke-virtual {v8, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_6
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v4, v1, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result p0

    const v0, 0x3d848d35

    or-int/2addr v0, p0

    not-int p0, p0

    const v1, -0x3d848d36

    or-int/2addr p0, v1

    and-int/2addr p0, v0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    not-int v1, p0

    and-int/2addr v1, v0

    not-int v0, v0

    and-int/2addr p0, v0

    or-int/2addr p0, v1

    int-to-short p0, p0

    const-string v0, "XWGU[JM_ELL"

    invoke-static {v0, p0}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lco/openfabric/nfc/sdk/models/TransactionDecision;

    sget-object p1, Lco/openfabric/nfc/sdk/models/TransactionOutcome;->PROCEED:Lco/openfabric/nfc/sdk/models/TransactionOutcome;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    const v1, 0x446787e0

    and-int/2addr v1, v0

    not-int v0, v0

    const v3, -0x446787e1

    and-int/2addr v0, v3

    or-int/2addr v0, v1

    invoke-direct {p0, p1, v2, v0, v2}, Lco/openfabric/nfc/sdk/models/TransactionDecision;-><init>(Lco/openfabric/nfc/sdk/models/TransactionOutcome;[BILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0

    :cond_7
    aget-object p0, p1, v1

    check-cast p0, Lco/openfabric/nfc/sdk/listeners/NfcTransactionListener;

    aget-object p0, p1, v3

    check-cast p0, Landroid/content/Context;

    aget-object v0, p1, v0

    check-cast v0, Ljava/lang/String;

    aget-object p1, p1, v5

    check-cast p1, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result p1

    const v5, 0x1fa73dbc

    xor-int/2addr p1, v5

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v5

    not-int v6, p1

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/2addr p1, v5

    or-int/2addr p1, v6

    int-to-short p1, p1

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string/jumbo v6, "tN\u001f\u0006\u0017Lt"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v1

    :cond_8
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_9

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

    add-int v10, p1, v6

    or-int v11, v9, v10

    not-int v9, v9

    not-int v10, v10

    or-int/2addr v9, v10

    and-int/2addr v9, v11

    sub-int/2addr v7, v9

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    move v7, v3

    :goto_4
    if-eqz v7, :cond_8

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    shl-int/lit8 v7, v6, 0x1

    move v6, v8

    goto :goto_4

    :cond_9
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v4, v1, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result p0

    xor-int/lit16 p0, p0, -0x79ff

    int-to-short p0, p0

    const/16 p1, 0x9

    new-array p1, p1, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "^lmkoAndf"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v1

    :cond_a
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    move v8, p0

    move v9, v8

    :goto_5
    if-eqz v8, :cond_b

    xor-int v10, v9, v8

    and-int/2addr v8, v9

    shl-int/2addr v8, v3

    move v9, v10

    goto :goto_5

    :cond_b
    move v8, p0

    :goto_6
    if-eqz v8, :cond_c

    xor-int v10, v9, v8

    and-int/2addr v8, v9

    shl-int/2addr v8, v3

    move v9, v10

    goto :goto_6

    :cond_c
    and-int v8, v9, v5

    or-int/2addr v9, v5

    add-int/2addr v8, v9

    sub-int/2addr v6, v8

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, p1, v5

    move v6, v3

    :goto_7
    if-eqz v6, :cond_a

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    shl-int/lit8 v6, v5, 0x1

    move v5, v7

    goto :goto_7

    :cond_d
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, p1, v1, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :cond_e
    aget-object p0, p1, v1

    check-cast p0, Lco/openfabric/nfc/sdk/listeners/NfcTransactionListener;

    aget-object p0, p1, v3

    check-cast p0, Landroid/content/Context;

    aget-object p1, p1, v0

    check-cast p1, Lco/openfabric/nfc/sdk/models/TransactionResult;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    const v1, 0x4a8a34da    # 4528749.0f

    and-int/2addr v1, v0

    not-int v0, v0

    const v3, -0x4a8a34db

    and-int/2addr v0, v3

    or-int/2addr v0, v1

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    or-int/lit16 v3, v1, 0x6eb6

    not-int v1, v1

    or-int/lit16 v1, v1, -0x6eb7

    and-int/2addr v1, v3

    int-to-short v1, v1

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    not-int v4, v0

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v4

    int-to-short v0, v0

    const-string v3, "<Y\'I\u0005\rO"

    invoke-static {v3, v1, v0}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result p0

    const v0, -0x2937a885

    or-int/2addr v0, p0

    not-int p0, p0

    const v1, 0x2937a884

    or-int/2addr p0, v1

    and-int/2addr p0, v0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    xor-int/2addr p0, v0

    int-to-short p0, p0

    const-string v0, "\'\u001b*-%."

    invoke-static {v0, p0}, Lqn/᫛ࡠ;->᫔(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2
.end method
