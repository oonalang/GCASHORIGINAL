.class public final Lcom/google/android/gms/internal/ads/zzeub;
.super Lcom/google/android/gms/internal/ads/zzety;
.source "SourceFile"


# instance fields
.field public final zza:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzety;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzeub;->zza:I

    return-void
.end method
