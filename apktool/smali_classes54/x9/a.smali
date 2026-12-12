.class public final synthetic Lx9/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;)Landroid/service/quickaccesswallet/GetWalletCardsError;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/service/quickaccesswallet/GetWalletCardsError;

    invoke-direct {v0, p0, p1}, Landroid/service/quickaccesswallet/GetWalletCardsError;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;)V

    return-object v0
.end method
