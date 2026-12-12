.class public final synthetic Lcom/gcash/iap/appcontainer/bridge/v4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/gcash/iap/appcontainer/bridge/ShowReferralCodeToastBridgeExt;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/gcash/iap/appcontainer/bridge/ShowReferralCodeToastBridgeExt;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/v4;->e:Landroid/content/Context;

    iput-object p2, p0, Lcom/gcash/iap/appcontainer/bridge/v4;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/gcash/iap/appcontainer/bridge/v4;->g:Lcom/gcash/iap/appcontainer/bridge/ShowReferralCodeToastBridgeExt;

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
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/v4;->e:Landroid/content/Context;

    iget-object v1, p0, Lcom/gcash/iap/appcontainer/bridge/v4;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/gcash/iap/appcontainer/bridge/v4;->g:Lcom/gcash/iap/appcontainer/bridge/ShowReferralCodeToastBridgeExt;

    invoke-static {v0, v1, v2}, Lcom/gcash/iap/appcontainer/bridge/ShowReferralCodeToastBridgeExt;->b(Landroid/content/Context;Ljava/lang/String;Lcom/gcash/iap/appcontainer/bridge/ShowReferralCodeToastBridgeExt;)V

    return-void
.end method
