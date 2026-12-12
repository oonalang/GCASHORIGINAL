.class Lcom/google/android/libraries/places/internal/zzij$zzc$zzb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private northeast:Lcom/google/android/libraries/places/internal/zzij$zzc$zza;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private southwest:Lcom/google/android/libraries/places/internal/zzij$zzc$zza;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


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


# virtual methods
.method final zza()Lcom/google/android/libraries/places/internal/zzij$zzc$zza;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzij$zzc$zzb;->northeast:Lcom/google/android/libraries/places/internal/zzij$zzc$zza;

    return-object v0
.end method

.method final zzb()Lcom/google/android/libraries/places/internal/zzij$zzc$zza;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzij$zzc$zzb;->southwest:Lcom/google/android/libraries/places/internal/zzij$zzc$zza;

    return-object v0
.end method
