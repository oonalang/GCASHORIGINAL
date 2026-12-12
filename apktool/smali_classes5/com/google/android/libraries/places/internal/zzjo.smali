.class public final Lcom/google/android/libraries/places/internal/zzjo;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static zza(Lcom/google/android/libraries/places/internal/zzafk;)Lcom/google/android/libraries/places/internal/zzrt;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzrt;->zza()Lcom/google/android/libraries/places/internal/zzrr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzrr;->zzb(I)Lcom/google/android/libraries/places/internal/zzrr;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/internal/zzrr;->zza(Lcom/google/android/libraries/places/internal/zzafk;)Lcom/google/android/libraries/places/internal/zzrr;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzaqd;->zzq()Lcom/google/android/libraries/places/internal/zzaqi;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcom/google/android/libraries/places/internal/zzrt;

    .line 17
    .line 18
    return-object p0
.end method

.method public static zzb(Lcom/google/android/libraries/places/internal/zzji;I)Lcom/google/android/libraries/places/internal/zzafe;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzji;->zzc()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v0, v2, :cond_1

    .line 10
    .line 11
    move v0, v1

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    const/4 v0, 0x4

    .line 14
    :goto_1
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzafk;->zza()Lcom/google/android/libraries/places/internal/zzafe;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzsa;->zza()Lcom/google/android/libraries/places/internal/zzrv;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzji;->zzb()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v4, v5}, Lcom/google/android/libraries/places/internal/zzrv;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzrv;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzji;->zza()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-virtual {v4, p0}, Lcom/google/android/libraries/places/internal/zzrv;->zzb(I)Lcom/google/android/libraries/places/internal/zzrv;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzaqd;->zzq()Lcom/google/android/libraries/places/internal/zzaqi;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lcom/google/android/libraries/places/internal/zzsa;

    .line 41
    .line 42
    invoke-virtual {v3, p0}, Lcom/google/android/libraries/places/internal/zzafe;->zzb(Lcom/google/android/libraries/places/internal/zzsa;)Lcom/google/android/libraries/places/internal/zzafe;

    .line 43
    .line 44
    .line 45
    if-eq p1, v1, :cond_2

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    :cond_2
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/places/internal/zzafe;->zzf(Z)Lcom/google/android/libraries/places/internal/zzafe;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, p1}, Lcom/google/android/libraries/places/internal/zzafe;->zzk(I)Lcom/google/android/libraries/places/internal/zzafe;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v0}, Lcom/google/android/libraries/places/internal/zzafe;->zzl(I)Lcom/google/android/libraries/places/internal/zzafe;

    .line 55
    .line 56
    .line 57
    const-string p0, "3.4.0"

    .line 58
    .line 59
    invoke-virtual {v3, p0}, Lcom/google/android/libraries/places/internal/zzafe;->zzi(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzafe;

    .line 60
    .line 61
    .line 62
    return-object v3
.end method
