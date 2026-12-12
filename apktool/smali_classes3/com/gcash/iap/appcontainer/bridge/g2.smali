.class public final synthetic Lcom/gcash/iap/appcontainer/bridge/g2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/gcash/iap/appcontainer/bridge/GSaveBridgeExt;

.field public final synthetic g:Landroid/app/Activity;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/gcash/iap/appcontainer/bridge/GSaveBridgeExt;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/g2;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/gcash/iap/appcontainer/bridge/g2;->f:Lcom/gcash/iap/appcontainer/bridge/GSaveBridgeExt;

    iput-object p3, p0, Lcom/gcash/iap/appcontainer/bridge/g2;->g:Landroid/app/Activity;

    iput-object p4, p0, Lcom/gcash/iap/appcontainer/bridge/g2;->h:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/g2;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/gcash/iap/appcontainer/bridge/g2;->f:Lcom/gcash/iap/appcontainer/bridge/GSaveBridgeExt;

    iget-object v2, p0, Lcom/gcash/iap/appcontainer/bridge/g2;->g:Landroid/app/Activity;

    iget-object v3, p0, Lcom/gcash/iap/appcontainer/bridge/g2;->h:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2, v3}, Lcom/gcash/iap/appcontainer/bridge/GSaveBridgeExt;->e(Ljava/lang/String;Lcom/gcash/iap/appcontainer/bridge/GSaveBridgeExt;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
