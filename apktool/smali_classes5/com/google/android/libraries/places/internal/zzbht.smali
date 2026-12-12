.class final Lcom/google/android/libraries/places/internal/zzbht;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzazy;

.field final synthetic zzb:Lcom/google/android/libraries/places/internal/zzbhv;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbhv;Lcom/google/android/libraries/places/internal/zzazy;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbht;->zza:Lcom/google/android/libraries/places/internal/zzazy;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbht;->zzb:Lcom/google/android/libraries/places/internal/zzbhv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbim;->zza:Ljava/util/logging/Logger;

    .line 2
    .line 3
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 4
    .line 5
    iget-object v6, p0, Lcom/google/android/libraries/places/internal/zzbht;->zzb:Lcom/google/android/libraries/places/internal/zzbhv;

    .line 6
    .line 7
    iget-object v2, v6, Lcom/google/android/libraries/places/internal/zzbhv;->zzc:Lcom/google/android/libraries/places/internal/zzbim;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbim;->zzc()Lcom/google/android/libraries/places/internal/zzawz;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v7, p0, Lcom/google/android/libraries/places/internal/zzbht;->zza:Lcom/google/android/libraries/places/internal/zzazy;

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    new-array v5, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    aput-object v2, v5, v8

    .line 20
    .line 21
    const/4 v9, 0x1

    .line 22
    aput-object v7, v5, v9

    .line 23
    .line 24
    const-string v3, "handleErrorInSyncContext"

    .line 25
    .line 26
    const-string v4, "[{0}] Failed to resolve name. status={1}"

    .line 27
    .line 28
    const-string v2, "io.grpc.internal.ManagedChannelImpl$NameResolverListener"

    .line 29
    .line 30
    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v6, Lcom/google/android/libraries/places/internal/zzbhv;->zzc:Lcom/google/android/libraries/places/internal/zzbim;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbim;->zzx(Lcom/google/android/libraries/places/internal/zzbim;)Lcom/google/android/libraries/places/internal/zzbie;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbie;->zzf()V

    .line 40
    .line 41
    .line 42
    iget-object v0, v6, Lcom/google/android/libraries/places/internal/zzbhv;->zzc:Lcom/google/android/libraries/places/internal/zzbim;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbim;->zzac(Lcom/google/android/libraries/places/internal/zzbim;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/4 v2, 0x3

    .line 49
    if-eq v1, v2, :cond_1

    .line 50
    .line 51
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbim;->zzg(Lcom/google/android/libraries/places/internal/zzbim;)Lcom/google/android/libraries/places/internal/zzauw;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-array v1, v9, [Ljava/lang/Object;

    .line 56
    .line 57
    aput-object v7, v1, v8

    .line 58
    .line 59
    const-string v3, "Failed to resolve name: {0}"

    .line 60
    .line 61
    invoke-virtual {v0, v2, v3, v1}, Lcom/google/android/libraries/places/internal/zzauw;->zzb(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, v6, Lcom/google/android/libraries/places/internal/zzbhv;->zzc:Lcom/google/android/libraries/places/internal/zzbim;

    .line 65
    .line 66
    invoke-static {v0, v2}, Lcom/google/android/libraries/places/internal/zzbim;->zzad(Lcom/google/android/libraries/places/internal/zzbim;I)V

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object v0, v6, Lcom/google/android/libraries/places/internal/zzbhv;->zza:Lcom/google/android/libraries/places/internal/zzbhs;

    .line 70
    .line 71
    iget-object v1, v6, Lcom/google/android/libraries/places/internal/zzbhv;->zzc:Lcom/google/android/libraries/places/internal/zzbim;

    .line 72
    .line 73
    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzbim;->zzw(Lcom/google/android/libraries/places/internal/zzbim;)Lcom/google/android/libraries/places/internal/zzbhs;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-eq v0, v1, :cond_2

    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzbhs;->zza:Lcom/google/android/libraries/places/internal/zzbba;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbba;->zza()Lcom/google/android/libraries/places/internal/zzaxw;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0, v7}, Lcom/google/android/libraries/places/internal/zzaxw;->zzb(Lcom/google/android/libraries/places/internal/zzazy;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method
