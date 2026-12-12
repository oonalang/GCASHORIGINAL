.class public final Lcom/google/android/gms/internal/ads/zzaqp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final zza:I

.field public final zzb:I

.field public final zzc:I

.field public final zzd:[B
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method synthetic constructor <init>(III[B[B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaqp;->zza:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzaqp;->zzb:I

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzaqp;->zzc:I

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzaqp;->zzd:[B

    return-void
.end method
