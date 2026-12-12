.class public Lcom/clevertap/android/geofence/CTGeofenceBootReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(Landroid/content/BroadcastReceiver$PendingResult;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/clevertap/android/geofence/CTGeofenceAPI;->getLogger()Lcom/clevertap/android/geofence/Logger;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "CTGeofence"

    .line 11
    .line 12
    const-string v1, "Boot receiver Pending Intent is finished"

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/clevertap/android/geofence/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method static synthetic access$000(Lcom/clevertap/android/geofence/CTGeofenceBootReceiver;Landroid/content/BroadcastReceiver$PendingResult;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/clevertap/android/geofence/CTGeofenceBootReceiver;->a(Landroid/content/BroadcastReceiver$PendingResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p2}, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->capture_android_content_BroadcastReceiver_onReceive(Landroid/content/BroadcastReceiver;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Lcom/clevertap/android/geofence/CTGeofenceAPI;->getLogger()Lcom/clevertap/android/geofence/Logger;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "onReceive called after device reboot"

    .line 13
    .line 14
    const-string v3, "CTGeofence"

    .line 15
    .line 16
    invoke-virtual {v1, v3, v2}, Lcom/clevertap/android/geofence/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    if-eqz p2, :cond_4

    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const-string v1, "android.intent.action.BOOT_COMPLETED"

    .line 33
    .line 34
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_4

    .line 39
    .line 40
    const-string p2, "android.permission.ACCESS_FINE_LOCATION"

    .line 41
    .line 42
    invoke-static {p1, p2}, Lcom/clevertap/android/geofence/Utils;->d(Landroid/content/Context;Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_2

    .line 47
    .line 48
    invoke-static {}, Lcom/clevertap/android/geofence/CTGeofenceAPI;->getLogger()Lcom/clevertap/android/geofence/Logger;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string p2, "We don\'t have ACCESS_FINE_LOCATION permission! Not registering geofences and location updates after device reboot"

    .line 53
    .line 54
    invoke-virtual {p1, v3, p2}, Lcom/clevertap/android/geofence/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    invoke-static {p1}, Lcom/clevertap/android/geofence/Utils;->c(Landroid/content/Context;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_3

    .line 63
    .line 64
    invoke-static {}, Lcom/clevertap/android/geofence/CTGeofenceAPI;->getLogger()Lcom/clevertap/android/geofence/Logger;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string p2, "We don\'t have ACCESS_BACKGROUND_LOCATION permission! not registering geofences and location updates after device reboot"

    .line 69
    .line 70
    invoke-virtual {p1, v3, p2}, Lcom/clevertap/android/geofence/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance p2, Lcom/clevertap/android/geofence/CTGeofenceBootReceiver$1;

    .line 79
    .line 80
    invoke-direct {p2, p0, v0, p1}, Lcom/clevertap/android/geofence/CTGeofenceBootReceiver$1;-><init>(Lcom/clevertap/android/geofence/CTGeofenceBootReceiver;Landroid/content/Context;Landroid/content/BroadcastReceiver$PendingResult;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 84
    .line 85
    .line 86
    :cond_4
    :goto_1
    return-void
.end method
