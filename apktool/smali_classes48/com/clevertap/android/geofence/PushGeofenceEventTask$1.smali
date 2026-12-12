.class Lcom/clevertap/android/geofence/PushGeofenceEventTask$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/clevertap/android/geofence/PushGeofenceEventTask;->a(Ljava/util/List;Landroid/location/Location;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/clevertap/android/geofence/interfaces/CTGeofenceEventsListener;

.field final synthetic f:Lorg/json/JSONObject;

.field final synthetic g:Lcom/clevertap/android/geofence/PushGeofenceEventTask;


# direct methods
.method constructor <init>(Lcom/clevertap/android/geofence/PushGeofenceEventTask;Lcom/clevertap/android/geofence/interfaces/CTGeofenceEventsListener;Lorg/json/JSONObject;)V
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
    iput-object p1, p0, Lcom/clevertap/android/geofence/PushGeofenceEventTask$1;->g:Lcom/clevertap/android/geofence/PushGeofenceEventTask;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/clevertap/android/geofence/PushGeofenceEventTask$1;->e:Lcom/clevertap/android/geofence/interfaces/CTGeofenceEventsListener;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/clevertap/android/geofence/PushGeofenceEventTask$1;->f:Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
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
    iget-object v0, p0, Lcom/clevertap/android/geofence/PushGeofenceEventTask$1;->e:Lcom/clevertap/android/geofence/interfaces/CTGeofenceEventsListener;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/clevertap/android/geofence/PushGeofenceEventTask$1;->f:Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/clevertap/android/geofence/interfaces/CTGeofenceEventsListener;->onGeofenceEnteredEvent(Lorg/json/JSONObject;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
