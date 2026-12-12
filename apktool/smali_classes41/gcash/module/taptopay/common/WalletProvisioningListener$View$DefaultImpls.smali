.class public final Lgcash/module/taptopay/common/WalletProvisioningListener$View$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/taptopay/common/WalletProvisioningListener$View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static onErrorTapToPay(Lgcash/module/taptopay/common/WalletProvisioningListener$View;Ljava/lang/Throwable;)V
    .locals 1
    .param p0    # Lgcash/module/taptopay/common/WalletProvisioningListener$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "throwable"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lgcash/module/taptopay/common/h;->j(Lgcash/module/taptopay/common/WalletProvisioningListener$View;Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static onReadyTapToPay(Lgcash/module/taptopay/common/WalletProvisioningListener$View;Z)V
    .locals 1
    .param p0    # Lgcash/module/taptopay/common/WalletProvisioningListener$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/taptopay/common/h;->k(Lgcash/module/taptopay/common/WalletProvisioningListener$View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static onReadyToEnroll(Lgcash/module/taptopay/common/WalletProvisioningListener$View;Lco/openfabric/nfc/sdk/core/Wallet;)V
    .locals 1
    .param p0    # Lgcash/module/taptopay/common/WalletProvisioningListener$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lco/openfabric/nfc/sdk/core/Wallet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "wallet"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p0, p1}, Lgcash/module/taptopay/common/h;->l(Lgcash/module/taptopay/common/WalletProvisioningListener$View;Lco/openfabric/nfc/sdk/core/Wallet;)V

    return-void
.end method

.method public static onReadyToEnroll(Lgcash/module/taptopay/common/WalletProvisioningListener$View;Lfr/antelop/sdk/Wallet;)V
    .locals 1
    .param p0    # Lgcash/module/taptopay/common/WalletProvisioningListener$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lfr/antelop/sdk/Wallet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "wallet"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0, p1}, Lgcash/module/taptopay/common/h;->m(Lgcash/module/taptopay/common/WalletProvisioningListener$View;Lfr/antelop/sdk/Wallet;)V

    return-void
.end method

.method public static onSetDefaultCardId(Lgcash/module/taptopay/common/WalletProvisioningListener$View;Ljava/lang/String;)V
    .locals 1
    .param p0    # Lgcash/module/taptopay/common/WalletProvisioningListener$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "defaultCardId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lgcash/module/taptopay/common/h;->n(Lgcash/module/taptopay/common/WalletProvisioningListener$View;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static onSuccessProvision(Lgcash/module/taptopay/common/WalletProvisioningListener$View;)V
    .locals 1
    .param p0    # Lgcash/module/taptopay/common/WalletProvisioningListener$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/taptopay/common/h;->o(Lgcash/module/taptopay/common/WalletProvisioningListener$View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static onWalletManagerConnected(Lgcash/module/taptopay/common/WalletProvisioningListener$View;)V
    .locals 1
    .param p0    # Lgcash/module/taptopay/common/WalletProvisioningListener$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/taptopay/common/h;->p(Lgcash/module/taptopay/common/WalletProvisioningListener$View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static onWalletManagerLogout(Lgcash/module/taptopay/common/WalletProvisioningListener$View;)V
    .locals 1
    .param p0    # Lgcash/module/taptopay/common/WalletProvisioningListener$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/taptopay/common/h;->q(Lgcash/module/taptopay/common/WalletProvisioningListener$View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static updateProgress(Lgcash/module/taptopay/common/WalletProvisioningListener$View;I)V
    .locals 1
    .param p0    # Lgcash/module/taptopay/common/WalletProvisioningListener$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/taptopay/common/h;->r(Lgcash/module/taptopay/common/WalletProvisioningListener$View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
