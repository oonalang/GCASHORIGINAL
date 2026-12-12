.class public final synthetic Lcom/gcash/iap/appcontainer/bridge/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Landroid/app/ProgressDialog;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Landroid/app/ProgressDialog;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/l0;->e:Landroid/app/Activity;

    iput-object p2, p0, Lcom/gcash/iap/appcontainer/bridge/l0;->f:Landroid/app/ProgressDialog;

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
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/l0;->e:Landroid/app/Activity;

    iget-object v1, p0, Lcom/gcash/iap/appcontainer/bridge/l0;->f:Landroid/app/ProgressDialog;

    check-cast p1, Lcom/gcash/iap/appcontainer/bridge/CheckCardsBridgeExt;

    invoke-static {v0, v1, p1}, Lcom/gcash/iap/appcontainer/bridge/CheckCardsBridgeExt;->c(Landroid/app/Activity;Landroid/app/ProgressDialog;Lcom/gcash/iap/appcontainer/bridge/CheckCardsBridgeExt;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
