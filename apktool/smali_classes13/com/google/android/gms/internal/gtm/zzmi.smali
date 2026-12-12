.class public final Lcom/google/android/gms/internal/gtm/zzmi;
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
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p2

    .line 2
    .line 3
    const-wide/high16 v1, 0x7ff8000000000000L    # Double.NaN

    .line 4
    .line 5
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/4 v5, 0x1

    .line 16
    invoke-static {v5}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    .line 17
    .line 18
    .line 19
    array-length v6, v0

    .line 20
    const/4 v7, 0x2

    .line 21
    const/4 v8, 0x0

    .line 22
    if-ne v6, v7, :cond_1

    .line 23
    .line 24
    move v6, v5

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v6, v8

    .line 27
    :goto_1
    invoke-static {v6}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    .line 28
    .line 29
    .line 30
    aget-object v6, v0, v8

    .line 31
    .line 32
    invoke-static {v6}, Lcom/google/android/gms/internal/gtm/zzjx;->zzb(Lcom/google/android/gms/internal/gtm/zzqz;)D

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    aget-object v0, v0, v5

    .line 37
    .line 38
    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/zzjx;->zzb(Lcom/google/android/gms/internal/gtm/zzqz;)D

    .line 39
    .line 40
    .line 41
    move-result-wide v9

    .line 42
    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_f

    .line 47
    .line 48
    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :cond_2
    invoke-static {v6, v7}, Ljava/lang/Double;->isInfinite(D)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    invoke-static {v9, v10}, Ljava/lang/Double;->isInfinite(D)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    new-instance v0, Lcom/google/android/gms/internal/gtm/zzrb;

    .line 70
    .line 71
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/gtm/zzrb;-><init>(Ljava/lang/Double;)V

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_4
    :goto_2
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    int-to-double v11, v0

    .line 80
    cmpg-double v0, v11, v2

    .line 81
    .line 82
    if-gez v0, :cond_5

    .line 83
    .line 84
    move v0, v5

    .line 85
    goto :goto_3

    .line 86
    :cond_5
    move v0, v8

    .line 87
    :goto_3
    invoke-static {v9, v10, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    int-to-double v11, v11

    .line 92
    cmpg-double v11, v11, v2

    .line 93
    .line 94
    if-gez v11, :cond_6

    .line 95
    .line 96
    move v8, v5

    .line 97
    :cond_6
    invoke-static {v6, v7}, Ljava/lang/Double;->isInfinite(D)Z

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    xor-int/2addr v0, v8

    .line 102
    const-wide/high16 v12, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 103
    .line 104
    const-wide/high16 v14, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 105
    .line 106
    if-eqz v11, :cond_8

    .line 107
    .line 108
    invoke-static {v9, v10}, Ljava/lang/Double;->isInfinite(D)Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    if-nez v8, :cond_8

    .line 113
    .line 114
    if-eq v5, v0, :cond_7

    .line 115
    .line 116
    move-wide v12, v14

    .line 117
    :cond_7
    new-instance v0, Lcom/google/android/gms/internal/gtm/zzrb;

    .line 118
    .line 119
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/gtm/zzrb;-><init>(Ljava/lang/Double;)V

    .line 124
    .line 125
    .line 126
    return-object v0

    .line 127
    :cond_8
    invoke-static {v6, v7}, Ljava/lang/Double;->isInfinite(D)Z

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-nez v8, :cond_a

    .line 132
    .line 133
    invoke-static {v9, v10}, Ljava/lang/Double;->isInfinite(D)Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    if-nez v8, :cond_9

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_9
    new-instance v0, Lcom/google/android/gms/internal/gtm/zzrb;

    .line 141
    .line 142
    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/gtm/zzrb;-><init>(Ljava/lang/Double;)V

    .line 143
    .line 144
    .line 145
    return-object v0

    .line 146
    :cond_a
    :goto_4
    cmpl-double v8, v6, v2

    .line 147
    .line 148
    if-nez v8, :cond_c

    .line 149
    .line 150
    cmpl-double v0, v9, v2

    .line 151
    .line 152
    if-nez v0, :cond_b

    .line 153
    .line 154
    new-instance v0, Lcom/google/android/gms/internal/gtm/zzrb;

    .line 155
    .line 156
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/gtm/zzrb;-><init>(Ljava/lang/Double;)V

    .line 157
    .line 158
    .line 159
    return-object v0

    .line 160
    :cond_b
    new-instance v0, Lcom/google/android/gms/internal/gtm/zzrb;

    .line 161
    .line 162
    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/gtm/zzrb;-><init>(Ljava/lang/Double;)V

    .line 163
    .line 164
    .line 165
    return-object v0

    .line 166
    :cond_c
    invoke-static {v6, v7}, Ljava/lang/Double;->isInfinite(D)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-nez v1, :cond_e

    .line 171
    .line 172
    if-eqz v8, :cond_e

    .line 173
    .line 174
    cmpl-double v1, v9, v2

    .line 175
    .line 176
    if-nez v1, :cond_e

    .line 177
    .line 178
    if-eq v5, v0, :cond_d

    .line 179
    .line 180
    move-wide v12, v14

    .line 181
    :cond_d
    new-instance v0, Lcom/google/android/gms/internal/gtm/zzrb;

    .line 182
    .line 183
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/gtm/zzrb;-><init>(Ljava/lang/Double;)V

    .line 188
    .line 189
    .line 190
    return-object v0

    .line 191
    :cond_e
    div-double/2addr v6, v9

    .line 192
    new-instance v0, Lcom/google/android/gms/internal/gtm/zzrb;

    .line 193
    .line 194
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/gtm/zzrb;-><init>(Ljava/lang/Double;)V

    .line 199
    .line 200
    .line 201
    return-object v0

    .line 202
    :cond_f
    :goto_5
    new-instance v0, Lcom/google/android/gms/internal/gtm/zzrb;

    .line 203
    .line 204
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/gtm/zzrb;-><init>(Ljava/lang/Double;)V

    .line 205
    .line 206
    .line 207
    return-object v0
.end method
