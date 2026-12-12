.class final Lcom/google/android/libraries/places/internal/zzblu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzbnb;

.field final synthetic zzb:Lcom/google/android/libraries/places/internal/zzblw;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzblw;Lcom/google/android/libraries/places/internal/zzbnb;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzblu;->zza:Lcom/google/android/libraries/places/internal/zzbnb;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzblu;->zzb:Lcom/google/android/libraries/places/internal/zzblw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzblu;->zzb:Lcom/google/android/libraries/places/internal/zzblw;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzblw;->zzb:Lcom/google/android/libraries/places/internal/zzblz;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzblz;->zzy(Lcom/google/android/libraries/places/internal/zzblz;)Lcom/google/android/libraries/places/internal/zzbcf;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzblu;->zza:Lcom/google/android/libraries/places/internal/zzbnb;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/google/android/libraries/places/internal/zzbnc;->zzf(Lcom/google/android/libraries/places/internal/zzbnb;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
