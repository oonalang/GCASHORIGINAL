.class final Lcom/google/android/libraries/places/internal/zzbiu;
.super Lcom/google/android/libraries/places/internal/zzaww;
.source "SourceFile"


# instance fields
.field final zzb:Lcom/google/android/libraries/places/internal/zzbiv;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzbiv;Lcom/google/android/libraries/places/internal/zzbit;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzaww;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbiu;->zzb:Lcom/google/android/libraries/places/internal/zzbiv;

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzaxp;)Lcom/google/android/libraries/places/internal/zzawv;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzawv;->zza()Lcom/google/android/libraries/places/internal/zzawt;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbiu;->zzb:Lcom/google/android/libraries/places/internal/zzbiv;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/places/internal/zzawt;->zza(Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzawt;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzawt;->zzb()Lcom/google/android/libraries/places/internal/zzawv;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method
