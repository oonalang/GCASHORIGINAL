.class final synthetic Lcom/google/android/gms/internal/ads/zzfsv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic zza:Lcom/google/android/gms/internal/ads/zzfsx;

.field private final synthetic zzb:I

.field private final synthetic zzc:Lcom/google/android/gms/internal/ads/zzful;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzfsx;ILcom/google/android/gms/internal/ads/zzful;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfsv;->zza:Lcom/google/android/gms/internal/ads/zzfsx;

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzfsv;->zzb:I

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzfsv;->zzc:Lcom/google/android/gms/internal/ads/zzful;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfsv;->zza:Lcom/google/android/gms/internal/ads/zzfsx;

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzfsv;->zzb:I

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfsv;->zzc:Lcom/google/android/gms/internal/ads/zzful;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzfsx;->zzp(ILcom/google/android/gms/internal/ads/zzful;)V

    return-void
.end method
