.class final Lcom/google/android/libraries/places/internal/zzom;
.super Lcom/google/android/libraries/places/internal/zzog;
.source "SourceFile"


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzoo;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzoo;Ljava/util/Map;CC)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzom;->zza:Lcom/google/android/libraries/places/internal/zzoo;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/google/android/libraries/places/internal/zzoh;->zza(Ljava/util/Map;)Lcom/google/android/libraries/places/internal/zzoh;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x0

    .line 8
    const p3, 0xffff

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/libraries/places/internal/zzog;-><init>(Lcom/google/android/libraries/places/internal/zzoh;CC)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
