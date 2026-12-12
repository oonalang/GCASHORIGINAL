.class final Lcom/google/android/libraries/places/internal/zzbrs;
.super Lcom/google/android/libraries/places/internal/zzbrq;
.source "SourceFile"


# instance fields
.field zza:Lcom/google/android/libraries/places/internal/zzaxw;

.field final synthetic zzb:Lcom/google/android/libraries/places/internal/zzbru;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbru;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbrs;->zzb:Lcom/google/android/libraries/places/internal/zzbru;

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbrq;-><init>()V

    return-void
.end method


# virtual methods
.method public final zze(Lcom/google/android/libraries/places/internal/zzavo;Lcom/google/android/libraries/places/internal/zzaxu;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbrs;->zzb:Lcom/google/android/libraries/places/internal/zzbru;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbrs;->zza:Lcom/google/android/libraries/places/internal/zzaxw;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbru;->zzk(Lcom/google/android/libraries/places/internal/zzbru;)Lcom/google/android/libraries/places/internal/zzaxw;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-ne v1, v2, :cond_1

    .line 10
    .line 11
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbru;->zzq(Lcom/google/android/libraries/places/internal/zzbru;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string v1, "there\'s pending lb while current lb has been out of READY"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzma;->zzp(ZLjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbrs;->zzb:Lcom/google/android/libraries/places/internal/zzbru;

    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/google/android/libraries/places/internal/zzbru;->zzn(Lcom/google/android/libraries/places/internal/zzbru;Lcom/google/android/libraries/places/internal/zzavo;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbrs;->zzb:Lcom/google/android/libraries/places/internal/zzbru;

    .line 26
    .line 27
    invoke-static {v0, p2}, Lcom/google/android/libraries/places/internal/zzbru;->zzm(Lcom/google/android/libraries/places/internal/zzbru;Lcom/google/android/libraries/places/internal/zzaxu;)V

    .line 28
    .line 29
    .line 30
    sget-object p2, Lcom/google/android/libraries/places/internal/zzavo;->zzb:Lcom/google/android/libraries/places/internal/zzavo;

    .line 31
    .line 32
    if-ne p1, p2, :cond_4

    .line 33
    .line 34
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbrs;->zzb:Lcom/google/android/libraries/places/internal/zzbru;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbru;->zzo(Lcom/google/android/libraries/places/internal/zzbru;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbru;->zzi(Lcom/google/android/libraries/places/internal/zzbru;)Lcom/google/android/libraries/places/internal/zzaxw;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-ne v1, v2, :cond_4

    .line 45
    .line 46
    sget-object v1, Lcom/google/android/libraries/places/internal/zzavo;->zzb:Lcom/google/android/libraries/places/internal/zzavo;

    .line 47
    .line 48
    if-ne p1, v1, :cond_2

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/4 v1, 0x0

    .line 53
    :goto_1
    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzbru;->zzl(Lcom/google/android/libraries/places/internal/zzbru;Z)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbrs;->zzb:Lcom/google/android/libraries/places/internal/zzbru;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbru;->zzq(Lcom/google/android/libraries/places/internal/zzbru;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_3

    .line 63
    .line 64
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbru;->zzk(Lcom/google/android/libraries/places/internal/zzbru;)Lcom/google/android/libraries/places/internal/zzaxw;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbru;->zzj(Lcom/google/android/libraries/places/internal/zzbru;)Lcom/google/android/libraries/places/internal/zzaxw;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-eq v1, v2, :cond_3

    .line 73
    .line 74
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbru;->zzo(Lcom/google/android/libraries/places/internal/zzbru;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbru;->zzh(Lcom/google/android/libraries/places/internal/zzbru;)Lcom/google/android/libraries/places/internal/zzaxn;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0, p1, p2}, Lcom/google/android/libraries/places/internal/zzaxn;->zze(Lcom/google/android/libraries/places/internal/zzavo;Lcom/google/android/libraries/places/internal/zzaxu;)V

    .line 83
    .line 84
    .line 85
    :cond_4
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
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbrs;->zzb:Lcom/google/android/libraries/places/internal/zzbru;

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbru;->zzh(Lcom/google/android/libraries/places/internal/zzbru;)Lcom/google/android/libraries/places/internal/zzaxn;

    move-result-object v0

    return-object v0
.end method
