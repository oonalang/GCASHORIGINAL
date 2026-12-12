.class final Lcom/google/android/libraries/places/internal/zzbdr;
.super Lcom/google/android/libraries/places/internal/zzbek;
.source "SourceFile"


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzbds;

.field private final zzb:Lcom/google/android/libraries/places/internal/zzaxp;

.field private final zzc:Lcom/google/android/libraries/places/internal/zzavt;

.field private final zzd:[Lcom/google/android/libraries/places/internal/zzavh;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzbds;Lcom/google/android/libraries/places/internal/zzaxp;[Lcom/google/android/libraries/places/internal/zzavh;Lcom/google/android/libraries/places/internal/zzbdq;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbdr;->zza:Lcom/google/android/libraries/places/internal/zzbds;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbek;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzavt;->zzb()Lcom/google/android/libraries/places/internal/zzavt;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbdr;->zzc:Lcom/google/android/libraries/places/internal/zzavt;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbdr;->zzb:Lcom/google/android/libraries/places/internal/zzaxp;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzbdr;->zzd:[Lcom/google/android/libraries/places/internal/zzavh;

    .line 15
    .line 16
    return-void
.end method

.method static bridge synthetic zza(Lcom/google/android/libraries/places/internal/zzbdr;)Lcom/google/android/libraries/places/internal/zzaxp;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbdr;->zzb:Lcom/google/android/libraries/places/internal/zzaxp;

    return-object p0
.end method

.method static bridge synthetic zzb(Lcom/google/android/libraries/places/internal/zzbdr;Lcom/google/android/libraries/places/internal/zzbcg;)Ljava/lang/Runnable;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbdr;->zzc:Lcom/google/android/libraries/places/internal/zzavt;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzavt;->zza()Lcom/google/android/libraries/places/internal/zzavt;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbdr;->zzb:Lcom/google/android/libraries/places/internal/zzaxp;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzaxp;->zzc()Lcom/google/android/libraries/places/internal/zzayv;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzaxp;->zzb()Lcom/google/android/libraries/places/internal/zzayp;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzaxp;->zza()Lcom/google/android/libraries/places/internal/zzaut;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v4, p0, Lcom/google/android/libraries/places/internal/zzbdr;->zzd:[Lcom/google/android/libraries/places/internal/zzavh;

    .line 22
    .line 23
    invoke-interface {p1, v2, v3, v1, v4}, Lcom/google/android/libraries/places/internal/zzbcg;->zza(Lcom/google/android/libraries/places/internal/zzayv;Lcom/google/android/libraries/places/internal/zzayp;Lcom/google/android/libraries/places/internal/zzaut;[Lcom/google/android/libraries/places/internal/zzavh;)Lcom/google/android/libraries/places/internal/zzbcd;

    .line 24
    .line 25
    .line 26
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbdr;->zzc:Lcom/google/android/libraries/places/internal/zzavt;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/internal/zzavt;->zze(Lcom/google/android/libraries/places/internal/zzavt;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzbek;->zze(Lcom/google/android/libraries/places/internal/zzbcd;)Ljava/lang/Runnable;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbdr;->zzc:Lcom/google/android/libraries/places/internal/zzavt;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/internal/zzavt;->zze(Lcom/google/android/libraries/places/internal/zzavt;)V

    .line 41
    .line 42
    .line 43
    throw p1
.end method


# virtual methods
.method protected final zzc(Lcom/google/android/libraries/places/internal/zzazy;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p1, 0x0

    .line 2
    :goto_1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbdr;->zzd:[Lcom/google/android/libraries/places/internal/zzavh;

    .line 3
    .line 4
    array-length v1, v0

    .line 5
    if-ge p1, v1, :cond_1

    .line 6
    .line 7
    aget-object v0, v0, p1

    .line 8
    .line 9
    add-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    return-void
.end method

.method public final zzg(Lcom/google/android/libraries/places/internal/zzbfv;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbdr;->zzb:Lcom/google/android/libraries/places/internal/zzaxp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzaxp;->zza()Lcom/google/android/libraries/places/internal/zzaut;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzaut;->zzo()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-string v0, "wait_for_ready"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/places/internal/zzbfv;->zza(Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzbfv;

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-super {p0, p1}, Lcom/google/android/libraries/places/internal/zzbek;->zzg(Lcom/google/android/libraries/places/internal/zzbfv;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final zzh(Lcom/google/android/libraries/places/internal/zzazy;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Lcom/google/android/libraries/places/internal/zzbek;->zzh(Lcom/google/android/libraries/places/internal/zzazy;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbdr;->zza:Lcom/google/android/libraries/places/internal/zzbds;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbds;->zzg(Lcom/google/android/libraries/places/internal/zzbds;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    monitor-enter p1

    .line 11
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbdr;->zza:Lcom/google/android/libraries/places/internal/zzbds;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbds;->zzi(Lcom/google/android/libraries/places/internal/zzbds;)Ljava/lang/Runnable;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbds;->zzk(Lcom/google/android/libraries/places/internal/zzbds;)Ljava/util/Collection;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbdr;->zza:Lcom/google/android/libraries/places/internal/zzbds;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbds;->zzn()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbdr;->zza:Lcom/google/android/libraries/places/internal/zzbds;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbds;->zze(Lcom/google/android/libraries/places/internal/zzbds;)Lcom/google/android/libraries/places/internal/zzbag;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbds;->zzh(Lcom/google/android/libraries/places/internal/zzbds;)Ljava/lang/Runnable;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/internal/zzbag;->zzc(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbdr;->zza:Lcom/google/android/libraries/places/internal/zzbds;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbds;->zzb(Lcom/google/android/libraries/places/internal/zzbds;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbds;->zze(Lcom/google/android/libraries/places/internal/zzbds;)Lcom/google/android/libraries/places/internal/zzbag;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbds;->zzi(Lcom/google/android/libraries/places/internal/zzbds;)Ljava/lang/Runnable;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/internal/zzbag;->zzc(Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbdr;->zza:Lcom/google/android/libraries/places/internal/zzbds;

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzbds;->zzl(Lcom/google/android/libraries/places/internal/zzbds;Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    goto :goto_2

    .line 78
    :cond_1
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbdr;->zza:Lcom/google/android/libraries/places/internal/zzbds;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbds;->zze(Lcom/google/android/libraries/places/internal/zzbds;)Lcom/google/android/libraries/places/internal/zzbag;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbag;->zzb()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :goto_2
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    throw v0
.end method
