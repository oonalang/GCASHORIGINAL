.class public final synthetic Lo/eb/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(Ljava/util/List;I)Landroid/service/quickaccesswallet/GetWalletCardsResponse;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/service/quickaccesswallet/GetWalletCardsResponse;

    invoke-direct {v0, p0, p1}, Landroid/service/quickaccesswallet/GetWalletCardsResponse;-><init>(Ljava/util/List;I)V

    return-object v0
.end method
