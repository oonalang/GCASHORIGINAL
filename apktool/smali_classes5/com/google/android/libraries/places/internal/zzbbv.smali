.class final Lcom/google/android/libraries/places/internal/zzbbv;
.super Lcom/google/android/libraries/places/internal/zzbcu;
.source "SourceFile"


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzbsf;

.field final synthetic zzb:Lcom/google/android/libraries/places/internal/zzazy;

.field final synthetic zzc:Lcom/google/android/libraries/places/internal/zzayp;

.field final synthetic zzd:Lcom/google/android/libraries/places/internal/zzbbx;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbbx;Lcom/google/android/libraries/places/internal/zzbsf;Lcom/google/android/libraries/places/internal/zzazy;Lcom/google/android/libraries/places/internal/zzayp;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbbv;->zza:Lcom/google/android/libraries/places/internal/zzbsf;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzbbv;->zzb:Lcom/google/android/libraries/places/internal/zzazy;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/google/android/libraries/places/internal/zzbbv;->zzc:Lcom/google/android/libraries/places/internal/zzayp;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbbv;->zzd:Lcom/google/android/libraries/places/internal/zzbbx;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/google/android/libraries/places/internal/zzbbx;->zza:Lcom/google/android/libraries/places/internal/zzbcc;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbcc;->zzh(Lcom/google/android/libraries/places/internal/zzbcc;)Lcom/google/android/libraries/places/internal/zzavt;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzbcu;-><init>(Lcom/google/android/libraries/places/internal/zzavt;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/google/android/libraries/places/internal/zzbsg;->zza:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbbv;->zzb:Lcom/google/android/libraries/places/internal/zzazy;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbbv;->zzc:Lcom/google/android/libraries/places/internal/zzayp;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbbv;->zzd:Lcom/google/android/libraries/places/internal/zzbbx;

    .line 8
    .line 9
    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzbbx;->zzb(Lcom/google/android/libraries/places/internal/zzbbx;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzbbx;->zzb(Lcom/google/android/libraries/places/internal/zzbbx;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/google/android/libraries/places/internal/zzayp;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/google/android/libraries/places/internal/zzayp;-><init>()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbbv;->zzd:Lcom/google/android/libraries/places/internal/zzbbx;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/google/android/libraries/places/internal/zzbbx;->zza:Lcom/google/android/libraries/places/internal/zzbcc;

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-static {v2, v3}, Lcom/google/android/libraries/places/internal/zzbcc;->zzp(Lcom/google/android/libraries/places/internal/zzbcc;Z)V

    .line 30
    .line 31
    .line 32
    :try_start_0
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbbv;->zzd:Lcom/google/android/libraries/places/internal/zzbbx;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzbbx;->zza(Lcom/google/android/libraries/places/internal/zzbbx;)Lcom/google/android/libraries/places/internal/zzaux;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2, v0, v1}, Lcom/google/android/libraries/places/internal/zzaux;->zza(Lcom/google/android/libraries/places/internal/zzazy;Lcom/google/android/libraries/places/internal/zzayp;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbbv;->zzd:Lcom/google/android/libraries/places/internal/zzbbx;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/google/android/libraries/places/internal/zzbbx;->zza:Lcom/google/android/libraries/places/internal/zzbcc;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzbcc;->zzq(Lcom/google/android/libraries/places/internal/zzbcc;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbbv;->zzd:Lcom/google/android/libraries/places/internal/zzbbx;

    .line 49
    .line 50
    iget-object v1, v1, Lcom/google/android/libraries/places/internal/zzbbx;->zza:Lcom/google/android/libraries/places/internal/zzbcc;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzbcc;->zzk(Lcom/google/android/libraries/places/internal/zzbcc;)Lcom/google/android/libraries/places/internal/zzbbq;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzazy;->zzl()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/internal/zzbbq;->zza(Z)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception v1

    .line 65
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbbv;->zzd:Lcom/google/android/libraries/places/internal/zzbbx;

    .line 66
    .line 67
    iget-object v2, v2, Lcom/google/android/libraries/places/internal/zzbbx;->zza:Lcom/google/android/libraries/places/internal/zzbcc;

    .line 68
    .line 69
    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzbcc;->zzq(Lcom/google/android/libraries/places/internal/zzbcc;)V

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbbv;->zzd:Lcom/google/android/libraries/places/internal/zzbbx;

    .line 73
    .line 74
    iget-object v2, v2, Lcom/google/android/libraries/places/internal/zzbbx;->zza:Lcom/google/android/libraries/places/internal/zzbcc;

    .line 75
    .line 76
    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzbcc;->zzk(Lcom/google/android/libraries/places/internal/zzbcc;)Lcom/google/android/libraries/places/internal/zzbbq;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzazy;->zzl()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/places/internal/zzbbq;->zza(Z)V

    .line 85
    .line 86
    .line 87
    throw v1
.end method
