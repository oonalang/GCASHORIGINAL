.class public final synthetic Lcom/gcash/iap/appcontainer/bridge/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iap/ac/android/biz/common/callback/InquireQuoteCallback;


# instance fields
.field public final synthetic a:Lcom/gcash/iap/appcontainer/bridge/AcCommonBridgeExt;

.field public final synthetic b:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/gcash/iap/appcontainer/bridge/AcCommonBridgeExt;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/a;->a:Lcom/gcash/iap/appcontainer/bridge/AcCommonBridgeExt;

    iput-object p2, p0, Lcom/gcash/iap/appcontainer/bridge/a;->b:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/String;Lcom/iap/ac/android/biz/common/model/ForeignExchangeQuote;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/a;->a:Lcom/gcash/iap/appcontainer/bridge/AcCommonBridgeExt;

    iget-object v1, p0, Lcom/gcash/iap/appcontainer/bridge/a;->b:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    invoke-static {v0, v1, p1, p2}, Lcom/gcash/iap/appcontainer/bridge/AcCommonBridgeExt;->d(Lcom/gcash/iap/appcontainer/bridge/AcCommonBridgeExt;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;Ljava/lang/String;Lcom/iap/ac/android/biz/common/model/ForeignExchangeQuote;)V

    return-void
.end method
