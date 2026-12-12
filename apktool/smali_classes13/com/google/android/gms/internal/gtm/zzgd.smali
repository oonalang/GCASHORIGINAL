.class final Lcom/google/android/gms/internal/gtm/zzgd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/gtm/zzgf;


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/gtm/zzgg;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/gtm/zzgg;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/internal/gtm/zzgd;->zza:Lcom/google/android/gms/internal/gtm/zzgg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzgd;->zza:Lcom/google/android/gms/internal/gtm/zzgg;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/zzgg;->zza(Lcom/google/android/gms/internal/gtm/zzgg;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->getAdvertisingIdInfo(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lcom/google/android/gms/common/GooglePlayServicesRepairableException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/google/android/gms/common/GooglePlayServicesNotAvailableException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object v0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    goto :goto_1

    .line 14
    :catch_1
    move-exception v0

    .line 15
    goto :goto_2

    .line 16
    :catch_2
    move-exception v0

    .line 17
    goto :goto_3

    .line 18
    :catch_3
    move-exception v0

    .line 19
    goto :goto_4

    .line 20
    :catch_4
    move-exception v0

    .line 21
    goto :goto_5

    .line 22
    :goto_1
    const-string v1, "Unknown exception. Could not get the Advertising Id Info."

    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/gtm/zzho;->zzf(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    goto :goto_6

    .line 28
    :goto_2
    iget-object v1, p0, Lcom/google/android/gms/internal/gtm/zzgd;->zza:Lcom/google/android/gms/internal/gtm/zzgg;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/gtm/zzgg;->zzd(Lcom/google/android/gms/internal/gtm/zzgg;Z)V

    .line 32
    .line 33
    .line 34
    const-string v1, "GooglePlayServicesNotAvailableException getting Advertising Id Info"

    .line 35
    .line 36
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/gtm/zzho;->zzf(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    goto :goto_6

    .line 40
    :goto_3
    const-string v1, "IOException getting Ad Id Info"

    .line 41
    .line 42
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/gtm/zzho;->zzf(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    goto :goto_6

    .line 46
    :goto_4
    const-string v1, "GooglePlayServicesRepairableException getting Advertising Id Info"

    .line 47
    .line 48
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/gtm/zzho;->zzf(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    goto :goto_6

    .line 52
    :goto_5
    const-string v1, "IllegalStateException getting Advertising Id Info"

    .line 53
    .line 54
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/gtm/zzho;->zzf(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :goto_6
    const/4 v0, 0x0

    .line 58
    return-object v0
.end method
