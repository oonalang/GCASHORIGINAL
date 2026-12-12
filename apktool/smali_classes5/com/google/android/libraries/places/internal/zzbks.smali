.class final Lcom/google/android/libraries/places/internal/zzbks;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Ljava/util/Collection;

.field final synthetic zzb:Lcom/google/android/libraries/places/internal/zzblx;

.field final synthetic zzc:Ljava/util/concurrent/Future;

.field final synthetic zzd:Ljava/util/concurrent/Future;

.field final synthetic zze:Lcom/google/android/libraries/places/internal/zzblz;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzblz;Ljava/util/Collection;Lcom/google/android/libraries/places/internal/zzblx;Ljava/util/concurrent/Future;Ljava/util/concurrent/Future;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbks;->zza:Ljava/util/Collection;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzbks;->zzb:Lcom/google/android/libraries/places/internal/zzblx;

    iput-object p4, p0, Lcom/google/android/libraries/places/internal/zzbks;->zzc:Ljava/util/concurrent/Future;

    iput-object p5, p0, Lcom/google/android/libraries/places/internal/zzbks;->zzd:Ljava/util/concurrent/Future;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbks;->zze:Lcom/google/android/libraries/places/internal/zzblz;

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
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbks;->zza:Ljava/util/Collection;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/google/android/libraries/places/internal/zzblx;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbks;->zzb:Lcom/google/android/libraries/places/internal/zzblx;

    .line 20
    .line 21
    if-eq v1, v2, :cond_1

    .line 22
    .line 23
    iget-object v1, v1, Lcom/google/android/libraries/places/internal/zzblx;->zza:Lcom/google/android/libraries/places/internal/zzbcd;

    .line 24
    .line 25
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzblz;->zzx()Lcom/google/android/libraries/places/internal/zzazy;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v1, v2}, Lcom/google/android/libraries/places/internal/zzbcd;->zzh(Lcom/google/android/libraries/places/internal/zzazy;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbks;->zzc:Ljava/util/concurrent/Future;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 39
    .line 40
    .line 41
    :cond_3
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbks;->zzd:Ljava/util/concurrent/Future;

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 46
    .line 47
    .line 48
    :cond_4
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbks;->zze:Lcom/google/android/libraries/places/internal/zzblz;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzblz;->zzc()V

    .line 51
    .line 52
    .line 53
    return-void
.end method
