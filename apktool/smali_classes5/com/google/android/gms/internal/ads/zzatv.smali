.class final Lcom/google/android/gms/internal/ads/zzatv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final zza:Ljava/lang/String;

.field public final zzb:J

.field public final zzc:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JJ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzatv;->zza:Ljava/lang/String;

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzatv;->zzb:J

    iput-wide p4, p0, Lcom/google/android/gms/internal/ads/zzatv;->zzc:J

    return-void
.end method
