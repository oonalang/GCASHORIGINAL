.class final Lcom/google/android/libraries/places/internal/zzbll;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final zza:Lcom/google/android/libraries/places/internal/zzblj;

.field final synthetic zzb:Lcom/google/android/libraries/places/internal/zzblz;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzblz;Lcom/google/android/libraries/places/internal/zzblj;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbll;->zzb:Lcom/google/android/libraries/places/internal/zzblz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbll;->zza:Lcom/google/android/libraries/places/internal/zzblj;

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
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbll;->zzb:Lcom/google/android/libraries/places/internal/zzblz;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzblz;->zzD(Lcom/google/android/libraries/places/internal/zzblz;)Lcom/google/android/libraries/places/internal/zzblo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Lcom/google/android/libraries/places/internal/zzblo;->zze:I

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbll;->zzb:Lcom/google/android/libraries/places/internal/zzblz;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v1, v0, v2}, Lcom/google/android/libraries/places/internal/zzblz;->zzE(Lcom/google/android/libraries/places/internal/zzblz;IZ)Lcom/google/android/libraries/places/internal/zzblx;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbll;->zzb:Lcom/google/android/libraries/places/internal/zzblz;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzblz;->zzK(Lcom/google/android/libraries/places/internal/zzblz;)Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lcom/google/android/libraries/places/internal/zzblk;

    .line 26
    .line 27
    invoke-direct {v2, p0, v0}, Lcom/google/android/libraries/places/internal/zzblk;-><init>(Lcom/google/android/libraries/places/internal/zzbll;Lcom/google/android/libraries/places/internal/zzblx;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
