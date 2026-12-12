.class public final Lco/openfabric/nfc/sdk/callbacks/WalletManagerCallback$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/openfabric/nfc/sdk/callbacks/WalletManagerCallback;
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
.method public static onAsyncRequestError(Lco/openfabric/nfc/sdk/callbacks/WalletManagerCallback;Lco/openfabric/nfc/sdk/models/AsyncRequestType;Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;)V
    .locals 2
    .param p0    # Lco/openfabric/nfc/sdk/callbacks/WalletManagerCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lco/openfabric/nfc/sdk/models/AsyncRequestType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;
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

    const p0, 0xd19b

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/callbacks/WalletManagerCallback$DefaultImpls;->࡭᫊(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static onAsyncRequestSuccess(Lco/openfabric/nfc/sdk/callbacks/WalletManagerCallback;Lco/openfabric/nfc/sdk/models/AsyncRequestType;)V
    .locals 2
    .param p0    # Lco/openfabric/nfc/sdk/callbacks/WalletManagerCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lco/openfabric/nfc/sdk/models/AsyncRequestType;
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

    const p0, 0x44698

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/callbacks/WalletManagerCallback$DefaultImpls;->࡭᫊(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static varargs ࡭᫊(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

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

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq p0, v4, :cond_3

    if-eq p0, v1, :cond_1

    return-object v3

    :cond_1
    aget-object p0, p1, v2

    check-cast p0, Lco/openfabric/nfc/sdk/callbacks/WalletManagerCallback;

    aget-object p0, p1, v4

    check-cast p0, Lco/openfabric/nfc/sdk/models/AsyncRequestType;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result p1

    const v1, 0x29378baa

    xor-int/2addr p1, v1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    or-int v4, v1, p1

    not-int v1, v1

    not-int p1, p1

    or-int/2addr p1, v1

    and-int/2addr p1, v4

    int-to-short p1, p1

    new-array v0, v0, [I

    new-instance v1, Lqn/᫃᫚;

    const-string v4, "7+8=.=? F>4"

    invoke-direct {v1, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v2

    :goto_1
    invoke-virtual {v1}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v1}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    add-int v7, p1, v4

    sub-int/2addr v5, v7

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v0, v4

    and-int/lit8 v5, v4, 0x1

    or-int/lit8 v4, v4, 0x1

    add-int/2addr v4, v5

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0, v2, v4}, Ljava/lang/String;-><init>([III)V

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    :cond_3
    aget-object p0, p1, v2

    check-cast p0, Lco/openfabric/nfc/sdk/callbacks/WalletManagerCallback;

    aget-object p0, p1, v4

    check-cast p0, Lco/openfabric/nfc/sdk/models/AsyncRequestType;

    aget-object p1, p1, v1

    check-cast p1, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    const v5, -0x2dc82829    # -1.9740005E11f

    and-int/2addr v5, v1

    not-int v1, v1

    const v6, 0x2dc82828

    and-int/2addr v1, v6

    or-int/2addr v1, v5

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v5

    const v6, -0x5ca12ea9

    and-int/2addr v6, v5

    not-int v5, v5

    const v7, 0x5ca12ea8

    and-int/2addr v5, v7

    or-int/2addr v5, v6

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v6

    xor-int/2addr v1, v6

    int-to-short v1, v1

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v6

    xor-int/2addr v5, v6

    int-to-short v5, v5

    new-array v0, v0, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "O\u000eY\u0002mCo\u001b\u0008.\u0018"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v2

    :cond_4
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_6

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

    mul-int v12, v7, v5

    :goto_2
    if-eqz v12, :cond_5

    xor-int v13, v11, v12

    and-int/2addr v11, v12

    shl-int/lit8 v12, v11, 0x1

    move v11, v13

    goto :goto_2

    :cond_5
    xor-int/2addr v10, v11

    and-int v11, v10, v8

    or-int/2addr v8, v10

    add-int/2addr v11, v8

    invoke-virtual {v9, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v0, v7

    move v8, v4

    :goto_3
    if-eqz v8, :cond_4

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    shl-int/lit8 v8, v7, 0x1

    move v7, v9

    goto :goto_3

    :cond_6
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0, v2, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result p0

    const v0, -0x5ca11dde

    or-int/2addr v0, p0

    not-int p0, p0

    const v1, 0x5ca11ddd

    or-int/2addr p0, v1

    and-int/2addr p0, v0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    xor-int/2addr p0, v0

    int-to-short p0, p0

    const/4 v0, 0x5

    new-array v0, v0, [I

    new-instance v1, Lqn/᫃᫚;

    const-string v5, "%\u0004Q6y"

    invoke-direct {v1, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v2

    :cond_7
    invoke-virtual {v1}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v1}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    sget-object v8, Lqn/᫖᫜;->᫜:[S

    array-length v9, v8

    rem-int v9, v5, v9

    aget-short v8, v8, v9

    add-int v9, p0, p0

    add-int/2addr v9, v5

    not-int v10, v9

    and-int/2addr v10, v8

    not-int v8, v8

    and-int/2addr v8, v9

    or-int/2addr v8, v10

    and-int v9, v8, v6

    or-int/2addr v6, v8

    add-int/2addr v9, v6

    invoke-virtual {v7, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v0, v5

    move v6, v4

    :goto_4
    if-eqz v6, :cond_7

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    shl-int/lit8 v6, v5, 0x1

    move v5, v7

    goto :goto_4

    :cond_8
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3
.end method
