.class final synthetic Lcom/google/android/gms/internal/ads/zzgke;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhbn;


# instance fields
.field private final synthetic zza:Lcom/google/android/gms/internal/ads/zzgkh;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzgkh;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgke;->zza:Lcom/google/android/gms/internal/ads/zzgkh;

    return-void
.end method


# virtual methods
.method public final synthetic zza(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgke;->zza:Lcom/google/android/gms/internal/ads/zzgkh;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzgky;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzgkh;->zzj(Lcom/google/android/gms/internal/ads/zzgky;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    return-object p1
.end method
