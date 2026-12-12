.class public final Lcom/google/android/gms/internal/ads_identifier/zzk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile zza:Lcom/google/android/gms/internal/ads_identifier/zzj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/google/android/gms/internal/ads_identifier/zzi;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads_identifier/zzi;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads_identifier/zzk;->zza:Lcom/google/android/gms/internal/ads_identifier/zzj;

    return-void
.end method

.method public static zza(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public static zzb()V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1c
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method
