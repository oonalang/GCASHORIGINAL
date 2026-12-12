.class final Lcom/google/android/libraries/places/internal/zzbhq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzaxu;

.field final synthetic zzb:Lcom/google/android/libraries/places/internal/zzavo;

.field final synthetic zzc:Lcom/google/android/libraries/places/internal/zzbhs;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbhs;Lcom/google/android/libraries/places/internal/zzaxu;Lcom/google/android/libraries/places/internal/zzavo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbhq;->zza:Lcom/google/android/libraries/places/internal/zzaxu;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzbhq;->zzb:Lcom/google/android/libraries/places/internal/zzavo;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbhq;->zzc:Lcom/google/android/libraries/places/internal/zzbhs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbhq;->zzc:Lcom/google/android/libraries/places/internal/zzbhs;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zzbhs;->zzb:Lcom/google/android/libraries/places/internal/zzbim;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzbim;->zzw(Lcom/google/android/libraries/places/internal/zzbim;)Lcom/google/android/libraries/places/internal/zzbhs;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eq v0, v2, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbhq;->zza:Lcom/google/android/libraries/places/internal/zzaxu;

    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbim;->zzU(Lcom/google/android/libraries/places/internal/zzbim;Lcom/google/android/libraries/places/internal/zzaxu;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbhq;->zzb:Lcom/google/android/libraries/places/internal/zzavo;

    .line 18
    .line 19
    sget-object v1, Lcom/google/android/libraries/places/internal/zzavo;->zze:Lcom/google/android/libraries/places/internal/zzavo;

    .line 20
    .line 21
    if-eq v0, v1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbhq;->zzc:Lcom/google/android/libraries/places/internal/zzbhs;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/google/android/libraries/places/internal/zzbhs;->zzb:Lcom/google/android/libraries/places/internal/zzbim;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzbim;->zzg(Lcom/google/android/libraries/places/internal/zzbim;)Lcom/google/android/libraries/places/internal/zzauw;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbhq;->zza:Lcom/google/android/libraries/places/internal/zzaxu;

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    new-array v4, v3, [Ljava/lang/Object;

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    aput-object v0, v4, v5

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    aput-object v2, v4, v0

    .line 41
    .line 42
    const-string v0, "Entering {0} state with picker: {1}"

    .line 43
    .line 44
    invoke-virtual {v1, v3, v0, v4}, Lcom/google/android/libraries/places/internal/zzauw;->zzb(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbhq;->zzc:Lcom/google/android/libraries/places/internal/zzbhs;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbhq;->zzb:Lcom/google/android/libraries/places/internal/zzavo;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzbhs;->zzb:Lcom/google/android/libraries/places/internal/zzbim;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbim;->zzt(Lcom/google/android/libraries/places/internal/zzbim;)Lcom/google/android/libraries/places/internal/zzbct;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzbct;->zza(Lcom/google/android/libraries/places/internal/zzavo;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_1
    return-void
.end method
