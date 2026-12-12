.class final Lcom/google/android/gms/internal/ads/zzcrk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final zza:Lcom/google/android/gms/internal/ads/zzcrl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzcrl;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzcrl;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzcrk;->zza:Lcom/google/android/gms/internal/ads/zzcrl;

    return-void
.end method
