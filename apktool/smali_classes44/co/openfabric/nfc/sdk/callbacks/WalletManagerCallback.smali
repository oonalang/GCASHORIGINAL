.class public interface abstract Lco/openfabric/nfc/sdk/callbacks/WalletManagerCallback;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/openfabric/nfc/sdk/callbacks/WalletManagerCallback$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H&J\u0008\u0010\t\u001a\u00020\u0003H&J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u0018\u0010\r\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "Lco/openfabric/nfc/sdk/callbacks/WalletManagerCallback;",
        "",
        "onConnectionSuccess",
        "",
        "wallet",
        "Lco/openfabric/nfc/sdk/core/Wallet;",
        "onConnectionError",
        "error",
        "Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;",
        "onProvisioningRequired",
        "onAsyncRequestSuccess",
        "requestType",
        "Lco/openfabric/nfc/sdk/models/AsyncRequestType;",
        "onAsyncRequestError",
        "sdk_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract onAsyncRequestError(Lco/openfabric/nfc/sdk/models/AsyncRequestType;Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;)V
    .param p1    # Lco/openfabric/nfc/sdk/models/AsyncRequestType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onAsyncRequestSuccess(Lco/openfabric/nfc/sdk/models/AsyncRequestType;)V
    .param p1    # Lco/openfabric/nfc/sdk/models/AsyncRequestType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onConnectionError(Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;)V
    .param p1    # Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onConnectionSuccess(Lco/openfabric/nfc/sdk/core/Wallet;)V
    .param p1    # Lco/openfabric/nfc/sdk/core/Wallet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onProvisioningRequired()V
.end method
