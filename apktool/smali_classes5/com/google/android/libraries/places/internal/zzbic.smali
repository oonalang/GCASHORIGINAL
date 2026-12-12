.class final Lcom/google/android/libraries/places/internal/zzbic;
.super Lcom/google/android/libraries/places/internal/zzbdl;
.source "SourceFile"


# instance fields
.field final zza:Lcom/google/android/libraries/places/internal/zzavt;

.field final zzb:Lcom/google/android/libraries/places/internal/zzayv;

.field final zzc:Lcom/google/android/libraries/places/internal/zzaut;

.field final synthetic zzd:Lcom/google/android/libraries/places/internal/zzbie;

.field private final zze:J


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbie;Lcom/google/android/libraries/places/internal/zzavt;Lcom/google/android/libraries/places/internal/zzayv;Lcom/google/android/libraries/places/internal/zzaut;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbic;->zzd:Lcom/google/android/libraries/places/internal/zzbie;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/google/android/libraries/places/internal/zzbie;->zza:Lcom/google/android/libraries/places/internal/zzbim;

    .line 4
    .line 5
    invoke-static {v0, p4}, Lcom/google/android/libraries/places/internal/zzbim;->zzJ(Lcom/google/android/libraries/places/internal/zzbim;Lcom/google/android/libraries/places/internal/zzaut;)Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p1, p1, Lcom/google/android/libraries/places/internal/zzbie;->zza:Lcom/google/android/libraries/places/internal/zzbim;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbim;->zzy(Lcom/google/android/libraries/places/internal/zzbim;)Lcom/google/android/libraries/places/internal/zzbig;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p4}, Lcom/google/android/libraries/places/internal/zzaut;->zzi()Lcom/google/android/libraries/places/internal/zzavx;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {p0, v0, p1, v1}, Lcom/google/android/libraries/places/internal/zzbdl;-><init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/libraries/places/internal/zzavx;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbic;->zza:Lcom/google/android/libraries/places/internal/zzavt;

    .line 23
    .line 24
    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzbic;->zzb:Lcom/google/android/libraries/places/internal/zzayv;

    .line 25
    .line 26
    iput-object p4, p0, Lcom/google/android/libraries/places/internal/zzbic;->zzc:Lcom/google/android/libraries/places/internal/zzaut;

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 29
    .line 30
    .line 31
    move-result-wide p1

    .line 32
    iput-wide p1, p0, Lcom/google/android/libraries/places/internal/zzbic;->zze:J

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method protected final zzk()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbib;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/internal/zzbib;-><init>(Lcom/google/android/libraries/places/internal/zzbic;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbic;->zzd:Lcom/google/android/libraries/places/internal/zzbie;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/google/android/libraries/places/internal/zzbie;->zza:Lcom/google/android/libraries/places/internal/zzbim;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/google/android/libraries/places/internal/zzbim;->zzf:Lcom/google/android/libraries/places/internal/zzbag;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/internal/zzbag;->zzc(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbag;->zzb()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method final zzl()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbic;->zza:Lcom/google/android/libraries/places/internal/zzavt;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzavt;->zza()Lcom/google/android/libraries/places/internal/zzavt;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbic;->zzc:Lcom/google/android/libraries/places/internal/zzaut;

    .line 8
    .line 9
    sget-object v2, Lcom/google/android/libraries/places/internal/zzavh;->zza:Lcom/google/android/libraries/places/internal/zzaur;

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    iget-wide v5, p0, Lcom/google/android/libraries/places/internal/zzbic;->zze:J

    .line 16
    .line 17
    sub-long/2addr v3, v5

    .line 18
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v1, v2, v3}, Lcom/google/android/libraries/places/internal/zzaut;->zze(Lcom/google/android/libraries/places/internal/zzaur;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzaut;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbic;->zzd:Lcom/google/android/libraries/places/internal/zzbie;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzbic;->zzb:Lcom/google/android/libraries/places/internal/zzayv;

    .line 29
    .line 30
    invoke-static {v2, v3, v1}, Lcom/google/android/libraries/places/internal/zzbie;->zzc(Lcom/google/android/libraries/places/internal/zzbie;Lcom/google/android/libraries/places/internal/zzayv;Lcom/google/android/libraries/places/internal/zzaut;)Lcom/google/android/libraries/places/internal/zzauy;

    .line 31
    .line 32
    .line 33
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbic;->zza:Lcom/google/android/libraries/places/internal/zzavt;

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/places/internal/zzavt;->zze(Lcom/google/android/libraries/places/internal/zzavt;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/places/internal/zzbdl;->zzh(Lcom/google/android/libraries/places/internal/zzauy;)Ljava/lang/Runnable;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbic;->zzd:Lcom/google/android/libraries/places/internal/zzbie;

    .line 46
    .line 47
    new-instance v1, Lcom/google/android/libraries/places/internal/zzbib;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lcom/google/android/libraries/places/internal/zzbib;-><init>(Lcom/google/android/libraries/places/internal/zzbic;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzbie;->zza:Lcom/google/android/libraries/places/internal/zzbim;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzbim;->zzf:Lcom/google/android/libraries/places/internal/zzbag;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzbag;->zzc(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbag;->zzb()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbic;->zzd:Lcom/google/android/libraries/places/internal/zzbie;

    .line 64
    .line 65
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbic;->zzc:Lcom/google/android/libraries/places/internal/zzaut;

    .line 66
    .line 67
    iget-object v1, v1, Lcom/google/android/libraries/places/internal/zzbie;->zza:Lcom/google/android/libraries/places/internal/zzbim;

    .line 68
    .line 69
    invoke-static {v1, v2}, Lcom/google/android/libraries/places/internal/zzbim;->zzJ(Lcom/google/android/libraries/places/internal/zzbim;Lcom/google/android/libraries/places/internal/zzaut;)Ljava/util/concurrent/Executor;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    new-instance v2, Lcom/google/android/libraries/places/internal/zzbia;

    .line 74
    .line 75
    invoke-direct {v2, p0, v0}, Lcom/google/android/libraries/places/internal/zzbia;-><init>(Lcom/google/android/libraries/places/internal/zzbic;Ljava/lang/Runnable;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :catchall_0
    move-exception v1

    .line 83
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbic;->zza:Lcom/google/android/libraries/places/internal/zzavt;

    .line 84
    .line 85
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/places/internal/zzavt;->zze(Lcom/google/android/libraries/places/internal/zzavt;)V

    .line 86
    .line 87
    .line 88
    throw v1
.end method
