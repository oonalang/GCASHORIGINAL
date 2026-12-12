.class final Lcom/google/android/libraries/places/internal/zzbbn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbci;


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzbci;

.field private final zzb:Ljava/util/concurrent/Executor;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbci;Lcom/google/android/libraries/places/internal/zzaup;Ljava/util/concurrent/Executor;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbbn;->zza:Lcom/google/android/libraries/places/internal/zzbci;

    .line 5
    .line 6
    const-string p1, "appExecutor"

    .line 7
    .line 8
    invoke-static {p3, p1}, Lcom/google/android/libraries/places/internal/zzma;->zzc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzbbn;->zzb:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbbn;->zza:Lcom/google/android/libraries/places/internal/zzbci;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbci;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final zza(Ljava/net/SocketAddress;Lcom/google/android/libraries/places/internal/zzbch;Lcom/google/android/libraries/places/internal/zzauw;)Lcom/google/android/libraries/places/internal/zzbcr;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbbn;->zza:Lcom/google/android/libraries/places/internal/zzbci;

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/libraries/places/internal/zzbbm;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/libraries/places/internal/zzbci;->zza(Ljava/net/SocketAddress;Lcom/google/android/libraries/places/internal/zzbch;Lcom/google/android/libraries/places/internal/zzauw;)Lcom/google/android/libraries/places/internal/zzbcr;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzbch;->zzg()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-direct {v1, p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzbbm;-><init>(Lcom/google/android/libraries/places/internal/zzbbn;Lcom/google/android/libraries/places/internal/zzbcr;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v1
.end method

.method public final zzb()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbbn;->zza:Lcom/google/android/libraries/places/internal/zzbci;

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbci;->zzb()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    return-object v0
.end method
