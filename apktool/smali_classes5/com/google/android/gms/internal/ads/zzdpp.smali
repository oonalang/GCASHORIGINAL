.class final synthetic Lcom/google/android/gms/internal/ads/zzdpp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic zza:Lcom/google/android/gms/internal/ads/zzdpw;

.field private final synthetic zzb:Lcom/google/android/gms/internal/ads/zzdry;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzdpw;Lcom/google/android/gms/internal/ads/zzdry;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdpp;->zza:Lcom/google/android/gms/internal/ads/zzdpw;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzdpp;->zzb:Lcom/google/android/gms/internal/ads/zzdry;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdpp;->zza:Lcom/google/android/gms/internal/ads/zzdpw;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdpp;->zzb:Lcom/google/android/gms/internal/ads/zzdry;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzdpw;->zzU(Lcom/google/android/gms/internal/ads/zzdry;)V

    return-void
.end method
