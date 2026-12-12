.class public final Lcom/google/android/gms/internal/gtm/zzmk;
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
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    .line 9
    .line 10
    .line 11
    array-length v1, p2

    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-ne v1, v2, :cond_1

    .line 15
    .line 16
    move v1, v0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move v1, v3

    .line 19
    :goto_1
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    .line 20
    .line 21
    .line 22
    aget-object v1, p2, v3

    .line 23
    .line 24
    invoke-static {v1}, Lcom/google/android/gms/internal/gtm/zzjx;->zzb(Lcom/google/android/gms/internal/gtm/zzqz;)D

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    aget-object p2, p2, v0

    .line 29
    .line 30
    invoke-static {p2}, Lcom/google/android/gms/internal/gtm/zzjx;->zzb(Lcom/google/android/gms/internal/gtm/zzqz;)D

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-nez p2, :cond_b

    .line 39
    .line 40
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    goto :goto_6

    .line 47
    :cond_2
    invoke-static {v1, v2}, Ljava/lang/Double;->isInfinite(D)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    const-wide/16 v6, 0x0

    .line 52
    .line 53
    if-eqz p2, :cond_3

    .line 54
    .line 55
    cmpl-double p2, v4, v6

    .line 56
    .line 57
    if-eqz p2, :cond_4

    .line 58
    .line 59
    :cond_3
    cmpl-double p2, v1, v6

    .line 60
    .line 61
    if-nez p2, :cond_5

    .line 62
    .line 63
    invoke-static {v4, v5}, Ljava/lang/Double;->isInfinite(D)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-nez p2, :cond_4

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    new-instance p2, Lcom/google/android/gms/internal/gtm/zzrb;

    .line 71
    .line 72
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/gtm/zzrb;-><init>(Ljava/lang/Double;)V

    .line 73
    .line 74
    .line 75
    return-object p2

    .line 76
    :cond_5
    :goto_2
    invoke-static {v1, v2}, Ljava/lang/Double;->isInfinite(D)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_7

    .line 81
    .line 82
    invoke-static {v4, v5}, Ljava/lang/Double;->isInfinite(D)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_6

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_6
    mul-double/2addr v1, v4

    .line 90
    new-instance p1, Lcom/google/android/gms/internal/gtm/zzrb;

    .line 91
    .line 92
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/gtm/zzrb;-><init>(Ljava/lang/Double;)V

    .line 97
    .line 98
    .line 99
    return-object p1

    .line 100
    :cond_7
    :goto_3
    invoke-static {v1, v2, v6, v7}, Ljava/lang/Double;->compare(DD)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    int-to-double p1, p1

    .line 105
    cmpg-double p1, p1, v6

    .line 106
    .line 107
    if-gez p1, :cond_8

    .line 108
    .line 109
    move p1, v0

    .line 110
    goto :goto_4

    .line 111
    :cond_8
    move p1, v3

    .line 112
    :goto_4
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Double;->compare(DD)I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    int-to-double v1, p2

    .line 117
    cmpg-double p2, v1, v6

    .line 118
    .line 119
    if-gez p2, :cond_9

    .line 120
    .line 121
    move v3, v0

    .line 122
    :cond_9
    xor-int/2addr p1, v3

    .line 123
    if-eq v0, p1, :cond_a

    .line 124
    .line 125
    const-wide/high16 p1, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_a
    const-wide/high16 p1, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 129
    .line 130
    :goto_5
    new-instance v0, Lcom/google/android/gms/internal/gtm/zzrb;

    .line 131
    .line 132
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/gtm/zzrb;-><init>(Ljava/lang/Double;)V

    .line 137
    .line 138
    .line 139
    return-object v0

    .line 140
    :cond_b
    :goto_6
    new-instance p2, Lcom/google/android/gms/internal/gtm/zzrb;

    .line 141
    .line 142
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/gtm/zzrb;-><init>(Ljava/lang/Double;)V

    .line 143
    .line 144
    .line 145
    return-object p2
.end method
