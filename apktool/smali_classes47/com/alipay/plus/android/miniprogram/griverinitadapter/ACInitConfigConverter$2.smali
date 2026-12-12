.class Lcom/alipay/plus/android/miniprogram/griverinitadapter/ACInitConfigConverter$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iap/ac/android/biz/common/proxy/HttpTransporter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/plus/android/miniprogram/griverinitadapter/ACInitConfigConverter;->buildHttpTransporter(Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;)Lcom/iap/ac/android/biz/common/proxy/HttpTransporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$acInitConfig:Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;


# direct methods
.method constructor <init>(Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/ACInitConfigConverter$2;->val$acInitConfig:Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public sendHttpRequest(Lcom/iap/ac/android/common/rpc/model/HttpRequest;)Lcom/iap/ac/android/common/rpc/model/HttpResponse;
    .locals 1
    .param p1    # Lcom/iap/ac/android/common/rpc/model/HttpRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/ACInitConfigConverter$2;->val$acInitConfig:Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;->networkProxy:Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACHttpTransporter;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_1
    invoke-interface {v0, p1}, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACHttpTransporter;->sendHttpRequest(Lcom/iap/ac/android/common/rpc/model/HttpRequest;)Lcom/iap/ac/android/common/rpc/model/HttpResponse;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
