.class final Lcom/google/android/libraries/places/internal/zzfv;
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

.method static final zza(Lcom/google/android/libraries/places/api/model/RectangularBounds;)Lcom/google/android/libraries/places/internal/zzajh;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/RectangularBounds;->getSouthwest()Lcom/google/android/gms/maps/model/LatLng;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/RectangularBounds;->getNortheast()Lcom/google/android/gms/maps/model/LatLng;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzajh;->zza()Lcom/google/android/libraries/places/internal/zzajg;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzatz;->zzd()Lcom/google/android/libraries/places/internal/zzaty;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-wide v3, v0, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    .line 18
    .line 19
    invoke-virtual {v2, v3, v4}, Lcom/google/android/libraries/places/internal/zzaty;->zza(D)Lcom/google/android/libraries/places/internal/zzaty;

    .line 20
    .line 21
    .line 22
    iget-wide v3, v0, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    .line 23
    .line 24
    invoke-virtual {v2, v3, v4}, Lcom/google/android/libraries/places/internal/zzaty;->zzb(D)Lcom/google/android/libraries/places/internal/zzaty;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzaqd;->zzq()Lcom/google/android/libraries/places/internal/zzaqi;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/google/android/libraries/places/internal/zzatz;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/internal/zzajg;->zzb(Lcom/google/android/libraries/places/internal/zzatz;)Lcom/google/android/libraries/places/internal/zzajg;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzatz;->zzd()Lcom/google/android/libraries/places/internal/zzaty;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-wide v2, p0, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    .line 41
    .line 42
    invoke-virtual {v0, v2, v3}, Lcom/google/android/libraries/places/internal/zzaty;->zza(D)Lcom/google/android/libraries/places/internal/zzaty;

    .line 43
    .line 44
    .line 45
    iget-wide v2, p0, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    .line 46
    .line 47
    invoke-virtual {v0, v2, v3}, Lcom/google/android/libraries/places/internal/zzaty;->zzb(D)Lcom/google/android/libraries/places/internal/zzaty;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzaqd;->zzq()Lcom/google/android/libraries/places/internal/zzaqi;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lcom/google/android/libraries/places/internal/zzatz;

    .line 55
    .line 56
    invoke-virtual {v1, p0}, Lcom/google/android/libraries/places/internal/zzajg;->zza(Lcom/google/android/libraries/places/internal/zzatz;)Lcom/google/android/libraries/places/internal/zzajg;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzaqd;->zzq()Lcom/google/android/libraries/places/internal/zzaqi;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lcom/google/android/libraries/places/internal/zzajh;

    .line 64
    .line 65
    return-object p0
.end method
