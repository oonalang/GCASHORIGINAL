.class public final Lcom/google/android/libraries/places/internal/zzaiw;
.super Lcom/google/android/libraries/places/internal/zzaix;
.source "SourceFile"


# direct methods
.method public static zza(Lcom/google/android/libraries/places/internal/zzaiz;Lcom/google/android/libraries/places/internal/zzaiu;Ljava/util/concurrent/Executor;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/android/libraries/places/internal/zzaiv;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/places/internal/zzaiv;-><init>(Ljava/util/concurrent/Future;Lcom/google/android/libraries/places/internal/zzaiu;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0, p2}, Lcom/google/android/libraries/places/internal/zzaiz;->zzj(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
