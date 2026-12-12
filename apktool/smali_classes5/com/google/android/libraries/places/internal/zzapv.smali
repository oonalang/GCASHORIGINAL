.class abstract Lcom/google/android/libraries/places/internal/zzapv;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method abstract zza(Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzapz;
.end method

.method abstract zzb(Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzapz;
.end method

.method abstract zzc(Lcom/google/android/libraries/places/internal/zzapu;Lcom/google/android/libraries/places/internal/zzarq;I)Ljava/lang/Object;
.end method

.method abstract zzd(Ljava/lang/Object;Lcom/google/android/libraries/places/internal/zzasc;Ljava/lang/Object;Lcom/google/android/libraries/places/internal/zzapu;Lcom/google/android/libraries/places/internal/zzapz;Ljava/lang/Object;Lcom/google/android/libraries/places/internal/zzasx;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method abstract zze(Ljava/lang/Object;)V
.end method

.method abstract zzf(Lcom/google/android/libraries/places/internal/zzasc;Ljava/lang/Object;Lcom/google/android/libraries/places/internal/zzapu;Lcom/google/android/libraries/places/internal/zzapz;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method abstract zzg(Lcom/google/android/libraries/places/internal/zzaoz;Ljava/lang/Object;Lcom/google/android/libraries/places/internal/zzapu;Lcom/google/android/libraries/places/internal/zzapz;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method abstract zzh(Lcom/google/android/libraries/places/internal/zzarq;)Z
.end method
