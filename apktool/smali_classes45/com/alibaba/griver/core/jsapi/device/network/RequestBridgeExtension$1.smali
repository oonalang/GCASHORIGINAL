.class Lcom/alibaba/griver/core/jsapi/device/network/RequestBridgeExtension$1;
.super Lcom/alibaba/fastjson/TypeReference;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/core/jsapi/device/network/RequestBridgeExtension;->sendHttp(Lcom/alibaba/ariver/app/api/Page;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/alibaba/fastjson/TypeReference<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/core/jsapi/device/network/RequestBridgeExtension;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/core/jsapi/device/network/RequestBridgeExtension;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/core/jsapi/device/network/RequestBridgeExtension$1;->this$0:Lcom/alibaba/griver/core/jsapi/device/network/RequestBridgeExtension;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/alibaba/fastjson/TypeReference;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
