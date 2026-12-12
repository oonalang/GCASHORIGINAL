.class final Lcom/google/android/libraries/places/internal/zzbhd;
.super Lcom/google/android/libraries/places/internal/zzblz;
.source "SourceFile"


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzayv;

.field final synthetic zzb:Lcom/google/android/libraries/places/internal/zzayp;

.field final synthetic zzc:Lcom/google/android/libraries/places/internal/zzaut;

.field final synthetic zzd:Lcom/google/android/libraries/places/internal/zzbma;

.field final synthetic zze:Lcom/google/android/libraries/places/internal/zzbfq;

.field final synthetic zzf:Lcom/google/android/libraries/places/internal/zzavt;

.field final synthetic zzg:Lcom/google/android/libraries/places/internal/zzbhf;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbhf;Lcom/google/android/libraries/places/internal/zzayv;Lcom/google/android/libraries/places/internal/zzayp;Lcom/google/android/libraries/places/internal/zzaut;Lcom/google/android/libraries/places/internal/zzbma;Lcom/google/android/libraries/places/internal/zzbfq;Lcom/google/android/libraries/places/internal/zzavt;)V
    .locals 15

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iput-object v2, p0, Lcom/google/android/libraries/places/internal/zzbhd;->zza:Lcom/google/android/libraries/places/internal/zzayv;

    .line 8
    .line 9
    move-object/from16 v3, p3

    .line 10
    .line 11
    iput-object v3, p0, Lcom/google/android/libraries/places/internal/zzbhd;->zzb:Lcom/google/android/libraries/places/internal/zzayp;

    .line 12
    .line 13
    iput-object v1, p0, Lcom/google/android/libraries/places/internal/zzbhd;->zzc:Lcom/google/android/libraries/places/internal/zzaut;

    .line 14
    .line 15
    move-object/from16 v10, p5

    .line 16
    .line 17
    iput-object v10, p0, Lcom/google/android/libraries/places/internal/zzbhd;->zzd:Lcom/google/android/libraries/places/internal/zzbma;

    .line 18
    .line 19
    move-object/from16 v11, p6

    .line 20
    .line 21
    iput-object v11, p0, Lcom/google/android/libraries/places/internal/zzbhd;->zze:Lcom/google/android/libraries/places/internal/zzbfq;

    .line 22
    .line 23
    move-object/from16 v4, p7

    .line 24
    .line 25
    iput-object v4, p0, Lcom/google/android/libraries/places/internal/zzbhd;->zzf:Lcom/google/android/libraries/places/internal/zzavt;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbhd;->zzg:Lcom/google/android/libraries/places/internal/zzbhf;

    .line 28
    .line 29
    iget-object v4, v0, Lcom/google/android/libraries/places/internal/zzbhf;->zzb:Lcom/google/android/libraries/places/internal/zzbim;

    .line 30
    .line 31
    invoke-static {v4}, Lcom/google/android/libraries/places/internal/zzbim;->zzC(Lcom/google/android/libraries/places/internal/zzbim;)Lcom/google/android/libraries/places/internal/zzbli;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v4}, Lcom/google/android/libraries/places/internal/zzbim;->zze(Lcom/google/android/libraries/places/internal/zzbim;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    move-wide v8, v5

    .line 40
    invoke-static {v4}, Lcom/google/android/libraries/places/internal/zzbim;->zzd(Lcom/google/android/libraries/places/internal/zzbim;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    invoke-static {v4, v1}, Lcom/google/android/libraries/places/internal/zzbim;->zzJ(Lcom/google/android/libraries/places/internal/zzbim;Lcom/google/android/libraries/places/internal/zzaut;)Ljava/util/concurrent/Executor;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v4, v0, Lcom/google/android/libraries/places/internal/zzbhf;->zzb:Lcom/google/android/libraries/places/internal/zzbim;

    .line 49
    .line 50
    invoke-static {v4}, Lcom/google/android/libraries/places/internal/zzbim;->zzs(Lcom/google/android/libraries/places/internal/zzbim;)Lcom/google/android/libraries/places/internal/zzbci;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-interface {v4}, Lcom/google/android/libraries/places/internal/zzbci;->zzb()Ljava/util/concurrent/ScheduledExecutorService;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iget-object v12, v0, Lcom/google/android/libraries/places/internal/zzbhf;->zza:Lcom/google/android/libraries/places/internal/zzbly;

    .line 59
    .line 60
    move-wide v13, v8

    .line 61
    move-object v9, v4

    .line 62
    move-wide v4, v13

    .line 63
    move-object v0, p0

    .line 64
    move-object v8, v1

    .line 65
    move-object v1, v2

    .line 66
    move-object/from16 v2, p3

    .line 67
    .line 68
    invoke-direct/range {v0 .. v12}, Lcom/google/android/libraries/places/internal/zzblz;-><init>(Lcom/google/android/libraries/places/internal/zzayv;Lcom/google/android/libraries/places/internal/zzayp;Lcom/google/android/libraries/places/internal/zzbli;JJLjava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/libraries/places/internal/zzbma;Lcom/google/android/libraries/places/internal/zzbfq;Lcom/google/android/libraries/places/internal/zzbly;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method final zza()Lcom/google/android/libraries/places/internal/zzazy;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbhd;->zzg:Lcom/google/android/libraries/places/internal/zzbhf;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzbhf;->zzb:Lcom/google/android/libraries/places/internal/zzbim;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbim;->zzz(Lcom/google/android/libraries/places/internal/zzbim;)Lcom/google/android/libraries/places/internal/zzbil;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zzbil;->zza:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    iget-object v2, v0, Lcom/google/android/libraries/places/internal/zzbil;->zzc:Lcom/google/android/libraries/places/internal/zzazy;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    monitor-exit v1

    .line 17
    return-object v2

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzbil;->zzb:Ljava/util/Collection;

    .line 21
    .line 22
    invoke-interface {v0, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    monitor-exit v1

    .line 26
    const/4 v0, 0x0

    .line 27
    return-object v0

    .line 28
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw v0
.end method

.method final zzb(Lcom/google/android/libraries/places/internal/zzayp;Lcom/google/android/libraries/places/internal/zzave;IZ)Lcom/google/android/libraries/places/internal/zzbcd;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbhd;->zzc:Lcom/google/android/libraries/places/internal/zzaut;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/google/android/libraries/places/internal/zzaut;->zzf(Lcom/google/android/libraries/places/internal/zzave;)Lcom/google/android/libraries/places/internal/zzaut;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p2, p1, p3, p4}, Lcom/google/android/libraries/places/internal/zzbfp;->zzj(Lcom/google/android/libraries/places/internal/zzaut;Lcom/google/android/libraries/places/internal/zzayp;IZ)[Lcom/google/android/libraries/places/internal/zzavh;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    new-instance p4, Lcom/google/android/libraries/places/internal/zzbkd;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbhd;->zza:Lcom/google/android/libraries/places/internal/zzayv;

    .line 14
    .line 15
    invoke-direct {p4, v0, p1, p2}, Lcom/google/android/libraries/places/internal/zzbkd;-><init>(Lcom/google/android/libraries/places/internal/zzayv;Lcom/google/android/libraries/places/internal/zzayp;Lcom/google/android/libraries/places/internal/zzaut;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbhd;->zzg:Lcom/google/android/libraries/places/internal/zzbhf;

    .line 19
    .line 20
    invoke-static {v0, p4}, Lcom/google/android/libraries/places/internal/zzbhf;->zzb(Lcom/google/android/libraries/places/internal/zzbhf;Lcom/google/android/libraries/places/internal/zzaxp;)Lcom/google/android/libraries/places/internal/zzbcg;

    .line 21
    .line 22
    .line 23
    move-result-object p4

    .line 24
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbhd;->zzf:Lcom/google/android/libraries/places/internal/zzavt;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzavt;->zza()Lcom/google/android/libraries/places/internal/zzavt;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbhd;->zza:Lcom/google/android/libraries/places/internal/zzayv;

    .line 31
    .line 32
    invoke-interface {p4, v1, p1, p2, p3}, Lcom/google/android/libraries/places/internal/zzbcg;->zza(Lcom/google/android/libraries/places/internal/zzayv;Lcom/google/android/libraries/places/internal/zzayp;Lcom/google/android/libraries/places/internal/zzaut;[Lcom/google/android/libraries/places/internal/zzavh;)Lcom/google/android/libraries/places/internal/zzbcd;

    .line 33
    .line 34
    .line 35
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzbhd;->zzf:Lcom/google/android/libraries/places/internal/zzavt;

    .line 37
    .line 38
    invoke-virtual {p2, v0}, Lcom/google/android/libraries/places/internal/zzavt;->zze(Lcom/google/android/libraries/places/internal/zzavt;)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzbhd;->zzf:Lcom/google/android/libraries/places/internal/zzavt;

    .line 44
    .line 45
    invoke-virtual {p2, v0}, Lcom/google/android/libraries/places/internal/zzavt;->zze(Lcom/google/android/libraries/places/internal/zzavt;)V

    .line 46
    .line 47
    .line 48
    throw p1
.end method

.method final zzc()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbhd;->zzg:Lcom/google/android/libraries/places/internal/zzbhf;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzbhf;->zzb:Lcom/google/android/libraries/places/internal/zzbim;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbim;->zzz(Lcom/google/android/libraries/places/internal/zzbim;)Lcom/google/android/libraries/places/internal/zzbil;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zzbil;->zza:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    iget-object v2, v0, Lcom/google/android/libraries/places/internal/zzbil;->zzb:Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {v2, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, Lcom/google/android/libraries/places/internal/zzbil;->zzb:Ljava/util/Collection;

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iget-object v2, v0, Lcom/google/android/libraries/places/internal/zzbil;->zzc:Lcom/google/android/libraries/places/internal/zzazy;

    .line 26
    .line 27
    new-instance v3, Ljava/util/HashSet;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v3, v0, Lcom/google/android/libraries/places/internal/zzbil;->zzb:Ljava/util/Collection;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    const/4 v2, 0x0

    .line 38
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzbil;->zzd:Lcom/google/android/libraries/places/internal/zzbim;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbim;->zzu(Lcom/google/android/libraries/places/internal/zzbim;)Lcom/google/android/libraries/places/internal/zzbds;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/internal/zzbds;->zzd(Lcom/google/android/libraries/places/internal/zzazy;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void

    .line 51
    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw v0
.end method
