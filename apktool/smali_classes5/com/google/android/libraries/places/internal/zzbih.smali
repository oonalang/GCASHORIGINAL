.class final Lcom/google/android/libraries/places/internal/zzbih;
.super Lcom/google/android/libraries/places/internal/zzbgi;
.source "SourceFile"


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzaxv;

.field final synthetic zzb:Lcom/google/android/libraries/places/internal/zzbij;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbij;Lcom/google/android/libraries/places/internal/zzaxv;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbih;->zza:Lcom/google/android/libraries/places/internal/zzaxv;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbih;->zzb:Lcom/google/android/libraries/places/internal/zzbij;

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbgi;-><init>()V

    return-void
.end method
