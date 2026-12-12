.class public final Lco/openfabric/nfc/sdk/listeners/WalletNotificationListener$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/openfabric/nfc/sdk/listeners/WalletNotificationListener;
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
.method public static onLostEligibility(Lco/openfabric/nfc/sdk/listeners/WalletNotificationListener;Landroid/content/Context;)V
    .locals 2
    .param p0    # Lco/openfabric/nfc/sdk/listeners/WalletNotificationListener;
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

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/listeners/WalletNotificationListener$DefaultImpls;->ࡢࡩ(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static onSettingsUpdated(Lco/openfabric/nfc/sdk/listeners/WalletNotificationListener;Landroid/content/Context;)V
    .locals 2
    .param p0    # Lco/openfabric/nfc/sdk/listeners/WalletNotificationListener;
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

    const p0, 0x35db4

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/listeners/WalletNotificationListener$DefaultImpls;->ࡢࡩ(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static onWalletDeleted(Lco/openfabric/nfc/sdk/listeners/WalletNotificationListener;Landroid/content/Context;)V
    .locals 2
    .param p0    # Lco/openfabric/nfc/sdk/listeners/WalletNotificationListener;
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

    const p0, 0x7ea29

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/listeners/WalletNotificationListener$DefaultImpls;->ࡢࡩ(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static onWalletLocked(Lco/openfabric/nfc/sdk/listeners/WalletNotificationListener;Landroid/content/Context;)V
    .locals 2
    .param p0    # Lco/openfabric/nfc/sdk/listeners/WalletNotificationListener;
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

    const p0, 0x28c1c

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/listeners/WalletNotificationListener$DefaultImpls;->ࡢࡩ(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static onWalletUnlocked(Lco/openfabric/nfc/sdk/listeners/WalletNotificationListener;Landroid/content/Context;)V
    .locals 2
    .param p0    # Lco/openfabric/nfc/sdk/listeners/WalletNotificationListener;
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

    const p0, 0x6758b

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/listeners/WalletNotificationListener$DefaultImpls;->ࡢࡩ(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static varargs ࡢࡩ(I[Ljava/lang/Object;)Ljava/lang/Object;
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

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p0, v2, :cond_7

    const/4 v3, 0x2

    if-eq p0, v3, :cond_6

    const/4 v3, 0x3

    if-eq p0, v3, :cond_5

    const/4 v3, 0x4

    const/4 v4, 0x7

    if-eq p0, v3, :cond_3

    const/4 v3, 0x5

    if-eq p0, v3, :cond_1

    return-object v1

    :cond_1
    aget-object p0, p1, v0

    check-cast p0, Lco/openfabric/nfc/sdk/listeners/WalletNotificationListener;

    aget-object p0, p1, v2

    check-cast p0, Landroid/content/Context;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result p1

    const v2, 0x4467adb1

    or-int/2addr v2, p1

    not-int p1, p1

    const v3, -0x4467adb2

    or-int/2addr p1, v3

    and-int/2addr p1, v2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    xor-int/2addr p1, v2

    int-to-short p1, p1

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    const/16 v3, 0x7593

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x7594

    or-int/2addr v2, v3

    int-to-short v2, v2

    new-array v3, v4, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "&33:,@="

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v0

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

    and-int v8, p1, v5

    or-int v9, p1, v5

    add-int/2addr v8, v9

    sub-int/2addr v6, v8

    sub-int/2addr v6, v2

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    and-int/lit8 v6, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v6

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v3, v0, v5}, Ljava/lang/String;-><init>([III)V

    :goto_2
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_3
    aget-object p0, p1, v0

    check-cast p0, Lco/openfabric/nfc/sdk/listeners/WalletNotificationListener;

    aget-object p0, p1, v2

    check-cast p0, Landroid/content/Context;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result p1

    or-int/lit16 v2, p1, -0x4f0e

    not-int p1, p1

    or-int/lit16 p1, p1, 0x4f0d

    and-int/2addr p1, v2

    int-to-short p1, p1

    new-array v2, v4, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "ALJOGYT"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v0

    :goto_3
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    not-int v7, v4

    and-int/2addr v7, p1

    not-int v8, p1

    and-int/2addr v8, v4

    or-int/2addr v7, v8

    sub-int/2addr v5, v7

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v2, v4

    and-int/lit8 v5, v4, 0x1

    or-int/lit8 v4, v4, 0x1

    add-int/2addr v4, v5

    goto :goto_3

    :cond_4
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v2, v0, v4}, Ljava/lang/String;-><init>([III)V

    goto :goto_2

    :cond_5
    aget-object p0, p1, v0

    check-cast p0, Lco/openfabric/nfc/sdk/listeners/WalletNotificationListener;

    aget-object p0, p1, v2

    check-cast p0, Landroid/content/Context;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result p1

    or-int/lit16 v0, p1, 0x19d

    not-int p1, p1

    or-int/lit16 p1, p1, -0x19e

    and-int/2addr p1, v0

    int-to-short p1, p1

    const-string v0, "\u0018%!(\u0016*#"

    invoke-static {v0, p1}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_6
    aget-object p0, p1, v0

    check-cast p0, Lco/openfabric/nfc/sdk/listeners/WalletNotificationListener;

    aget-object p0, p1, v2

    check-cast p0, Landroid/content/Context;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result p1

    const v0, 0x5ca13356

    xor-int/2addr p1, v0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    xor-int/2addr p1, v0

    int-to-short p1, p1

    const-string v0, "0==D6JG"

    invoke-static {v0, p1}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_2

    :cond_7
    aget-object p0, p1, v0

    check-cast p0, Lco/openfabric/nfc/sdk/listeners/WalletNotificationListener;

    aget-object p0, p1, v2

    check-cast p0, Landroid/content/Context;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result p1

    const v0, -0x2dc858f4

    or-int/2addr v0, p1

    not-int p1, p1

    const v2, 0x2dc858f3

    or-int/2addr p1, v2

    and-int/2addr p1, v0

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    not-int v2, p1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr p1, v0

    or-int/2addr p1, v2

    int-to-short p1, p1

    const-string v0, "\u0015j9%l;I"

    invoke-static {v0, p1}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_2
.end method
