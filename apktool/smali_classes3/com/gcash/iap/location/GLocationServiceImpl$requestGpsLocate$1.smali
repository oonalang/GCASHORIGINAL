.class public final Lcom/gcash/iap/location/GLocationServiceImpl$requestGpsLocate$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/location/LocationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gcash/iap/location/GLocationServiceImpl;->E(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J \u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u0010\u0010\r\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u0010\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/gcash/iap/location/GLocationServiceImpl$requestGpsLocate$1",
        "Landroid/location/LocationListener;",
        "onLocationChanged",
        "",
        "location",
        "Landroid/location/Location;",
        "onStatusChanged",
        "provider",
        "",
        "status",
        "",
        "extras",
        "Landroid/os/Bundle;",
        "onProviderEnabled",
        "onProviderDisabled",
        "iap-foundation_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lcom/gcash/iap/location/GLocationServiceImpl;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/gcash/iap/location/GLocationServiceImpl;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/gcash/iap/location/GLocationServiceImpl$requestGpsLocate$1;->a:Lcom/gcash/iap/location/GLocationServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/gcash/iap/location/GLocationServiceImpl$requestGpsLocate$1;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onLocationChanged(Landroid/location/Location;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "location"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/gcash/iap/location/GLocationServiceImpl$requestGpsLocate$1;->a:Lcom/gcash/iap/location/GLocationServiceImpl;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/gcash/iap/location/GLocationServiceImpl;->access$getTAG$p(Lcom/gcash/iap/location/GLocationServiceImpl;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "requestGpsLocate start"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/gcash/iap/location/GLocationServiceImpl$requestGpsLocate$1;->a:Lcom/gcash/iap/location/GLocationServiceImpl;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/gcash/iap/location/GLocationServiceImpl;->access$getMLocationManager$p(Lcom/gcash/iap/location/GLocationServiceImpl;)Landroid/location/LocationManager;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/gcash/iap/location/GLocationServiceImpl$requestGpsLocate$1;->a:Lcom/gcash/iap/location/GLocationServiceImpl;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/gcash/iap/location/GLocationServiceImpl;->access$stopGpsTimer(Lcom/gcash/iap/location/GLocationServiceImpl;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/gcash/iap/location/GLocationServiceImpl$requestGpsLocate$1;->b:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/gcash/iap/location/GLocationServiceImpl$requestGpsLocate$1;->a:Lcom/gcash/iap/location/GLocationServiceImpl;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/gcash/iap/location/GLocationServiceImpl;->access$getMStartGpsLocateTimestamp$p(Lcom/gcash/iap/location/GLocationServiceImpl;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    const-string v3, "gps"

    .line 45
    .line 46
    invoke-static {v0, p1, v1, v2, v3}, Lcom/gcash/iap/location/GLocationLogger;->logLocationEvent(Ljava/lang/String;Landroid/location/Location;JLjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/gcash/iap/location/GLocationServiceImpl$requestGpsLocate$1;->a:Lcom/gcash/iap/location/GLocationServiceImpl;

    .line 50
    .line 51
    const-wide/16 v0, -0x1

    .line 52
    .line 53
    invoke-static {p1, v0, v1}, Lcom/gcash/iap/location/GLocationServiceImpl;->access$setMStartGpsLocateTimestamp$p(Lcom/gcash/iap/location/GLocationServiceImpl;J)V

    .line 54
    .line 55
    .line 56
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
    const-string/jumbo v0, "provider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    const-string/jumbo v0, "provider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    const-string/jumbo p2, "provider"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "extras"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
