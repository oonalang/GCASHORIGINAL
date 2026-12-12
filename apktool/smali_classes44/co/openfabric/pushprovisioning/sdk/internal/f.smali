.class public interface abstract Lco/openfabric/pushprovisioning/sdk/internal/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008`\u0018\u00002\u00020\u0001J\"\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0007H\u00a7@\u00a2\u0006\u0002\u0010\u0008\u00a8\u0006\t\u00c0\u0006\u0003"
    }
    d2 = {
        "Lco/openfabric/pushprovisioning/sdk/services/clients/PushProvisioningClient;",
        "",
        "pushProvision",
        "Lco/openfabric/pushprovisioning/sdk/models/SdkPushProvisionResponse;",
        "tenantId",
        "",
        "request",
        "Lco/openfabric/pushprovisioning/sdk/models/SdkPushProvisionRequest;",
        "(Ljava/lang/String;Lco/openfabric/pushprovisioning/sdk/models/SdkPushProvisionRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.method public abstract a(Ljava/lang/String;Lco/openfabric/pushprovisioning/sdk/models/SdkPushProvisionRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Header;
            value = "X-Tenant-Id"
        .end annotation
    .end param
    .param p2    # Lco/openfabric/pushprovisioning/sdk/models/SdkPushProvisionRequest;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/openfabric/pushprovisioning/sdk/models/SdkPushProvisionRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/openfabric/pushprovisioning/sdk/models/SdkPushProvisionResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/v1/pba/sdk/push_provision"
    .end annotation
.end method
