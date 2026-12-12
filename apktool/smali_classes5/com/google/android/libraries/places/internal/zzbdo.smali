.class final Lcom/google/android/libraries/places/internal/zzbdo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzbiw;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbds;Lcom/google/android/libraries/places/internal/zzbiw;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbdo;->zza:Lcom/google/android/libraries/places/internal/zzbiw;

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
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbdo;->zza:Lcom/google/android/libraries/places/internal/zzbiw;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/libraries/places/internal/zzbhj;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zzbhj;->zza:Lcom/google/android/libraries/places/internal/zzbim;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzbim;->zzK(Lcom/google/android/libraries/places/internal/zzbim;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-string v2, "Channel must have been shut down"

    .line 16
    .line 17
    invoke-static {v1, v2}, Lcom/google/android/libraries/places/internal/zzma;->zzp(ZLjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zzbhj;->zza:Lcom/google/android/libraries/places/internal/zzbim;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2}, Lcom/google/android/libraries/places/internal/zzbim;->zzO(Lcom/google/android/libraries/places/internal/zzbim;Z)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zzbhj;->zza:Lcom/google/android/libraries/places/internal/zzbim;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-static {v1, v2}, Lcom/google/android/libraries/places/internal/zzbim;->zzT(Lcom/google/android/libraries/places/internal/zzbim;Z)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzbhj;->zza:Lcom/google/android/libraries/places/internal/zzbim;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbim;->zzQ(Lcom/google/android/libraries/places/internal/zzbim;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
