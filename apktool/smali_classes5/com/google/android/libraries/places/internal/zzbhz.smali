.class final Lcom/google/android/libraries/places/internal/zzbhz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzbic;

.field final synthetic zzb:Lcom/google/android/libraries/places/internal/zzbie;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbie;Lcom/google/android/libraries/places/internal/zzbic;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbhz;->zza:Lcom/google/android/libraries/places/internal/zzbic;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbhz;->zzb:Lcom/google/android/libraries/places/internal/zzbie;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbhz;->zzb:Lcom/google/android/libraries/places/internal/zzbie;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbie;->zze(Lcom/google/android/libraries/places/internal/zzbie;)Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbim;->zzl()Lcom/google/android/libraries/places/internal/zzaww;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-ne v0, v1, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbhz;->zzb:Lcom/google/android/libraries/places/internal/zzbie;

    .line 18
    .line 19
    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zzbie;->zza:Lcom/google/android/libraries/places/internal/zzbim;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzbim;->zzF(Lcom/google/android/libraries/places/internal/zzbim;)Ljava/util/Collection;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzbie;->zza:Lcom/google/android/libraries/places/internal/zzbim;

    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzbim;->zzM(Lcom/google/android/libraries/places/internal/zzbim;Ljava/util/Collection;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbhz;->zzb:Lcom/google/android/libraries/places/internal/zzbie;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzbie;->zza:Lcom/google/android/libraries/places/internal/zzbim;

    .line 40
    .line 41
    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zzbim;->zzg:Lcom/google/android/libraries/places/internal/zzbfu;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbim;->zzE(Lcom/google/android/libraries/places/internal/zzbim;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-virtual {v1, v0, v2}, Lcom/google/android/libraries/places/internal/zzbfu;->zzc(Ljava/lang/Object;Z)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbhz;->zzb:Lcom/google/android/libraries/places/internal/zzbie;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbhz;->zza:Lcom/google/android/libraries/places/internal/zzbic;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzbie;->zza:Lcom/google/android/libraries/places/internal/zzbim;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbim;->zzF(Lcom/google/android/libraries/places/internal/zzbim;)Ljava/util/Collection;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbhz;->zza:Lcom/google/android/libraries/places/internal/zzbic;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbic;->zzl()V

    .line 68
    .line 69
    .line 70
    return-void
.end method
