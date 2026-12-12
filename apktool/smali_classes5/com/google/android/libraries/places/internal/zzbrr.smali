.class final Lcom/google/android/libraries/places/internal/zzbrr;
.super Lcom/google/android/libraries/places/internal/zzaxw;
.source "SourceFile"


# instance fields
.field final synthetic zzf:Lcom/google/android/libraries/places/internal/zzbru;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbru;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbrr;->zzf:Lcom/google/android/libraries/places/internal/zzbru;

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzaxw;-><init>()V

    return-void
.end method


# virtual methods
.method public final zzb(Lcom/google/android/libraries/places/internal/zzazy;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbrr;->zzf:Lcom/google/android/libraries/places/internal/zzbru;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbru;->zzh(Lcom/google/android/libraries/places/internal/zzbru;)Lcom/google/android/libraries/places/internal/zzaxn;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/google/android/libraries/places/internal/zzavo;->zzc:Lcom/google/android/libraries/places/internal/zzavo;

    .line 8
    .line 9
    new-instance v2, Lcom/google/android/libraries/places/internal/zzaxm;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzaxo;->zzb(Lcom/google/android/libraries/places/internal/zzazy;)Lcom/google/android/libraries/places/internal/zzaxo;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v2, p1}, Lcom/google/android/libraries/places/internal/zzaxm;-><init>(Lcom/google/android/libraries/places/internal/zzaxo;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzaxn;->zze(Lcom/google/android/libraries/places/internal/zzavo;Lcom/google/android/libraries/places/internal/zzaxu;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final zzc(Lcom/google/android/libraries/places/internal/zzaxs;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "GracefulSwitchLoadBalancer must switch to a load balancing policy before handling ResolvedAddresses"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public final zze()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method
