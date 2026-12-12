.class public final Lco/openfabric/nfc/sdk/listeners/CardEventListener$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/openfabric/nfc/sdk/listeners/CardEventListener;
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
.method public static onCardDeleted(Lco/openfabric/nfc/sdk/listeners/CardEventListener;Landroid/content/Context;)V
    .locals 2
    .param p0    # Lco/openfabric/nfc/sdk/listeners/CardEventListener;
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

    const p0, 0x51831

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/listeners/CardEventListener$DefaultImpls;->᫄ࡩ(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static onCardPaymentKeysRefreshFail(Lco/openfabric/nfc/sdk/listeners/CardEventListener;Landroid/content/Context;Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;)V
    .locals 2
    .param p0    # Lco/openfabric/nfc/sdk/listeners/CardEventListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/Context;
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

    const p0, 0x10030

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/listeners/CardEventListener$DefaultImpls;->᫄ࡩ(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static onCardPaymentKeysRefreshed(Lco/openfabric/nfc/sdk/listeners/CardEventListener;Landroid/content/Context;)V
    .locals 2
    .param p0    # Lco/openfabric/nfc/sdk/listeners/CardEventListener;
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

    const p0, 0x646f5

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/listeners/CardEventListener$DefaultImpls;->᫄ࡩ(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static varargs ᫄ࡩ(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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

    const/4 v0, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p0, v3, :cond_5

    const/4 v4, 0x2

    if-eq p0, v4, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    return-object v2

    :cond_1
    aget-object p0, p1, v1

    check-cast p0, Lco/openfabric/nfc/sdk/listeners/CardEventListener;

    aget-object p0, p1, v3

    check-cast p0, Landroid/content/Context;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result p1

    const v0, 0x2dc803c2

    or-int/2addr v0, p1

    not-int p1, p1

    const v1, -0x2dc803c3

    or-int/2addr p1, v1

    and-int/2addr p1, v0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    const v1, 0x2dc85c84

    or-int/2addr v1, v0

    not-int v0, v0

    const v3, -0x2dc85c85

    or-int/2addr v0, v3

    and-int/2addr v0, v1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    not-int v3, p1

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/2addr p1, v1

    or-int/2addr p1, v3

    int-to-short p1, p1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    or-int v3, v1, v0

    not-int v1, v1

    not-int v0, v0

    or-int/2addr v0, v1

    and-int/2addr v0, v3

    int-to-short v0, v0

    const-string v1, "PE{\u001e$!{"

    invoke-static {v1, p1, v0}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :cond_2
    aget-object p0, p1, v1

    check-cast p0, Lco/openfabric/nfc/sdk/listeners/CardEventListener;

    aget-object p0, p1, v3

    check-cast p0, Landroid/content/Context;

    aget-object p1, p1, v4

    check-cast p1, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    const v4, -0x3d84b564

    and-int/2addr v4, v3

    not-int v3, v3

    const v5, 0x3d84b563

    and-int/2addr v3, v5

    or-int/2addr v3, v4

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    xor-int/2addr v3, v4

    int-to-short v3, v3

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    or-int/lit16 v5, v4, -0x3cf8

    not-int v4, v4

    or-int/lit16 v4, v4, 0x3cf7

    and-int/2addr v4, v5

    int-to-short v4, v4

    new-array v0, v0, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "\u0013\u001e\u001c!\u0011#\u001e"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v1

    :goto_1
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    add-int v9, v3, v6

    add-int/2addr v9, v7

    add-int/2addr v9, v4

    invoke-virtual {v8, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v0, v6

    and-int/lit8 v7, v6, 0x1

    or-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v7

    goto :goto_1

    :cond_3
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v0, v1, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result p0

    or-int/lit16 v0, p0, 0x4987

    not-int p0, p0

    or-int/lit16 p0, p0, -0x4988

    and-int/2addr p0, v0

    int-to-short p0, p0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, 0x449

    int-to-short v0, v0

    const/4 v3, 0x5

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "\u0006\u0008\u000b\u001ba"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v1

    :goto_2
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    mul-int v8, v5, v0

    not-int v9, p0

    and-int/2addr v9, v8

    not-int v8, v8

    and-int/2addr v8, p0

    or-int/2addr v8, v9

    and-int v9, v8, v6

    or-int/2addr v6, v8

    add-int/2addr v9, v6

    invoke-virtual {v7, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v3, v1, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :cond_5
    aget-object p0, p1, v1

    check-cast p0, Lco/openfabric/nfc/sdk/listeners/CardEventListener;

    aget-object p0, p1, v3

    check-cast p0, Landroid/content/Context;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result p1

    const v3, 0x1fa77827

    and-int/2addr v3, p1

    not-int p1, p1

    const v4, -0x1fa77828

    and-int/2addr p1, v4

    or-int/2addr p1, v3

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, 0x54df

    not-int v3, v3

    or-int/lit16 v3, v3, -0x54e0

    and-int/2addr v3, v4

    int-to-short v3, v3

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    xor-int/2addr p1, v4

    int-to-short p1, p1

    new-array v0, v0, [I

    new-instance v4, Lqn/᫃᫚;

    const-string/jumbo v5, "\u007f\u001cb<)A6"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v1

    :goto_3
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_6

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

    mul-int v9, v5, p1

    add-int/2addr v9, v3

    xor-int/2addr v8, v9

    sub-int/2addr v6, v8

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v0, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_6
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0, v1, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2
.end method
