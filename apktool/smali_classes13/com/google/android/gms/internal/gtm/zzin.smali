.class final Lcom/google/android/gms/internal/gtm/zzin;
.super Lcom/google/android/gms/internal/gtm/zzig;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/VisibleForTesting;
.end annotation

.annotation build Lcom/google/android/gms/common/internal/ShowFirstParty;
.end annotation


# static fields
.field private static final zza:Ljava/lang/Object;

.field private static zzb:Lcom/google/android/gms/internal/gtm/zzin;


# instance fields
.field private zzc:Landroid/content/Context;

.field private zzd:Lcom/google/android/gms/internal/gtm/zzhg;

.field private volatile zze:Lcom/google/android/gms/internal/gtm/zzhd;

.field private zzf:Z

.field private zzg:Z

.field private zzh:Z

.field private zzi:Z

.field private zzj:Lcom/google/android/gms/internal/gtm/zzij;

.field private zzk:Lcom/google/android/gms/internal/gtm/zzhp;

.field private zzl:Z

.field private final zzm:Lcom/google/android/gms/internal/gtm/zzih;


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

    sput-object v0, Lcom/google/android/gms/internal/gtm/zzin;->zza:Ljava/lang/Object;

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
    invoke-direct {p0}, Lcom/google/android/gms/internal/gtm/zzig;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/gtm/zzin;->zzf:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/gms/internal/gtm/zzin;->zzg:Z

    iput-boolean v1, p0, Lcom/google/android/gms/internal/gtm/zzin;->zzh:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/gtm/zzin;->zzi:Z

    new-instance v0, Lcom/google/android/gms/internal/gtm/zzih;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/gtm/zzih;-><init>(Lcom/google/android/gms/internal/gtm/zzin;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/gtm/zzin;->zzm:Lcom/google/android/gms/internal/gtm/zzih;

    iput-boolean v1, p0, Lcom/google/android/gms/internal/gtm/zzin;->zzl:Z

    return-void
.end method

.method static bridge synthetic zzc(Lcom/google/android/gms/internal/gtm/zzin;)Landroid/content/Context;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/internal/gtm/zzin;->zzc:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic zzd(Lcom/google/android/gms/internal/gtm/zzin;)Lcom/google/android/gms/internal/gtm/zzhg;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/internal/gtm/zzin;->zzd:Lcom/google/android/gms/internal/gtm/zzhg;

    return-object p0
.end method

.method public static zzf()Lcom/google/android/gms/internal/gtm/zzin;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/google/android/gms/internal/gtm/zzin;->zzb:Lcom/google/android/gms/internal/gtm/zzin;

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/android/gms/internal/gtm/zzin;

    invoke-direct {v0}, Lcom/google/android/gms/internal/gtm/zzin;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/gtm/zzin;->zzb:Lcom/google/android/gms/internal/gtm/zzin;

    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/gtm/zzin;->zzb:Lcom/google/android/gms/internal/gtm/zzin;

    return-object v0
.end method

.method static bridge synthetic zzg()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/google/android/gms/internal/gtm/zzin;->zza:Ljava/lang/Object;

    return-object v0
.end method

.method static bridge synthetic zzh(Lcom/google/android/gms/internal/gtm/zzin;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/gtm/zzin;->zzh:Z

    return-void
.end method

.method static bridge synthetic zzl(Lcom/google/android/gms/internal/gtm/zzin;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean p0, p0, Lcom/google/android/gms/internal/gtm/zzin;->zzi:Z

    return p0
.end method

.method static bridge synthetic zzm(Lcom/google/android/gms/internal/gtm/zzin;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/gtm/zzin;->zzn()Z

    move-result p0

    return p0
.end method

.method private final zzn()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/gtm/zzin;->zzl:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/gtm/zzin;->zzi:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final declared-synchronized zza()V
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
    invoke-direct {p0}, Lcom/google/android/gms/internal/gtm/zzin;->zzn()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzin;->zzj:Lcom/google/android/gms/internal/gtm/zzij;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/google/android/gms/internal/gtm/zzij;->zzb()V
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

.method public final declared-synchronized zzb(Z)V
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
    iget-boolean v0, p0, Lcom/google/android/gms/internal/gtm/zzin;->zzl:Z

    .line 3
    .line 4
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/gtm/zzin;->zzk(ZZ)V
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

.method final declared-synchronized zze()Lcom/google/android/gms/internal/gtm/zzhg;
    .locals 5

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
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzin;->zzd:Lcom/google/android/gms/internal/gtm/zzhg;

    .line 3
    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzin;->zzc:Landroid/content/Context;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzin;->zzm:Lcom/google/android/gms/internal/gtm/zzih;

    .line 11
    .line 12
    new-instance v1, Lcom/google/android/gms/internal/gtm/zzhs;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/google/android/gms/internal/gtm/zzin;->zzc:Landroid/content/Context;

    .line 15
    .line 16
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/gtm/zzhs;-><init>(Lcom/google/android/gms/internal/gtm/zzih;Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/google/android/gms/internal/gtm/zzin;->zzd:Lcom/google/android/gms/internal/gtm/zzhg;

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
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzin;->zzj:Lcom/google/android/gms/internal/gtm/zzij;

    .line 33
    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    new-instance v0, Lcom/google/android/gms/internal/gtm/zzim;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/gtm/zzim;-><init>(Lcom/google/android/gms/internal/gtm/zzin;Lcom/google/android/gms/internal/gtm/zzil;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/google/android/gms/internal/gtm/zzin;->zzj:Lcom/google/android/gms/internal/gtm/zzij;

    .line 43
    .line 44
    const-wide/32 v1, 0x1b7740

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/internal/gtm/zzij;->zzc(J)V

    .line 48
    .line 49
    .line 50
    :cond_3
    const/4 v0, 0x1

    .line 51
    iput-boolean v0, p0, Lcom/google/android/gms/internal/gtm/zzin;->zzg:Z

    .line 52
    .line 53
    iget-boolean v0, p0, Lcom/google/android/gms/internal/gtm/zzin;->zzf:Z

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/google/android/gms/internal/gtm/zzin;->zzi()V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    iput-boolean v0, p0, Lcom/google/android/gms/internal/gtm/zzin;->zzf:Z

    .line 62
    .line 63
    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzin;->zzk:Lcom/google/android/gms/internal/gtm/zzhp;

    .line 64
    .line 65
    if-nez v0, :cond_5

    .line 66
    .line 67
    new-instance v0, Lcom/google/android/gms/internal/gtm/zzhp;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/gtm/zzhp;-><init>(Lcom/google/android/gms/internal/gtm/zzig;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/google/android/gms/internal/gtm/zzin;->zzk:Lcom/google/android/gms/internal/gtm/zzhp;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/google/android/gms/internal/gtm/zzin;->zzc:Landroid/content/Context;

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
    const/4 v3, 0x4

    .line 87
    invoke-static {v1, v0, v2, v3}, Landroidx/core/content/ContextCompat;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    new-instance v2, Landroid/content/IntentFilter;

    .line 91
    .line 92
    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string v4, "com.google.analytics.RADIO_POWERED"

    .line 96
    .line 97
    invoke-virtual {v2, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v2, v4}, Landroid/content/IntentFilter;->addCategory(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v0, v2, v3}, Landroidx/core/content/ContextCompat;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzin;->zzd:Lcom/google/android/gms/internal/gtm/zzhg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    monitor-exit p0

    .line 113
    return-object v0

    .line 114
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    throw v0
.end method

.method public final declared-synchronized zzi()V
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
    iget-boolean v0, p0, Lcom/google/android/gms/internal/gtm/zzin;->zzg:Z

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-string v0, "Dispatch call queued. Dispatch will run once initialization is complete."

    .line 8
    .line 9
    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/zzho;->zzd(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/google/android/gms/internal/gtm/zzin;->zzf:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :try_start_1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/gtm/zzin;->zzh:Z

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/google/android/gms/internal/gtm/zzin;->zzh:Z

    .line 23
    .line 24
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzin;->zze:Lcom/google/android/gms/internal/gtm/zzhd;

    .line 25
    .line 26
    new-instance v1, Lcom/google/android/gms/internal/gtm/zzii;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/gtm/zzii;-><init>(Lcom/google/android/gms/internal/gtm/zzin;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/gtm/zzhd;->zza(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    .line 34
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :cond_2
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    throw v0
.end method

.method final declared-synchronized zzj(Landroid/content/Context;Lcom/google/android/gms/internal/gtm/zzhd;)V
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
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzin;->zzc:Landroid/content/Context;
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
    iput-object p1, p0, Lcom/google/android/gms/internal/gtm/zzin;->zzc:Landroid/content/Context;

    .line 13
    .line 14
    iget-object p1, p0, Lcom/google/android/gms/internal/gtm/zzin;->zze:Lcom/google/android/gms/internal/gtm/zzhd;

    .line 15
    .line 16
    if-nez p1, :cond_2

    .line 17
    .line 18
    iput-object p2, p0, Lcom/google/android/gms/internal/gtm/zzin;->zze:Lcom/google/android/gms/internal/gtm/zzhd;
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

.method final declared-synchronized zzk(ZZ)V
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
    invoke-direct {p0}, Lcom/google/android/gms/internal/gtm/zzin;->zzn()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iput-boolean p1, p0, Lcom/google/android/gms/internal/gtm/zzin;->zzl:Z

    .line 7
    .line 8
    iput-boolean p2, p0, Lcom/google/android/gms/internal/gtm/zzin;->zzi:Z

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/google/android/gms/internal/gtm/zzin;->zzn()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eq p1, v0, :cond_2

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/google/android/gms/internal/gtm/zzin;->zzn()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/google/android/gms/internal/gtm/zzin;->zzj:Lcom/google/android/gms/internal/gtm/zzij;

    .line 23
    .line 24
    invoke-interface {p1}, Lcom/google/android/gms/internal/gtm/zzij;->zza()V

    .line 25
    .line 26
    .line 27
    const-string p1, "PowerSaveMode initiated."

    .line 28
    .line 29
    invoke-static {p1}, Lcom/google/android/gms/internal/gtm/zzho;->zzd(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :try_start_1
    iget-object p1, p0, Lcom/google/android/gms/internal/gtm/zzin;->zzj:Lcom/google/android/gms/internal/gtm/zzij;

    .line 37
    .line 38
    const-wide/32 v0, 0x1b7740

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/gtm/zzij;->zzc(J)V

    .line 42
    .line 43
    .line 44
    const-string p1, "PowerSaveMode terminated."

    .line 45
    .line 46
    invoke-static {p1}, Lcom/google/android/gms/internal/gtm/zzho;->zzd(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    .line 49
    monitor-exit p0

    .line 50
    return-void

    .line 51
    :cond_2
    monitor-exit p0

    .line 52
    return-void

    .line 53
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    throw p1
.end method
