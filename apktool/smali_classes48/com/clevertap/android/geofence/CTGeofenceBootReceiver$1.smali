.class Lcom/clevertap/android/geofence/CTGeofenceBootReceiver$1;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/clevertap/android/geofence/CTGeofenceBootReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Landroid/content/Context;

.field final synthetic f:Landroid/content/BroadcastReceiver$PendingResult;

.field final synthetic g:Lcom/clevertap/android/geofence/CTGeofenceBootReceiver;


# direct methods
.method constructor <init>(Lcom/clevertap/android/geofence/CTGeofenceBootReceiver;Landroid/content/Context;Landroid/content/BroadcastReceiver$PendingResult;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/clevertap/android/geofence/CTGeofenceBootReceiver$1;->g:Lcom/clevertap/android/geofence/CTGeofenceBootReceiver;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/clevertap/android/geofence/CTGeofenceBootReceiver$1;->e:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/clevertap/android/geofence/CTGeofenceBootReceiver$1;->f:Landroid/content/BroadcastReceiver$PendingResult;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "CTGeofence"

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/clevertap/android/geofence/CTGeofenceBootReceiver$1;->e:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/clevertap/android/geofence/Utils;->e(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lcom/clevertap/android/geofence/CTGeofenceBootReceiver$1;->g:Lcom/clevertap/android/geofence/CTGeofenceBootReceiver;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/clevertap/android/geofence/CTGeofenceBootReceiver$1;->f:Landroid/content/BroadcastReceiver$PendingResult;

    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/clevertap/android/geofence/CTGeofenceBootReceiver;->access$000(Lcom/clevertap/android/geofence/CTGeofenceBootReceiver;Landroid/content/BroadcastReceiver$PendingResult;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception v1

    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_1
    invoke-static {}, Lcom/clevertap/android/geofence/CTGeofenceAPI;->getLogger()Lcom/clevertap/android/geofence/Logger;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "registering geofences after device reboot"

    .line 27
    .line 28
    invoke-virtual {v1, v0, v2}, Lcom/clevertap/android/geofence/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lcom/clevertap/android/geofence/GeofenceUpdateTask;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/clevertap/android/geofence/CTGeofenceBootReceiver$1;->e:Landroid/content/Context;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-direct {v1, v2, v3}, Lcom/clevertap/android/geofence/GeofenceUpdateTask;-><init>(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/clevertap/android/geofence/CTGeofenceTaskManager;->b()Lcom/clevertap/android/geofence/CTGeofenceTaskManager;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v3, "ProcessGeofenceUpdatesOnBoot"

    .line 44
    .line 45
    invoke-virtual {v2, v3, v1}, Lcom/clevertap/android/geofence/CTGeofenceTaskManager;->c(Ljava/lang/String;Lcom/clevertap/android/geofence/interfaces/CTGeofenceTask;)Ljava/util/concurrent/Future;

    .line 46
    .line 47
    .line 48
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    const-wide/16 v2, 0xbb8

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    :try_start_1
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 54
    .line 55
    invoke-interface {v1, v2, v3, v4}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catch_1
    move-exception v1

    .line 60
    :try_start_2
    invoke-static {}, Lcom/clevertap/android/geofence/CTGeofenceAPI;->getLogger()Lcom/clevertap/android/geofence/Logger;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const-string v5, "Exception while executing geofence update task"

    .line 65
    .line 66
    invoke-virtual {v4, v0, v5}, Lcom/clevertap/android/geofence/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catch_2
    invoke-static {}, Lcom/clevertap/android/geofence/CTGeofenceAPI;->getLogger()Lcom/clevertap/android/geofence/Logger;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string v4, "Timeout geofence update task execution limit of 3 secs"

    .line 78
    .line 79
    invoke-virtual {v1, v0, v4}, Lcom/clevertap/android/geofence/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_1
    invoke-static {}, Lcom/clevertap/android/geofence/CTGeofenceAPI;->getLogger()Lcom/clevertap/android/geofence/Logger;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string v4, "registering location updates after device reboot"

    .line 87
    .line 88
    invoke-virtual {v1, v0, v4}, Lcom/clevertap/android/geofence/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Lcom/clevertap/android/geofence/LocationUpdateTask;

    .line 92
    .line 93
    iget-object v4, p0, Lcom/clevertap/android/geofence/CTGeofenceBootReceiver$1;->e:Landroid/content/Context;

    .line 94
    .line 95
    invoke-direct {v1, v4}, Lcom/clevertap/android/geofence/LocationUpdateTask;-><init>(Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lcom/clevertap/android/geofence/CTGeofenceTaskManager;->b()Lcom/clevertap/android/geofence/CTGeofenceTaskManager;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    const-string v5, "IntitializeLocationUpdatesOnBoot"

    .line 103
    .line 104
    invoke-virtual {v4, v5, v1}, Lcom/clevertap/android/geofence/CTGeofenceTaskManager;->c(Ljava/lang/String;Lcom/clevertap/android/geofence/interfaces/CTGeofenceTask;)Ljava/util/concurrent/Future;

    .line 105
    .line 106
    .line 107
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 108
    if-eqz v1, :cond_3

    .line 109
    .line 110
    :try_start_3
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 111
    .line 112
    invoke-interface {v1, v2, v3, v4}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :catch_3
    move-exception v1

    .line 117
    :try_start_4
    invoke-static {}, Lcom/clevertap/android/geofence/CTGeofenceAPI;->getLogger()Lcom/clevertap/android/geofence/Logger;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const-string v3, "Exception while executing location update task"

    .line 122
    .line 123
    invoke-virtual {v2, v0, v3}, Lcom/clevertap/android/geofence/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :catch_4
    invoke-static {}, Lcom/clevertap/android/geofence/CTGeofenceAPI;->getLogger()Lcom/clevertap/android/geofence/Logger;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const-string v2, "Timeout location update task execution limit of 3 secs"

    .line 135
    .line 136
    invoke-virtual {v1, v0, v2}, Lcom/clevertap/android/geofence/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    :goto_2
    iget-object v1, p0, Lcom/clevertap/android/geofence/CTGeofenceBootReceiver$1;->g:Lcom/clevertap/android/geofence/CTGeofenceBootReceiver;

    .line 140
    .line 141
    iget-object v2, p0, Lcom/clevertap/android/geofence/CTGeofenceBootReceiver$1;->f:Landroid/content/BroadcastReceiver$PendingResult;

    .line 142
    .line 143
    invoke-static {v1, v2}, Lcom/clevertap/android/geofence/CTGeofenceBootReceiver;->access$000(Lcom/clevertap/android/geofence/CTGeofenceBootReceiver;Landroid/content/BroadcastReceiver$PendingResult;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :goto_3
    iget-object v2, p0, Lcom/clevertap/android/geofence/CTGeofenceBootReceiver$1;->g:Lcom/clevertap/android/geofence/CTGeofenceBootReceiver;

    .line 148
    .line 149
    iget-object v3, p0, Lcom/clevertap/android/geofence/CTGeofenceBootReceiver$1;->f:Landroid/content/BroadcastReceiver$PendingResult;

    .line 150
    .line 151
    invoke-static {v2, v3}, Lcom/clevertap/android/geofence/CTGeofenceBootReceiver;->access$000(Lcom/clevertap/android/geofence/CTGeofenceBootReceiver;Landroid/content/BroadcastReceiver$PendingResult;)V

    .line 152
    .line 153
    .line 154
    invoke-static {}, Lcom/clevertap/android/geofence/CTGeofenceAPI;->getLogger()Lcom/clevertap/android/geofence/Logger;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    const-string v3, "Exception while processing Boot receiver intent"

    .line 159
    .line 160
    invoke-virtual {v2, v0, v3}, Lcom/clevertap/android/geofence/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 164
    .line 165
    .line 166
    :goto_4
    return-void
.end method
