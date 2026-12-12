.class final Lcom/google/android/libraries/places/internal/zzboy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbnl;


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzbsq;

.field private zzb:I

.field private zzc:I


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbsq;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzboy;->zza:Lcom/google/android/libraries/places/internal/zzbsq;

    iput p2, p0, Lcom/google/android/libraries/places/internal/zzboy;->zzb:I

    return-void
.end method


# virtual methods
.method public final zza()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/google/android/libraries/places/internal/zzboy;->zzc:I

    return v0
.end method

.method public final zzb()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/google/android/libraries/places/internal/zzboy;->zzb:I

    return v0
.end method

.method public final zzc(B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzboy;->zza:Lcom/google/android/libraries/places/internal/zzbsq;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzbsq;->zzm(I)Lcom/google/android/libraries/places/internal/zzbsq;

    .line 4
    .line 5
    .line 6
    iget p1, p0, Lcom/google/android/libraries/places/internal/zzboy;->zzb:I

    .line 7
    .line 8
    add-int/lit8 p1, p1, -0x1

    .line 9
    .line 10
    iput p1, p0, Lcom/google/android/libraries/places/internal/zzboy;->zzb:I

    .line 11
    .line 12
    iget p1, p0, Lcom/google/android/libraries/places/internal/zzboy;->zzc:I

    .line 13
    .line 14
    add-int/lit8 p1, p1, 0x1

    .line 15
    .line 16
    iput p1, p0, Lcom/google/android/libraries/places/internal/zzboy;->zzc:I

    .line 17
    .line 18
    return-void
.end method

.method public final zzd([BII)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzboy;->zza:Lcom/google/android/libraries/places/internal/zzbsq;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/libraries/places/internal/zzbsq;->zzl([BII)Lcom/google/android/libraries/places/internal/zzbsq;

    .line 4
    .line 5
    .line 6
    iget p1, p0, Lcom/google/android/libraries/places/internal/zzboy;->zzb:I

    .line 7
    .line 8
    sub-int/2addr p1, p3

    .line 9
    iput p1, p0, Lcom/google/android/libraries/places/internal/zzboy;->zzb:I

    .line 10
    .line 11
    iget p1, p0, Lcom/google/android/libraries/places/internal/zzboy;->zzc:I

    .line 12
    .line 13
    add-int/2addr p1, p3

    .line 14
    iput p1, p0, Lcom/google/android/libraries/places/internal/zzboy;->zzc:I

    .line 15
    .line 16
    return-void
.end method

.method final zze()Lcom/google/android/libraries/places/internal/zzbsq;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzboy;->zza:Lcom/google/android/libraries/places/internal/zzbsq;

    return-object v0
.end method
