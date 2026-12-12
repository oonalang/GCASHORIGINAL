.class public Lcom/iap/ac/android/biz/common/proxy/common/HttpProxyRequestInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private proxyRequestData:Ljava/lang/String;

.field private requestHeader:Ljava/lang/String;

.field private scene:Lcom/iap/ac/android/biz/common/proxy/common/ProxyScene;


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
.method public getProxyRequestData()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/ac/android/biz/common/proxy/common/HttpProxyRequestInfo;->proxyRequestData:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRequestHeader()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/ac/android/biz/common/proxy/common/HttpProxyRequestInfo;->requestHeader:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getScene()Lcom/iap/ac/android/biz/common/proxy/common/ProxyScene;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/ac/android/biz/common/proxy/common/HttpProxyRequestInfo;->scene:Lcom/iap/ac/android/biz/common/proxy/common/ProxyScene;

    .line 2
    .line 3
    return-object v0
.end method

.method public setProxyRequestData(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/ac/android/biz/common/proxy/common/HttpProxyRequestInfo;->proxyRequestData:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRequestHeader(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/ac/android/biz/common/proxy/common/HttpProxyRequestInfo;->requestHeader:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setScene(Lcom/iap/ac/android/biz/common/proxy/common/ProxyScene;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/ac/android/biz/common/proxy/common/HttpProxyRequestInfo;->scene:Lcom/iap/ac/android/biz/common/proxy/common/ProxyScene;

    .line 2
    .line 3
    return-void
.end method
