.class public abstract Lcom/google/android/libraries/places/internal/zzbrd;
.super Lcom/google/android/libraries/places/internal/zzbrf;
.source "SourceFile"


# annotations
.annotation runtime Ljavax/annotation/CheckReturnValue;
.end annotation

.annotation build Ljavax/annotation/concurrent/ThreadSafe;
.end annotation


# direct methods
.method protected constructor <init>(Lcom/google/android/libraries/places/internal/zzauu;Lcom/google/android/libraries/places/internal/zzaut;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzbrf;-><init>(Lcom/google/android/libraries/places/internal/zzauu;Lcom/google/android/libraries/places/internal/zzaut;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static zzb(Lcom/google/android/libraries/places/internal/zzbre;Lcom/google/android/libraries/places/internal/zzauu;Lcom/google/android/libraries/places/internal/zzaut;)Lcom/google/android/libraries/places/internal/zzbrf;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbrl;->zza:Lcom/google/android/libraries/places/internal/zzaur;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/libraries/places/internal/zzbrj;->zzb:Lcom/google/android/libraries/places/internal/zzbrj;

    .line 4
    .line 5
    invoke-virtual {p2, v0, v1}, Lcom/google/android/libraries/places/internal/zzaut;->zze(Lcom/google/android/libraries/places/internal/zzaur;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzaut;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-interface {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzbre;->zza(Lcom/google/android/libraries/places/internal/zzauu;Lcom/google/android/libraries/places/internal/zzaut;)Lcom/google/android/libraries/places/internal/zzbrf;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
