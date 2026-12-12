.class final Lcom/google/android/libraries/places/internal/zzbhh;
.super Lcom/google/android/libraries/places/internal/zzawf;
.source "SourceFile"


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzaww;

.field private final zzb:Lcom/google/android/libraries/places/internal/zzauu;

.field private final zzc:Ljava/util/concurrent/Executor;

.field private final zzd:Lcom/google/android/libraries/places/internal/zzayv;

.field private final zze:Lcom/google/android/libraries/places/internal/zzavt;

.field private zzf:Lcom/google/android/libraries/places/internal/zzaut;

.field private zzg:Lcom/google/android/libraries/places/internal/zzauy;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzaww;Lcom/google/android/libraries/places/internal/zzauu;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/places/internal/zzayv;Lcom/google/android/libraries/places/internal/zzaut;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzawf;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbhh;->zza:Lcom/google/android/libraries/places/internal/zzaww;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbhh;->zzb:Lcom/google/android/libraries/places/internal/zzauu;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/google/android/libraries/places/internal/zzbhh;->zzd:Lcom/google/android/libraries/places/internal/zzayv;

    .line 9
    .line 10
    invoke-virtual {p5}, Lcom/google/android/libraries/places/internal/zzaut;->zzn()Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p5}, Lcom/google/android/libraries/places/internal/zzaut;->zzn()Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    :cond_1
    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzbhh;->zzc:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    invoke-virtual {p5, p3}, Lcom/google/android/libraries/places/internal/zzaut;->zzb(Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/places/internal/zzaut;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbhh;->zzf:Lcom/google/android/libraries/places/internal/zzaut;

    .line 27
    .line 28
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzavt;->zzb()Lcom/google/android/libraries/places/internal/zzavt;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbhh;->zze:Lcom/google/android/libraries/places/internal/zzavt;

    .line 33
    .line 34
    return-void
.end method

.method static bridge synthetic zzg(Lcom/google/android/libraries/places/internal/zzbhh;)Lcom/google/android/libraries/places/internal/zzavt;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbhh;->zze:Lcom/google/android/libraries/places/internal/zzavt;

    return-object p0
.end method


# virtual methods
.method public final zza(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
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
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbhh;->zzg:Lcom/google/android/libraries/places/internal/zzauy;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/google/android/libraries/places/internal/zzauy;->zza(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method

.method public final zze(Lcom/google/android/libraries/places/internal/zzaux;Lcom/google/android/libraries/places/internal/zzayp;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbkd;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbhh;->zzf:Lcom/google/android/libraries/places/internal/zzaut;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbhh;->zzd:Lcom/google/android/libraries/places/internal/zzayv;

    .line 6
    .line 7
    invoke-direct {v0, v2, p2, v1}, Lcom/google/android/libraries/places/internal/zzbkd;-><init>(Lcom/google/android/libraries/places/internal/zzayv;Lcom/google/android/libraries/places/internal/zzayp;Lcom/google/android/libraries/places/internal/zzaut;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbhh;->zza:Lcom/google/android/libraries/places/internal/zzaww;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/internal/zzaww;->zza(Lcom/google/android/libraries/places/internal/zzaxp;)Lcom/google/android/libraries/places/internal/zzawv;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzawv;->zzb()Lcom/google/android/libraries/places/internal/zzazy;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzazy;->zzl()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzbfp;->zzb(Lcom/google/android/libraries/places/internal/zzazy;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbhh;->zzc:Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    new-instance v1, Lcom/google/android/libraries/places/internal/zzbhg;

    .line 33
    .line 34
    invoke-direct {v1, p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzbhg;-><init>(Lcom/google/android/libraries/places/internal/zzbhh;Lcom/google/android/libraries/places/internal/zzaux;Lcom/google/android/libraries/places/internal/zzazy;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbim;->zzh()Lcom/google/android/libraries/places/internal/zzauy;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbhh;->zzg:Lcom/google/android/libraries/places/internal/zzauy;

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzawv;->zzc()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbhh;->zzd:Lcom/google/android/libraries/places/internal/zzayv;

    .line 52
    .line 53
    check-cast v0, Lcom/google/android/libraries/places/internal/zzbiv;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzbiv;->zzb(Lcom/google/android/libraries/places/internal/zzayv;)Lcom/google/android/libraries/places/internal/zzbis;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbhh;->zzf:Lcom/google/android/libraries/places/internal/zzaut;

    .line 62
    .line 63
    sget-object v2, Lcom/google/android/libraries/places/internal/zzbis;->zza:Lcom/google/android/libraries/places/internal/zzaur;

    .line 64
    .line 65
    invoke-virtual {v1, v2, v0}, Lcom/google/android/libraries/places/internal/zzaut;->zze(Lcom/google/android/libraries/places/internal/zzaur;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzaut;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbhh;->zzf:Lcom/google/android/libraries/places/internal/zzaut;

    .line 70
    .line 71
    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbhh;->zzb:Lcom/google/android/libraries/places/internal/zzauu;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbhh;->zzd:Lcom/google/android/libraries/places/internal/zzayv;

    .line 74
    .line 75
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbhh;->zzf:Lcom/google/android/libraries/places/internal/zzaut;

    .line 76
    .line 77
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzauu;->zza(Lcom/google/android/libraries/places/internal/zzayv;Lcom/google/android/libraries/places/internal/zzaut;)Lcom/google/android/libraries/places/internal/zzauy;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbhh;->zzg:Lcom/google/android/libraries/places/internal/zzauy;

    .line 82
    .line 83
    invoke-virtual {v0, p1, p2}, Lcom/google/android/libraries/places/internal/zzauy;->zze(Lcom/google/android/libraries/places/internal/zzaux;Lcom/google/android/libraries/places/internal/zzayp;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method protected final zzf()Lcom/google/android/libraries/places/internal/zzauy;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbhh;->zzg:Lcom/google/android/libraries/places/internal/zzauy;

    return-object v0
.end method
