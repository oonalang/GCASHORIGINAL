.class public final Lcom/alipay/plus/android/asap/business/a/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iap/ac/android/common/rpc/interfaces/RpcInterceptor;


# instance fields
.field public final synthetic a:Lcom/iap/ac/android/common/rpc/RpcAppInfo;

.field public final synthetic b:Lcom/alipay/plus/android/asap/base/common/config/Configuration;

.field public final synthetic c:Lcom/alipay/plus/android/asap/base/common/config/Business;


# direct methods
.method public constructor <init>(Lcom/iap/ac/android/common/rpc/RpcAppInfo;Lcom/alipay/plus/android/asap/base/common/config/Configuration;Lcom/alipay/plus/android/asap/base/common/config/Business;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/plus/android/asap/business/a/a;->a:Lcom/iap/ac/android/common/rpc/RpcAppInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/plus/android/asap/business/a/a;->b:Lcom/alipay/plus/android/asap/base/common/config/Configuration;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alipay/plus/android/asap/business/a/a;->c:Lcom/alipay/plus/android/asap/base/common/config/Business;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAfterReceive(Lcom/iap/ac/android/common/rpc/RpcRequest;Ljava/lang/Object;Lcom/iap/ac/android/common/rpc/interfaces/FacadeInvoker;Ljava/lang/reflect/Method;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lcom/iap/ac/android/common/rpc/RpcRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final onBeforeSend(Lcom/iap/ac/android/common/rpc/RpcRequest;)V
    .locals 4
    .param p1    # Lcom/iap/ac/android/common/rpc/RpcRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/iap/ac/android/common/rpc/RpcRequest;->getRpcAppInfo()Lcom/iap/ac/android/common/rpc/RpcAppInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/alipay/plus/android/asap/business/a/a;->a:Lcom/iap/ac/android/common/rpc/RpcAppInfo;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/iap/ac/android/common/rpc/RpcRequest;->setRpcAppInfo(Lcom/iap/ac/android/common/rpc/RpcAppInfo;)V

    .line 10
    .line 11
    .line 12
    :cond_1
    iget-object p1, p0, Lcom/alipay/plus/android/asap/business/a/a;->b:Lcom/alipay/plus/android/asap/base/common/config/Configuration;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/alipay/plus/android/asap/base/common/config/Configuration;->getFetchLanguage()Lcom/alipay/plus/android/asap/base/common/config/IFetchLanguage;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    iget-object p1, p0, Lcom/alipay/plus/android/asap/business/a/a;->b:Lcom/alipay/plus/android/asap/base/common/config/Configuration;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/alipay/plus/android/asap/base/common/config/Configuration;->getFetchLanguage()Lcom/alipay/plus/android/asap/base/common/config/IFetchLanguage;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1}, Lcom/alipay/plus/android/asap/base/common/config/IFetchLanguage;->fetchLanguageCode()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    const-string v1, "Accept-Language"

    .line 37
    .line 38
    invoke-virtual {v0, v1, p1}, Lcom/iap/ac/android/common/rpc/RpcAppInfo;->addHeader(Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object p1, p0, Lcom/alipay/plus/android/asap/business/a/a;->b:Lcom/alipay/plus/android/asap/base/common/config/Configuration;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/alipay/plus/android/asap/base/common/config/Configuration;->getFetchRpcHeader()Lcom/alipay/plus/android/asap/base/common/config/IFetchRpcHeader;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_4

    .line 48
    .line 49
    iget-object p1, p0, Lcom/alipay/plus/android/asap/business/a/a;->b:Lcom/alipay/plus/android/asap/base/common/config/Configuration;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/alipay/plus/android/asap/base/common/config/Configuration;->getFetchRpcHeader()Lcom/alipay/plus/android/asap/base/common/config/IFetchRpcHeader;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object v1, p0, Lcom/alipay/plus/android/asap/business/a/a;->c:Lcom/alipay/plus/android/asap/base/common/config/Business;

    .line 56
    .line 57
    invoke-interface {p1, v1}, Lcom/alipay/plus/android/asap/base/common/config/IFetchRpcHeader;->fetchHeaders(Lcom/alipay/plus/android/asap/base/common/config/Business;)Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ljava/util/Map$Entry;

    .line 82
    .line 83
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-nez v3, :cond_3

    .line 94
    .line 95
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v2, v1}, Lcom/iap/ac/android/common/rpc/RpcAppInfo;->addHeader(Ljava/lang/String;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    return-void
.end method

.method public final onExceptionOccurred(Lcom/iap/ac/android/common/rpc/RpcRequest;Ljava/lang/Throwable;Lcom/iap/ac/android/common/rpc/interfaces/FacadeInvoker;Ljava/lang/reflect/Method;)Lcom/iap/ac/android/common/rpc/model/RpcExceptionInterceptResult;
    .locals 1
    .param p1    # Lcom/iap/ac/android/common/rpc/RpcRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method
