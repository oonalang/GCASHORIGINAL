.class final Lcom/google/android/libraries/places/internal/zzbhf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbby;


# instance fields
.field volatile zza:Lcom/google/android/libraries/places/internal/zzbly;

.field final synthetic zzb:Lcom/google/android/libraries/places/internal/zzbim;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzbim;Lcom/google/android/libraries/places/internal/zzbhe;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbhf;->zzb:Lcom/google/android/libraries/places/internal/zzbim;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static bridge synthetic zzb(Lcom/google/android/libraries/places/internal/zzbhf;Lcom/google/android/libraries/places/internal/zzaxp;)Lcom/google/android/libraries/places/internal/zzbcg;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzbhf;->zzc(Lcom/google/android/libraries/places/internal/zzaxp;)Lcom/google/android/libraries/places/internal/zzbcg;

    move-result-object p0

    return-object p0
.end method

.method private final zzc(Lcom/google/android/libraries/places/internal/zzaxp;)Lcom/google/android/libraries/places/internal/zzbcg;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbhf;->zzb:Lcom/google/android/libraries/places/internal/zzbim;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbim;->zzm(Lcom/google/android/libraries/places/internal/zzbim;)Lcom/google/android/libraries/places/internal/zzaxu;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbim;->zzK(Lcom/google/android/libraries/places/internal/zzbim;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    if-nez v1, :cond_2

    .line 19
    .line 20
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbhf;->zzb:Lcom/google/android/libraries/places/internal/zzbim;

    .line 21
    .line 22
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbhc;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/internal/zzbhc;-><init>(Lcom/google/android/libraries/places/internal/zzbhf;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p1, Lcom/google/android/libraries/places/internal/zzbim;->zzf:Lcom/google/android/libraries/places/internal/zzbag;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/places/internal/zzbag;->zzc(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbag;->zzb()V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbhf;->zzb:Lcom/google/android/libraries/places/internal/zzbim;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbim;->zzu(Lcom/google/android/libraries/places/internal/zzbim;)Lcom/google/android/libraries/places/internal/zzbds;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_2
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/places/internal/zzaxu;->zza(Lcom/google/android/libraries/places/internal/zzaxp;)Lcom/google/android/libraries/places/internal/zzaxo;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzaxp;->zza()Lcom/google/android/libraries/places/internal/zzaut;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzaut;->zzo()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-static {v0, p1}, Lcom/google/android/libraries/places/internal/zzbfp;->zzc(Lcom/google/android/libraries/places/internal/zzaxo;Z)Lcom/google/android/libraries/places/internal/zzbcg;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbhf;->zzb:Lcom/google/android/libraries/places/internal/zzbim;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbim;->zzu(Lcom/google/android/libraries/places/internal/zzbim;)Lcom/google/android/libraries/places/internal/zzbds;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzayv;Lcom/google/android/libraries/places/internal/zzaut;Lcom/google/android/libraries/places/internal/zzayp;Lcom/google/android/libraries/places/internal/zzavt;)Lcom/google/android/libraries/places/internal/zzbcd;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbhf;->zzb:Lcom/google/android/libraries/places/internal/zzbim;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbim;->zzY(Lcom/google/android/libraries/places/internal/zzbim;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbkd;

    .line 10
    .line 11
    invoke-direct {v0, p1, p3, p2}, Lcom/google/android/libraries/places/internal/zzbkd;-><init>(Lcom/google/android/libraries/places/internal/zzayv;Lcom/google/android/libraries/places/internal/zzayp;Lcom/google/android/libraries/places/internal/zzaut;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzbhf;->zzc(Lcom/google/android/libraries/places/internal/zzaxp;)Lcom/google/android/libraries/places/internal/zzbcg;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p4}, Lcom/google/android/libraries/places/internal/zzavt;->zza()Lcom/google/android/libraries/places/internal/zzavt;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {p2, p3, v2, v2}, Lcom/google/android/libraries/places/internal/zzbfp;->zzj(Lcom/google/android/libraries/places/internal/zzaut;Lcom/google/android/libraries/places/internal/zzayp;IZ)[Lcom/google/android/libraries/places/internal/zzavh;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :try_start_0
    invoke-interface {v0, p1, p3, p2, v2}, Lcom/google/android/libraries/places/internal/zzbcg;->zza(Lcom/google/android/libraries/places/internal/zzayv;Lcom/google/android/libraries/places/internal/zzayp;Lcom/google/android/libraries/places/internal/zzaut;[Lcom/google/android/libraries/places/internal/zzavh;)Lcom/google/android/libraries/places/internal/zzbcd;

    .line 28
    .line 29
    .line 30
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    invoke-virtual {p4, v1}, Lcom/google/android/libraries/places/internal/zzavt;->zze(Lcom/google/android/libraries/places/internal/zzavt;)V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    move-object p1, v0

    .line 37
    invoke-virtual {p4, v1}, Lcom/google/android/libraries/places/internal/zzavt;->zze(Lcom/google/android/libraries/places/internal/zzavt;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbis;->zza:Lcom/google/android/libraries/places/internal/zzaur;

    .line 42
    .line 43
    invoke-virtual {p2, v0}, Lcom/google/android/libraries/places/internal/zzaut;->zzl(Lcom/google/android/libraries/places/internal/zzaur;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/google/android/libraries/places/internal/zzbis;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    move-object v8, v1

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    iget-object v2, v0, Lcom/google/android/libraries/places/internal/zzbis;->zzf:Lcom/google/android/libraries/places/internal/zzbma;

    .line 55
    .line 56
    move-object v8, v2

    .line 57
    :goto_1
    if-nez v0, :cond_3

    .line 58
    .line 59
    :goto_2
    move-object v9, v1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zzbis;->zzg:Lcom/google/android/libraries/places/internal/zzbfq;

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :goto_3
    new-instance v3, Lcom/google/android/libraries/places/internal/zzbhd;

    .line 65
    .line 66
    move-object v4, p0

    .line 67
    move-object v5, p1

    .line 68
    move-object v7, p2

    .line 69
    move-object v6, p3

    .line 70
    move-object v10, p4

    .line 71
    invoke-direct/range {v3 .. v10}, Lcom/google/android/libraries/places/internal/zzbhd;-><init>(Lcom/google/android/libraries/places/internal/zzbhf;Lcom/google/android/libraries/places/internal/zzayv;Lcom/google/android/libraries/places/internal/zzayp;Lcom/google/android/libraries/places/internal/zzaut;Lcom/google/android/libraries/places/internal/zzbma;Lcom/google/android/libraries/places/internal/zzbfq;Lcom/google/android/libraries/places/internal/zzavt;)V

    .line 72
    .line 73
    .line 74
    return-object v3
.end method
