.class public final Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity$walletCallbackV2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/openfabric/nfc/sdk/callbacks/WalletManagerCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u0008\u0010\t\u001a\u00020\u0003H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "gcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity$walletCallbackV2$1",
        "Lco/openfabric/nfc/sdk/callbacks/WalletManagerCallback;",
        "onConnectionSuccess",
        "",
        "wallet",
        "Lco/openfabric/nfc/sdk/core/Wallet;",
        "onConnectionError",
        "error",
        "Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;",
        "onProvisioningRequired",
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


# instance fields
.field final synthetic a:Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;


# direct methods
.method constructor <init>(Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity$walletCallbackV2$1;->a:Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAsyncRequestError(Lco/openfabric/nfc/sdk/models/AsyncRequestType;Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lco/openfabric/nfc/sdk/callbacks/WalletManagerCallback$DefaultImpls;->onAsyncRequestError(Lco/openfabric/nfc/sdk/callbacks/WalletManagerCallback;Lco/openfabric/nfc/sdk/models/AsyncRequestType;Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onAsyncRequestSuccess(Lco/openfabric/nfc/sdk/models/AsyncRequestType;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lco/openfabric/nfc/sdk/callbacks/WalletManagerCallback$DefaultImpls;->onAsyncRequestSuccess(Lco/openfabric/nfc/sdk/callbacks/WalletManagerCallback;Lco/openfabric/nfc/sdk/models/AsyncRequestType;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onConnectionError(Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 7
    .line 8
    const-string v0, "onConnectionError"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onConnectionSuccess(Lco/openfabric/nfc/sdk/core/Wallet;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "wallet"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 7
    .line 8
    const-string v1, "onConnectionSuccess"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity$walletCallbackV2$1;->a:Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;

    .line 14
    .line 15
    invoke-virtual {p1}, Lco/openfabric/nfc/sdk/core/Wallet;->getWalletId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->setMWalletId(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity$walletCallbackV2$1;->a:Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;

    .line 23
    .line 24
    const-wide/16 v0, 0x1388

    .line 25
    .line 26
    invoke-static {p1, v0, v1}, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->access$requestReceiptDetails(Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;J)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onProvisioningRequired()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 2
    .line 3
    const-string v1, "onProvisioningRequired"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
