.class public final Lcom/google/android/gms/internal/ads/zzagm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final zza:[J

.field public final zzb:[J


# direct methods
.method public constructor <init>([J[J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzagm;->zza:[J

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzagm;->zzb:[J

    return-void
.end method
