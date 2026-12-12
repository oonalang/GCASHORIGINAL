.class public final synthetic Lcom/gcash/iap/appcontainer/bridge/o2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic e:Lcom/gcash/iap/appcontainer/bridge/GSaveBridgeExt;

.field public final synthetic f:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/gcash/iap/appcontainer/bridge/GSaveBridgeExt;Landroid/app/Activity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/o2;->e:Lcom/gcash/iap/appcontainer/bridge/GSaveBridgeExt;

    iput-object p2, p0, Lcom/gcash/iap/appcontainer/bridge/o2;->f:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/o2;->e:Lcom/gcash/iap/appcontainer/bridge/GSaveBridgeExt;

    iget-object v1, p0, Lcom/gcash/iap/appcontainer/bridge/o2;->f:Landroid/app/Activity;

    invoke-static {v0, v1, p1, p2}, Lcom/gcash/iap/appcontainer/bridge/GSaveBridgeExt$reHandshake$1$1;->b(Lcom/gcash/iap/appcontainer/bridge/GSaveBridgeExt;Landroid/app/Activity;Landroid/content/DialogInterface;I)V

    return-void
.end method
