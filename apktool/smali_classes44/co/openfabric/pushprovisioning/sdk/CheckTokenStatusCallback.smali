.class public interface abstract Lco/openfabric/pushprovisioning/sdk/CheckTokenStatusCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H&\u00a8\u0006\t\u00c0\u0006\u0003"
    }
    d2 = {
        "Lco/openfabric/pushprovisioning/sdk/CheckTokenStatusCallback;",
        "",
        "onSuccess",
        "",
        "tokenized",
        "",
        "onFailure",
        "error",
        "Lco/openfabric/pushprovisioning/sdk/ProvisioningError;",
        "sdk_release"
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
.method public abstract onFailure(Lco/openfabric/pushprovisioning/sdk/ProvisioningError;)V
.end method

.method public abstract onSuccess(Z)V
.end method
