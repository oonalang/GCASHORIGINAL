.class public final Lcom/google/android/libraries/places/internal/zzbro;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static zza(Lcom/google/android/libraries/places/internal/zzayp;)Lcom/google/android/libraries/places/internal/zzauz;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbrn;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/internal/zzbrn;-><init>(Lcom/google/android/libraries/places/internal/zzayp;)V

    return-object v0
.end method
