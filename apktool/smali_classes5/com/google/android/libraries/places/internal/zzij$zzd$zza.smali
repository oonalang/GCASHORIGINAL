.class Lcom/google/android/libraries/places/internal/zzij$zzd$zza;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private close:Lcom/google/android/libraries/places/internal/zzij$zzd$zzc;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private open:Lcom/google/android/libraries/places/internal/zzij$zzd$zzc;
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
.method final zza()Lcom/google/android/libraries/places/internal/zzij$zzd$zzc;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzij$zzd$zza;->close:Lcom/google/android/libraries/places/internal/zzij$zzd$zzc;

    return-object v0
.end method

.method final zzb()Lcom/google/android/libraries/places/internal/zzij$zzd$zzc;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzij$zzd$zza;->open:Lcom/google/android/libraries/places/internal/zzij$zzd$zzc;

    return-object v0
.end method
