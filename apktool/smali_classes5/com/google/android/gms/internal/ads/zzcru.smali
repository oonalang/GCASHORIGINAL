.class final Lcom/google/android/gms/internal/ads/zzcru;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final zza:Lcom/google/android/gms/internal/ads/zzcrv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzcrv;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzcrv;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzcru;->zza:Lcom/google/android/gms/internal/ads/zzcrv;

    return-void
.end method
