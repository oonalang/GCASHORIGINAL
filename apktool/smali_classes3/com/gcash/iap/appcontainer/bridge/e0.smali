.class public final synthetic Lcom/gcash/iap/appcontainer/bridge/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/gcash/iap/appcontainer/bridge/CallUserInfoLiteBridgeExt;


# direct methods
.method public synthetic constructor <init>(Lcom/gcash/iap/appcontainer/bridge/CallUserInfoLiteBridgeExt;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/e0;->e:Lcom/gcash/iap/appcontainer/bridge/CallUserInfoLiteBridgeExt;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/e0;->e:Lcom/gcash/iap/appcontainer/bridge/CallUserInfoLiteBridgeExt;

    invoke-static {v0}, Lcom/gcash/iap/appcontainer/bridge/CallUserInfoLiteBridgeExt;->a(Lcom/gcash/iap/appcontainer/bridge/CallUserInfoLiteBridgeExt;)V

    return-void
.end method
