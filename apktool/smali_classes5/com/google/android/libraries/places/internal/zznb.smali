.class public final Lcom/google/android/libraries/places/internal/zznb;
.super Lcom/google/android/libraries/places/internal/zzmy;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzmy;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final synthetic zzb(Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzmz;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Lcom/google/android/libraries/places/internal/zzmy;->zza(Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzmy;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final zze(Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zznb;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Lcom/google/android/libraries/places/internal/zzmy;->zza(Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzmy;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final zzf(Ljava/lang/Iterable;)Lcom/google/android/libraries/places/internal/zznb;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Lcom/google/android/libraries/places/internal/zzmy;->zzc(Ljava/lang/Iterable;)Lcom/google/android/libraries/places/internal/zzmz;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final zzg()Lcom/google/android/libraries/places/internal/zzne;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzmy;->zzc:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzmy;->zza:[Ljava/lang/Object;

    .line 5
    .line 6
    iget v1, p0, Lcom/google/android/libraries/places/internal/zzmy;->zzb:I

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzne;->zzi([Ljava/lang/Object;I)Lcom/google/android/libraries/places/internal/zzne;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method
