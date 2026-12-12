.class public final Lcom/google/android/gms/internal/ads/zzfku;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final zza:I


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzfkt;[B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfkt;->zzb()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzfku;->zza:I

    return-void
.end method
