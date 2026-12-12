.class final Lcom/google/android/libraries/places/internal/zzbrw;
.super Lcom/google/android/libraries/places/internal/zzbrq;
.source "SourceFile"


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzbrx;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzbrx;Lcom/google/android/libraries/places/internal/zzbrv;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbrw;->zza:Lcom/google/android/libraries/places/internal/zzbrx;

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbrq;-><init>()V

    return-void
.end method


# virtual methods
.method public final zze(Lcom/google/android/libraries/places/internal/zzavo;Lcom/google/android/libraries/places/internal/zzaxu;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbrw;->zza:Lcom/google/android/libraries/places/internal/zzbrx;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zzbrx;->zza:Lcom/google/android/libraries/places/internal/zzbrz;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzbrz;->zzj(Lcom/google/android/libraries/places/internal/zzbrz;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbrx;->zze(Lcom/google/android/libraries/places/internal/zzbrx;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbrw;->zza:Lcom/google/android/libraries/places/internal/zzbrx;

    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/google/android/libraries/places/internal/zzbrx;->zzg(Lcom/google/android/libraries/places/internal/zzbrx;Lcom/google/android/libraries/places/internal/zzavo;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbrw;->zza:Lcom/google/android/libraries/places/internal/zzbrx;

    .line 26
    .line 27
    invoke-static {v0, p2}, Lcom/google/android/libraries/places/internal/zzbrx;->zzf(Lcom/google/android/libraries/places/internal/zzbrx;Lcom/google/android/libraries/places/internal/zzaxu;)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzbrw;->zza:Lcom/google/android/libraries/places/internal/zzbrx;

    .line 31
    .line 32
    invoke-static {p2}, Lcom/google/android/libraries/places/internal/zzbrx;->zzl(Lcom/google/android/libraries/places/internal/zzbrx;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-nez p2, :cond_3

    .line 37
    .line 38
    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzbrw;->zza:Lcom/google/android/libraries/places/internal/zzbrx;

    .line 39
    .line 40
    iget-object v0, p2, Lcom/google/android/libraries/places/internal/zzbrx;->zza:Lcom/google/android/libraries/places/internal/zzbrz;

    .line 41
    .line 42
    iget-boolean v0, v0, Lcom/google/android/libraries/places/internal/zzbrz;->zzf:Z

    .line 43
    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    sget-object v0, Lcom/google/android/libraries/places/internal/zzavo;->zzd:Lcom/google/android/libraries/places/internal/zzavo;

    .line 47
    .line 48
    if-ne p1, v0, :cond_2

    .line 49
    .line 50
    invoke-static {p2}, Lcom/google/android/libraries/places/internal/zzbrx;->zzd(Lcom/google/android/libraries/places/internal/zzbrx;)Lcom/google/android/libraries/places/internal/zzbru;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbrp;->zzg()Lcom/google/android/libraries/places/internal/zzaxw;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzaxw;->zzd()V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbrw;->zza:Lcom/google/android/libraries/places/internal/zzbrx;

    .line 62
    .line 63
    iget-object p1, p1, Lcom/google/android/libraries/places/internal/zzbrx;->zza:Lcom/google/android/libraries/places/internal/zzbrz;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbrz;->zzl()V

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_1
    return-void
.end method

.method protected final zzf()Lcom/google/android/libraries/places/internal/zzaxn;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbrw;->zza:Lcom/google/android/libraries/places/internal/zzbrx;

    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzbrx;->zza:Lcom/google/android/libraries/places/internal/zzbrz;

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbrz;->zzg(Lcom/google/android/libraries/places/internal/zzbrz;)Lcom/google/android/libraries/places/internal/zzaxn;

    move-result-object v0

    return-object v0
.end method
