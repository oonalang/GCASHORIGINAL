.class public LrSTe01/cUego3/mfuWN1/fj9254;
.super Ljava/lang/Object;


# static fields
.field private static geocoder:Landroid/location/Geocoder;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Landroid/location/Geocoder;

    invoke-static {}, LrSTe01/nnG1t5/pJQrV1/leavg0;->get()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;Ljava/util/Locale;)V

    sput-object v0, LrSTe01/cUego3/mfuWN1/fj9254;->geocoder:Landroid/location/Geocoder;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static vK1ZT7(Landroid/location/Location;LrSTe01/cUego3/mfuWN1/nEtJL7;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ge v0, v1, :cond_2

    :try_start_0
    sget-object v2, LrSTe01/cUego3/mfuWN1/fj9254;->geocoder:Landroid/location/Geocoder;

    invoke-virtual {p0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v3

    invoke-virtual {p0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v5

    const/4 v7, 0x1

    invoke-virtual/range {v2 .. v7}, Landroid/location/Geocoder;->getFromLocation(DDI)Ljava/util/List;

    move-result-object p0

    invoke-interface {p1, p0}, LrSTe01/cUego3/mfuWN1/nEtJL7;->onAddressFetched(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    :goto_1
    goto :goto_2

    :cond_2
    sget-object v0, LrSTe01/cUego3/mfuWN1/fj9254;->geocoder:Landroid/location/Geocoder;

    invoke-virtual {p0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v1

    invoke-virtual {p0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v3

    new-instance v6, LrSTe01/cUego3/mfuWN1/fj9254$1;

    invoke-direct {v6, p1}, LrSTe01/cUego3/mfuWN1/fj9254$1;-><init>(LrSTe01/cUego3/mfuWN1/nEtJL7;)V

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v6}, Landroid/location/Geocoder;->getFromLocation(DDILandroid/location/Geocoder$GeocodeListener;)V

    :goto_2
    return-void
.end method
