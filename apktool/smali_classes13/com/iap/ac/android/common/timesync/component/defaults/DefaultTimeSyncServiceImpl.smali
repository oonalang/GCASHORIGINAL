.class public Lcom/iap/ac/android/common/timesync/component/defaults/DefaultTimeSyncServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iap/ac/android/common/timesync/component/ITimeSyncService;


# static fields
.field public static final SHARED_PREFERENCES_NAME:Ljava/lang/String; = "ac_time_sp"

.field public static final SP_SYNC_TIME:Ljava/lang/String; = "sp_sync_time"

.field public static final SP_TIME_GAP:Ljava/lang/String; = "sp_time_gap"

.field public static final TAG:Ljava/lang/String; = "DefaultTimeSyncServiceImpl"

.field public static sharedPreferences:Landroid/content/SharedPreferences;


# instance fields
.field public mLastSyncTime:J

.field public mTimeGap:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/iap/ac/android/common/timesync/component/defaults/DefaultTimeSyncServiceImpl;->mLastSyncTime:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/iap/ac/android/common/timesync/component/defaults/DefaultTimeSyncServiceImpl;->mTimeGap:J

    .line 9
    .line 10
    const-string v0, "ac_time_sp"

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sput-object p1, Lcom/iap/ac/android/common/timesync/component/defaults/DefaultTimeSyncServiceImpl;->sharedPreferences:Landroid/content/SharedPreferences;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public getLastSyncTime()J
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/iap/ac/android/common/timesync/component/defaults/DefaultTimeSyncServiceImpl;->sharedPreferences:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-wide/16 v1, -0x1

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-string v0, "DefaultTimeSyncServiceImpl"

    .line 8
    .line 9
    const-string v3, "can not get the latest sync time because of none access to storage"

    .line 10
    .line 11
    invoke-static {v0, v3}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    return-wide v1

    .line 15
    :cond_1
    monitor-enter p0

    .line 16
    :try_start_0
    iget-wide v3, p0, Lcom/iap/ac/android/common/timesync/component/defaults/DefaultTimeSyncServiceImpl;->mLastSyncTime:J

    .line 17
    .line 18
    const-wide/16 v5, 0x0

    .line 19
    .line 20
    cmp-long v0, v3, v5

    .line 21
    .line 22
    if-gtz v0, :cond_2

    .line 23
    .line 24
    sget-object v0, Lcom/iap/ac/android/common/timesync/component/defaults/DefaultTimeSyncServiceImpl;->sharedPreferences:Landroid/content/SharedPreferences;

    .line 25
    .line 26
    const-string v3, "sp_sync_time"

    .line 27
    .line 28
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    iput-wide v0, p0, Lcom/iap/ac/android/common/timesync/component/defaults/DefaultTimeSyncServiceImpl;->mLastSyncTime:J

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-wide v1, p0, Lcom/iap/ac/android/common/timesync/component/defaults/DefaultTimeSyncServiceImpl;->mLastSyncTime:J

    .line 43
    .line 44
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v2, 0x1

    .line 49
    new-array v2, v2, [Ljava/lang/Object;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    aput-object v1, v2, v3

    .line 53
    .line 54
    const-string v1, "get lastSyncTime = %d"

    .line 55
    .line 56
    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v1, "DefaultTimeSyncServiceImpl"

    .line 61
    .line 62
    invoke-static {v1, v0}, Lcom/iap/ac/android/common/log/ACLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    iget-wide v0, p0, Lcom/iap/ac/android/common/timesync/component/defaults/DefaultTimeSyncServiceImpl;->mLastSyncTime:J

    .line 66
    .line 67
    return-wide v0

    .line 68
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    throw v0
.end method

.method public getServerTime()J
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/iap/ac/android/common/timesync/component/defaults/DefaultTimeSyncServiceImpl;->sharedPreferences:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "DefaultTimeSyncServiceImpl"

    .line 6
    .line 7
    const-string v1, "can not get server time because of none access to storage"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :cond_1
    monitor-enter p0

    .line 18
    :try_start_0
    iget-wide v0, p0, Lcom/iap/ac/android/common/timesync/component/defaults/DefaultTimeSyncServiceImpl;->mTimeGap:J

    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    cmp-long v0, v0, v2

    .line 23
    .line 24
    if-gtz v0, :cond_2

    .line 25
    .line 26
    sget-object v0, Lcom/iap/ac/android/common/timesync/component/defaults/DefaultTimeSyncServiceImpl;->sharedPreferences:Landroid/content/SharedPreferences;

    .line 27
    .line 28
    const-string v1, "sp_time_gap"

    .line 29
    .line 30
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    iput-wide v0, p0, Lcom/iap/ac/android/common/timesync/component/defaults/DefaultTimeSyncServiceImpl;->mTimeGap:J

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    iget-wide v2, p0, Lcom/iap/ac/android/common/timesync/component/defaults/DefaultTimeSyncServiceImpl;->mTimeGap:J

    .line 45
    .line 46
    sub-long v2, v0, v2

    .line 47
    .line 48
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/4 v1, 0x2

    .line 61
    new-array v1, v1, [Ljava/lang/Object;

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    aput-object v5, v1, v6

    .line 65
    .line 66
    const/4 v5, 0x1

    .line 67
    aput-object v0, v1, v5

    .line 68
    .line 69
    const-string v0, "get serverTime = %d, localTime = %d"

    .line 70
    .line 71
    invoke-static {v4, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v1, "DefaultTimeSyncServiceImpl"

    .line 76
    .line 77
    invoke-static {v1, v0}, Lcom/iap/ac/android/common/log/ACLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    return-wide v2

    .line 81
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    throw v0
.end method

.method public setServerTime(JJ)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x2

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object v1, v3, v4

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput-object v2, v3, v1

    .line 21
    .line 22
    const-string v1, "set serverTime = %d, requestCostTime = %d"

    .line 23
    .line 24
    invoke-static {v0, v1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "DefaultTimeSyncServiceImpl"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/iap/ac/android/common/log/ACLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    sget-object v0, Lcom/iap/ac/android/common/timesync/component/defaults/DefaultTimeSyncServiceImpl;->sharedPreferences:Landroid/content/SharedPreferences;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    const-string p1, "DefaultTimeSyncServiceImpl"

    .line 38
    .line 39
    const-string p2, "can not set server time because of none access to storage"

    .line 40
    .line 41
    invoke-static {p1, p2}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    monitor-enter p0

    .line 46
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    iput-wide v0, p0, Lcom/iap/ac/android/common/timesync/component/defaults/DefaultTimeSyncServiceImpl;->mLastSyncTime:J

    .line 51
    .line 52
    const-wide/16 v2, 0x2

    .line 53
    .line 54
    div-long/2addr p1, v2

    .line 55
    add-long/2addr p3, p1

    .line 56
    sub-long/2addr v0, p3

    .line 57
    iput-wide v0, p0, Lcom/iap/ac/android/common/timesync/component/defaults/DefaultTimeSyncServiceImpl;->mTimeGap:J

    .line 58
    .line 59
    sget-object p1, Lcom/iap/ac/android/common/timesync/component/defaults/DefaultTimeSyncServiceImpl;->sharedPreferences:Landroid/content/SharedPreferences;

    .line 60
    .line 61
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 62
    .line 63
    .line 64
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    const-string p2, "sp_time_gap"

    .line 66
    .line 67
    :try_start_1
    iget-wide p3, p0, Lcom/iap/ac/android/common/timesync/component/defaults/DefaultTimeSyncServiceImpl;->mTimeGap:J

    .line 68
    .line 69
    invoke-interface {p1, p2, p3, p4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 70
    .line 71
    .line 72
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    const-string p2, "sp_sync_time"

    .line 74
    .line 75
    :try_start_2
    iget-wide p3, p0, Lcom/iap/ac/android/common/timesync/component/defaults/DefaultTimeSyncServiceImpl;->mLastSyncTime:J

    .line 76
    .line 77
    invoke-interface {p1, p2, p3, p4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 82
    .line 83
    .line 84
    monitor-exit p0

    .line 85
    return-void

    .line 86
    :catchall_0
    move-exception p1

    .line 87
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    throw p1
.end method

.method public syncTime(Lcom/iap/ac/android/common/timesync/component/ITimeSyncCallback;)V
    .locals 1
    .param p1    # Lcom/iap/ac/android/common/timesync/component/ITimeSyncCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/iap/ac/android/common/timesync/component/defaults/DefaultTimeSyncServiceImpl$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/iap/ac/android/common/timesync/component/defaults/DefaultTimeSyncServiceImpl$1;-><init>(Lcom/iap/ac/android/common/timesync/component/defaults/DefaultTimeSyncServiceImpl;Lcom/iap/ac/android/common/timesync/component/ITimeSyncCallback;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/iap/ac/android/common/task/async/IAPAsyncTask;->asyncTask(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
