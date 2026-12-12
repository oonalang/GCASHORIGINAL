.class final Lcom/google/android/gms/internal/ads/zzhkj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzhdr;

.field public final zzb:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzhdr;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhkj;->zza:Lcom/google/android/gms/internal/ads/zzhdr;

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzhkj;->zzb:I

    return-void
.end method
