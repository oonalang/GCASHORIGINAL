.class public final Lcom/google/android/gms/internal/gtm/zzpe;
.super Lcom/google/android/gms/internal/gtm/zzjy;
.source "SourceFile"


# instance fields
.field private final zza:Lcom/google/android/gms/tagmanager/zzco;

.field private final zzb:Lcom/google/android/gms/internal/gtm/zzib;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/tagmanager/zzco;Lcom/google/android/gms/internal/gtm/zzib;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/gtm/zzjy;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/gtm/zzpe;->zza:Lcom/google/android/gms/tagmanager/zzco;

    iput-object p2, p0, Lcom/google/android/gms/internal/gtm/zzpe;->zzb:Lcom/google/android/gms/internal/gtm/zzib;

    return-void
.end method


# virtual methods
.method protected final varargs zza(Lcom/google/android/gms/internal/gtm/zzie;[Lcom/google/android/gms/internal/gtm/zzqz;)Lcom/google/android/gms/internal/gtm/zzqz;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p1, 0x1

    .line 2
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    .line 3
    .line 4
    .line 5
    array-length v0, p2

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eq v0, p1, :cond_1

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-ne v0, v2, :cond_2

    .line 11
    .line 12
    move v0, v2

    .line 13
    :cond_1
    move v2, p1

    .line 14
    goto :goto_1

    .line 15
    :cond_2
    move v2, v1

    .line 16
    :goto_1
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    .line 17
    .line 18
    .line 19
    aget-object v2, p2, v1

    .line 20
    .line 21
    instance-of v2, v2, Lcom/google/android/gms/internal/gtm/zzrk;

    .line 22
    .line 23
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    .line 24
    .line 25
    .line 26
    if-le v0, p1, :cond_3

    .line 27
    .line 28
    aget-object v0, p2, p1

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_3
    sget-object v0, Lcom/google/android/gms/internal/gtm/zzrd;->zze:Lcom/google/android/gms/internal/gtm/zzrd;

    .line 32
    .line 33
    :goto_2
    sget-object v2, Lcom/google/android/gms/internal/gtm/zzrd;->zze:Lcom/google/android/gms/internal/gtm/zzrd;

    .line 34
    .line 35
    if-eq v0, v2, :cond_5

    .line 36
    .line 37
    instance-of v3, v0, Lcom/google/android/gms/internal/gtm/zzrh;

    .line 38
    .line 39
    if-eqz v3, :cond_4

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_4
    move p1, v1

    .line 43
    :cond_5
    :goto_3
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/google/android/gms/internal/gtm/zzpe;->zzb:Lcom/google/android/gms/internal/gtm/zzib;

    .line 47
    .line 48
    invoke-interface {p1}, Lcom/google/android/gms/internal/gtm/zzib;->zza()Lcom/google/android/gms/internal/gtm/zzgz;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    aget-object p2, p2, v1

    .line 53
    .line 54
    check-cast p2, Lcom/google/android/gms/internal/gtm/zzrk;

    .line 55
    .line 56
    invoke-virtual {p2}, Lcom/google/android/gms/internal/gtm/zzrk;->zzk()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    if-eq v0, v2, :cond_6

    .line 61
    .line 62
    check-cast v0, Lcom/google/android/gms/internal/gtm/zzrh;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/google/android/gms/internal/gtm/zzrh;->zzi()Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-static {p2}, Lcom/google/android/gms/internal/gtm/zzrl;->zza(Ljava/util/Map;)Landroid/os/Bundle;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    :goto_4
    move-object v6, p2

    .line 73
    goto :goto_5

    .line 74
    :cond_6
    const/4 p2, 0x0

    .line 75
    goto :goto_4

    .line 76
    :goto_5
    :try_start_0
    iget-object v3, p0, Lcom/google/android/gms/internal/gtm/zzpe;->zza:Lcom/google/android/gms/tagmanager/zzco;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/google/android/gms/internal/gtm/zzgz;->zzc()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {p1}, Lcom/google/android/gms/internal/gtm/zzgz;->currentTimeMillis()J

    .line 83
    .line 84
    .line 85
    move-result-wide v7

    .line 86
    invoke-interface/range {v3 .. v8}, Lcom/google/android/gms/tagmanager/zzco;->zzc(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    goto :goto_6

    .line 90
    :catch_0
    move-exception v0

    .line 91
    move-object p1, v0

    .line 92
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const-string p2, "Error calling measurement proxy:"

    .line 101
    .line 102
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p1}, Lcom/google/android/gms/internal/gtm/zzho;->zza(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :goto_6
    sget-object p1, Lcom/google/android/gms/internal/gtm/zzrd;->zze:Lcom/google/android/gms/internal/gtm/zzrd;

    .line 110
    .line 111
    return-object p1
.end method
