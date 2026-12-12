.class public final Lcom/google/android/gms/internal/gtm/zzkk;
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
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    array-length v0, p2

    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x2

    .line 9
    if-eq v0, v4, :cond_1

    .line 10
    .line 11
    if-ne v0, v1, :cond_2

    .line 12
    .line 13
    move v0, v1

    .line 14
    :cond_1
    move v5, v3

    .line 15
    goto :goto_1

    .line 16
    :cond_2
    move v5, v2

    .line 17
    :goto_1
    invoke-static {v5}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    .line 18
    .line 19
    .line 20
    aget-object v5, p2, v2

    .line 21
    .line 22
    instance-of v5, v5, Lcom/google/android/gms/internal/gtm/zzrg;

    .line 23
    .line 24
    invoke-static {v5}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    .line 25
    .line 26
    .line 27
    aget-object v5, p2, v3

    .line 28
    .line 29
    instance-of v5, v5, Lcom/google/android/gms/internal/gtm/zzrc;

    .line 30
    .line 31
    invoke-static {v5}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    .line 32
    .line 33
    .line 34
    aget-object v5, p2, v2

    .line 35
    .line 36
    check-cast v5, Lcom/google/android/gms/internal/gtm/zzrg;

    .line 37
    .line 38
    aget-object v6, p2, v3

    .line 39
    .line 40
    check-cast v6, Lcom/google/android/gms/internal/gtm/zzrc;

    .line 41
    .line 42
    invoke-virtual {v5}, Lcom/google/android/gms/internal/gtm/zzrg;->zzk()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    add-int/lit8 v9, v8, -0x1

    .line 51
    .line 52
    if-ne v0, v1, :cond_3

    .line 53
    .line 54
    aget-object p2, p2, v4

    .line 55
    .line 56
    goto :goto_6

    .line 57
    :cond_3
    if-lez v8, :cond_4

    .line 58
    .line 59
    move p2, v3

    .line 60
    goto :goto_2

    .line 61
    :cond_4
    move p2, v2

    .line 62
    :goto_2
    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->checkState(Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/gtm/zzrg;->zzi(I)Lcom/google/android/gms/internal/gtm/zzqz;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    add-int/lit8 v8, v8, -0x2

    .line 70
    .line 71
    :goto_3
    if-ltz v9, :cond_6

    .line 72
    .line 73
    add-int/lit8 v0, v9, -0x1

    .line 74
    .line 75
    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/gtm/zzrg;->zzn(I)Z

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    if-eqz v10, :cond_5

    .line 80
    .line 81
    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/gtm/zzrg;->zzi(I)Lcom/google/android/gms/internal/gtm/zzqz;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    goto :goto_4

    .line 86
    :cond_5
    move v9, v0

    .line 87
    goto :goto_3

    .line 88
    :cond_6
    move v0, v8

    .line 89
    :goto_4
    if-ltz v9, :cond_7

    .line 90
    .line 91
    move v8, v3

    .line 92
    goto :goto_5

    .line 93
    :cond_7
    move v8, v2

    .line 94
    :goto_5
    invoke-static {v8}, Lcom/google/android/gms/common/internal/Preconditions;->checkState(Z)V

    .line 95
    .line 96
    .line 97
    move v9, v0

    .line 98
    :goto_6
    if-ltz v9, :cond_9

    .line 99
    .line 100
    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/gtm/zzrg;->zzn(I)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_8

    .line 105
    .line 106
    invoke-virtual {v6}, Lcom/google/android/gms/internal/gtm/zzrc;->zzi()Lcom/google/android/gms/internal/gtm/zzjw;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    check-cast v8, Lcom/google/android/gms/internal/gtm/zzqz;

    .line 115
    .line 116
    int-to-double v10, v9

    .line 117
    new-instance v12, Lcom/google/android/gms/internal/gtm/zzrb;

    .line 118
    .line 119
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    invoke-direct {v12, v10}, Lcom/google/android/gms/internal/gtm/zzrb;-><init>(Ljava/lang/Double;)V

    .line 124
    .line 125
    .line 126
    const/4 v10, 0x4

    .line 127
    new-array v10, v10, [Lcom/google/android/gms/internal/gtm/zzqz;

    .line 128
    .line 129
    aput-object p2, v10, v2

    .line 130
    .line 131
    aput-object v8, v10, v3

    .line 132
    .line 133
    aput-object v12, v10, v4

    .line 134
    .line 135
    aput-object v5, v10, v1

    .line 136
    .line 137
    invoke-interface {v0, p1, v10}, Lcom/google/android/gms/internal/gtm/zzjw;->zzd(Lcom/google/android/gms/internal/gtm/zzie;[Lcom/google/android/gms/internal/gtm/zzqz;)Lcom/google/android/gms/internal/gtm/zzqz;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    :cond_8
    add-int/lit8 v9, v9, -0x1

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_9
    return-object p2
.end method
