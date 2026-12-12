.class public final synthetic Lcom/gcash/iap/appcontainer/bridge/h2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:Lcom/gcash/iap/appcontainer/bridge/GSaveBridgeExt;

.field public final synthetic g:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Lcom/gcash/iap/appcontainer/bridge/GSaveBridgeExt;Landroid/app/Activity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/h2;->e:Ljava/util/Map;

    iput-object p2, p0, Lcom/gcash/iap/appcontainer/bridge/h2;->f:Lcom/gcash/iap/appcontainer/bridge/GSaveBridgeExt;

    iput-object p3, p0, Lcom/gcash/iap/appcontainer/bridge/h2;->g:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/h2;->e:Ljava/util/Map;

    iget-object v1, p0, Lcom/gcash/iap/appcontainer/bridge/h2;->f:Lcom/gcash/iap/appcontainer/bridge/GSaveBridgeExt;

    iget-object v2, p0, Lcom/gcash/iap/appcontainer/bridge/h2;->g:Landroid/app/Activity;

    invoke-static {v0, v1, v2}, Lcom/gcash/iap/appcontainer/bridge/GSaveBridgeExt;->f(Ljava/util/Map;Lcom/gcash/iap/appcontainer/bridge/GSaveBridgeExt;Landroid/app/Activity;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
