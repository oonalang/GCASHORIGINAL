.class public final Lcom/google/android/libraries/places/internal/zzfs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzaui;


# direct methods
.method public static zza(Lcom/google/android/libraries/places/internal/zzjb;Lcom/google/android/libraries/places/internal/zzeq;Lcom/google/android/libraries/places/internal/zzeg;Lcom/google/android/libraries/places/internal/zzel;Lcom/google/android/libraries/places/internal/zzja;Lcom/google/android/libraries/places/internal/zzdq;Lcom/google/android/libraries/places/internal/zzgn;)Lcom/google/android/libraries/places/internal/zzfr;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/google/android/libraries/places/internal/zzfr;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/google/android/libraries/places/internal/zzfr;-><init>(Lcom/google/android/libraries/places/internal/zzjb;Lcom/google/android/libraries/places/internal/zzeq;Lcom/google/android/libraries/places/internal/zzeg;Lcom/google/android/libraries/places/internal/zzel;Lcom/google/android/libraries/places/internal/zzja;Lcom/google/android/libraries/places/internal/zzdq;Lcom/google/android/libraries/places/internal/zzgn;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    throw v0
.end method
