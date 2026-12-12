.class public final synthetic Lcom/gcash/iap/appcontainer/bridge/w4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/gcash/iap/appcontainer/bridge/ShowReferralCodeToastBridgeExt;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/gcash/iap/appcontainer/bridge/ShowReferralCodeToastBridgeExt;Landroid/content/Context;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/w4;->e:Lcom/gcash/iap/appcontainer/bridge/ShowReferralCodeToastBridgeExt;

    iput-object p2, p0, Lcom/gcash/iap/appcontainer/bridge/w4;->f:Landroid/content/Context;

    iput-object p3, p0, Lcom/gcash/iap/appcontainer/bridge/w4;->g:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/w4;->e:Lcom/gcash/iap/appcontainer/bridge/ShowReferralCodeToastBridgeExt;

    iget-object v1, p0, Lcom/gcash/iap/appcontainer/bridge/w4;->f:Landroid/content/Context;

    iget-object v2, p0, Lcom/gcash/iap/appcontainer/bridge/w4;->g:Landroid/view/View;

    invoke-static {v0, v1, v2}, Lcom/gcash/iap/appcontainer/bridge/ShowReferralCodeToastBridgeExt;->a(Lcom/gcash/iap/appcontainer/bridge/ShowReferralCodeToastBridgeExt;Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method
