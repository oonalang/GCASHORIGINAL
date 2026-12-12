.class final Lcom/gcash/iap/griver/GAcGriverServiceImpl$RegionNetworkProxy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/griver/core/adapter/OperationNetworkProxy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gcash/iap/griver/GAcGriverServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "RegionNetworkProxy"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/gcash/iap/griver/GAcGriverServiceImpl$RegionNetworkProxy;",
        "Lcom/alibaba/griver/core/adapter/OperationNetworkProxy;",
        "<init>",
        "()V",
        "sendHttpRequest",
        "Lcom/alibaba/griver/core/adapter/HttpProxyResponseInfo;",
        "proxyRequestInfo",
        "Lcom/alibaba/griver/core/adapter/HttpProxyRequestInfo;",
        "iap-foundation_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public sendHttpRequest(Lcom/alibaba/griver/core/adapter/HttpProxyRequestInfo;)Lcom/alibaba/griver/core/adapter/HttpProxyResponseInfo;
    .locals 8
    .param p1    # Lcom/alibaba/griver/core/adapter/HttpProxyRequestInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alibaba/griver/core/adapter/HttpProxyResponseInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/alibaba/griver/core/adapter/HttpProxyResponseInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/gcash/iap/network/facade/common/proxy/request/SdkProxyRequest;

    .line 7
    .line 8
    const/16 v6, 0xf

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-direct/range {v1 .. v7}, Lcom/gcash/iap/network/facade/common/proxy/request/SdkProxyRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/alibaba/griver/core/adapter/HttpProxyRequestInfo;->getRequestHeader()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object v3, v2

    .line 26
    :goto_1
    invoke-virtual {v1, v3}, Lcom/gcash/iap/network/facade/common/proxy/request/SdkProxyRequest;->setProxyRequestHeader(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/alibaba/griver/core/adapter/HttpProxyRequestInfo;->getProxyRequestData()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move-object p1, v2

    .line 37
    :goto_2
    invoke-virtual {v1, p1}, Lcom/gcash/iap/network/facade/common/proxy/request/SdkProxyRequest;->setProxyRequestData(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-class v3, Lcom/gcash/iap/foundation/api/GNetworkService;

    .line 45
    .line 46
    invoke-virtual {p1, v3}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/gcash/iap/foundation/api/GNetworkService;

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    const-class v3, Lcom/gcash/iap/network/facade/common/proxy/SdkProxyFacade;

    .line 55
    .line 56
    invoke-interface {p1, v3}, Lcom/gcash/iap/foundation/api/GNetworkService;->getFacade(Ljava/lang/Class;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/gcash/iap/network/facade/common/proxy/SdkProxyFacade;

    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    invoke-interface {p1, v1}, Lcom/gcash/iap/network/facade/common/proxy/SdkProxyFacade;->sendRpc(Lcom/gcash/iap/network/facade/common/proxy/request/SdkProxyRequest;)Lcom/gcash/iap/network/facade/common/proxy/result/SdkProxyResult;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move-object p1, v2

    .line 70
    :goto_3
    if-eqz p1, :cond_4

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/common/proxy/result/SdkProxyResult;->getProxyResponseHeader()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    move-object v1, v2

    .line 78
    :goto_4
    invoke-virtual {v0, v1}, Lcom/alibaba/griver/core/adapter/HttpProxyResponseInfo;->setProxyResponseHeader(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/common/proxy/result/SdkProxyResult;->getProxyResponseData()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    :cond_5
    invoke-virtual {v0, v2}, Lcom/alibaba/griver/core/adapter/HttpProxyResponseInfo;->setProxyResponseData(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/4 v1, 0x0

    .line 91
    if-eqz p1, :cond_6

    .line 92
    .line 93
    iget-boolean p1, p1, Lcom/iap/ac/android/rpccommon/model/domain/result/BaseRpcResult;->success:Z

    .line 94
    .line 95
    const/4 v2, 0x1

    .line 96
    if-ne p1, v2, :cond_6

    .line 97
    .line 98
    move v1, v2

    .line 99
    :cond_6
    invoke-virtual {v0, v1}, Lcom/alibaba/griver/core/adapter/HttpProxyResponseInfo;->setSuccess(Z)V

    .line 100
    .line 101
    .line 102
    return-object v0
.end method
