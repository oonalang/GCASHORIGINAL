.class final Lcom/google/android/libraries/places/internal/zzbds;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbix;


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzawz;

.field private final zzb:Ljava/lang/Object;

.field private final zzc:Ljava/util/concurrent/Executor;

.field private final zzd:Lcom/google/android/libraries/places/internal/zzbag;

.field private zze:Ljava/lang/Runnable;

.field private zzf:Ljava/lang/Runnable;

.field private zzg:Ljava/lang/Runnable;

.field private zzh:Lcom/google/android/libraries/places/internal/zzbiw;

.field private zzi:Ljava/util/Collection;
    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation

    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "lock"
    .end annotation
.end field

.field private zzj:Lcom/google/android/libraries/places/internal/zzazy;
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "lock"
    .end annotation
.end field

.field private zzk:Lcom/google/android/libraries/places/internal/zzaxu;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "lock"
    .end annotation
.end field

.field private zzl:J
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "lock"
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/concurrent/Executor;Lcom/google/android/libraries/places/internal/zzbag;)V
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
    const-class v0, Lcom/google/android/libraries/places/internal/zzbds;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzawz;->zzb(Ljava/lang/Class;Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzawz;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbds;->zza:Lcom/google/android/libraries/places/internal/zzawz;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbds;->zzb:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbds;->zzi:Ljava/util/Collection;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbds;->zzc:Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbds;->zzd:Lcom/google/android/libraries/places/internal/zzbag;

    .line 30
    .line 31
    return-void
.end method

.method static bridge synthetic zzb(Lcom/google/android/libraries/places/internal/zzbds;)Lcom/google/android/libraries/places/internal/zzazy;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbds;->zzj:Lcom/google/android/libraries/places/internal/zzazy;

    return-object p0
.end method

.method static bridge synthetic zze(Lcom/google/android/libraries/places/internal/zzbds;)Lcom/google/android/libraries/places/internal/zzbag;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbds;->zzd:Lcom/google/android/libraries/places/internal/zzbag;

    return-object p0
.end method

.method static bridge synthetic zzf(Lcom/google/android/libraries/places/internal/zzbds;)Lcom/google/android/libraries/places/internal/zzbiw;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbds;->zzh:Lcom/google/android/libraries/places/internal/zzbiw;

    return-object p0
.end method

.method static bridge synthetic zzg(Lcom/google/android/libraries/places/internal/zzbds;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbds;->zzb:Ljava/lang/Object;

    return-object p0
.end method

.method static bridge synthetic zzh(Lcom/google/android/libraries/places/internal/zzbds;)Ljava/lang/Runnable;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbds;->zzf:Ljava/lang/Runnable;

    return-object p0
.end method

.method static bridge synthetic zzi(Lcom/google/android/libraries/places/internal/zzbds;)Ljava/lang/Runnable;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbds;->zzg:Ljava/lang/Runnable;

    return-object p0
.end method

.method static bridge synthetic zzk(Lcom/google/android/libraries/places/internal/zzbds;)Ljava/util/Collection;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbds;->zzi:Ljava/util/Collection;

    return-object p0
.end method

.method static bridge synthetic zzl(Lcom/google/android/libraries/places/internal/zzbds;Ljava/lang/Runnable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbds;->zzg:Ljava/lang/Runnable;

    return-void
.end method

.method private final zzo(Lcom/google/android/libraries/places/internal/zzaxp;[Lcom/google/android/libraries/places/internal/zzavh;)Lcom/google/android/libraries/places/internal/zzbdr;
    .locals 3
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "lock"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbdr;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lcom/google/android/libraries/places/internal/zzbdr;-><init>(Lcom/google/android/libraries/places/internal/zzbds;Lcom/google/android/libraries/places/internal/zzaxp;[Lcom/google/android/libraries/places/internal/zzavh;Lcom/google/android/libraries/places/internal/zzbdq;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbds;->zzi:Ljava/util/Collection;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbds;->zzb:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter p1

    .line 15
    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbds;->zzi:Ljava/util/Collection;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    const/4 p1, 0x1

    .line 23
    if-ne v1, p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbds;->zzd:Lcom/google/android/libraries/places/internal/zzbag;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbds;->zze:Ljava/lang/Runnable;

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/places/internal/zzbag;->zzc(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    array-length p1, p2

    .line 33
    const/4 v1, 0x0

    .line 34
    :goto_1
    if-ge v1, p1, :cond_2

    .line 35
    .line 36
    aget-object v2, p2, v1

    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    return-object v0

    .line 42
    :catchall_0
    move-exception p2

    .line 43
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw p2
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzayv;Lcom/google/android/libraries/places/internal/zzayp;Lcom/google/android/libraries/places/internal/zzaut;[Lcom/google/android/libraries/places/internal/zzavh;)Lcom/google/android/libraries/places/internal/zzbcd;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbkd;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lcom/google/android/libraries/places/internal/zzbkd;-><init>(Lcom/google/android/libraries/places/internal/zzayv;Lcom/google/android/libraries/places/internal/zzayp;Lcom/google/android/libraries/places/internal/zzaut;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 p1, -0x1

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_1
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbds;->zzb:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    :try_start_1
    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzbds;->zzj:Lcom/google/android/libraries/places/internal/zzazy;

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    new-instance p1, Lcom/google/android/libraries/places/internal/zzbex;

    .line 17
    .line 18
    sget-object p2, Lcom/google/android/libraries/places/internal/zzbce;->zza:Lcom/google/android/libraries/places/internal/zzbce;

    .line 19
    .line 20
    invoke-direct {p1, v3, p2, p4}, Lcom/google/android/libraries/places/internal/zzbex;-><init>(Lcom/google/android/libraries/places/internal/zzazy;Lcom/google/android/libraries/places/internal/zzbce;[Lcom/google/android/libraries/places/internal/zzavh;)V

    .line 21
    .line 22
    .line 23
    monitor-exit v2

    .line 24
    goto :goto_2

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_3

    .line 27
    :cond_1
    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzbds;->zzk:Lcom/google/android/libraries/places/internal/zzaxu;

    .line 28
    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    invoke-direct {p0, v0, p4}, Lcom/google/android/libraries/places/internal/zzbds;->zzo(Lcom/google/android/libraries/places/internal/zzaxp;[Lcom/google/android/libraries/places/internal/zzavh;)Lcom/google/android/libraries/places/internal/zzbdr;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    monitor-exit v2

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    if-eqz v1, :cond_3

    .line 38
    .line 39
    iget-wide v4, p0, Lcom/google/android/libraries/places/internal/zzbds;->zzl:J

    .line 40
    .line 41
    cmp-long p1, p1, v4

    .line 42
    .line 43
    if-nez p1, :cond_3

    .line 44
    .line 45
    invoke-direct {p0, v0, p4}, Lcom/google/android/libraries/places/internal/zzbds;->zzo(Lcom/google/android/libraries/places/internal/zzaxp;[Lcom/google/android/libraries/places/internal/zzavh;)Lcom/google/android/libraries/places/internal/zzbdr;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    monitor-exit v2

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    iget-wide p1, p0, Lcom/google/android/libraries/places/internal/zzbds;->zzl:J

    .line 52
    .line 53
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    :try_start_2
    invoke-virtual {v3, v0}, Lcom/google/android/libraries/places/internal/zzaxu;->zza(Lcom/google/android/libraries/places/internal/zzaxp;)Lcom/google/android/libraries/places/internal/zzaxo;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {p3}, Lcom/google/android/libraries/places/internal/zzaut;->zzo()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-static {v1, v2}, Lcom/google/android/libraries/places/internal/zzbfp;->zzc(Lcom/google/android/libraries/places/internal/zzaxo;Z)Lcom/google/android/libraries/places/internal/zzbcg;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzaxp;->zzc()Lcom/google/android/libraries/places/internal/zzayv;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzaxp;->zzb()Lcom/google/android/libraries/places/internal/zzayp;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzaxp;->zza()Lcom/google/android/libraries/places/internal/zzaut;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    invoke-interface {v1, p1, p2, p3, p4}, Lcom/google/android/libraries/places/internal/zzbcg;->zza(Lcom/google/android/libraries/places/internal/zzayv;Lcom/google/android/libraries/places/internal/zzayp;Lcom/google/android/libraries/places/internal/zzaut;[Lcom/google/android/libraries/places/internal/zzavh;)Lcom/google/android/libraries/places/internal/zzbcd;

    .line 81
    .line 82
    .line 83
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 84
    :goto_2
    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzbds;->zzd:Lcom/google/android/libraries/places/internal/zzbag;

    .line 85
    .line 86
    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzbag;->zzb()V

    .line 87
    .line 88
    .line 89
    return-object p1

    .line 90
    :catchall_1
    move-exception p1

    .line 91
    goto :goto_4

    .line 92
    :cond_4
    move-object v1, v3

    .line 93
    goto :goto_1

    .line 94
    :goto_3
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 95
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 96
    :goto_4
    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzbds;->zzd:Lcom/google/android/libraries/places/internal/zzbag;

    .line 97
    .line 98
    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzbag;->zzb()V

    .line 99
    .line 100
    .line 101
    throw p1
.end method

.method public final zzc()Lcom/google/android/libraries/places/internal/zzawz;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbds;->zza:Lcom/google/android/libraries/places/internal/zzawz;

    return-object v0
.end method

.method public final zzd(Lcom/google/android/libraries/places/internal/zzazy;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbds;->zzb:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbds;->zzj:Lcom/google/android/libraries/places/internal/zzazy;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbds;->zzj:Lcom/google/android/libraries/places/internal/zzazy;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbds;->zzd:Lcom/google/android/libraries/places/internal/zzbag;

    .line 15
    .line 16
    new-instance v2, Lcom/google/android/libraries/places/internal/zzbdp;

    .line 17
    .line 18
    invoke-direct {v2, p0, p1}, Lcom/google/android/libraries/places/internal/zzbdp;-><init>(Lcom/google/android/libraries/places/internal/zzbds;Lcom/google/android/libraries/places/internal/zzazy;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/internal/zzbag;->zzc(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbds;->zzn()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbds;->zzg:Ljava/lang/Runnable;

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbds;->zzd:Lcom/google/android/libraries/places/internal/zzbag;

    .line 35
    .line 36
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/places/internal/zzbag;->zzc(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbds;->zzg:Ljava/lang/Runnable;

    .line 41
    .line 42
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbds;->zzd:Lcom/google/android/libraries/places/internal/zzbag;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbag;->zzb()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw p1
.end method

.method public final zzj(Lcom/google/android/libraries/places/internal/zzbiw;)Ljava/lang/Runnable;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbds;->zzh:Lcom/google/android/libraries/places/internal/zzbiw;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbdm;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/places/internal/zzbdm;-><init>(Lcom/google/android/libraries/places/internal/zzbds;Lcom/google/android/libraries/places/internal/zzbiw;)V

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbds;->zze:Ljava/lang/Runnable;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbdn;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/places/internal/zzbdn;-><init>(Lcom/google/android/libraries/places/internal/zzbds;Lcom/google/android/libraries/places/internal/zzbiw;)V

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbds;->zzf:Ljava/lang/Runnable;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbdo;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/places/internal/zzbdo;-><init>(Lcom/google/android/libraries/places/internal/zzbds;Lcom/google/android/libraries/places/internal/zzbiw;)V

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbds;->zzg:Ljava/lang/Runnable;

    const/4 p1, 0x0

    return-object p1
.end method

.method final zzm(Lcom/google/android/libraries/places/internal/zzaxu;)V
    .locals 9
    .param p1    # Lcom/google/android/libraries/places/internal/zzaxu;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbds;->zzb:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbds;->zzk:Lcom/google/android/libraries/places/internal/zzaxu;

    .line 5
    .line 6
    iget-wide v1, p0, Lcom/google/android/libraries/places/internal/zzbds;->zzl:J

    .line 7
    .line 8
    const-wide/16 v3, 0x1

    .line 9
    .line 10
    add-long/2addr v1, v3

    .line 11
    iput-wide v1, p0, Lcom/google/android/libraries/places/internal/zzbds;->zzl:J

    .line 12
    .line 13
    if-eqz p1, :cond_9

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbds;->zzn()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbds;->zzi:Ljava/util/Collection;

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 28
    .line 29
    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v3, 0x0

    .line 41
    :goto_1
    if-ge v3, v2, :cond_5

    .line 42
    .line 43
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lcom/google/android/libraries/places/internal/zzbdr;

    .line 48
    .line 49
    invoke-static {v4}, Lcom/google/android/libraries/places/internal/zzbdr;->zza(Lcom/google/android/libraries/places/internal/zzbdr;)Lcom/google/android/libraries/places/internal/zzaxp;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {p1, v5}, Lcom/google/android/libraries/places/internal/zzaxu;->zza(Lcom/google/android/libraries/places/internal/zzaxp;)Lcom/google/android/libraries/places/internal/zzaxo;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-static {v4}, Lcom/google/android/libraries/places/internal/zzbdr;->zza(Lcom/google/android/libraries/places/internal/zzbdr;)Lcom/google/android/libraries/places/internal/zzaxp;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v6}, Lcom/google/android/libraries/places/internal/zzaxp;->zza()Lcom/google/android/libraries/places/internal/zzaut;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v6}, Lcom/google/android/libraries/places/internal/zzaut;->zzo()Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    invoke-static {v5, v7}, Lcom/google/android/libraries/places/internal/zzbfp;->zzc(Lcom/google/android/libraries/places/internal/zzaxo;Z)Lcom/google/android/libraries/places/internal/zzbcg;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    if-eqz v5, :cond_4

    .line 74
    .line 75
    iget-object v7, p0, Lcom/google/android/libraries/places/internal/zzbds;->zzc:Ljava/util/concurrent/Executor;

    .line 76
    .line 77
    invoke-virtual {v6}, Lcom/google/android/libraries/places/internal/zzaut;->zzn()Ljava/util/concurrent/Executor;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    if-eqz v8, :cond_2

    .line 82
    .line 83
    invoke-virtual {v6}, Lcom/google/android/libraries/places/internal/zzaut;->zzn()Ljava/util/concurrent/Executor;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    :cond_2
    invoke-static {v4, v5}, Lcom/google/android/libraries/places/internal/zzbdr;->zzb(Lcom/google/android/libraries/places/internal/zzbdr;Lcom/google/android/libraries/places/internal/zzbcg;)Ljava/lang/Runnable;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    if-eqz v5, :cond_3

    .line 92
    .line 93
    invoke-interface {v7, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbds;->zzb:Ljava/lang/Object;

    .line 103
    .line 104
    monitor-enter p1

    .line 105
    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbds;->zzn()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_6

    .line 110
    .line 111
    monitor-exit p1

    .line 112
    return-void

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    goto :goto_2

    .line 115
    :cond_6
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbds;->zzi:Ljava/util/Collection;

    .line 116
    .line 117
    invoke-interface {v1, v0}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbds;->zzi:Ljava/util/Collection;

    .line 121
    .line 122
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_7

    .line 127
    .line 128
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 129
    .line 130
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbds;->zzi:Ljava/util/Collection;

    .line 134
    .line 135
    :cond_7
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbds;->zzn()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_8

    .line 140
    .line 141
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbds;->zzd:Lcom/google/android/libraries/places/internal/zzbag;

    .line 142
    .line 143
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbds;->zzf:Ljava/lang/Runnable;

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzbag;->zzc(Ljava/lang/Runnable;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbds;->zzj:Lcom/google/android/libraries/places/internal/zzazy;

    .line 149
    .line 150
    if-eqz v0, :cond_8

    .line 151
    .line 152
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbds;->zzg:Ljava/lang/Runnable;

    .line 153
    .line 154
    if-eqz v0, :cond_8

    .line 155
    .line 156
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbds;->zzd:Lcom/google/android/libraries/places/internal/zzbag;

    .line 157
    .line 158
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/internal/zzbag;->zzc(Ljava/lang/Runnable;)V

    .line 159
    .line 160
    .line 161
    const/4 v0, 0x0

    .line 162
    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbds;->zzg:Ljava/lang/Runnable;

    .line 163
    .line 164
    :cond_8
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 165
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbds;->zzd:Lcom/google/android/libraries/places/internal/zzbag;

    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbag;->zzb()V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :goto_2
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 172
    throw v0

    .line 173
    :catchall_1
    move-exception p1

    .line 174
    goto :goto_4

    .line 175
    :cond_9
    :goto_3
    :try_start_3
    monitor-exit v0

    .line 176
    return-void

    .line 177
    :goto_4
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 178
    throw p1
.end method

.method public final zzn()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbds;->zzb:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbds;->zzi:Ljava/util/Collection;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    xor-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return v1

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw v1
.end method
