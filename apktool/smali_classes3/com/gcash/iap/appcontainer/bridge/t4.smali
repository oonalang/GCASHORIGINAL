.class public final synthetic Lcom/gcash/iap/appcontainer/bridge/t4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lcom/alibaba/fastjson/JSONObject;

.field public final synthetic f:Lcom/gcash/iap/appcontainer/bridge/ScanCodeBridgeExt;

.field public final synthetic g:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/alibaba/fastjson/JSONObject;Lcom/gcash/iap/appcontainer/bridge/ScanCodeBridgeExt;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/t4;->e:Lcom/alibaba/fastjson/JSONObject;

    iput-object p2, p0, Lcom/gcash/iap/appcontainer/bridge/t4;->f:Lcom/gcash/iap/appcontainer/bridge/ScanCodeBridgeExt;

    iput-object p3, p0, Lcom/gcash/iap/appcontainer/bridge/t4;->g:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/t4;->e:Lcom/alibaba/fastjson/JSONObject;

    iget-object v1, p0, Lcom/gcash/iap/appcontainer/bridge/t4;->f:Lcom/gcash/iap/appcontainer/bridge/ScanCodeBridgeExt;

    iget-object v2, p0, Lcom/gcash/iap/appcontainer/bridge/t4;->g:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    check-cast p1, Lgcash/common/android/observable/ScannedResult;

    invoke-static {v0, v1, v2, p1}, Lcom/gcash/iap/appcontainer/bridge/ScanCodeBridgeExt;->a(Lcom/alibaba/fastjson/JSONObject;Lcom/gcash/iap/appcontainer/bridge/ScanCodeBridgeExt;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;Lgcash/common/android/observable/ScannedResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
