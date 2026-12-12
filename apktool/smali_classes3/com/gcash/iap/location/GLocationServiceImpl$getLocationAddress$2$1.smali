.class public final Lcom/gcash/iap/location/GLocationServiceImpl$getLocationAddress$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/location/Geocoder$GeocodeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gcash/iap/location/GLocationServiceImpl;->getLocationAddress(Lcom/gcash/iap/foundation/api/GLocationService$GLocation;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0016\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u0016J\u0012\u0010\u0007\u001a\u00020\u00032\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/gcash/iap/location/GLocationServiceImpl$getLocationAddress$2$1",
        "Landroid/location/Geocoder$GeocodeListener;",
        "onGeocode",
        "",
        "addresses",
        "",
        "Landroid/location/Address;",
        "onError",
        "errorMessage",
        "",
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
.field final synthetic a:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Landroid/location/Address;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/gcash/iap/location/GLocationServiceImpl;

.field final synthetic c:Landroid/location/Geocoder;

.field final synthetic d:Lcom/gcash/iap/foundation/api/GLocationService$GLocation;


# direct methods
.method constructor <init>(Lkotlinx/coroutines/CancellableContinuation;Lcom/gcash/iap/location/GLocationServiceImpl;Landroid/location/Geocoder;Lcom/gcash/iap/foundation/api/GLocationService$GLocation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Landroid/location/Address;",
            ">;",
            "Lcom/gcash/iap/location/GLocationServiceImpl;",
            "Landroid/location/Geocoder;",
            "Lcom/gcash/iap/foundation/api/GLocationService$GLocation;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/gcash/iap/location/GLocationServiceImpl$getLocationAddress$2$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/gcash/iap/location/GLocationServiceImpl$getLocationAddress$2$1;->b:Lcom/gcash/iap/location/GLocationServiceImpl;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/gcash/iap/location/GLocationServiceImpl$getLocationAddress$2$1;->c:Landroid/location/Geocoder;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/gcash/iap/location/GLocationServiceImpl$getLocationAddress$2$1;->d:Lcom/gcash/iap/foundation/api/GLocationService$GLocation;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lcom/gcash/iap/location/GLocationServiceImpl$getLocationAddress$2$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {p1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onGeocode(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/location/Address;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "addresses"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/gcash/iap/location/GLocationServiceImpl$getLocationAddress$2$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    .line 13
    .line 14
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object p1, p0, Lcom/gcash/iap/location/GLocationServiceImpl$getLocationAddress$2$1;->b:Lcom/gcash/iap/location/GLocationServiceImpl;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/gcash/iap/location/GLocationServiceImpl$getLocationAddress$2$1;->c:Landroid/location/Geocoder;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/gcash/iap/location/GLocationServiceImpl$getLocationAddress$2$1;->d:Lcom/gcash/iap/foundation/api/GLocationService$GLocation;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/location/Location;->getLatitude()D

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v2, p0, Lcom/gcash/iap/location/GLocationServiceImpl$getLocationAddress$2$1;->d:Lcom/gcash/iap/foundation/api/GLocationService$GLocation;

    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/location/Location;->getLongitude()D

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {p1, v0, v1, v2}, Lcom/gcash/iap/location/GLocationServiceImpl;->access$getAddressesByCoordinateLegacy(Lcom/gcash/iap/location/GLocationServiceImpl;Landroid/location/Geocoder;Ljava/lang/Double;Ljava/lang/Double;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    iget-object v0, p0, Lcom/gcash/iap/location/GLocationServiceImpl$getLocationAddress$2$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    .line 66
    .line 67
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 68
    .line 69
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/gcash/iap/location/GLocationServiceImpl$getLocationAddress$2$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {p1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method
