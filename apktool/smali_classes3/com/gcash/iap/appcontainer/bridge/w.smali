.class public final synthetic Lcom/gcash/iap/appcontainer/bridge/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

.field public final synthetic f:Z

.field public final synthetic g:Lcom/gcash/iap/appcontainer/bridge/BleSdkWatchBridgeExt;

.field public final synthetic h:Lgcash/common/android/application/GKApplication;


# direct methods
.method public synthetic constructor <init>(Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;ZLcom/gcash/iap/appcontainer/bridge/BleSdkWatchBridgeExt;Lgcash/common/android/application/GKApplication;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/w;->e:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    iput-boolean p2, p0, Lcom/gcash/iap/appcontainer/bridge/w;->f:Z

    iput-object p3, p0, Lcom/gcash/iap/appcontainer/bridge/w;->g:Lcom/gcash/iap/appcontainer/bridge/BleSdkWatchBridgeExt;

    iput-object p4, p0, Lcom/gcash/iap/appcontainer/bridge/w;->h:Lgcash/common/android/application/GKApplication;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/w;->e:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    iget-boolean v1, p0, Lcom/gcash/iap/appcontainer/bridge/w;->f:Z

    iget-object v2, p0, Lcom/gcash/iap/appcontainer/bridge/w;->g:Lcom/gcash/iap/appcontainer/bridge/BleSdkWatchBridgeExt;

    iget-object v3, p0, Lcom/gcash/iap/appcontainer/bridge/w;->h:Lgcash/common/android/application/GKApplication;

    invoke-static {v0, v1, v2, v3}, Lcom/gcash/iap/appcontainer/bridge/BleSdkWatchBridgeExt;->c(Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;ZLcom/gcash/iap/appcontainer/bridge/BleSdkWatchBridgeExt;Lgcash/common/android/application/GKApplication;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
