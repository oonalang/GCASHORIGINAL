.class public abstract Lqn/ᫍ࡫;
.super Ljava/lang/Object;


# direct methods
.method public static varargs ࡯ᪿ(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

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

    const/4 p1, 0x1

    const/4 v0, 0x0

    if-eq p0, p1, :cond_1

    return-object v0

    :cond_1
    :try_start_0
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {}, Lqn/᫅ࡠ;->᫔()Lco/openfabric/nfc/sdk/models/WalletSettings;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move-object v0, p0

    :goto_2
    check-cast v0, Lco/openfabric/nfc/sdk/models/WalletSettings;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/models/WalletSettings;->getSettings()Lco/openfabric/nfc/sdk/models/WalletSettings$Settings;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lco/openfabric/nfc/sdk/models/WalletSettings$Settings;->getLimits()Lco/openfabric/nfc/sdk/models/WalletSettings$WalletSettingsLimits;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lco/openfabric/nfc/sdk/models/WalletSettings$WalletSettingsLimits;->getReplenish_threshold()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-gtz p0, :cond_4

    sget-object p0, Lqn/᫃;->࡮:Lqn/ᫀࡳ;

    if-eqz p0, :cond_3

    sget-object p0, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    :cond_3
    const/4 p0, 0x3

    :cond_4
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static ᫜()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x217a7

    invoke-static {v1, v0}, Lqn/ᫍ࡫;->࡯ᪿ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method
