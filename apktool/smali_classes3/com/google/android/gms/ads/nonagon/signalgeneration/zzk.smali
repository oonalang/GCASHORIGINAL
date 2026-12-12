.class public final Lcom/google/android/gms/ads/nonagon/signalgeneration/zzk;
.super Lcom/google/android/gms/ads/query/QueryInfoGenerationCallback;
.source "SourceFile"


# instance fields
.field private final zza:Lcom/google/android/gms/ads/nonagon/signalgeneration/zzj;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzdzy;

.field private final zzc:Z

.field private final zzd:I

.field private final zze:J

.field private final zzf:Ljava/lang/Boolean;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/signalgeneration/zzj;ZILjava/lang/Boolean;Lcom/google/android/gms/internal/ads/zzdzy;)V
    .locals 1
    .param p4    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/google/android/gms/ads/query/QueryInfoGenerationCallback;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzk;->zza:Lcom/google/android/gms/ads/nonagon/signalgeneration/zzj;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzk;->zzc:Z

    .line 7
    .line 8
    iput p3, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzk;->zzd:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzk;->zzf:Ljava/lang/Boolean;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzk;->zzb:Lcom/google/android/gms/internal/ads/zzdzy;

    .line 13
    .line 14
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    iput-wide p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzk;->zze:J

    .line 23
    .line 24
    return-void
.end method

.method private static zza()J
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sget-object v2, Lcom/google/android/gms/internal/ads/zzblc;->zzh:Lcom/google/android/gms/internal/ads/zzbkh;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbkh;->zze()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljava/lang/Long;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    add-long/2addr v0, v2

    .line 22
    return-wide v0
.end method

.method private final zzb()J
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzk;->zze:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    return-wide v0
.end method


# virtual methods
.method public final onFailure(Ljava/lang/String;)V
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Landroid/util/Pair;

    .line 4
    .line 5
    const-string/jumbo v2, "sgf_reason"

    .line 6
    .line 7
    .line 8
    move-object/from16 v5, p1

    .line 9
    .line 10
    invoke-direct {v1, v2, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Landroid/util/Pair;

    .line 14
    .line 15
    const-string/jumbo v3, "se"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "query_g"

    .line 19
    .line 20
    .line 21
    invoke-direct {v2, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Landroid/util/Pair;

    .line 25
    .line 26
    sget-object v4, Lcom/google/android/gms/ads/AdFormat;->BANNER:Lcom/google/android/gms/ads/AdFormat;

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const-string v6, "ad_format"

    .line 33
    .line 34
    invoke-direct {v3, v6, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Landroid/util/Pair;

    .line 38
    .line 39
    const/4 v6, 0x6

    .line 40
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    const-string/jumbo v8, "rtype"

    .line 45
    .line 46
    .line 47
    invoke-direct {v4, v8, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v7, Landroid/util/Pair;

    .line 51
    .line 52
    const-string/jumbo v8, "scar"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v9, "true"

    .line 56
    .line 57
    .line 58
    invoke-direct {v7, v8, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance v8, Landroid/util/Pair;

    .line 62
    .line 63
    invoke-direct {v0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzk;->zzb()J

    .line 64
    .line 65
    .line 66
    move-result-wide v9

    .line 67
    invoke-static {v9, v10}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    const-string/jumbo v10, "lat_ms"

    .line 72
    .line 73
    .line 74
    invoke-direct {v8, v10, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    new-instance v9, Landroid/util/Pair;

    .line 78
    .line 79
    move-object v10, v8

    .line 80
    iget v8, v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzk;->zzd:I

    .line 81
    .line 82
    const-string/jumbo v11, "sgpc_rn"

    .line 83
    .line 84
    .line 85
    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    invoke-direct {v9, v11, v12}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    new-instance v11, Landroid/util/Pair;

    .line 93
    .line 94
    iget-object v12, v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzk;->zzf:Ljava/lang/Boolean;

    .line 95
    .line 96
    const-string/jumbo v13, "sgpc_lsu"

    .line 97
    .line 98
    .line 99
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    invoke-direct {v11, v13, v12}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-boolean v12, v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzk;->zzc:Z

    .line 107
    .line 108
    new-instance v13, Landroid/util/Pair;

    .line 109
    .line 110
    const/4 v14, 0x1

    .line 111
    if-eq v14, v12, :cond_1

    .line 112
    .line 113
    const-string v15, "0"

    .line 114
    .line 115
    :goto_1
    move/from16 v16, v6

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_1
    const-string v15, "1"

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :goto_2
    const-string/jumbo v6, "tpc"

    .line 122
    .line 123
    .line 124
    invoke-direct {v13, v6, v15}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    const/16 v6, 0x9

    .line 128
    .line 129
    new-array v6, v6, [Landroid/util/Pair;

    .line 130
    .line 131
    const/4 v15, 0x0

    .line 132
    aput-object v1, v6, v15

    .line 133
    .line 134
    aput-object v2, v6, v14

    .line 135
    .line 136
    const/4 v1, 0x2

    .line 137
    aput-object v3, v6, v1

    .line 138
    .line 139
    const/4 v1, 0x3

    .line 140
    aput-object v4, v6, v1

    .line 141
    .line 142
    const/4 v1, 0x4

    .line 143
    aput-object v7, v6, v1

    .line 144
    .line 145
    const/4 v1, 0x5

    .line 146
    aput-object v10, v6, v1

    .line 147
    .line 148
    aput-object v9, v6, v16

    .line 149
    .line 150
    const/4 v1, 0x7

    .line 151
    aput-object v11, v6, v1

    .line 152
    .line 153
    const/16 v1, 0x8

    .line 154
    .line 155
    aput-object v13, v6, v1

    .line 156
    .line 157
    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzk;->zzb:Lcom/google/android/gms/internal/ads/zzdzy;

    .line 158
    .line 159
    const/4 v2, 0x0

    .line 160
    const-string/jumbo v3, "sgpcf"

    .line 161
    .line 162
    .line 163
    invoke-static {v1, v2, v3, v6}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzv;->zze(Lcom/google/android/gms/internal/ads/zzdzy;Lcom/google/android/gms/internal/ads/zzdzo;Ljava/lang/String;[Landroid/util/Pair;)V

    .line 164
    .line 165
    .line 166
    new-instance v3, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzl;

    .line 167
    .line 168
    const/4 v4, 0x0

    .line 169
    invoke-static {}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzk;->zza()J

    .line 170
    .line 171
    .line 172
    move-result-wide v6

    .line 173
    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzl;-><init>(Lcom/google/android/gms/ads/query/QueryInfo;Ljava/lang/String;JI)V

    .line 174
    .line 175
    .line 176
    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzk;->zza:Lcom/google/android/gms/ads/nonagon/signalgeneration/zzj;

    .line 177
    .line 178
    invoke-virtual {v1, v12, v3}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzj;->zzc(ZLcom/google/android/gms/ads/nonagon/signalgeneration/zzl;)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public final onSuccess(Lcom/google/android/gms/ads/query/QueryInfo;)V
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/util/Pair;

    .line 2
    .line 3
    const-string/jumbo v1, "se"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "query_g"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroid/util/Pair;

    .line 13
    .line 14
    sget-object v2, Lcom/google/android/gms/ads/AdFormat;->BANNER:Lcom/google/android/gms/ads/AdFormat;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v3, "ad_format"

    .line 21
    .line 22
    invoke-direct {v1, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Landroid/util/Pair;

    .line 26
    .line 27
    const/4 v3, 0x6

    .line 28
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const-string/jumbo v5, "rtype"

    .line 33
    .line 34
    .line 35
    invoke-direct {v2, v5, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance v4, Landroid/util/Pair;

    .line 39
    .line 40
    const-string/jumbo v5, "scar"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v6, "true"

    .line 44
    .line 45
    .line 46
    invoke-direct {v4, v5, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance v5, Landroid/util/Pair;

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzk;->zzb()J

    .line 52
    .line 53
    .line 54
    move-result-wide v6

    .line 55
    invoke-static {v6, v7}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    const-string/jumbo v7, "lat_ms"

    .line 60
    .line 61
    .line 62
    invoke-direct {v5, v7, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v6, Landroid/util/Pair;

    .line 66
    .line 67
    iget v12, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzk;->zzd:I

    .line 68
    .line 69
    const-string/jumbo v7, "sgpc_rn"

    .line 70
    .line 71
    .line 72
    invoke-static {v12}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-direct {v6, v7, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-instance v7, Landroid/util/Pair;

    .line 80
    .line 81
    iget-object v8, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzk;->zzf:Ljava/lang/Boolean;

    .line 82
    .line 83
    const-string/jumbo v9, "sgpc_lsu"

    .line 84
    .line 85
    .line 86
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-direct {v7, v9, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-boolean v13, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzk;->zzc:Z

    .line 94
    .line 95
    new-instance v8, Landroid/util/Pair;

    .line 96
    .line 97
    const/4 v9, 0x1

    .line 98
    if-eq v9, v13, :cond_1

    .line 99
    .line 100
    const-string v10, "0"

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    const-string v10, "1"

    .line 104
    .line 105
    :goto_1
    const-string/jumbo v11, "tpc"

    .line 106
    .line 107
    .line 108
    invoke-direct {v8, v11, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const/16 v10, 0x8

    .line 112
    .line 113
    new-array v10, v10, [Landroid/util/Pair;

    .line 114
    .line 115
    const/4 v11, 0x0

    .line 116
    aput-object v0, v10, v11

    .line 117
    .line 118
    aput-object v1, v10, v9

    .line 119
    .line 120
    const/4 v0, 0x2

    .line 121
    aput-object v2, v10, v0

    .line 122
    .line 123
    const/4 v0, 0x3

    .line 124
    aput-object v4, v10, v0

    .line 125
    .line 126
    const/4 v0, 0x4

    .line 127
    aput-object v5, v10, v0

    .line 128
    .line 129
    const/4 v0, 0x5

    .line 130
    aput-object v6, v10, v0

    .line 131
    .line 132
    aput-object v7, v10, v3

    .line 133
    .line 134
    const/4 v0, 0x7

    .line 135
    aput-object v8, v10, v0

    .line 136
    .line 137
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzk;->zzb:Lcom/google/android/gms/internal/ads/zzdzy;

    .line 138
    .line 139
    const/4 v1, 0x0

    .line 140
    const-string/jumbo v2, "sgpcs"

    .line 141
    .line 142
    .line 143
    invoke-static {v0, v1, v2, v10}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzv;->zze(Lcom/google/android/gms/internal/ads/zzdzy;Lcom/google/android/gms/internal/ads/zzdzo;Ljava/lang/String;[Landroid/util/Pair;)V

    .line 144
    .line 145
    .line 146
    new-instance v7, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzl;

    .line 147
    .line 148
    const-string v9, ""

    .line 149
    .line 150
    invoke-static {}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzk;->zza()J

    .line 151
    .line 152
    .line 153
    move-result-wide v10

    .line 154
    move-object v8, p1

    .line 155
    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzl;-><init>(Lcom/google/android/gms/ads/query/QueryInfo;Ljava/lang/String;JI)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzk;->zza:Lcom/google/android/gms/ads/nonagon/signalgeneration/zzj;

    .line 159
    .line 160
    invoke-virtual {p1, v13, v7}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzj;->zzc(ZLcom/google/android/gms/ads/nonagon/signalgeneration/zzl;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method
