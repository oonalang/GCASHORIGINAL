.class final Lcom/google/android/libraries/places/internal/zzbmu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzbmv;

.field final synthetic zzb:Lcom/google/android/libraries/places/internal/zzbmw;

.field final synthetic zzc:Ljava/lang/Object;

.field final synthetic zzd:Lcom/google/android/libraries/places/internal/zzbmx;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbmx;Lcom/google/android/libraries/places/internal/zzbmv;Lcom/google/android/libraries/places/internal/zzbmw;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbmu;->zza:Lcom/google/android/libraries/places/internal/zzbmv;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzbmu;->zzb:Lcom/google/android/libraries/places/internal/zzbmw;

    iput-object p4, p0, Lcom/google/android/libraries/places/internal/zzbmu;->zzc:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbmu;->zzd:Lcom/google/android/libraries/places/internal/zzbmx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbmu;->zzd:Lcom/google/android/libraries/places/internal/zzbmx;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbmu;->zza:Lcom/google/android/libraries/places/internal/zzbmv;

    .line 5
    .line 6
    iget v1, v1, Lcom/google/android/libraries/places/internal/zzbmv;->zzb:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :try_start_1
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbmu;->zzb:Lcom/google/android/libraries/places/internal/zzbmw;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzbmu;->zzc:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {v2, v3}, Lcom/google/android/libraries/places/internal/zzbmw;->zzb(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16
    .line 17
    .line 18
    :try_start_2
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbmu;->zzd:Lcom/google/android/libraries/places/internal/zzbmx;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzbmx;->zze(Lcom/google/android/libraries/places/internal/zzbmx;)Ljava/util/IdentityHashMap;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzbmu;->zzb:Lcom/google/android/libraries/places/internal/zzbmw;

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbmu;->zzd:Lcom/google/android/libraries/places/internal/zzbmx;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzbmx;->zze(Lcom/google/android/libraries/places/internal/zzbmx;)Ljava/util/IdentityHashMap;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Ljava/util/IdentityHashMap;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbmu;->zzd:Lcom/google/android/libraries/places/internal/zzbmx;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzbmx;->zzf(Lcom/google/android/libraries/places/internal/zzbmx;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbmu;->zzd:Lcom/google/android/libraries/places/internal/zzbmx;

    .line 51
    .line 52
    invoke-static {v2, v1}, Lcom/google/android/libraries/places/internal/zzbmx;->zzg(Lcom/google/android/libraries/places/internal/zzbmx;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :catchall_0
    move-exception v1

    .line 57
    goto :goto_3

    .line 58
    :catchall_1
    move-exception v2

    .line 59
    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzbmu;->zzd:Lcom/google/android/libraries/places/internal/zzbmx;

    .line 60
    .line 61
    invoke-static {v3}, Lcom/google/android/libraries/places/internal/zzbmx;->zze(Lcom/google/android/libraries/places/internal/zzbmx;)Ljava/util/IdentityHashMap;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iget-object v4, p0, Lcom/google/android/libraries/places/internal/zzbmu;->zzb:Lcom/google/android/libraries/places/internal/zzbmw;

    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzbmu;->zzd:Lcom/google/android/libraries/places/internal/zzbmx;

    .line 71
    .line 72
    invoke-static {v3}, Lcom/google/android/libraries/places/internal/zzbmx;->zze(Lcom/google/android/libraries/places/internal/zzbmx;)Ljava/util/IdentityHashMap;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v3}, Ljava/util/IdentityHashMap;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-nez v3, :cond_1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzbmu;->zzd:Lcom/google/android/libraries/places/internal/zzbmx;

    .line 84
    .line 85
    invoke-static {v3}, Lcom/google/android/libraries/places/internal/zzbmx;->zzf(Lcom/google/android/libraries/places/internal/zzbmx;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 90
    .line 91
    .line 92
    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzbmu;->zzd:Lcom/google/android/libraries/places/internal/zzbmx;

    .line 93
    .line 94
    invoke-static {v3, v1}, Lcom/google/android/libraries/places/internal/zzbmx;->zzg(Lcom/google/android/libraries/places/internal/zzbmx;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 95
    .line 96
    .line 97
    :goto_1
    throw v2

    .line 98
    :cond_2
    :goto_2
    monitor-exit v0

    .line 99
    return-void

    .line 100
    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 101
    throw v1
.end method
