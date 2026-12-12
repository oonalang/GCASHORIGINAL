.class public final synthetic Lcom/gcash/iap/appcontainer/bridge/s4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lcom/gcash/iap/appcontainer/bridge/PsaLivenessVerifyBridgeExt;

.field public final synthetic f:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/gcash/iap/appcontainer/bridge/PsaLivenessVerifyBridgeExt;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/s4;->e:Lcom/gcash/iap/appcontainer/bridge/PsaLivenessVerifyBridgeExt;

    iput-object p2, p0, Lcom/gcash/iap/appcontainer/bridge/s4;->f:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/s4;->e:Lcom/gcash/iap/appcontainer/bridge/PsaLivenessVerifyBridgeExt;

    iget-object v1, p0, Lcom/gcash/iap/appcontainer/bridge/s4;->f:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    check-cast p1, Lgcash/common/android/observable/PsaCaptureResult;

    invoke-static {v0, v1, p1}, Lcom/gcash/iap/appcontainer/bridge/PsaLivenessVerifyBridgeExt;->a(Lcom/gcash/iap/appcontainer/bridge/PsaLivenessVerifyBridgeExt;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;Lgcash/common/android/observable/PsaCaptureResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
