.class public final synthetic Lcom/gcash/iap/appcontainer/bridge/f4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lcom/gcash/iap/appcontainer/bridge/LocationBridgeExt;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/gcash/iap/appcontainer/bridge/LocationBridgeExt;Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/f4;->e:Lcom/gcash/iap/appcontainer/bridge/LocationBridgeExt;

    iput-object p2, p0, Lcom/gcash/iap/appcontainer/bridge/f4;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/gcash/iap/appcontainer/bridge/f4;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/gcash/iap/appcontainer/bridge/f4;->h:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    iput-object p5, p0, Lcom/gcash/iap/appcontainer/bridge/f4;->i:Ljava/lang/String;

    iput-object p6, p0, Lcom/gcash/iap/appcontainer/bridge/f4;->j:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcom/gcash/iap/appcontainer/bridge/f4;->k:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lcom/gcash/iap/appcontainer/bridge/f4;->l:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/f4;->e:Lcom/gcash/iap/appcontainer/bridge/LocationBridgeExt;

    iget-object v1, p0, Lcom/gcash/iap/appcontainer/bridge/f4;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/gcash/iap/appcontainer/bridge/f4;->g:Ljava/lang/String;

    iget-object v3, p0, Lcom/gcash/iap/appcontainer/bridge/f4;->h:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    iget-object v4, p0, Lcom/gcash/iap/appcontainer/bridge/f4;->i:Ljava/lang/String;

    iget-object v5, p0, Lcom/gcash/iap/appcontainer/bridge/f4;->j:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lcom/gcash/iap/appcontainer/bridge/f4;->k:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lcom/gcash/iap/appcontainer/bridge/f4;->l:Ljava/lang/String;

    move-object v8, p1

    check-cast v8, Lcom/gcash/iap/network/facade/location/ConsentResult;

    invoke-static/range {v0 .. v8}, Lcom/gcash/iap/appcontainer/bridge/LocationBridgeExt;->a(Lcom/gcash/iap/appcontainer/bridge/LocationBridgeExt;Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/gcash/iap/network/facade/location/ConsentResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
