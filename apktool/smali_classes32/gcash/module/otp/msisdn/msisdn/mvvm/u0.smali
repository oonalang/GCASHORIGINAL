.class public final synthetic Lgcash/module/otp/msisdn/msisdn/mvvm/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/location/Geocoder$GeocodeListener;


# instance fields
.field public final synthetic a:Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/u0;->a:Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;

    return-void
.end method


# virtual methods
.method public final onGeocode(Ljava/util/List;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/u0;->a:Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;

    invoke-static {v0, p1}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel$geoLocateCountryCode$1$1;->a(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;Ljava/util/List;)V

    return-void
.end method
