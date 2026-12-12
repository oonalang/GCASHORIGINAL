.class public final Lcom/google/android/gms/internal/ads/zzaex;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final zza:I

.field public final zzb:I

.field public final zzc:Ljava/lang/String;


# direct methods
.method synthetic constructor <init>(IILjava/lang/String;[B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaex;->zza:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzaex;->zzb:I

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzaex;->zzc:Ljava/lang/String;

    return-void
.end method
