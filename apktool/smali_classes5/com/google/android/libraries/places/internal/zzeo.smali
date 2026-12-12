.class public final Lcom/google/android/libraries/places/internal/zzeo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzaui;


# direct methods
.method public static zza(Lcom/google/android/libraries/places/internal/zzjn;Lcom/google/android/libraries/places/internal/zzji;Lcom/google/android/libraries/places/internal/zzjb;)Lcom/google/android/libraries/places/internal/zzen;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/google/android/libraries/places/internal/zzen;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzen;-><init>(Lcom/google/android/libraries/places/internal/zzjn;Lcom/google/android/libraries/places/internal/zzji;Lcom/google/android/libraries/places/internal/zzjb;)V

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
