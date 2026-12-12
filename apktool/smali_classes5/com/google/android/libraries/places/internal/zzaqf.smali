.class public abstract Lcom/google/android/libraries/places/internal/zzaqf;
.super Lcom/google/android/libraries/places/internal/zzaqi;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzarr;


# instance fields
.field protected final zzb:Lcom/google/android/libraries/places/internal/zzapz;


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
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzaqi;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzapz;->zza()Lcom/google/android/libraries/places/internal/zzapz;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzaqf;->zzb:Lcom/google/android/libraries/places/internal/zzapz;

    .line 9
    .line 10
    return-void
.end method
