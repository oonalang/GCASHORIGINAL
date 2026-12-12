.class final Lcom/google/android/gms/internal/ads/zziec;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final zza:Lcom/google/android/gms/internal/ads/zziea;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzieb;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzieb;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/zziec;->zza:Lcom/google/android/gms/internal/ads/zziea;

    .line 7
    .line 8
    sget v0, Lcom/google/android/gms/internal/ads/zzicy;->zza:I

    .line 9
    .line 10
    return-void
.end method

.method static zza()Lcom/google/android/gms/internal/ads/zziea;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zziec;->zza:Lcom/google/android/gms/internal/ads/zziea;

    return-object v0
.end method
