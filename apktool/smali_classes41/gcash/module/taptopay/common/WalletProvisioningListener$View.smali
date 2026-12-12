.class public interface abstract Lgcash/module/taptopay/common/WalletProvisioningListener$View;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/taptopay/common/WalletProvisioningListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "View"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/taptopay/common/WalletProvisioningListener$View$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0008\u0010\u0006\u001a\u00020\u0003H\u0016J\u0008\u0010\u0007\u001a\u00020\u0003H\u0016J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\nH\u0016J\u0008\u0010\u000b\u001a\u00020\u0003H\u0016J\u0010\u0010\u000c\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u000eH\u0016J\u0010\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u0011H\u0016J\u0010\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u0012H\u0016J\u0010\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0014\u001a\u00020\u0015H\u0016\u00a8\u0006\u0016\u00c0\u0006\u0003"
    }
    d2 = {
        "Lgcash/module/taptopay/common/WalletProvisioningListener$View;",
        "",
        "onSetDefaultCardId",
        "",
        "defaultCardId",
        "",
        "onWalletManagerLogout",
        "onWalletManagerConnected",
        "updateProgress",
        "progress",
        "",
        "onSuccessProvision",
        "onReadyTapToPay",
        "isReadyTapToPay",
        "",
        "onReadyToEnroll",
        "wallet",
        "Lfr/antelop/sdk/Wallet;",
        "Lco/openfabric/nfc/sdk/core/Wallet;",
        "onErrorTapToPay",
        "throwable",
        "",
        "module-tap-to-pay_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract onErrorTapToPay(Ljava/lang/Throwable;)V
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onReadyTapToPay(Z)V
.end method

.method public abstract onReadyToEnroll(Lco/openfabric/nfc/sdk/core/Wallet;)V
    .param p1    # Lco/openfabric/nfc/sdk/core/Wallet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onReadyToEnroll(Lfr/antelop/sdk/Wallet;)V
    .param p1    # Lfr/antelop/sdk/Wallet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onSetDefaultCardId(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onSuccessProvision()V
.end method

.method public abstract onWalletManagerConnected()V
.end method

.method public abstract onWalletManagerLogout()V
.end method

.method public abstract updateProgress(I)V
.end method
