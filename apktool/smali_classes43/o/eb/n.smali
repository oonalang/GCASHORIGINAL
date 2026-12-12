.class public final synthetic Lo/eb/n;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(I)Landroid/service/quickaccesswallet/WalletServiceEvent;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/service/quickaccesswallet/WalletServiceEvent;

    invoke-direct {v0, p0}, Landroid/service/quickaccesswallet/WalletServiceEvent;-><init>(I)V

    return-object v0
.end method
