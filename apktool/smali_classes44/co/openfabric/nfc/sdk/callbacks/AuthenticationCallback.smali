.class public interface abstract Lco/openfabric/nfc/sdk/callbacks/AuthenticationCallback;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0010\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H&J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\tH&\u00a8\u0006\n"
    }
    d2 = {
        "Lco/openfabric/nfc/sdk/callbacks/AuthenticationCallback;",
        "",
        "onAuthSuccess",
        "",
        "onAuthError",
        "error",
        "Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;",
        "onAuthRetried",
        "retryCount",
        "",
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
.method public abstract onAuthError(Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;)V
    .param p1    # Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onAuthRetried(I)V
.end method

.method public abstract onAuthSuccess()V
.end method
