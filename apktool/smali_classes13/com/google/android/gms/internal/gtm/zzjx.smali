.class public final Lcom/google/android/gms/internal/gtm/zzjx;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static zza(Lcom/google/android/gms/internal/gtm/zzqz;)D
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/google/android/gms/internal/gtm/zzjx;->zzb(Lcom/google/android/gms/internal/gtm/zzqz;)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    return-wide v2

    .line 14
    :cond_1
    cmpl-double p0, v0, v2

    .line 15
    .line 16
    if-eqz p0, :cond_3

    .line 17
    .line 18
    if-eqz p0, :cond_3

    .line 19
    .line 20
    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    invoke-static {v0, v1}, Ljava/lang/Math;->signum(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    mul-double/2addr v2, v0

    .line 40
    return-wide v2

    .line 41
    :cond_3
    :goto_1
    return-wide v0
.end method

.method public static zzb(Lcom/google/android/gms/internal/gtm/zzqz;)D
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    move v2, v1

    .line 6
    goto :goto_1

    .line 7
    :cond_1
    move v2, v0

    .line 8
    :goto_1
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    .line 9
    .line 10
    .line 11
    sget-object v2, Lcom/google/android/gms/internal/gtm/zzrd;->zze:Lcom/google/android/gms/internal/gtm/zzrd;

    .line 12
    .line 13
    const-wide/high16 v3, 0x7ff8000000000000L    # Double.NaN

    .line 14
    .line 15
    if-ne p0, v2, :cond_2

    .line 16
    .line 17
    return-wide v3

    .line 18
    :cond_2
    sget-object v2, Lcom/google/android/gms/internal/gtm/zzrd;->zzd:Lcom/google/android/gms/internal/gtm/zzrd;

    .line 19
    .line 20
    const-wide/16 v5, 0x0

    .line 21
    .line 22
    if-ne p0, v2, :cond_3

    .line 23
    .line 24
    return-wide v5

    .line 25
    :cond_3
    instance-of v2, p0, Lcom/google/android/gms/internal/gtm/zzra;

    .line 26
    .line 27
    if-eqz v2, :cond_5

    .line 28
    .line 29
    check-cast p0, Lcom/google/android/gms/internal/gtm/zzra;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/google/android/gms/internal/gtm/zzra;->zzi()Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_4

    .line 40
    .line 41
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 42
    .line 43
    return-wide v0

    .line 44
    :cond_4
    return-wide v5

    .line 45
    :cond_5
    instance-of v2, p0, Lcom/google/android/gms/internal/gtm/zzrb;

    .line 46
    .line 47
    if-eqz v2, :cond_6

    .line 48
    .line 49
    check-cast p0, Lcom/google/android/gms/internal/gtm/zzrb;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/google/android/gms/internal/gtm/zzrb;->zzi()Ljava/lang/Double;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    return-wide v0

    .line 60
    :cond_6
    instance-of v2, p0, Lcom/google/android/gms/internal/gtm/zzrg;

    .line 61
    .line 62
    if-eqz v2, :cond_9

    .line 63
    .line 64
    move-object v2, p0

    .line 65
    check-cast v2, Lcom/google/android/gms/internal/gtm/zzrg;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/google/android/gms/internal/gtm/zzrg;->zzk()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_7

    .line 76
    .line 77
    return-wide v5

    .line 78
    :cond_7
    invoke-virtual {v2}, Lcom/google/android/gms/internal/gtm/zzrg;->zzk()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eq v5, v1, :cond_8

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_8
    new-instance p0, Lcom/google/android/gms/internal/gtm/zzrk;

    .line 90
    .line 91
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/gtm/zzrg;->zzi(I)Lcom/google/android/gms/internal/gtm/zzqz;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/zzjx;->zzd(Lcom/google/android/gms/internal/gtm/zzqz;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/gtm/zzrk;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p0}, Lcom/google/android/gms/internal/gtm/zzjx;->zzb(Lcom/google/android/gms/internal/gtm/zzqz;)D

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    return-wide v0

    .line 107
    :cond_9
    instance-of v0, p0, Lcom/google/android/gms/internal/gtm/zzrk;

    .line 108
    .line 109
    if-eqz v0, :cond_b

    .line 110
    .line 111
    check-cast p0, Lcom/google/android/gms/internal/gtm/zzrk;

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/google/android/gms/internal/gtm/zzrk;->zzk()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_a

    .line 122
    .line 123
    return-wide v5

    .line 124
    :cond_a
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/gtm/zzrk;->zzk()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 129
    .line 130
    .line 131
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    return-wide v0

    .line 133
    :catch_0
    return-wide v3

    .line 134
    :cond_b
    :goto_2
    invoke-static {p0}, Lcom/google/android/gms/internal/gtm/zzjx;->zzj(Lcom/google/android/gms/internal/gtm/zzqz;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_c

    .line 139
    .line 140
    return-wide v3

    .line 141
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 142
    .line 143
    const-string v1, "Illegal type given to numberEquivalent: "

    .line 144
    .line 145
    invoke-static {p0, v1}, Lcom/google/android/gms/internal/gtm/zzjx;->zzk(Lcom/google/android/gms/internal/gtm/zzqz;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw v0
.end method

.method public static zzc(Lcom/google/android/gms/internal/gtm/zzqz;Lcom/google/android/gms/internal/gtm/zzqz;)D
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    move v2, v1

    .line 6
    goto :goto_1

    .line 7
    :cond_1
    move v2, v0

    .line 8
    :goto_1
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    move v0, v1

    .line 14
    :cond_2
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lcom/google/android/gms/internal/gtm/zzjx;->zzb(Lcom/google/android/gms/internal/gtm/zzqz;)D

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-static {p1}, Lcom/google/android/gms/internal/gtm/zzjx;->zzb(Lcom/google/android/gms/internal/gtm/zzqz;)D

    .line 22
    .line 23
    .line 24
    move-result-wide p0

    .line 25
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const-wide/high16 v3, 0x7ff8000000000000L    # Double.NaN

    .line 30
    .line 31
    if-nez v2, :cond_a

    .line 32
    .line 33
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    goto :goto_4

    .line 40
    :cond_3
    const-wide/high16 v5, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 41
    .line 42
    cmpl-double v2, v0, v5

    .line 43
    .line 44
    const-wide/high16 v7, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 45
    .line 46
    if-nez v2, :cond_4

    .line 47
    .line 48
    cmpl-double v2, p0, v7

    .line 49
    .line 50
    if-eqz v2, :cond_5

    .line 51
    .line 52
    :cond_4
    cmpl-double v2, v0, v7

    .line 53
    .line 54
    if-nez v2, :cond_6

    .line 55
    .line 56
    cmpl-double v2, p0, v5

    .line 57
    .line 58
    if-eqz v2, :cond_5

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_5
    return-wide v3

    .line 62
    :cond_6
    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_8

    .line 67
    .line 68
    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_7

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_7
    return-wide v0

    .line 76
    :cond_8
    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_9

    .line 81
    .line 82
    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_9

    .line 87
    .line 88
    return-wide p0

    .line 89
    :cond_9
    add-double/2addr v0, p0

    .line 90
    return-wide v0

    .line 91
    :cond_a
    :goto_4
    return-wide v3
.end method

.method public static zzd(Lcom/google/android/gms/internal/gtm/zzqz;)Ljava/lang/String;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    move v2, v1

    .line 6
    goto :goto_1

    .line 7
    :cond_1
    move v2, v0

    .line 8
    :goto_1
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    .line 9
    .line 10
    .line 11
    sget-object v2, Lcom/google/android/gms/internal/gtm/zzrd;->zze:Lcom/google/android/gms/internal/gtm/zzrd;

    .line 12
    .line 13
    if-ne p0, v2, :cond_2

    .line 14
    .line 15
    const-string/jumbo p0, "undefined"

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_2
    sget-object v2, Lcom/google/android/gms/internal/gtm/zzrd;->zzd:Lcom/google/android/gms/internal/gtm/zzrd;

    .line 20
    .line 21
    if-ne p0, v2, :cond_3

    .line 22
    .line 23
    const-string p0, "null"

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_3
    instance-of v2, p0, Lcom/google/android/gms/internal/gtm/zzra;

    .line 27
    .line 28
    if-eqz v2, :cond_5

    .line 29
    .line 30
    check-cast p0, Lcom/google/android/gms/internal/gtm/zzra;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/google/android/gms/internal/gtm/zzra;->zzi()Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eq v1, p0, :cond_4

    .line 41
    .line 42
    const-string p0, "false"

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_4
    const-string/jumbo p0, "true"

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_5
    instance-of v2, p0, Lcom/google/android/gms/internal/gtm/zzrb;

    .line 50
    .line 51
    const-string v3, ""

    .line 52
    .line 53
    if-eqz v2, :cond_e

    .line 54
    .line 55
    check-cast p0, Lcom/google/android/gms/internal/gtm/zzrb;

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/google/android/gms/internal/gtm/zzrb;->zzi()Ljava/lang/Double;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    invoke-static {v4, v5}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-string v2, "E"

    .line 70
    .line 71
    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    const-string v5, "0"

    .line 76
    .line 77
    if-lez v4, :cond_c

    .line 78
    .line 79
    add-int/lit8 v6, v4, 0x1

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    invoke-virtual {p0, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    const-string v7, "."

    .line 94
    .line 95
    if-gez v6, :cond_8

    .line 96
    .line 97
    const/4 v8, -0x7

    .line 98
    if-le v6, v8, :cond_7

    .line 99
    .line 100
    invoke-virtual {p0, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0, v7, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string v2, "0."

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    :goto_2
    add-int/2addr v6, v1

    .line 119
    if-gez v6, :cond_6

    .line 120
    .line 121
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :cond_7
    const-string v0, "e"

    .line 134
    .line 135
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :cond_8
    const/16 v8, 0x15

    .line 141
    .line 142
    if-ge v6, v8, :cond_b

    .line 143
    .line 144
    invoke-virtual {p0, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {p0, v7, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    add-int/2addr v6, v1

    .line 153
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    const-string v2, "-"

    .line 158
    .line 159
    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    sub-int/2addr v1, v2

    .line 164
    new-instance v2, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    sub-int/2addr v6, v1

    .line 170
    if-gez v6, :cond_9

    .line 171
    .line 172
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    add-int/2addr v1, v6

    .line 177
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_9
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    :goto_3
    if-lez v6, :cond_a

    .line 203
    .line 204
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    add-int/lit8 v6, v6, -0x1

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_a
    :goto_4
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    return-object p0

    .line 215
    :cond_b
    const-string v0, "e+"

    .line 216
    .line 217
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    return-object p0

    .line 222
    :cond_c
    const-string v1, ".0"

    .line 223
    .line 224
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-eqz v1, :cond_d

    .line 229
    .line 230
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    add-int/lit8 v1, v1, -0x2

    .line 235
    .line 236
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    const-string v0, "-0"

    .line 241
    .line 242
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_d

    .line 247
    .line 248
    return-object v5

    .line 249
    :cond_d
    return-object p0

    .line 250
    :cond_e
    instance-of v0, p0, Lcom/google/android/gms/internal/gtm/zzrc;

    .line 251
    .line 252
    if-eqz v0, :cond_10

    .line 253
    .line 254
    move-object v0, p0

    .line 255
    check-cast v0, Lcom/google/android/gms/internal/gtm/zzrc;

    .line 256
    .line 257
    invoke-virtual {v0}, Lcom/google/android/gms/internal/gtm/zzrc;->zzi()Lcom/google/android/gms/internal/gtm/zzjw;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    instance-of v1, v0, Lcom/google/android/gms/internal/gtm/zzjv;

    .line 262
    .line 263
    if-nez v1, :cond_f

    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_f
    check-cast v0, Lcom/google/android/gms/internal/gtm/zzjv;

    .line 267
    .line 268
    invoke-virtual {v0}, Lcom/google/android/gms/internal/gtm/zzjv;->zzb()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    return-object p0

    .line 273
    :cond_10
    instance-of v0, p0, Lcom/google/android/gms/internal/gtm/zzrg;

    .line 274
    .line 275
    if-eqz v0, :cond_14

    .line 276
    .line 277
    new-instance v0, Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 280
    .line 281
    .line 282
    check-cast p0, Lcom/google/android/gms/internal/gtm/zzrg;

    .line 283
    .line 284
    invoke-virtual {p0}, Lcom/google/android/gms/internal/gtm/zzrg;->zzk()Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-eqz v1, :cond_13

    .line 297
    .line 298
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    check-cast v1, Lcom/google/android/gms/internal/gtm/zzqz;

    .line 303
    .line 304
    sget-object v2, Lcom/google/android/gms/internal/gtm/zzrd;->zzd:Lcom/google/android/gms/internal/gtm/zzrd;

    .line 305
    .line 306
    if-eq v1, v2, :cond_12

    .line 307
    .line 308
    sget-object v2, Lcom/google/android/gms/internal/gtm/zzrd;->zze:Lcom/google/android/gms/internal/gtm/zzrd;

    .line 309
    .line 310
    if-ne v1, v2, :cond_11

    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_11
    invoke-static {v1}, Lcom/google/android/gms/internal/gtm/zzjx;->zzd(Lcom/google/android/gms/internal/gtm/zzqz;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    goto :goto_5

    .line 321
    :cond_12
    :goto_6
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_13
    const-string p0, ","

    .line 326
    .line 327
    invoke-static {p0, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    return-object p0

    .line 332
    :cond_14
    instance-of v0, p0, Lcom/google/android/gms/internal/gtm/zzrh;

    .line 333
    .line 334
    if-eqz v0, :cond_15

    .line 335
    .line 336
    const-string p0, "[object Object]"

    .line 337
    .line 338
    return-object p0

    .line 339
    :cond_15
    instance-of v0, p0, Lcom/google/android/gms/internal/gtm/zzrk;

    .line 340
    .line 341
    if-eqz v0, :cond_16

    .line 342
    .line 343
    check-cast p0, Lcom/google/android/gms/internal/gtm/zzrk;

    .line 344
    .line 345
    invoke-virtual {p0}, Lcom/google/android/gms/internal/gtm/zzrk;->zzk()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    return-object p0

    .line 350
    :cond_16
    :goto_7
    invoke-static {p0}, Lcom/google/android/gms/internal/gtm/zzjx;->zzj(Lcom/google/android/gms/internal/gtm/zzqz;)Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-eqz v0, :cond_17

    .line 355
    .line 356
    const-string v0, "Illegal type given to stringEquivalent: "

    .line 357
    .line 358
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/gtm/zzjx;->zzk(Lcom/google/android/gms/internal/gtm/zzqz;Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    goto :goto_8

    .line 363
    :cond_17
    const-string p0, "Unknown type in stringEquivalent."

    .line 364
    .line 365
    :goto_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 366
    .line 367
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    throw v0
.end method

.method public static zze(Lcom/google/android/gms/internal/gtm/zzqz;Lcom/google/android/gms/internal/gtm/zzqz;)Z
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    move v2, v1

    .line 6
    goto :goto_1

    .line 7
    :cond_1
    move v2, v0

    .line 8
    :goto_1
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    move v2, v1

    .line 14
    goto :goto_2

    .line 15
    :cond_2
    move v2, v0

    .line 16
    :goto_2
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lcom/google/android/gms/internal/gtm/zzjx;->zzj(Lcom/google/android/gms/internal/gtm/zzqz;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const-string v3, "Illegal type given to abstractEqualityCompare: "

    .line 24
    .line 25
    if-nez v2, :cond_1c

    .line 26
    .line 27
    invoke-static {p1}, Lcom/google/android/gms/internal/gtm/zzjx;->zzj(Lcom/google/android/gms/internal/gtm/zzqz;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_1b

    .line 32
    .line 33
    invoke-static {p0}, Lcom/google/android/gms/internal/gtm/zzjx;->zzi(Lcom/google/android/gms/internal/gtm/zzqz;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {p1}, Lcom/google/android/gms/internal/gtm/zzjx;->zzi(Lcom/google/android/gms/internal/gtm/zzqz;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const-string v5, "Object"

    .line 46
    .line 47
    const-string v6, "Boolean"

    .line 48
    .line 49
    const-string v7, "Number"

    .line 50
    .line 51
    const-string v8, "String"

    .line 52
    .line 53
    if-eqz v4, :cond_c

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    const/4 v4, 0x2

    .line 60
    const/4 v9, 0x5

    .line 61
    const/4 v10, 0x3

    .line 62
    const/4 v11, 0x4

    .line 63
    sparse-switch v3, :sswitch_data_0

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :sswitch_0
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    move v2, v11

    .line 74
    goto :goto_4

    .line 75
    :sswitch_1
    const-string v3, "Undefined"

    .line 76
    .line 77
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    move v2, v0

    .line 84
    goto :goto_4

    .line 85
    :sswitch_2
    const-string v3, "Null"

    .line 86
    .line 87
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    move v2, v1

    .line 94
    goto :goto_4

    .line 95
    :sswitch_3
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_3

    .line 100
    .line 101
    move v2, v10

    .line 102
    goto :goto_4

    .line 103
    :sswitch_4
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_3

    .line 108
    .line 109
    move v2, v9

    .line 110
    goto :goto_4

    .line 111
    :sswitch_5
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_3

    .line 116
    .line 117
    move v2, v4

    .line 118
    goto :goto_4

    .line 119
    :cond_3
    :goto_3
    const/4 v2, -0x1

    .line 120
    :goto_4
    if-eqz v2, :cond_b

    .line 121
    .line 122
    if-eq v2, v1, :cond_b

    .line 123
    .line 124
    if-eq v2, v4, :cond_8

    .line 125
    .line 126
    if-eq v2, v10, :cond_7

    .line 127
    .line 128
    if-eq v2, v11, :cond_6

    .line 129
    .line 130
    if-eq v2, v9, :cond_4

    .line 131
    .line 132
    return v0

    .line 133
    :cond_4
    if-ne p0, p1, :cond_5

    .line 134
    .line 135
    return v1

    .line 136
    :cond_5
    return v0

    .line 137
    :cond_6
    check-cast p0, Lcom/google/android/gms/internal/gtm/zzra;

    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/google/android/gms/internal/gtm/zzra;->zzi()Ljava/lang/Boolean;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    check-cast p1, Lcom/google/android/gms/internal/gtm/zzra;

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/google/android/gms/internal/gtm/zzra;->zzi()Ljava/lang/Boolean;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    return p0

    .line 154
    :cond_7
    check-cast p0, Lcom/google/android/gms/internal/gtm/zzrk;

    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/google/android/gms/internal/gtm/zzrk;->zzk()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    check-cast p1, Lcom/google/android/gms/internal/gtm/zzrk;

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/google/android/gms/internal/gtm/zzrk;->zzk()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    return p0

    .line 171
    :cond_8
    check-cast p0, Lcom/google/android/gms/internal/gtm/zzrb;

    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/google/android/gms/internal/gtm/zzrb;->zzi()Ljava/lang/Double;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 178
    .line 179
    .line 180
    move-result-wide v2

    .line 181
    check-cast p1, Lcom/google/android/gms/internal/gtm/zzrb;

    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/google/android/gms/internal/gtm/zzrb;->zzi()Ljava/lang/Double;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 188
    .line 189
    .line 190
    move-result-wide p0

    .line 191
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-nez v4, :cond_a

    .line 196
    .line 197
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-eqz v4, :cond_9

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_9
    cmpl-double p0, v2, p0

    .line 205
    .line 206
    if-nez p0, :cond_a

    .line 207
    .line 208
    return v1

    .line 209
    :cond_a
    :goto_5
    return v0

    .line 210
    :cond_b
    return v1

    .line 211
    :cond_c
    sget-object v4, Lcom/google/android/gms/internal/gtm/zzrd;->zze:Lcom/google/android/gms/internal/gtm/zzrd;

    .line 212
    .line 213
    if-eq p0, v4, :cond_d

    .line 214
    .line 215
    sget-object v9, Lcom/google/android/gms/internal/gtm/zzrd;->zzd:Lcom/google/android/gms/internal/gtm/zzrd;

    .line 216
    .line 217
    if-ne p0, v9, :cond_e

    .line 218
    .line 219
    :cond_d
    if-eq p1, v4, :cond_1a

    .line 220
    .line 221
    sget-object v4, Lcom/google/android/gms/internal/gtm/zzrd;->zzd:Lcom/google/android/gms/internal/gtm/zzrd;

    .line 222
    .line 223
    if-eq p1, v4, :cond_1a

    .line 224
    .line 225
    :cond_e
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-eqz v1, :cond_10

    .line 230
    .line 231
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-nez v1, :cond_f

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_f
    new-instance v0, Lcom/google/android/gms/internal/gtm/zzrb;

    .line 239
    .line 240
    invoke-static {p1}, Lcom/google/android/gms/internal/gtm/zzjx;->zzb(Lcom/google/android/gms/internal/gtm/zzqz;)D

    .line 241
    .line 242
    .line 243
    move-result-wide v1

    .line 244
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/gtm/zzrb;-><init>(Ljava/lang/Double;)V

    .line 249
    .line 250
    .line 251
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/gtm/zzjx;->zze(Lcom/google/android/gms/internal/gtm/zzqz;Lcom/google/android/gms/internal/gtm/zzqz;)Z

    .line 252
    .line 253
    .line 254
    move-result p0

    .line 255
    return p0

    .line 256
    :cond_10
    :goto_6
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-eqz v1, :cond_12

    .line 261
    .line 262
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-nez v1, :cond_11

    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_11
    new-instance v0, Lcom/google/android/gms/internal/gtm/zzrb;

    .line 270
    .line 271
    invoke-static {p0}, Lcom/google/android/gms/internal/gtm/zzjx;->zzb(Lcom/google/android/gms/internal/gtm/zzqz;)D

    .line 272
    .line 273
    .line 274
    move-result-wide v1

    .line 275
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/gtm/zzrb;-><init>(Ljava/lang/Double;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/gtm/zzjx;->zze(Lcom/google/android/gms/internal/gtm/zzqz;Lcom/google/android/gms/internal/gtm/zzqz;)Z

    .line 283
    .line 284
    .line 285
    move-result p0

    .line 286
    return p0

    .line 287
    :cond_12
    :goto_7
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-eqz v1, :cond_13

    .line 292
    .line 293
    new-instance v0, Lcom/google/android/gms/internal/gtm/zzrb;

    .line 294
    .line 295
    invoke-static {p0}, Lcom/google/android/gms/internal/gtm/zzjx;->zzb(Lcom/google/android/gms/internal/gtm/zzqz;)D

    .line 296
    .line 297
    .line 298
    move-result-wide v1

    .line 299
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/gtm/zzrb;-><init>(Ljava/lang/Double;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/gtm/zzjx;->zze(Lcom/google/android/gms/internal/gtm/zzqz;Lcom/google/android/gms/internal/gtm/zzqz;)Z

    .line 307
    .line 308
    .line 309
    move-result p0

    .line 310
    return p0

    .line 311
    :cond_13
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-eqz v1, :cond_14

    .line 316
    .line 317
    new-instance v0, Lcom/google/android/gms/internal/gtm/zzrb;

    .line 318
    .line 319
    invoke-static {p1}, Lcom/google/android/gms/internal/gtm/zzjx;->zzb(Lcom/google/android/gms/internal/gtm/zzqz;)D

    .line 320
    .line 321
    .line 322
    move-result-wide v1

    .line 323
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/gtm/zzrb;-><init>(Ljava/lang/Double;)V

    .line 328
    .line 329
    .line 330
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/gtm/zzjx;->zze(Lcom/google/android/gms/internal/gtm/zzqz;Lcom/google/android/gms/internal/gtm/zzqz;)Z

    .line 331
    .line 332
    .line 333
    move-result p0

    .line 334
    return p0

    .line 335
    :cond_14
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    if-nez v1, :cond_15

    .line 340
    .line 341
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    if-eqz v1, :cond_16

    .line 346
    .line 347
    :cond_15
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    if-nez v1, :cond_19

    .line 352
    .line 353
    :cond_16
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    if-eqz v1, :cond_18

    .line 358
    .line 359
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    if-nez v1, :cond_17

    .line 364
    .line 365
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    if-eqz v1, :cond_18

    .line 370
    .line 371
    :cond_17
    new-instance v0, Lcom/google/android/gms/internal/gtm/zzrk;

    .line 372
    .line 373
    invoke-static {p0}, Lcom/google/android/gms/internal/gtm/zzjx;->zzd(Lcom/google/android/gms/internal/gtm/zzqz;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/gtm/zzrk;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/gtm/zzjx;->zze(Lcom/google/android/gms/internal/gtm/zzqz;Lcom/google/android/gms/internal/gtm/zzqz;)Z

    .line 381
    .line 382
    .line 383
    move-result p0

    .line 384
    return p0

    .line 385
    :cond_18
    return v0

    .line 386
    :cond_19
    new-instance v0, Lcom/google/android/gms/internal/gtm/zzrk;

    .line 387
    .line 388
    invoke-static {p1}, Lcom/google/android/gms/internal/gtm/zzjx;->zzd(Lcom/google/android/gms/internal/gtm/zzqz;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/gtm/zzrk;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    :try_start_0
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/gtm/zzjx;->zze(Lcom/google/android/gms/internal/gtm/zzqz;Lcom/google/android/gms/internal/gtm/zzqz;)Z

    .line 396
    .line 397
    .line 398
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 399
    return p0

    .line 400
    :catchall_0
    move-exception p0

    .line 401
    throw p0

    .line 402
    :cond_1a
    return v1

    .line 403
    :cond_1b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 404
    .line 405
    invoke-static {p1, v3}, Lcom/google/android/gms/internal/gtm/zzjx;->zzk(Lcom/google/android/gms/internal/gtm/zzqz;Ljava/lang/String;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    throw p0

    .line 413
    :cond_1c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 414
    .line 415
    invoke-static {p0, v3}, Lcom/google/android/gms/internal/gtm/zzjx;->zzk(Lcom/google/android/gms/internal/gtm/zzqz;Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    throw p1

    nop

    .line 423
    :sswitch_data_0
    .sparse-switch
        -0x74423897 -> :sswitch_5
        -0x739a70a1 -> :sswitch_4
        -0x6bc5b3cf -> :sswitch_3
        0x2539a7 -> :sswitch_2
        0x39918130 -> :sswitch_1
        0x67140408 -> :sswitch_0
    .end sparse-switch
.end method

.method public static zzf(Lcom/google/android/gms/internal/gtm/zzqz;Lcom/google/android/gms/internal/gtm/zzqz;)Z
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    move v2, v0

    .line 6
    goto :goto_1

    .line 7
    :cond_1
    move v2, v1

    .line 8
    :goto_1
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    move v2, v0

    .line 14
    goto :goto_2

    .line 15
    :cond_2
    move v2, v1

    .line 16
    :goto_2
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lcom/google/android/gms/internal/gtm/zzjx;->zzj(Lcom/google/android/gms/internal/gtm/zzqz;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const-string v3, "Illegal type given to abstractRelationalCompare: "

    .line 24
    .line 25
    if-nez v2, :cond_14

    .line 26
    .line 27
    invoke-static {p1}, Lcom/google/android/gms/internal/gtm/zzjx;->zzj(Lcom/google/android/gms/internal/gtm/zzqz;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_13

    .line 32
    .line 33
    instance-of v2, p0, Lcom/google/android/gms/internal/gtm/zzrh;

    .line 34
    .line 35
    if-nez v2, :cond_3

    .line 36
    .line 37
    instance-of v2, p0, Lcom/google/android/gms/internal/gtm/zzrg;

    .line 38
    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    instance-of v2, p0, Lcom/google/android/gms/internal/gtm/zzrc;

    .line 42
    .line 43
    if-eqz v2, :cond_4

    .line 44
    .line 45
    :cond_3
    new-instance v2, Lcom/google/android/gms/internal/gtm/zzrk;

    .line 46
    .line 47
    invoke-static {p0}, Lcom/google/android/gms/internal/gtm/zzjx;->zzd(Lcom/google/android/gms/internal/gtm/zzqz;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-direct {v2, p0}, Lcom/google/android/gms/internal/gtm/zzrk;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object p0, v2

    .line 55
    :cond_4
    instance-of v2, p1, Lcom/google/android/gms/internal/gtm/zzrh;

    .line 56
    .line 57
    if-nez v2, :cond_5

    .line 58
    .line 59
    instance-of v2, p1, Lcom/google/android/gms/internal/gtm/zzrg;

    .line 60
    .line 61
    if-nez v2, :cond_5

    .line 62
    .line 63
    instance-of v2, p1, Lcom/google/android/gms/internal/gtm/zzrc;

    .line 64
    .line 65
    if-eqz v2, :cond_6

    .line 66
    .line 67
    :cond_5
    new-instance v2, Lcom/google/android/gms/internal/gtm/zzrk;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/google/android/gms/internal/gtm/zzjx;->zzd(Lcom/google/android/gms/internal/gtm/zzqz;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-direct {v2, p1}, Lcom/google/android/gms/internal/gtm/zzrk;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    move-object p1, v2

    .line 77
    :cond_6
    instance-of v2, p0, Lcom/google/android/gms/internal/gtm/zzrk;

    .line 78
    .line 79
    if-eqz v2, :cond_9

    .line 80
    .line 81
    instance-of v2, p1, Lcom/google/android/gms/internal/gtm/zzrk;

    .line 82
    .line 83
    if-nez v2, :cond_7

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_7
    check-cast p0, Lcom/google/android/gms/internal/gtm/zzrk;

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/google/android/gms/internal/gtm/zzrk;->zzk()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p1, Lcom/google/android/gms/internal/gtm/zzrk;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/google/android/gms/internal/gtm/zzrk;->zzk()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-gez p0, :cond_8

    .line 103
    .line 104
    return v0

    .line 105
    :cond_8
    return v1

    .line 106
    :cond_9
    :goto_3
    invoke-static {p0}, Lcom/google/android/gms/internal/gtm/zzjx;->zzb(Lcom/google/android/gms/internal/gtm/zzqz;)D

    .line 107
    .line 108
    .line 109
    move-result-wide v2

    .line 110
    invoke-static {p1}, Lcom/google/android/gms/internal/gtm/zzjx;->zzb(Lcom/google/android/gms/internal/gtm/zzqz;)D

    .line 111
    .line 112
    .line 113
    move-result-wide p0

    .line 114
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-nez v4, :cond_12

    .line 119
    .line 120
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_a

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_a
    const-wide/16 v4, 0x0

    .line 128
    .line 129
    cmpl-double v6, v2, v4

    .line 130
    .line 131
    if-nez v6, :cond_b

    .line 132
    .line 133
    cmpl-double v7, p0, v4

    .line 134
    .line 135
    if-eqz v7, :cond_c

    .line 136
    .line 137
    :cond_b
    if-nez v6, :cond_d

    .line 138
    .line 139
    cmpl-double v4, p0, v4

    .line 140
    .line 141
    if-eqz v4, :cond_c

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_c
    return v1

    .line 145
    :cond_d
    :goto_4
    const-wide/high16 v4, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 146
    .line 147
    cmpl-double v6, v2, v4

    .line 148
    .line 149
    if-nez v6, :cond_e

    .line 150
    .line 151
    return v1

    .line 152
    :cond_e
    cmpl-double v4, p0, v4

    .line 153
    .line 154
    if-nez v4, :cond_f

    .line 155
    .line 156
    return v0

    .line 157
    :cond_f
    const-wide/high16 v4, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 158
    .line 159
    cmpl-double v6, p0, v4

    .line 160
    .line 161
    if-nez v6, :cond_10

    .line 162
    .line 163
    return v1

    .line 164
    :cond_10
    cmpl-double v4, v2, v4

    .line 165
    .line 166
    if-nez v4, :cond_11

    .line 167
    .line 168
    return v0

    .line 169
    :cond_11
    invoke-static {v2, v3, p0, p1}, Ljava/lang/Double;->compare(DD)I

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    if-gez p0, :cond_12

    .line 174
    .line 175
    return v0

    .line 176
    :cond_12
    :goto_5
    return v1

    .line 177
    :cond_13
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 178
    .line 179
    invoke-static {p1, v3}, Lcom/google/android/gms/internal/gtm/zzjx;->zzk(Lcom/google/android/gms/internal/gtm/zzqz;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw p0

    .line 187
    :cond_14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 188
    .line 189
    invoke-static {p0, v3}, Lcom/google/android/gms/internal/gtm/zzjx;->zzk(Lcom/google/android/gms/internal/gtm/zzqz;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw p1
.end method

.method public static zzg(Lcom/google/android/gms/internal/gtm/zzqz;)Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    move v2, v0

    .line 6
    goto :goto_1

    .line 7
    :cond_1
    move v2, v1

    .line 8
    :goto_1
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    .line 9
    .line 10
    .line 11
    sget-object v2, Lcom/google/android/gms/internal/gtm/zzrd;->zze:Lcom/google/android/gms/internal/gtm/zzrd;

    .line 12
    .line 13
    if-eq p0, v2, :cond_9

    .line 14
    .line 15
    sget-object v2, Lcom/google/android/gms/internal/gtm/zzrd;->zzd:Lcom/google/android/gms/internal/gtm/zzrd;

    .line 16
    .line 17
    if-ne p0, v2, :cond_2

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_2
    instance-of v2, p0, Lcom/google/android/gms/internal/gtm/zzra;

    .line 21
    .line 22
    if-eqz v2, :cond_3

    .line 23
    .line 24
    check-cast p0, Lcom/google/android/gms/internal/gtm/zzra;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/google/android/gms/internal/gtm/zzra;->zzi()Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_3
    instance-of v2, p0, Lcom/google/android/gms/internal/gtm/zzrb;

    .line 36
    .line 37
    if-eqz v2, :cond_5

    .line 38
    .line 39
    check-cast p0, Lcom/google/android/gms/internal/gtm/zzrb;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/google/android/gms/internal/gtm/zzrb;->zzi()Ljava/lang/Double;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    const-wide/16 v4, 0x0

    .line 50
    .line 51
    cmpl-double v2, v2, v4

    .line 52
    .line 53
    if-eqz v2, :cond_4

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/google/android/gms/internal/gtm/zzrb;->zzi()Ljava/lang/Double;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    cmpl-double v2, v2, v4

    .line 64
    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/google/android/gms/internal/gtm/zzrb;->zzi()Ljava/lang/Double;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 72
    .line 73
    .line 74
    move-result-wide v2

    .line 75
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-eqz p0, :cond_7

    .line 80
    .line 81
    :cond_4
    return v1

    .line 82
    :cond_5
    instance-of v2, p0, Lcom/google/android/gms/internal/gtm/zzrk;

    .line 83
    .line 84
    if-eqz v2, :cond_6

    .line 85
    .line 86
    check-cast p0, Lcom/google/android/gms/internal/gtm/zzrk;

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/google/android/gms/internal/gtm/zzrk;->zzk()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-eqz p0, :cond_7

    .line 97
    .line 98
    return v1

    .line 99
    :cond_6
    invoke-static {p0}, Lcom/google/android/gms/internal/gtm/zzjx;->zzj(Lcom/google/android/gms/internal/gtm/zzqz;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_8

    .line 104
    .line 105
    :cond_7
    return v0

    .line 106
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 107
    .line 108
    const-string v1, "Illegal type given to isTruthy: "

    .line 109
    .line 110
    invoke-static {p0, v1}, Lcom/google/android/gms/internal/gtm/zzjx;->zzk(Lcom/google/android/gms/internal/gtm/zzqz;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v0

    .line 118
    :cond_9
    :goto_2
    return v1
.end method

.method public static zzh(Lcom/google/android/gms/internal/gtm/zzqz;Lcom/google/android/gms/internal/gtm/zzqz;)Z
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    move v2, v1

    .line 6
    goto :goto_1

    .line 7
    :cond_1
    move v2, v0

    .line 8
    :goto_1
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    move v2, v1

    .line 14
    goto :goto_2

    .line 15
    :cond_2
    move v2, v0

    .line 16
    :goto_2
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lcom/google/android/gms/internal/gtm/zzjx;->zzj(Lcom/google/android/gms/internal/gtm/zzqz;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const-string v3, "Illegal type given to strictEqualityCompare: "

    .line 24
    .line 25
    if-nez v2, :cond_e

    .line 26
    .line 27
    invoke-static {p1}, Lcom/google/android/gms/internal/gtm/zzjx;->zzj(Lcom/google/android/gms/internal/gtm/zzqz;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_d

    .line 32
    .line 33
    invoke-static {p0}, Lcom/google/android/gms/internal/gtm/zzjx;->zzi(Lcom/google/android/gms/internal/gtm/zzqz;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {p1}, Lcom/google/android/gms/internal/gtm/zzjx;->zzi(Lcom/google/android/gms/internal/gtm/zzqz;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    return v0

    .line 48
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const/4 v4, 0x2

    .line 53
    const/4 v5, 0x3

    .line 54
    const/4 v6, 0x4

    .line 55
    sparse-switch v3, :sswitch_data_0

    .line 56
    .line 57
    .line 58
    goto :goto_3

    .line 59
    :sswitch_0
    const-string v3, "Boolean"

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    move v2, v6

    .line 68
    goto :goto_4

    .line 69
    :sswitch_1
    const-string v3, "Undefined"

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    move v2, v0

    .line 78
    goto :goto_4

    .line 79
    :sswitch_2
    const-string v3, "Null"

    .line 80
    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_4

    .line 86
    .line 87
    move v2, v1

    .line 88
    goto :goto_4

    .line 89
    :sswitch_3
    const-string v3, "String"

    .line 90
    .line 91
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_4

    .line 96
    .line 97
    move v2, v5

    .line 98
    goto :goto_4

    .line 99
    :sswitch_4
    const-string v3, "Number"

    .line 100
    .line 101
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_4

    .line 106
    .line 107
    move v2, v4

    .line 108
    goto :goto_4

    .line 109
    :cond_4
    :goto_3
    const/4 v2, -0x1

    .line 110
    :goto_4
    if-eqz v2, :cond_c

    .line 111
    .line 112
    if-eq v2, v1, :cond_c

    .line 113
    .line 114
    if-eq v2, v4, :cond_9

    .line 115
    .line 116
    if-eq v2, v5, :cond_7

    .line 117
    .line 118
    if-eq v2, v6, :cond_6

    .line 119
    .line 120
    if-ne p0, p1, :cond_5

    .line 121
    .line 122
    return v1

    .line 123
    :cond_5
    return v0

    .line 124
    :cond_6
    check-cast p0, Lcom/google/android/gms/internal/gtm/zzra;

    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/google/android/gms/internal/gtm/zzra;->zzi()Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    check-cast p1, Lcom/google/android/gms/internal/gtm/zzra;

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/google/android/gms/internal/gtm/zzra;->zzi()Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    return p0

    .line 141
    :cond_7
    check-cast p0, Lcom/google/android/gms/internal/gtm/zzrk;

    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/google/android/gms/internal/gtm/zzrk;->zzk()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    check-cast p1, Lcom/google/android/gms/internal/gtm/zzrk;

    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/google/android/gms/internal/gtm/zzrk;->zzk()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    if-eqz p0, :cond_8

    .line 158
    .line 159
    return v1

    .line 160
    :cond_8
    return v0

    .line 161
    :cond_9
    check-cast p0, Lcom/google/android/gms/internal/gtm/zzrb;

    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/google/android/gms/internal/gtm/zzrb;->zzi()Ljava/lang/Double;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 168
    .line 169
    .line 170
    move-result-wide v2

    .line 171
    check-cast p1, Lcom/google/android/gms/internal/gtm/zzrb;

    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/google/android/gms/internal/gtm/zzrb;->zzi()Ljava/lang/Double;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 178
    .line 179
    .line 180
    move-result-wide p0

    .line 181
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-nez v4, :cond_b

    .line 186
    .line 187
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-eqz v4, :cond_a

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_a
    cmpl-double p0, v2, p0

    .line 195
    .line 196
    if-nez p0, :cond_b

    .line 197
    .line 198
    return v1

    .line 199
    :cond_b
    :goto_5
    return v0

    .line 200
    :cond_c
    return v1

    .line 201
    :cond_d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 202
    .line 203
    invoke-static {p1, v3}, Lcom/google/android/gms/internal/gtm/zzjx;->zzk(Lcom/google/android/gms/internal/gtm/zzqz;Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw p0

    .line 211
    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 212
    .line 213
    invoke-static {p0, v3}, Lcom/google/android/gms/internal/gtm/zzjx;->zzk(Lcom/google/android/gms/internal/gtm/zzqz;Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw p1

    nop

    .line 221
    :sswitch_data_0
    .sparse-switch
        -0x74423897 -> :sswitch_4
        -0x6bc5b3cf -> :sswitch_3
        0x2539a7 -> :sswitch_2
        0x39918130 -> :sswitch_1
        0x67140408 -> :sswitch_0
    .end sparse-switch
.end method

.method private static zzi(Lcom/google/android/gms/internal/gtm/zzqz;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/google/android/gms/internal/gtm/zzrd;->zze:Lcom/google/android/gms/internal/gtm/zzrd;

    if-ne p0, v0, :cond_1

    const-string p0, "Undefined"

    return-object p0

    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/gtm/zzrd;->zzd:Lcom/google/android/gms/internal/gtm/zzrd;

    if-ne p0, v0, :cond_2

    const-string p0, "Null"

    return-object p0

    :cond_2
    instance-of v0, p0, Lcom/google/android/gms/internal/gtm/zzra;

    if-eqz v0, :cond_3

    const-string p0, "Boolean"

    return-object p0

    :cond_3
    instance-of v0, p0, Lcom/google/android/gms/internal/gtm/zzrb;

    if-eqz v0, :cond_4

    const-string p0, "Number"

    return-object p0

    :cond_4
    instance-of p0, p0, Lcom/google/android/gms/internal/gtm/zzrk;

    if-eqz p0, :cond_5

    const-string p0, "String"

    return-object p0

    :cond_5
    const-string p0, "Object"

    return-object p0
.end method

.method private static zzj(Lcom/google/android/gms/internal/gtm/zzqz;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    instance-of v0, p0, Lcom/google/android/gms/internal/gtm/zzri;

    const/4 v1, 0x1

    if-nez v0, :cond_2

    instance-of v0, p0, Lcom/google/android/gms/internal/gtm/zzrd;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/gtm/zzrd;->zze:Lcom/google/android/gms/internal/gtm/zzrd;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/gtm/zzrd;->zzd:Lcom/google/android/gms/internal/gtm/zzrd;

    if-eq p0, v0, :cond_1

    return v1

    :cond_1
    return v2

    :cond_2
    return v1
.end method

.method private static synthetic zzk(Lcom/google/android/gms/internal/gtm/zzqz;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/gtm/zzqz;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p0, "."

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
