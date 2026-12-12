.class public Lcom/iap/ac/android/acs/operation/biz/region/proxy/HttpTransportCreatorUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iap/ac/android/acs/operation/biz/region/proxy/HttpTransportCreatorUtils$CommonNetworkProxyHttpTransport;
    }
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

.method public static createHttpTransporter(Lcom/alibaba/griver/core/adapter/OperationNetworkProxy;)Lcom/iap/ac/android/common/rpc/http/HttpTransportFactory$Creater;
    .locals 1
    .param p0    # Lcom/alibaba/griver/core/adapter/OperationNetworkProxy;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/iap/ac/android/acs/operation/biz/region/proxy/HttpTransportCreatorUtils$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/iap/ac/android/acs/operation/biz/region/proxy/HttpTransportCreatorUtils$1;-><init>(Lcom/alibaba/griver/core/adapter/OperationNetworkProxy;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
