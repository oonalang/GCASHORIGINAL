.class LrSTe01/cUego3/mfuWN1/fj9254$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/location/Geocoder$GeocodeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LrSTe01/cUego3/mfuWN1/fj9254;->vK1ZT7(Landroid/location/Location;LrSTe01/cUego3/mfuWN1/nEtJL7;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$listener:LrSTe01/cUego3/mfuWN1/nEtJL7;


# direct methods
.method constructor <init>(LrSTe01/cUego3/mfuWN1/nEtJL7;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, LrSTe01/cUego3/mfuWN1/fj9254$1;->val$listener:LrSTe01/cUego3/mfuWN1/nEtJL7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGeocode(Ljava/util/List;)V
    .locals 1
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

    :goto_0
    iget-object v0, p0, LrSTe01/cUego3/mfuWN1/fj9254$1;->val$listener:LrSTe01/cUego3/mfuWN1/nEtJL7;

    invoke-interface {v0, p1}, LrSTe01/cUego3/mfuWN1/nEtJL7;->onAddressFetched(Ljava/util/List;)V

    return-void
.end method
