.class public final Lcom/gcash/iap/location/GLocationServiceImpl$getCountryCodeByCoordinates$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/location/Geocoder$GeocodeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gcash/iap/location/GLocationServiceImpl;->getCountryCodeByCoordinates(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "com/gcash/iap/location/GLocationServiceImpl$getCountryCodeByCoordinates$2$1",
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
.field final synthetic a:Lcom/gcash/iap/location/GLocationServiceImpl;

.field final synthetic b:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Landroid/location/Geocoder;

.field final synthetic d:Lcom/gcash/iap/foundation/api/GLocationService$GLocation;


# direct methods
.method constructor <init>(Lcom/gcash/iap/location/GLocationServiceImpl;Lkotlin/coroutines/Continuation;Landroid/location/Geocoder;Lcom/gcash/iap/foundation/api/GLocationService$GLocation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gcash/iap/location/GLocationServiceImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;",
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
    iput-object p1, p0, Lcom/gcash/iap/location/GLocationServiceImpl$getCountryCodeByCoordinates$2$1;->a:Lcom/gcash/iap/location/GLocationServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/gcash/iap/location/GLocationServiceImpl$getCountryCodeByCoordinates$2$1;->b:Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/gcash/iap/location/GLocationServiceImpl$getCountryCodeByCoordinates$2$1;->c:Landroid/location/Geocoder;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/gcash/iap/location/GLocationServiceImpl$getCountryCodeByCoordinates$2$1;->d:Lcom/gcash/iap/foundation/api/GLocationService$GLocation;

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
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lcom/gcash/iap/location/GLocationServiceImpl$getCountryCodeByCoordinates$2$1;->a:Lcom/gcash/iap/location/GLocationServiceImpl;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "Not Available"

    .line 5
    .line 6
    invoke-static {p1, v0, v1}, Lcom/gcash/iap/location/GLocationServiceImpl;->access$recordEvent(Lcom/gcash/iap/location/GLocationServiceImpl;ZLjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/gcash/iap/location/GLocationServiceImpl$getCountryCodeByCoordinates$2$1;->b:Lkotlin/coroutines/Continuation;

    .line 10
    .line 11
    const-string v0, "PH"

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {p1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onGeocode(Ljava/util/List;)V
    .locals 6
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
    iget-object v0, p0, Lcom/gcash/iap/location/GLocationServiceImpl$getCountryCodeByCoordinates$2$1;->a:Lcom/gcash/iap/location/GLocationServiceImpl;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/gcash/iap/location/GLocationServiceImpl;->access$getTAG$p(Lcom/gcash/iap/location/GLocationServiceImpl;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "getCountryCodeByCoordinates: addresses: "

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/gcash/iap/location/GLocationServiceImpl$getCountryCodeByCoordinates$2$1;->b:Lkotlin/coroutines/Continuation;

    .line 40
    .line 41
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 42
    .line 43
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Landroid/location/Address;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/location/Address;->getCountryCode()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    iget-object p1, p0, Lcom/gcash/iap/location/GLocationServiceImpl$getCountryCodeByCoordinates$2$1;->a:Lcom/gcash/iap/location/GLocationServiceImpl;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/gcash/iap/location/GLocationServiceImpl$getCountryCodeByCoordinates$2$1;->c:Landroid/location/Geocoder;

    .line 64
    .line 65
    iget-object v2, p0, Lcom/gcash/iap/location/GLocationServiceImpl$getCountryCodeByCoordinates$2$1;->d:Lcom/gcash/iap/foundation/api/GLocationService$GLocation;

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    invoke-virtual {v2}, Landroid/location/Location;->getLatitude()D

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move-object v2, v3

    .line 80
    :goto_1
    iget-object v4, p0, Lcom/gcash/iap/location/GLocationServiceImpl$getCountryCodeByCoordinates$2$1;->d:Lcom/gcash/iap/foundation/api/GLocationService$GLocation;

    .line 81
    .line 82
    if-eqz v4, :cond_3

    .line 83
    .line 84
    invoke-virtual {v4}, Landroid/location/Location;->getLongitude()D

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    :cond_3
    invoke-static {p1, v0, v2, v3}, Lcom/gcash/iap/location/GLocationServiceImpl;->access$getAddressesByCoordinateLegacy(Lcom/gcash/iap/location/GLocationServiceImpl;Landroid/location/Geocoder;Ljava/lang/Double;Ljava/lang/Double;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-eqz p1, :cond_5

    .line 97
    .line 98
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    iget-object v0, p0, Lcom/gcash/iap/location/GLocationServiceImpl$getCountryCodeByCoordinates$2$1;->b:Lkotlin/coroutines/Continuation;

    .line 106
    .line 107
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 108
    .line 109
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Landroid/location/Address;

    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/location/Address;->getCountryCode()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/gcash/iap/location/GLocationServiceImpl$getCountryCodeByCoordinates$2$1;->a:Lcom/gcash/iap/location/GLocationServiceImpl;

    .line 128
    .line 129
    const-string v0, "Not Available"

    .line 130
    .line 131
    invoke-static {p1, v1, v0}, Lcom/gcash/iap/location/GLocationServiceImpl;->access$recordEvent(Lcom/gcash/iap/location/GLocationServiceImpl;ZLjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/gcash/iap/location/GLocationServiceImpl$getCountryCodeByCoordinates$2$1;->b:Lkotlin/coroutines/Continuation;

    .line 135
    .line 136
    const-string v0, "PH"

    .line 137
    .line 138
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-interface {p1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method
