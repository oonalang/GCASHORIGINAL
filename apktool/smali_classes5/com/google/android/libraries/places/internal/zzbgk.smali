.class final Lcom/google/android/libraries/places/internal/zzbgk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzbgn;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbgn;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbgk;->zza:Lcom/google/android/libraries/places/internal/zzbgn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbgk;->zza:Lcom/google/android/libraries/places/internal/zzbgn;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzbgn;->zzc:Lcom/google/android/libraries/places/internal/zzbgp;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzbgp;->zzH(Lcom/google/android/libraries/places/internal/zzbgp;Lcom/google/android/libraries/places/internal/zzbew;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbgk;->zza:Lcom/google/android/libraries/places/internal/zzbgn;

    .line 10
    .line 11
    iget-object v2, v0, Lcom/google/android/libraries/places/internal/zzbgn;->zzc:Lcom/google/android/libraries/places/internal/zzbgp;

    .line 12
    .line 13
    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzbgp;->zze(Lcom/google/android/libraries/places/internal/zzbgp;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-eqz v3, :cond_2

    .line 18
    .line 19
    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzbgp;->zzm(Lcom/google/android/libraries/places/internal/zzbgp;)Lcom/google/android/libraries/places/internal/zzbix;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_1
    const-string v1, "Unexpected non-null activeTransport"

    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzma;->zzp(ZLjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbgk;->zza:Lcom/google/android/libraries/places/internal/zzbgn;

    .line 34
    .line 35
    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zzbgn;->zzc:Lcom/google/android/libraries/places/internal/zzbgp;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzbgn;->zza:Lcom/google/android/libraries/places/internal/zzbcr;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzbgp;->zze(Lcom/google/android/libraries/places/internal/zzbgp;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v0, v1}, Lcom/google/android/libraries/places/internal/zzbix;->zzd(Lcom/google/android/libraries/places/internal/zzazy;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzbgn;->zza:Lcom/google/android/libraries/places/internal/zzbcr;

    .line 48
    .line 49
    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzbgp;->zzi(Lcom/google/android/libraries/places/internal/zzbgp;)Lcom/google/android/libraries/places/internal/zzbcr;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-ne v3, v0, :cond_3

    .line 54
    .line 55
    invoke-static {v2, v0}, Lcom/google/android/libraries/places/internal/zzbgp;->zzs(Lcom/google/android/libraries/places/internal/zzbgp;Lcom/google/android/libraries/places/internal/zzbix;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbgk;->zza:Lcom/google/android/libraries/places/internal/zzbgn;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzbgn;->zzc:Lcom/google/android/libraries/places/internal/zzbgp;

    .line 61
    .line 62
    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzbgp;->zzu(Lcom/google/android/libraries/places/internal/zzbgp;Lcom/google/android/libraries/places/internal/zzbcr;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbgk;->zza:Lcom/google/android/libraries/places/internal/zzbgn;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzbgn;->zzc:Lcom/google/android/libraries/places/internal/zzbgp;

    .line 68
    .line 69
    sget-object v1, Lcom/google/android/libraries/places/internal/zzavo;->zzb:Lcom/google/android/libraries/places/internal/zzavo;

    .line 70
    .line 71
    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzbgp;->zzA(Lcom/google/android/libraries/places/internal/zzbgp;Lcom/google/android/libraries/places/internal/zzavo;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    return-void
.end method
