.class public final Lcom/google/android/gms/internal/gtm/zzmu;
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
    .locals 5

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
    new-instance v2, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    if-ne v0, p1, :cond_3

    .line 32
    .line 33
    aget-object p1, p2, v1

    .line 34
    .line 35
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_4

    .line 39
    :cond_3
    aget-object v0, p2, v1

    .line 40
    .line 41
    check-cast v0, Lcom/google/android/gms/internal/gtm/zzrk;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/google/android/gms/internal/gtm/zzrk;->zzk()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    aget-object p2, p2, p1

    .line 48
    .line 49
    invoke-static {p2}, Lcom/google/android/gms/internal/gtm/zzjx;->zzd(Lcom/google/android/gms/internal/gtm/zzqz;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eq p1, v3, :cond_4

    .line 58
    .line 59
    const/4 v4, -0x1

    .line 60
    goto :goto_2

    .line 61
    :cond_4
    move v4, v1

    .line 62
    :goto_2
    invoke-virtual {v0, p2, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    if-eqz v3, :cond_5

    .line 67
    .line 68
    array-length v0, p2

    .line 69
    if-lez v0, :cond_5

    .line 70
    .line 71
    aget-object v0, p2, v1

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_5
    move p1, v1

    .line 81
    :goto_3
    array-length v0, p2

    .line 82
    if-ge p1, v0, :cond_6

    .line 83
    .line 84
    new-instance v0, Lcom/google/android/gms/internal/gtm/zzrk;

    .line 85
    .line 86
    aget-object v1, p2, p1

    .line 87
    .line 88
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/gtm/zzrk;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    add-int/lit8 p1, p1, 0x1

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_6
    :goto_4
    new-instance p1, Lcom/google/android/gms/internal/gtm/zzrg;

    .line 98
    .line 99
    invoke-direct {p1, v2}, Lcom/google/android/gms/internal/gtm/zzrg;-><init>(Ljava/util/List;)V

    .line 100
    .line 101
    .line 102
    return-object p1
.end method
