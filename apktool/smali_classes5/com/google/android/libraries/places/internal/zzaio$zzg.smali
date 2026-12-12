.class final Lcom/google/android/libraries/places/internal/zzaio$zzg;
.super Lcom/google/android/libraries/places/internal/zzaio$zza;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzaio$zza;-><init>(Lcom/google/android/libraries/places/internal/zzain;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzaiq;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzaio$zza;-><init>(Lcom/google/android/libraries/places/internal/zzain;)V

    return-void
.end method


# virtual methods
.method final zza(Lcom/google/android/libraries/places/internal/zzaio;Lcom/google/android/libraries/places/internal/zzaio$zzd;)Lcom/google/android/libraries/places/internal/zzaio$zzd;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p1

    .line 2
    :try_start_0
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzaio;->zzb(Lcom/google/android/libraries/places/internal/zzaio;)Lcom/google/android/libraries/places/internal/zzaio$zzd;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eq v0, p2, :cond_1

    .line 7
    .line 8
    invoke-static {p1, p2}, Lcom/google/android/libraries/places/internal/zzaio;->zzg(Lcom/google/android/libraries/places/internal/zzaio;Lcom/google/android/libraries/places/internal/zzaio$zzd;)V

    .line 9
    .line 10
    .line 11
    goto :goto_1

    .line 12
    :catchall_0
    move-exception p2

    .line 13
    goto :goto_2

    .line 14
    :cond_1
    :goto_1
    monitor-exit p1

    .line 15
    return-object v0

    .line 16
    :goto_2
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p2
.end method

.method final zzb(Lcom/google/android/libraries/places/internal/zzaio;Lcom/google/android/libraries/places/internal/zzaio$zzj;)Lcom/google/android/libraries/places/internal/zzaio$zzj;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p1

    .line 2
    :try_start_0
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzaio;->zzc(Lcom/google/android/libraries/places/internal/zzaio;)Lcom/google/android/libraries/places/internal/zzaio$zzj;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eq v0, p2, :cond_1

    .line 7
    .line 8
    invoke-static {p1, p2}, Lcom/google/android/libraries/places/internal/zzaio;->zzi(Lcom/google/android/libraries/places/internal/zzaio;Lcom/google/android/libraries/places/internal/zzaio$zzj;)V

    .line 9
    .line 10
    .line 11
    goto :goto_1

    .line 12
    :catchall_0
    move-exception p2

    .line 13
    goto :goto_2

    .line 14
    :cond_1
    :goto_1
    monitor-exit p1

    .line 15
    return-object v0

    .line 16
    :goto_2
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p2
.end method

.method final zzc(Lcom/google/android/libraries/places/internal/zzaio$zzj;Lcom/google/android/libraries/places/internal/zzaio$zzj;)V
    .locals 1
    .param p2    # Lcom/google/android/libraries/places/internal/zzaio$zzj;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p2, p1, Lcom/google/android/libraries/places/internal/zzaio$zzj;->next:Lcom/google/android/libraries/places/internal/zzaio$zzj;

    return-void
.end method

.method final zzd(Lcom/google/android/libraries/places/internal/zzaio$zzj;Ljava/lang/Thread;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p2, p1, Lcom/google/android/libraries/places/internal/zzaio$zzj;->thread:Ljava/lang/Thread;

    return-void
.end method

.method final zze(Lcom/google/android/libraries/places/internal/zzaio;Lcom/google/android/libraries/places/internal/zzaio$zzd;Lcom/google/android/libraries/places/internal/zzaio$zzd;)Z
    .locals 1
    .param p2    # Lcom/google/android/libraries/places/internal/zzaio$zzd;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p1

    .line 2
    :try_start_0
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzaio;->zzb(Lcom/google/android/libraries/places/internal/zzaio;)Lcom/google/android/libraries/places/internal/zzaio$zzd;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-ne v0, p2, :cond_1

    .line 7
    .line 8
    invoke-static {p1, p3}, Lcom/google/android/libraries/places/internal/zzaio;->zzg(Lcom/google/android/libraries/places/internal/zzaio;Lcom/google/android/libraries/places/internal/zzaio$zzd;)V

    .line 9
    .line 10
    .line 11
    monitor-exit p1

    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :catchall_0
    move-exception p2

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    monitor-exit p1

    .line 17
    const/4 p1, 0x0

    .line 18
    return p1

    .line 19
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p2
.end method

.method final zzf(Lcom/google/android/libraries/places/internal/zzaio;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1
    .param p2    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p1

    .line 2
    :try_start_0
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzaio;->zzd(Lcom/google/android/libraries/places/internal/zzaio;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-ne v0, p2, :cond_1

    .line 7
    .line 8
    invoke-static {p1, p3}, Lcom/google/android/libraries/places/internal/zzaio;->zzh(Lcom/google/android/libraries/places/internal/zzaio;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    monitor-exit p1

    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :catchall_0
    move-exception p2

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    monitor-exit p1

    .line 17
    const/4 p1, 0x0

    .line 18
    return p1

    .line 19
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p2
.end method

.method final zzg(Lcom/google/android/libraries/places/internal/zzaio;Lcom/google/android/libraries/places/internal/zzaio$zzj;Lcom/google/android/libraries/places/internal/zzaio$zzj;)Z
    .locals 1
    .param p2    # Lcom/google/android/libraries/places/internal/zzaio$zzj;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param
    .param p3    # Lcom/google/android/libraries/places/internal/zzaio$zzj;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p1

    .line 2
    :try_start_0
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzaio;->zzc(Lcom/google/android/libraries/places/internal/zzaio;)Lcom/google/android/libraries/places/internal/zzaio$zzj;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-ne v0, p2, :cond_1

    .line 7
    .line 8
    invoke-static {p1, p3}, Lcom/google/android/libraries/places/internal/zzaio;->zzi(Lcom/google/android/libraries/places/internal/zzaio;Lcom/google/android/libraries/places/internal/zzaio$zzj;)V

    .line 9
    .line 10
    .line 11
    monitor-exit p1

    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :catchall_0
    move-exception p2

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    monitor-exit p1

    .line 17
    const/4 p1, 0x0

    .line 18
    return p1

    .line 19
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p2
.end method
