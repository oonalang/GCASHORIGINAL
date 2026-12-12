.class public final Lgcash/common_data/source/global_pay/ManageLocationWithGeoCoderImpl$getLocationGeoCoder$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/location/Geocoder$GeocodeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/common_data/source/global_pay/ManageLocationWithGeoCoderImpl;->getLocationGeoCoder(Lgcash/common_data/source/global_pay/ManageLocationWithGeoCoderImpl$LocationGeocoderCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0016\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u0016J\u0012\u0010\u0007\u001a\u00020\u00032\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "gcash/common_data/source/global_pay/ManageLocationWithGeoCoderImpl$getLocationGeoCoder$1",
        "Landroid/location/Geocoder$GeocodeListener;",
        "onGeocode",
        "",
        "result",
        "",
        "Landroid/location/Address;",
        "onError",
        "errorMessage",
        "",
        "common-data_prodRelease"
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
.field final synthetic $callback:Lgcash/common_data/source/global_pay/ManageLocationWithGeoCoderImpl$LocationGeocoderCallback;


# direct methods
.method constructor <init>(Lgcash/common_data/source/global_pay/ManageLocationWithGeoCoderImpl$LocationGeocoderCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/common_data/source/global_pay/ManageLocationWithGeoCoderImpl$getLocationGeoCoder$1;->$callback:Lgcash/common_data/source/global_pay/ManageLocationWithGeoCoderImpl$LocationGeocoderCallback;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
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
    iget-object p1, p0, Lgcash/common_data/source/global_pay/ManageLocationWithGeoCoderImpl$getLocationGeoCoder$1;->$callback:Lgcash/common_data/source/global_pay/ManageLocationWithGeoCoderImpl$LocationGeocoderCallback;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-interface {p1, v0}, Lgcash/common_data/source/global_pay/ManageLocationWithGeoCoderImpl$LocationGeocoderCallback;->onReturnGeocoderDetails(Lgcash/common_data/model/dashboard/GeoCoderDetails;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onGeocode(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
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
    const-string v0, "result"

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
    const/4 v0, 0x0

    .line 13
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/location/Address;

    .line 18
    .line 19
    iget-object v0, p0, Lgcash/common_data/source/global_pay/ManageLocationWithGeoCoderImpl$getLocationGeoCoder$1;->$callback:Lgcash/common_data/source/global_pay/ManageLocationWithGeoCoderImpl$LocationGeocoderCallback;

    .line 20
    .line 21
    new-instance v1, Lgcash/common_data/model/dashboard/GeoCoderDetails;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/location/Address;->getLongitude()D

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p1}, Landroid/location/Address;->getLatitude()D

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {p1}, Landroid/location/Address;->getCountryCode()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {p1}, Landroid/location/Address;->getCountryName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {p1}, Landroid/location/Address;->getPostalCode()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-direct/range {v1 .. v6}, Lgcash/common_data/model/dashboard/GeoCoderDetails;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v1}, Lgcash/common_data/source/global_pay/ManageLocationWithGeoCoderImpl$LocationGeocoderCallback;->onReturnGeocoderDetails(Lgcash/common_data/model/dashboard/GeoCoderDetails;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    iget-object p1, p0, Lgcash/common_data/source/global_pay/ManageLocationWithGeoCoderImpl$getLocationGeoCoder$1;->$callback:Lgcash/common_data/source/global_pay/ManageLocationWithGeoCoderImpl$LocationGeocoderCallback;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-interface {p1, v0}, Lgcash/common_data/source/global_pay/ManageLocationWithGeoCoderImpl$LocationGeocoderCallback;->onReturnGeocoderDetails(Lgcash/common_data/model/dashboard/GeoCoderDetails;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
