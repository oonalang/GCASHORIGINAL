.class public final Lcom/google/android/gms/internal/ads/zzcxw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbex;


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzced;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzced;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcxw;->zza:Lcom/google/android/gms/internal/ads/zzced;

    return-void
.end method


# virtual methods
.method public final zzdj(Lcom/google/android/gms/internal/ads/zzbew;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcxw;->zza:Lcom/google/android/gms/internal/ads/zzced;

    .line 2
    .line 3
    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/zzbew;->zzj:Z

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzced;->zza(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
