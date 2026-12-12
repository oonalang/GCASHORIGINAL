.class public final synthetic Lcom/gcash/iap/appcontainer/bridge/f2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Lcom/gcash/iap/appcontainer/bridge/GSaveBridgeExt;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/gcash/iap/appcontainer/bridge/GSaveBridgeExt;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/f2;->e:Landroid/app/Activity;

    iput-object p2, p0, Lcom/gcash/iap/appcontainer/bridge/f2;->f:Lcom/gcash/iap/appcontainer/bridge/GSaveBridgeExt;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/f2;->e:Landroid/app/Activity;

    iget-object v1, p0, Lcom/gcash/iap/appcontainer/bridge/f2;->f:Lcom/gcash/iap/appcontainer/bridge/GSaveBridgeExt;

    invoke-static {v0, v1}, Lcom/gcash/iap/appcontainer/bridge/GSaveBridgeExt;->b(Landroid/app/Activity;Lcom/gcash/iap/appcontainer/bridge/GSaveBridgeExt;)V

    return-void
.end method
