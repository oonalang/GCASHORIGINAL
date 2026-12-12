.class final Lcom/google/android/libraries/places/internal/zzbhm;
.super Lcom/google/android/libraries/places/internal/zzbfu;
.source "SourceFile"


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzbim;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzbim;Lcom/google/android/libraries/places/internal/zzbhl;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbhm;->zza:Lcom/google/android/libraries/places/internal/zzbim;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbfu;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final zza()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbhm;->zza:Lcom/google/android/libraries/places/internal/zzbim;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbim;->zzV()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final zzb()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbhm;->zza:Lcom/google/android/libraries/places/internal/zzbim;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbim;->zzK(Lcom/google/android/libraries/places/internal/zzbim;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbhm;->zza:Lcom/google/android/libraries/places/internal/zzbim;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbim;->zzS(Lcom/google/android/libraries/places/internal/zzbim;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
