.class public interface abstract Lco/openfabric/nfc/sdk/callbacks/WalletProvisioningCallback;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0010\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H&J\u0008\u0010\u0007\u001a\u00020\u0003H&J\u001d\u0010\u0008\u001a\u00020\u00032\u000e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\nH&\u00a2\u0006\u0002\u0010\u000cJ\u0010\u0010\r\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H&J\u0008\u0010\u000e\u001a\u00020\u0003H&J\u0010\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H&\u00a8\u0006\u0010"
    }
    d2 = {
        "Lco/openfabric/nfc/sdk/callbacks/WalletProvisioningCallback;",
        "",
        "onInitializationSuccess",
        "",
        "onInitializationError",
        "error",
        "Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;",
        "onDeviceEligible",
        "onDeviceNotEligible",
        "reason",
        "",
        "",
        "([Ljava/lang/String;)V",
        "onCheckEligibilityError",
        "onProvisioningSuccess",
        "onProvisioningError",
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
.method public abstract onCheckEligibilityError(Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;)V
    .param p1    # Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onDeviceEligible()V
.end method

.method public abstract onDeviceNotEligible([Ljava/lang/String;)V
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onInitializationError(Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;)V
    .param p1    # Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onInitializationSuccess()V
.end method

.method public abstract onProvisioningError(Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;)V
    .param p1    # Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onProvisioningSuccess()V
.end method
