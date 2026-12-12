.class Lcom/clevertap/android/geofence/CTGeofenceReceiver$1;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/clevertap/android/geofence/CTGeofenceReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Landroid/content/Context;

.field final synthetic f:Landroid/content/Intent;

.field final synthetic g:Landroid/content/BroadcastReceiver$PendingResult;

.field final synthetic h:Lcom/clevertap/android/geofence/CTGeofenceReceiver;


# direct methods
.method constructor <init>(Lcom/clevertap/android/geofence/CTGeofenceReceiver;Landroid/content/Context;Landroid/content/Intent;Landroid/content/BroadcastReceiver$PendingResult;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/clevertap/android/geofence/CTGeofenceReceiver$1;->h:Lcom/clevertap/android/geofence/CTGeofenceReceiver;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/clevertap/android/geofence/CTGeofenceReceiver$1;->e:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/clevertap/android/geofence/CTGeofenceReceiver$1;->f:Landroid/content/Intent;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/clevertap/android/geofence/CTGeofenceReceiver$1;->g:Landroid/content/BroadcastReceiver$PendingResult;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/clevertap/android/geofence/PushGeofenceEventTask;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/clevertap/android/geofence/CTGeofenceReceiver$1;->e:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/clevertap/android/geofence/CTGeofenceReceiver$1;->f:Landroid/content/Intent;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/clevertap/android/geofence/PushGeofenceEventTask;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/clevertap/android/geofence/CTGeofenceTaskManager;->b()Lcom/clevertap/android/geofence/CTGeofenceTaskManager;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "PushGeofenceEvent"

    .line 15
    .line 16
    invoke-virtual {v1, v2, v0}, Lcom/clevertap/android/geofence/CTGeofenceTaskManager;->c(Ljava/lang/String;Lcom/clevertap/android/geofence/interfaces/CTGeofenceTask;)Ljava/util/concurrent/Future;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "CTGeofence"

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 25
    .line 26
    const-wide/16 v3, 0x1f40

    .line 27
    .line 28
    invoke-interface {v0, v3, v4, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :catch_0
    move-exception v0

    .line 33
    invoke-static {}, Lcom/clevertap/android/geofence/CTGeofenceAPI;->getLogger()Lcom/clevertap/android/geofence/Logger;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string v3, "Exception while processing geofence receiver intent"

    .line 38
    .line 39
    invoke-virtual {v2, v1, v3}, Lcom/clevertap/android/geofence/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catch_1
    invoke-static {}, Lcom/clevertap/android/geofence/CTGeofenceAPI;->getLogger()Lcom/clevertap/android/geofence/Logger;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v2, "Timeout geofence receiver execution limit of 10 secs"

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Lcom/clevertap/android/geofence/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/clevertap/android/geofence/CTGeofenceReceiver$1;->g:Landroid/content/BroadcastReceiver$PendingResult;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/clevertap/android/geofence/CTGeofenceAPI;->getLogger()Lcom/clevertap/android/geofence/Logger;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v2, "Geofence receiver Pending Intent is finished"

    .line 67
    .line 68
    invoke-virtual {v0, v1, v2}, Lcom/clevertap/android/geofence/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method
