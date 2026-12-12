.class LrSTe01/vbLEy6/hZyo00/nRL8h8$1;
.super Landroid/net/ConnectivityManager$NetworkCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LrSTe01/vbLEy6/hZyo00/nRL8h8;->oSxBR0(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p1, 0x1

    invoke-static {p1}, LrSTe01/vbLEy6/hZyo00/nRL8h8;->-$$ukEnX3$do4MD0(Z)V

    invoke-static {p1}, LrSTe01/nnG1t5/pJQrV1/kUbeY0;->onNetworkChange(Z)V

    return-void
.end method

.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, LrSTe01/vbLEy6/hZyo00/nRL8h8;->-$$ukEnX3$uf5Nq0()Z

    move-result p1

    const/16 v0, 0xc

    invoke-virtual {p2, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    invoke-static {v0}, LrSTe01/vbLEy6/hZyo00/nRL8h8;->-$$ukEnX3$do4MD0(Z)V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p2

    invoke-static {p2}, LrSTe01/vbLEy6/hZyo00/nRL8h8;->-$$ukEnX3$sLmAG4(Z)V

    invoke-static {}, LrSTe01/vbLEy6/hZyo00/nRL8h8;->-$$ukEnX3$uf5Nq0()Z

    move-result p2

    if-eq p1, p2, :cond_1

    invoke-static {}, LrSTe01/vbLEy6/hZyo00/nRL8h8;->-$$ukEnX3$uf5Nq0()Z

    move-result p1

    invoke-static {p1}, LrSTe01/nnG1t5/pJQrV1/kUbeY0;->onNetworkChange(Z)V

    :cond_1
    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, LrSTe01/vbLEy6/hZyo00/nRL8h8;->-$$ukEnX3$pgnf29()Landroid/net/ConnectivityManager;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {}, LrSTe01/vbLEy6/hZyo00/nRL8h8;->-$$ukEnX3$pgnf29()Landroid/net/ConnectivityManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p1

    if-eqz p1, :cond_1

    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p1

    invoke-static {p1}, LrSTe01/vbLEy6/hZyo00/nRL8h8;->-$$ukEnX3$sLmAG4(Z)V

    return-void

    :cond_1
    const/4 p1, 0x0

    invoke-static {p1}, LrSTe01/vbLEy6/hZyo00/nRL8h8;->-$$ukEnX3$do4MD0(Z)V

    invoke-static {p1}, LrSTe01/vbLEy6/hZyo00/nRL8h8;->-$$ukEnX3$sLmAG4(Z)V

    invoke-static {p1}, LrSTe01/nnG1t5/pJQrV1/kUbeY0;->onNetworkChange(Z)V

    return-void
.end method
