.class final Lcom/google/android/gms/internal/consent_sdk/zzpn;
.super Lcom/google/android/gms/internal/consent_sdk/zzpp;
.source "SourceFile"


# instance fields
.field private zzb:I

.field private zzc:I

.field private zzd:I


# direct methods
.method synthetic constructor <init>([BIIZLcom/google/android/gms/internal/consent_sdk/zzpo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/consent_sdk/zzpp;-><init>(Lcom/google/android/gms/internal/consent_sdk/zzpo;)V

    .line 3
    .line 4
    .line 5
    const p1, 0x7fffffff

    .line 6
    .line 7
    .line 8
    iput p1, p0, Lcom/google/android/gms/internal/consent_sdk/zzpn;->zzd:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput p1, p0, Lcom/google/android/gms/internal/consent_sdk/zzpn;->zzb:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final zza(I)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/consent_sdk/zzqu;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget p1, p0, Lcom/google/android/gms/internal/consent_sdk/zzpn;->zzd:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/consent_sdk/zzpn;->zzd:I

    iget v1, p0, Lcom/google/android/gms/internal/consent_sdk/zzpn;->zzb:I

    iget v2, p0, Lcom/google/android/gms/internal/consent_sdk/zzpn;->zzc:I

    add-int/2addr v1, v2

    iput v1, p0, Lcom/google/android/gms/internal/consent_sdk/zzpn;->zzb:I

    if-lez v1, :cond_1

    iput v1, p0, Lcom/google/android/gms/internal/consent_sdk/zzpn;->zzc:I

    iput v0, p0, Lcom/google/android/gms/internal/consent_sdk/zzpn;->zzb:I

    return p1

    :cond_1
    iput v0, p0, Lcom/google/android/gms/internal/consent_sdk/zzpn;->zzc:I

    return p1
.end method
