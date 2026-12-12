.class public final synthetic Lcom/gcash/iap/appcontainer/bridge/v3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic e:Lcom/gcash/iap/appcontainer/bridge/LocationBridgeExt;


# direct methods
.method public synthetic constructor <init>(Lcom/gcash/iap/appcontainer/bridge/LocationBridgeExt;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/v3;->e:Lcom/gcash/iap/appcontainer/bridge/LocationBridgeExt;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/v3;->e:Lcom/gcash/iap/appcontainer/bridge/LocationBridgeExt;

    invoke-static {v0}, Lcom/gcash/iap/appcontainer/bridge/LocationBridgeExt;->y(Lcom/gcash/iap/appcontainer/bridge/LocationBridgeExt;)Lcom/gcash/iap/network/facade/location/ConsentResult;

    move-result-object v0

    return-object v0
.end method
