.class final Lcom/google/android/libraries/places/internal/zzbjo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzaxv;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzbjv;

.field private zzb:Lcom/google/android/libraries/places/internal/zzavp;

.field private zzc:Lcom/google/android/libraries/places/internal/zzbju;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzbjv;Lcom/google/android/libraries/places/internal/zzbjn;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbjo;->zza:Lcom/google/android/libraries/places/internal/zzbjv;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/google/android/libraries/places/internal/zzavo;->zzd:Lcom/google/android/libraries/places/internal/zzavo;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzavp;->zzb(Lcom/google/android/libraries/places/internal/zzavo;)Lcom/google/android/libraries/places/internal/zzavp;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbjo;->zzb:Lcom/google/android/libraries/places/internal/zzavp;

    .line 13
    .line 14
    return-void
.end method

.method static bridge synthetic zzb(Lcom/google/android/libraries/places/internal/zzbjo;)Lcom/google/android/libraries/places/internal/zzavp;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbjo;->zzb:Lcom/google/android/libraries/places/internal/zzavp;

    return-object p0
.end method

.method static bridge synthetic zzc(Lcom/google/android/libraries/places/internal/zzbjo;Lcom/google/android/libraries/places/internal/zzavp;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbjo;->zzb:Lcom/google/android/libraries/places/internal/zzavp;

    return-void
.end method

.method static bridge synthetic zzd(Lcom/google/android/libraries/places/internal/zzbjo;Lcom/google/android/libraries/places/internal/zzbju;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbjo;->zzc:Lcom/google/android/libraries/places/internal/zzbju;

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzavp;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbjv;->zzj()Ljava/util/logging/Logger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbjo;->zzc:Lcom/google/android/libraries/places/internal/zzbju;

    .line 8
    .line 9
    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzbju;->zzd(Lcom/google/android/libraries/places/internal/zzbju;)Lcom/google/android/libraries/places/internal/zzaxt;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x2

    .line 14
    new-array v5, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p1, v5, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object v2, v5, v3

    .line 21
    .line 22
    const-string v3, "onSubchannelState"

    .line 23
    .line 24
    const-string v4, "Received health status {0} for subchannel {1}"

    .line 25
    .line 26
    const-string v2, "io.grpc.internal.PickFirstLeafLoadBalancer$HealthListener"

    .line 27
    .line 28
    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbjo;->zzb:Lcom/google/android/libraries/places/internal/zzavp;

    .line 32
    .line 33
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbjo;->zza:Lcom/google/android/libraries/places/internal/zzbjv;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbjv;->zzh(Lcom/google/android/libraries/places/internal/zzbjv;)Lcom/google/android/libraries/places/internal/zzbjp;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbjp;->zzf()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbjo;->zza:Lcom/google/android/libraries/places/internal/zzbjv;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbjv;->zzi(Lcom/google/android/libraries/places/internal/zzbjv;)Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbjv;->zzh(Lcom/google/android/libraries/places/internal/zzbjv;)Lcom/google/android/libraries/places/internal/zzbjp;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbjp;->zzb()Ljava/net/SocketAddress;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/google/android/libraries/places/internal/zzbju;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbju;->zzf(Lcom/google/android/libraries/places/internal/zzbju;)Lcom/google/android/libraries/places/internal/zzbjo;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, p0, :cond_1

    .line 70
    .line 71
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbjo;->zza:Lcom/google/android/libraries/places/internal/zzbjv;

    .line 72
    .line 73
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbjo;->zzc:Lcom/google/android/libraries/places/internal/zzbju;

    .line 74
    .line 75
    invoke-static {p1, v0}, Lcom/google/android/libraries/places/internal/zzbjv;->zzl(Lcom/google/android/libraries/places/internal/zzbjv;Lcom/google/android/libraries/places/internal/zzbju;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void
.end method
