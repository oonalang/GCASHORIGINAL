.class final Lcom/google/android/libraries/places/internal/zzblv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzblw;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzblw;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzblv;->zza:Lcom/google/android/libraries/places/internal/zzblw;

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
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzblv;->zza:Lcom/google/android/libraries/places/internal/zzblw;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzblw;->zzb:Lcom/google/android/libraries/places/internal/zzblz;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzblz;->zzac(Lcom/google/android/libraries/places/internal/zzblz;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzblz;->zzy(Lcom/google/android/libraries/places/internal/zzblz;)Lcom/google/android/libraries/places/internal/zzbcf;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbnc;->zzg()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method
