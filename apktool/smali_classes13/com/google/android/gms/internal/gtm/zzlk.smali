.class public final Lcom/google/android/gms/internal/gtm/zzlk;
.super Lcom/google/android/gms/internal/gtm/zzjy;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/gtm/zzjy;-><init>()V

    return-void
.end method


# virtual methods
.method protected final varargs zza(Lcom/google/android/gms/internal/gtm/zzie;[Lcom/google/android/gms/internal/gtm/zzqz;)Lcom/google/android/gms/internal/gtm/zzqz;
    .locals 2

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
    if-ne v0, p1, :cond_1

    .line 8
    .line 9
    move v0, p1

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    move v0, v1

    .line 12
    :goto_1
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    .line 13
    .line 14
    .line 15
    aget-object v0, p2, v1

    .line 16
    .line 17
    instance-of v0, v0, Lcom/google/android/gms/internal/gtm/zzri;

    .line 18
    .line 19
    xor-int/2addr v0, p1

    .line 20
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    .line 21
    .line 22
    .line 23
    aget-object v0, p2, v1

    .line 24
    .line 25
    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/zzrl;->zzi(Lcom/google/android/gms/internal/gtm/zzqz;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    xor-int/2addr p1, v0

    .line 30
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    .line 31
    .line 32
    .line 33
    aget-object p1, p2, v1

    .line 34
    .line 35
    sget-object p2, Lcom/google/android/gms/internal/gtm/zzrd;->zze:Lcom/google/android/gms/internal/gtm/zzrd;

    .line 36
    .line 37
    if-ne p1, p2, :cond_2

    .line 38
    .line 39
    const-string/jumbo p1, "undefined"

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    instance-of p2, p1, Lcom/google/android/gms/internal/gtm/zzra;

    .line 44
    .line 45
    if-eqz p2, :cond_3

    .line 46
    .line 47
    const-string p1, "boolean"

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    instance-of p2, p1, Lcom/google/android/gms/internal/gtm/zzrb;

    .line 51
    .line 52
    if-eqz p2, :cond_4

    .line 53
    .line 54
    const-string p1, "number"

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    instance-of p2, p1, Lcom/google/android/gms/internal/gtm/zzrk;

    .line 58
    .line 59
    if-eqz p2, :cond_5

    .line 60
    .line 61
    const-string p1, "string"

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_5
    instance-of p1, p1, Lcom/google/android/gms/internal/gtm/zzrc;

    .line 65
    .line 66
    if-eqz p1, :cond_6

    .line 67
    .line 68
    const-string p1, "function"

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_6
    const-string p1, "object"

    .line 72
    .line 73
    :goto_2
    new-instance p2, Lcom/google/android/gms/internal/gtm/zzrk;

    .line 74
    .line 75
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/gtm/zzrk;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object p2
.end method
