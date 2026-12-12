.class public final Lcom/google/android/gms/internal/ads/zzxh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final zza:I

.field public final zzb:Lcom/google/android/gms/internal/ads/zzv;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final zzc:J

.field public final zzd:J


# direct methods
.method public constructor <init>(IILcom/google/android/gms/internal/ads/zzv;ILjava/lang/Object;JJ)V
    .locals 1
    .param p3    # Lcom/google/android/gms/internal/ads/zzv;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzxh;->zza:I

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzxh;->zzb:Lcom/google/android/gms/internal/ads/zzv;

    iput-wide p6, p0, Lcom/google/android/gms/internal/ads/zzxh;->zzc:J

    iput-wide p8, p0, Lcom/google/android/gms/internal/ads/zzxh;->zzd:J

    return-void
.end method
