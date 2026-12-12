.class final Lcom/google/android/libraries/places/internal/zzbku;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzblg;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzavx;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzblz;Lcom/google/android/libraries/places/internal/zzavx;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbku;->zza:Lcom/google/android/libraries/places/internal/zzavx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzblx;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p1, Lcom/google/android/libraries/places/internal/zzblx;->zza:Lcom/google/android/libraries/places/internal/zzbcd;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbku;->zza:Lcom/google/android/libraries/places/internal/zzavx;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lcom/google/android/libraries/places/internal/zzbcd;->zzk(Lcom/google/android/libraries/places/internal/zzavx;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
