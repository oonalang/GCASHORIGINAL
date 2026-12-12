.class public LrSTe01/cUego3/sZ2XC2/o1suW7;
.super Ljava/lang/Object;


# static fields
.field private static final addressFetchListener:LrSTe01/cUego3/mfuWN1/nEtJL7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, LrSTe01/cUego3/sZ2XC2/o1suW7$1;

    invoke-direct {v0}, LrSTe01/cUego3/sZ2XC2/o1suW7$1;-><init>()V

    sput-object v0, LrSTe01/cUego3/sZ2XC2/o1suW7;->addressFetchListener:LrSTe01/cUego3/mfuWN1/nEtJL7;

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

.method public static mfvyh2()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, LrSTe01/vr5Io9/qxW7k7;->getInstance()LrSTe01/vr5Io9/cqvBQ6;

    move-result-object v0

    invoke-interface {v0}, LrSTe01/vr5Io9/cqvBQ6;->getLastLocation()Landroid/location/Location;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v1, LrSTe01/cUego3/sZ2XC2/o1suW7;->addressFetchListener:LrSTe01/cUego3/mfuWN1/nEtJL7;

    invoke-static {v0, v1}, LrSTe01/cUego3/mfuWN1/fj9254;->vK1ZT7(Landroid/location/Location;LrSTe01/cUego3/mfuWN1/nEtJL7;)V

    return-void
.end method
