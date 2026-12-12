.class public final synthetic Lo/eb/m;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static bridge synthetic a(Lo/eb/a;Landroid/service/quickaccesswallet/WalletServiceEvent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Landroid/service/quickaccesswallet/QuickAccessWalletService;->sendWalletServiceEvent(Landroid/service/quickaccesswallet/WalletServiceEvent;)V

    return-void
.end method
