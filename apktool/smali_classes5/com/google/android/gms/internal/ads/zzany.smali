.class final Lcom/google/android/gms/internal/ads/zzany;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final zza:I

.field public final zzb:Z

.field public final zzc:[B

.field public final zzd:[B


# direct methods
.method public constructor <init>(IZ[B[B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzany;->zza:I

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzany;->zzb:Z

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzany;->zzc:[B

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzany;->zzd:[B

    return-void
.end method
