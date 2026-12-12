.class public final Lcom/gcash/iap/appcontainer/bridge/ZendeskBridgeExt$getZendeskTicket$1;
.super Lcom/zendesk/service/ZendeskCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gcash/iap/appcontainer/bridge/ZendeskBridgeExt;->getZendeskTicket(Lcom/alibaba/ariver/app/api/Page;Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;Ljava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zendesk/service/ZendeskCallback<",
        "Ljava/util/List<",
        "+",
        "Lzendesk/support/Request;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001J\u0018\u0010\u0004\u001a\u00020\u00052\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J\u0012\u0010\u0007\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/gcash/iap/appcontainer/bridge/ZendeskBridgeExt$getZendeskTicket$1",
        "Lcom/zendesk/service/ZendeskCallback;",
        "",
        "Lzendesk/support/Request;",
        "onSuccess",
        "",
        "p0",
        "onError",
        "Lcom/zendesk/service/ErrorResponse;",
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


# instance fields
.field final synthetic a:Lcom/gcash/iap/appcontainer/bridge/ZendeskBridgeExt;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;


# direct methods
.method constructor <init>(Lcom/gcash/iap/appcontainer/bridge/ZendeskBridgeExt;Ljava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/ZendeskBridgeExt$getZendeskTicket$1;->a:Lcom/gcash/iap/appcontainer/bridge/ZendeskBridgeExt;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/gcash/iap/appcontainer/bridge/ZendeskBridgeExt$getZendeskTicket$1;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/gcash/iap/appcontainer/bridge/ZendeskBridgeExt$getZendeskTicket$1;->c:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/zendesk/service/ZendeskCallback;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onError(Lcom/zendesk/service/ErrorResponse;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/ZendeskBridgeExt$getZendeskTicket$1;->a:Lcom/gcash/iap/appcontainer/bridge/ZendeskBridgeExt;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/ZendeskBridgeExt$getZendeskTicket$1;->c:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/gcash/iap/appcontainer/bridge/ZendeskBridgeExt;->access$sendEmptyResponse(Lcom/gcash/iap/appcontainer/bridge/ZendeskBridgeExt;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/gcash/iap/appcontainer/bridge/ZendeskBridgeExt$getZendeskTicket$1;->onSuccess(Ljava/util/List;)V

    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lzendesk/support/Request;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_4

    .line 2
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/ZendeskBridgeExt$getZendeskTicket$1;->a:Lcom/gcash/iap/appcontainer/bridge/ZendeskBridgeExt;

    iget-object v1, p0, Lcom/gcash/iap/appcontainer/bridge/ZendeskBridgeExt$getZendeskTicket$1;->b:Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    invoke-static {v0, v1, p1}, Lcom/gcash/iap/appcontainer/bridge/ZendeskBridgeExt;->access$getTicket(Lcom/gcash/iap/appcontainer/bridge/ZendeskBridgeExt;Ljava/lang/String;Ljava/util/List;)Ljava/util/Map;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/ZendeskBridgeExt$getZendeskTicket$1;->c:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    new-instance v1, Lcom/alibaba/fastjson/JSONObject;

    invoke-direct {v1}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 4
    const-string/jumbo v3, "status"

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3, v4}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    const-string v3, "id"

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_2

    move-object v3, v2

    :cond_2
    const-string/jumbo v4, "ticketId"

    invoke-virtual {v1, v4, v3}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    const-string/jumbo v3, "ticketStatus"

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, p1

    :goto_1
    invoke-virtual {v1, v3, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-interface {v0, v1}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;->sendJSONResponse(Lcom/alibaba/fastjson/JSONObject;)V

    return-void

    .line 8
    :cond_4
    iget-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/ZendeskBridgeExt$getZendeskTicket$1;->a:Lcom/gcash/iap/appcontainer/bridge/ZendeskBridgeExt;

    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/ZendeskBridgeExt$getZendeskTicket$1;->c:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    invoke-static {p1, v0}, Lcom/gcash/iap/appcontainer/bridge/ZendeskBridgeExt;->access$sendEmptyResponse(Lcom/gcash/iap/appcontainer/bridge/ZendeskBridgeExt;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V

    return-void
.end method
