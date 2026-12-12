.class final Lcom/google/android/gms/tagmanager/zzfe;
.super Lcom/google/android/gms/tagmanager/zzex;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/VisibleForTesting;
.end annotation

.annotation build Lcom/google/android/gms/common/internal/ShowFirstParty;
.end annotation


# static fields
.field private static final zza:Ljava/lang/Object;

.field private static zzb:Lcom/google/android/gms/tagmanager/zzfe;


# instance fields
.field private zzc:Landroid/content/Context;

.field private zzd:Lcom/google/android/gms/tagmanager/zzcc;

.field private zze:Z

.field private zzf:Z

.field private zzg:Z

.field private zzh:Lcom/google/android/gms/tagmanager/zzfa;

.field private zzi:Lcom/google/android/gms/tagmanager/zzdj;

.field private zzj:Z

.field private volatile zzk:Lcom/google/android/gms/tagmanager/zzcb;

.field private final zzl:Lcom/google/android/gms/tagmanager/zzey;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/tagmanager/zzfe;->zza:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Lcom/google/android/gms/tagmanager/zzex;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/tagmanager/zzfe;->zze:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/gms/tagmanager/zzfe;->zzf:Z

    iput-boolean v0, p0, Lcom/google/android/gms/tagmanager/zzfe;->zzg:Z

    new-instance v0, Lcom/google/android/gms/tagmanager/zzey;

    invoke-direct {v0, p0}, Lcom/google/android/gms/tagmanager/zzey;-><init>(Lcom/google/android/gms/tagmanager/zzfe;)V

    iput-object v0, p0, Lcom/google/android/gms/tagmanager/zzfe;->zzl:Lcom/google/android/gms/tagmanager/zzey;

    iput-boolean v1, p0, Lcom/google/android/gms/tagmanager/zzfe;->zzj:Z

    return-void
.end method

.method static bridge synthetic zzd(Lcom/google/android/gms/tagmanager/zzfe;)Landroid/content/Context;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/tagmanager/zzfe;->zzc:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic zze(Lcom/google/android/gms/tagmanager/zzfe;)Lcom/google/android/gms/tagmanager/zzcc;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/tagmanager/zzfe;->zzd:Lcom/google/android/gms/tagmanager/zzcc;

    return-object p0
.end method

.method public static zzg()Lcom/google/android/gms/tagmanager/zzfe;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/google/android/gms/tagmanager/zzfe;->zzb:Lcom/google/android/gms/tagmanager/zzfe;

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/android/gms/tagmanager/zzfe;

    invoke-direct {v0}, Lcom/google/android/gms/tagmanager/zzfe;-><init>()V

    sput-object v0, Lcom/google/android/gms/tagmanager/zzfe;->zzb:Lcom/google/android/gms/tagmanager/zzfe;

    :cond_1
    sget-object v0, Lcom/google/android/gms/tagmanager/zzfe;->zzb:Lcom/google/android/gms/tagmanager/zzfe;

    return-object v0
.end method

.method static bridge synthetic zzh()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/google/android/gms/tagmanager/zzfe;->zza:Ljava/lang/Object;

    return-object v0
.end method

.method static bridge synthetic zzj(Lcom/google/android/gms/tagmanager/zzfe;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean p0, p0, Lcom/google/android/gms/tagmanager/zzfe;->zzg:Z

    return p0
.end method

.method static bridge synthetic zzk(Lcom/google/android/gms/tagmanager/zzfe;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Lcom/google/android/gms/tagmanager/zzfe;->zzm()Z

    move-result p0

    return p0
.end method

.method private final zzm()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/google/android/gms/tagmanager/zzfe;->zzj:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/tagmanager/zzfe;->zzg:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final declared-synchronized zza()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/tagmanager/zzfe;->zzf:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    sget-object v0, Lcom/google/android/gms/tagmanager/zzdg;->zzb:Lcom/google/android/gms/tagmanager/zzbf;

    .line 7
    .line 8
    const-string v1, "Dispatch call queued. Dispatch will run once initialization is complete."

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tagmanager/zzbf;->zzd(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/google/android/gms/tagmanager/zzfe;->zze:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/tagmanager/zzfe;->zzk:Lcom/google/android/gms/tagmanager/zzcb;

    .line 21
    .line 22
    new-instance v1, Lcom/google/android/gms/tagmanager/zzez;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/google/android/gms/tagmanager/zzez;-><init>(Lcom/google/android/gms/tagmanager/zzfe;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tagmanager/zzcb;->zze(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    throw v0
.end method

.method public final declared-synchronized zzb()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/google/android/gms/tagmanager/zzfe;->zzm()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/tagmanager/zzfe;->zzh:Lcom/google/android/gms/tagmanager/zzfa;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/google/android/gms/tagmanager/zzfa;->zzb()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw v0
.end method

.method public final declared-synchronized zzc(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/tagmanager/zzfe;->zzj:Z

    .line 3
    .line 4
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/tagmanager/zzfe;->zzi(ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method final declared-synchronized zzf()Lcom/google/android/gms/tagmanager/zzcc;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/tagmanager/zzfe;->zzd:Lcom/google/android/gms/tagmanager/zzcc;

    .line 3
    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/tagmanager/zzfe;->zzc:Landroid/content/Context;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/gms/tagmanager/zzfe;->zzl:Lcom/google/android/gms/tagmanager/zzey;

    .line 11
    .line 12
    new-instance v1, Lcom/google/android/gms/tagmanager/zzdv;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/google/android/gms/tagmanager/zzfe;->zzc:Landroid/content/Context;

    .line 15
    .line 16
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/tagmanager/zzdv;-><init>(Lcom/google/android/gms/tagmanager/zzey;Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/google/android/gms/tagmanager/zzfe;->zzd:Lcom/google/android/gms/tagmanager/zzcc;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v1, "Cant get a store unless we have a context"

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/tagmanager/zzfe;->zzh:Lcom/google/android/gms/tagmanager/zzfa;

    .line 33
    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    new-instance v0, Lcom/google/android/gms/tagmanager/zzfd;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/tagmanager/zzfd;-><init>(Lcom/google/android/gms/tagmanager/zzfe;Lcom/google/android/gms/tagmanager/zzfc;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/google/android/gms/tagmanager/zzfe;->zzh:Lcom/google/android/gms/tagmanager/zzfa;

    .line 43
    .line 44
    const-wide/32 v1, 0x1b7740

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/tagmanager/zzfa;->zzc(J)V

    .line 48
    .line 49
    .line 50
    :cond_3
    const/4 v0, 0x1

    .line 51
    iput-boolean v0, p0, Lcom/google/android/gms/tagmanager/zzfe;->zzf:Z

    .line 52
    .line 53
    iget-boolean v0, p0, Lcom/google/android/gms/tagmanager/zzfe;->zze:Z

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/google/android/gms/tagmanager/zzfe;->zza()V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    iput-boolean v0, p0, Lcom/google/android/gms/tagmanager/zzfe;->zze:Z

    .line 62
    .line 63
    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/tagmanager/zzfe;->zzi:Lcom/google/android/gms/tagmanager/zzdj;

    .line 64
    .line 65
    if-nez v0, :cond_5

    .line 66
    .line 67
    new-instance v0, Lcom/google/android/gms/tagmanager/zzdj;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Lcom/google/android/gms/tagmanager/zzdj;-><init>(Lcom/google/android/gms/tagmanager/zzex;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/google/android/gms/tagmanager/zzfe;->zzi:Lcom/google/android/gms/tagmanager/zzdj;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/google/android/gms/tagmanager/zzfe;->zzc:Landroid/content/Context;

    .line 75
    .line 76
    new-instance v2, Landroid/content/IntentFilter;

    .line 77
    .line 78
    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v3, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v0, v2}, LrSTe01/tRAIL6/oIWiV2;->registerReceiver(Ljava/lang/Object;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    new-instance v2, Landroid/content/IntentFilter;

    .line 90
    .line 91
    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v3, "com.google.analytics.RADIO_POWERED"

    .line 95
    .line 96
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addCategory(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v1, v0, v2}, LrSTe01/tRAIL6/oIWiV2;->registerReceiver(Ljava/lang/Object;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/tagmanager/zzfe;->zzd:Lcom/google/android/gms/tagmanager/zzcc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    monitor-exit p0

    .line 112
    return-object v0

    .line 113
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    throw v0
.end method

.method final declared-synchronized zzi(ZZ)V
    .locals 2
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/google/android/gms/tagmanager/zzfe;->zzm()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iput-boolean p1, p0, Lcom/google/android/gms/tagmanager/zzfe;->zzj:Z

    .line 7
    .line 8
    iput-boolean p2, p0, Lcom/google/android/gms/tagmanager/zzfe;->zzg:Z

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/google/android/gms/tagmanager/zzfe;->zzm()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eq p1, v0, :cond_2

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/google/android/gms/tagmanager/zzfe;->zzm()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/google/android/gms/tagmanager/zzfe;->zzh:Lcom/google/android/gms/tagmanager/zzfa;

    .line 23
    .line 24
    invoke-interface {p1}, Lcom/google/android/gms/tagmanager/zzfa;->zza()V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lcom/google/android/gms/tagmanager/zzdg;->zzb:Lcom/google/android/gms/tagmanager/zzbf;

    .line 28
    .line 29
    const-string p2, "PowerSaveMode initiated."

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/google/android/gms/tagmanager/zzbf;->zzd(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :try_start_1
    iget-object p1, p0, Lcom/google/android/gms/tagmanager/zzfe;->zzh:Lcom/google/android/gms/tagmanager/zzfa;

    .line 39
    .line 40
    const-wide/32 v0, 0x1b7740

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/tagmanager/zzfa;->zzc(J)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lcom/google/android/gms/tagmanager/zzdg;->zzb:Lcom/google/android/gms/tagmanager/zzbf;

    .line 47
    .line 48
    const-string p2, "PowerSaveMode terminated."

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lcom/google/android/gms/tagmanager/zzbf;->zzd(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    .line 53
    monitor-exit p0

    .line 54
    return-void

    .line 55
    :cond_2
    monitor-exit p0

    .line 56
    return-void

    .line 57
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    throw p1
.end method

.method final declared-synchronized zzl(Landroid/content/Context;Lcom/google/android/gms/tagmanager/zzcb;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/tagmanager/zzfe;->zzc:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/google/android/gms/tagmanager/zzfe;->zzc:Landroid/content/Context;

    .line 13
    .line 14
    iget-object p1, p0, Lcom/google/android/gms/tagmanager/zzfe;->zzk:Lcom/google/android/gms/tagmanager/zzcb;

    .line 15
    .line 16
    if-nez p1, :cond_2

    .line 17
    .line 18
    iput-object p2, p0, Lcom/google/android/gms/tagmanager/zzfe;->zzk:Lcom/google/android/gms/tagmanager/zzcb;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 27
    throw p1
.end method
