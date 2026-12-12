.class public final Lcom/google/android/libraries/places/internal/zzbax;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Ljavax/annotation/concurrent/ThreadSafe;
.end annotation


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzbay;

.field private final zzb:J


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzbay;JLcom/google/android/libraries/places/internal/zzbaw;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbax;->zza:Lcom/google/android/libraries/places/internal/zzbay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/google/android/libraries/places/internal/zzbax;->zzb:J

    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbax;->zza:Lcom/google/android/libraries/places/internal/zzbay;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/google/android/libraries/places/internal/zzbax;->zzb:J

    .line 4
    .line 5
    add-long v3, v1, v1

    .line 6
    .line 7
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbay;->zzc(Lcom/google/android/libraries/places/internal/zzbay;)Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, v1, v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbax;->zza:Lcom/google/android/libraries/places/internal/zzbay;

    .line 22
    .line 23
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbay;->zzd()Ljava/util/logging/Logger;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    sget-object v6, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbay;->zzb(Lcom/google/android/libraries/places/internal/zzbay;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x2

    .line 38
    new-array v10, v2, [Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    aput-object v0, v10, v2

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    aput-object v1, v10, v0

    .line 45
    .line 46
    const-string v8, "backoff"

    .line 47
    .line 48
    const-string v9, "Increased {0} to {1}"

    .line 49
    .line 50
    const-string v7, "io.grpc.internal.AtomicBackoff$State"

    .line 51
    .line 52
    invoke-virtual/range {v5 .. v10}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method
