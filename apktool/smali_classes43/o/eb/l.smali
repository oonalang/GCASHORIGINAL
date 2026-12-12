.class public final synthetic Lo/eb/l;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static bridge synthetic a(Landroid/service/quickaccesswallet/GetWalletCardsCallback;Landroid/service/quickaccesswallet/GetWalletCardsResponse;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0, p1}, Landroid/service/quickaccesswallet/GetWalletCardsCallback;->onSuccess(Landroid/service/quickaccesswallet/GetWalletCardsResponse;)V

    return-void
.end method
