.class final Lcom/google/android/libraries/places/internal/zzbkp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzbkq;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzbkq;Lcom/google/android/libraries/places/internal/zzbko;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbkp;->zza:Lcom/google/android/libraries/places/internal/zzbkq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbkp;->zza:Lcom/google/android/libraries/places/internal/zzbkq;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbkq;->zzd(Lcom/google/android/libraries/places/internal/zzbkq;)Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lcom/google/android/libraries/places/internal/zzbkn;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v2, v0, v3}, Lcom/google/android/libraries/places/internal/zzbkn;-><init>(Lcom/google/android/libraries/places/internal/zzbkq;Lcom/google/android/libraries/places/internal/zzbkm;)V

    .line 11
    .line 12
    .line 13
    check-cast v1, Lcom/google/android/libraries/places/internal/zzbag;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/internal/zzbag;->zzc(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbag;->zzb()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
