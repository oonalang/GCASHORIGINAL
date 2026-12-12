.class final Lcom/google/android/libraries/places/internal/zzbmf;
.super Lcom/google/android/libraries/places/internal/zzazb;
.source "SourceFile"


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzbmg;

.field private final zzb:Lcom/google/android/libraries/places/internal/zzazb;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbmg;Lcom/google/android/libraries/places/internal/zzazb;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbmf;->zza:Lcom/google/android/libraries/places/internal/zzbmg;

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzazb;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbmf;->zzb:Lcom/google/android/libraries/places/internal/zzazb;

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzazy;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbmf;->zzb:Lcom/google/android/libraries/places/internal/zzazb;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzazb;->zza(Lcom/google/android/libraries/places/internal/zzazy;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbmf;->zza:Lcom/google/android/libraries/places/internal/zzbmg;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbmg;->zze(Lcom/google/android/libraries/places/internal/zzbmg;)Lcom/google/android/libraries/places/internal/zzbag;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbme;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/internal/zzbme;-><init>(Lcom/google/android/libraries/places/internal/zzbmf;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/places/internal/zzbag;->zzc(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbag;->zzb()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final zzb(Lcom/google/android/libraries/places/internal/zzazd;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzazd;->zza()Lcom/google/android/libraries/places/internal/zzauo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/google/android/libraries/places/internal/zzbmg;->zza:Lcom/google/android/libraries/places/internal/zzaum;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzauo;->zzc(Lcom/google/android/libraries/places/internal/zzaum;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbmf;->zzb:Lcom/google/android/libraries/places/internal/zzazb;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzazd;->zzd()Lcom/google/android/libraries/places/internal/zzazc;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzazd;->zza()Lcom/google/android/libraries/places/internal/zzauo;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzauo;->zzb()Lcom/google/android/libraries/places/internal/zzaul;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzbmf;->zza:Lcom/google/android/libraries/places/internal/zzbmg;

    .line 28
    .line 29
    new-instance v4, Lcom/google/android/libraries/places/internal/zzbmd;

    .line 30
    .line 31
    invoke-direct {v4, v3}, Lcom/google/android/libraries/places/internal/zzbmd;-><init>(Lcom/google/android/libraries/places/internal/zzbmg;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1, v4}, Lcom/google/android/libraries/places/internal/zzaul;->zzb(Lcom/google/android/libraries/places/internal/zzaum;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzaul;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzaul;->zzc()Lcom/google/android/libraries/places/internal/zzauo;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v2, p1}, Lcom/google/android/libraries/places/internal/zzazc;->zzb(Lcom/google/android/libraries/places/internal/zzauo;)Lcom/google/android/libraries/places/internal/zzazc;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzazc;->zzd()Lcom/google/android/libraries/places/internal/zzazd;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v1, Lcom/google/android/libraries/places/internal/zzbhu;

    .line 49
    .line 50
    check-cast v0, Lcom/google/android/libraries/places/internal/zzbhv;

    .line 51
    .line 52
    invoke-direct {v1, v0, p1}, Lcom/google/android/libraries/places/internal/zzbhu;-><init>(Lcom/google/android/libraries/places/internal/zzbhv;Lcom/google/android/libraries/places/internal/zzazd;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, v0, Lcom/google/android/libraries/places/internal/zzbhv;->zzc:Lcom/google/android/libraries/places/internal/zzbim;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/google/android/libraries/places/internal/zzbim;->zzf:Lcom/google/android/libraries/places/internal/zzbag;

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/places/internal/zzbag;->zzc(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbag;->zzb()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string v0, "RetryingNameResolver can only be used once to wrap a NameResolver"

    .line 69
    .line 70
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p1
.end method
