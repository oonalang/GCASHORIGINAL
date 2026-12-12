.class public final synthetic Lcom/alipay/plus/android/miniprogram/griverinitadapter/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iap/ac/android/biz/common/proxy/common/NetworkProxy;


# instance fields
.field public final synthetic a:Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;


# direct methods
.method public synthetic constructor <init>(Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/b;->a:Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;

    return-void
.end method


# virtual methods
.method public final sendHttpRequest(Lcom/iap/ac/android/biz/common/proxy/common/HttpProxyRequestInfo;)Lcom/iap/ac/android/biz/common/proxy/common/HttpProxyResponseInfo;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/b;->a:Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;

    invoke-static {v0, p1}, Lcom/alipay/plus/android/miniprogram/griverinitadapter/ACInitConfigConverter;->b(Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;Lcom/iap/ac/android/biz/common/proxy/common/HttpProxyRequestInfo;)Lcom/iap/ac/android/biz/common/proxy/common/HttpProxyResponseInfo;

    move-result-object p1

    return-object p1
.end method
