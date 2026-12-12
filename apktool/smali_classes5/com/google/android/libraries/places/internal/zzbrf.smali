.class public abstract Lcom/google/android/libraries/places/internal/zzbrf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljavax/annotation/CheckReturnValue;
.end annotation

.annotation build Ljavax/annotation/concurrent/ThreadSafe;
.end annotation


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzauu;

.field private final zzb:Lcom/google/android/libraries/places/internal/zzaut;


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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "channel"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/google/android/libraries/places/internal/zzma;->zzc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbrf;->zza:Lcom/google/android/libraries/places/internal/zzauu;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbrf;->zzb:Lcom/google/android/libraries/places/internal/zzaut;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method protected abstract zza(Lcom/google/android/libraries/places/internal/zzauu;Lcom/google/android/libraries/places/internal/zzaut;)Lcom/google/android/libraries/places/internal/zzbrf;
.end method

.method public final zzc()Lcom/google/android/libraries/places/internal/zzaut;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbrf;->zzb:Lcom/google/android/libraries/places/internal/zzaut;

    return-object v0
.end method

.method public final zzd()Lcom/google/android/libraries/places/internal/zzauu;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbrf;->zza:Lcom/google/android/libraries/places/internal/zzauu;

    return-object v0
.end method

.method public final varargs zze([Lcom/google/android/libraries/places/internal/zzauz;)Lcom/google/android/libraries/places/internal/zzbrf;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbrf;->zza:Lcom/google/android/libraries/places/internal/zzauu;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {v0, p1}, Lcom/google/android/libraries/places/internal/zzavd;->zza(Lcom/google/android/libraries/places/internal/zzauu;Ljava/util/List;)Lcom/google/android/libraries/places/internal/zzauu;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbrf;->zzb:Lcom/google/android/libraries/places/internal/zzaut;

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/places/internal/zzbrf;->zza(Lcom/google/android/libraries/places/internal/zzauu;Lcom/google/android/libraries/places/internal/zzaut;)Lcom/google/android/libraries/places/internal/zzbrf;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
