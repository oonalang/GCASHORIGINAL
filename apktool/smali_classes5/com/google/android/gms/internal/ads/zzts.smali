.class final Lcom/google/android/gms/internal/ads/zzts;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzav;

.field public final zzb:J

.field public final zzc:J

.field public zzd:J


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzav;JJ[B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzts;->zza:Lcom/google/android/gms/internal/ads/zzav;

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzts;->zzb:J

    iput-wide p4, p0, Lcom/google/android/gms/internal/ads/zzts;->zzc:J

    return-void
.end method
