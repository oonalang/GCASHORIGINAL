.class Lcom/clevertap/android/geofence/Utils$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/clevertap/android/geofence/Utils;->j(Landroid/content/Context;Landroid/location/Location;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/clevertap/android/geofence/interfaces/CTLocationUpdatesListener;

.field final synthetic f:Landroid/location/Location;


# direct methods
.method constructor <init>(Lcom/clevertap/android/geofence/interfaces/CTLocationUpdatesListener;Landroid/location/Location;)V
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

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/clevertap/android/geofence/Utils$1;->e:Lcom/clevertap/android/geofence/interfaces/CTLocationUpdatesListener;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/clevertap/android/geofence/Utils$1;->f:Landroid/location/Location;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/geofence/Utils$1;->e:Lcom/clevertap/android/geofence/interfaces/CTLocationUpdatesListener;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/clevertap/android/geofence/Utils$1;->f:Landroid/location/Location;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/clevertap/android/geofence/interfaces/CTLocationUpdatesListener;->onLocationUpdates(Landroid/location/Location;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
