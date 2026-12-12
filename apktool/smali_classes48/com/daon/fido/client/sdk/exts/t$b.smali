.class Lcom/daon/fido/client/sdk/exts/t$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/location/LocationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daon/fido/client/sdk/exts/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/daon/fido/client/sdk/exts/t;


# direct methods
.method private constructor <init>(Lcom/daon/fido/client/sdk/exts/t;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/exts/t$b;->a:Lcom/daon/fido/client/sdk/exts/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/daon/fido/client/sdk/exts/t;Lcom/daon/fido/client/sdk/exts/h0;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/daon/fido/client/sdk/exts/t$b;-><init>(Lcom/daon/fido/client/sdk/exts/t;)V

    return-void
.end method


# virtual methods
.method public onLocationChanged(Landroid/location/Location;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/exts/t$b;->a:Lcom/daon/fido/client/sdk/exts/t;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/daon/fido/client/sdk/exts/t;->a(Landroid/location/Location;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/daon/fido/client/sdk/exts/t$b;->a:Lcom/daon/fido/client/sdk/exts/t;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lcom/daon/fido/client/sdk/exts/t;->c(Lcom/daon/fido/client/sdk/exts/t;Landroid/location/Location;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/daon/fido/client/sdk/exts/t;->a(Lcom/daon/fido/client/sdk/exts/t;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    invoke-static {v0, p1}, Lcom/daon/fido/client/sdk/exts/t;->d(Lcom/daon/fido/client/sdk/exts/t;Z)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lcom/daon/fido/client/sdk/exts/t;->f(Lcom/daon/fido/client/sdk/exts/t;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public onProviderDisabled(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onProviderEnabled(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onStatusChanged(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method
