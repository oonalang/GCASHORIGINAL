.class final synthetic Lcom/google/android/gms/internal/ads/zzlp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final synthetic zza:Lcom/google/android/gms/internal/ads/zzlw;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzlw;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzlp;->zza:Lcom/google/android/gms/internal/ads/zzlw;

    return-void
.end method


# virtual methods
.method public final synthetic zza(Lcom/google/android/gms/internal/ads/zzmf;J)Lcom/google/android/gms/internal/ads/zzme;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlp;->zza:Lcom/google/android/gms/internal/ads/zzlw;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzlw;->zzt(Lcom/google/android/gms/internal/ads/zzmf;J)Lcom/google/android/gms/internal/ads/zzme;

    move-result-object p1

    return-object p1
.end method
