.class public final Lcom/google/android/libraries/places/internal/zzbba;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzbbi;

.field private final zzb:Lcom/google/android/libraries/places/internal/zzaxn;

.field private zzc:Lcom/google/android/libraries/places/internal/zzaxw;

.field private zzd:Lcom/google/android/libraries/places/internal/zzaxy;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbbi;Lcom/google/android/libraries/places/internal/zzaxn;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbba;->zza:Lcom/google/android/libraries/places/internal/zzbbi;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbba;->zzb:Lcom/google/android/libraries/places/internal/zzaxn;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbbi;->zzb(Lcom/google/android/libraries/places/internal/zzbbi;)Lcom/google/android/libraries/places/internal/zzaya;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbbi;->zzd(Lcom/google/android/libraries/places/internal/zzbbi;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzaya;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzaxy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbba;->zzd:Lcom/google/android/libraries/places/internal/zzaxy;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, p2}, Lcom/google/android/libraries/places/internal/zzaxl;->zza(Lcom/google/android/libraries/places/internal/zzaxn;)Lcom/google/android/libraries/places/internal/zzaxw;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbba;->zzc:Lcom/google/android/libraries/places/internal/zzaxw;

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbbi;->zzd(Lcom/google/android/libraries/places/internal/zzbbi;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v1, "Could not find policy \'"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string p1, "\'. Make sure its implementation is either registered to LoadBalancerRegistry or included in META-INF/services/io.grpc.LoadBalancerProvider from your jar files."

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p2
.end method


# virtual methods
.method public final zza()Lcom/google/android/libraries/places/internal/zzaxw;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbba;->zzc:Lcom/google/android/libraries/places/internal/zzaxw;

    return-object v0
.end method

.method final zzb(Lcom/google/android/libraries/places/internal/zzaxs;)Lcom/google/android/libraries/places/internal/zzazy;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzaxs;->zzd()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/google/android/libraries/places/internal/zzbmr;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbba;->zza:Lcom/google/android/libraries/places/internal/zzbbi;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbbi;->zzd(Lcom/google/android/libraries/places/internal/zzbbi;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "using default policy"

    .line 17
    .line 18
    invoke-static {v0, v2, v3}, Lcom/google/android/libraries/places/internal/zzbbi;->zza(Lcom/google/android/libraries/places/internal/zzbbi;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzaxy;

    .line 19
    .line 20
    .line 21
    move-result-object v0
    :try_end_0
    .catch Lcom/google/android/libraries/places/internal/zzbbh; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    new-instance v2, Lcom/google/android/libraries/places/internal/zzbmr;

    .line 23
    .line 24
    invoke-direct {v2, v0, v1}, Lcom/google/android/libraries/places/internal/zzbmr;-><init>(Lcom/google/android/libraries/places/internal/zzaxy;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    move-object v0, v2

    .line 28
    goto :goto_1

    .line 29
    :catch_0
    move-exception p1

    .line 30
    sget-object v0, Lcom/google/android/libraries/places/internal/zzazy;->zzo:Lcom/google/android/libraries/places/internal/zzazy;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzazy;->zzg(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbba;->zzb:Lcom/google/android/libraries/places/internal/zzaxn;

    .line 41
    .line 42
    sget-object v2, Lcom/google/android/libraries/places/internal/zzavo;->zzc:Lcom/google/android/libraries/places/internal/zzavo;

    .line 43
    .line 44
    new-instance v3, Lcom/google/android/libraries/places/internal/zzbbd;

    .line 45
    .line 46
    invoke-direct {v3, p1}, Lcom/google/android/libraries/places/internal/zzbbd;-><init>(Lcom/google/android/libraries/places/internal/zzazy;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2, v3}, Lcom/google/android/libraries/places/internal/zzaxn;->zze(Lcom/google/android/libraries/places/internal/zzavo;Lcom/google/android/libraries/places/internal/zzaxu;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbba;->zzc:Lcom/google/android/libraries/places/internal/zzaxw;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzaxw;->zze()V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lcom/google/android/libraries/places/internal/zzbba;->zzd:Lcom/google/android/libraries/places/internal/zzaxy;

    .line 58
    .line 59
    new-instance p1, Lcom/google/android/libraries/places/internal/zzbbf;

    .line 60
    .line 61
    invoke-direct {p1, v1}, Lcom/google/android/libraries/places/internal/zzbbf;-><init>(Lcom/google/android/libraries/places/internal/zzbbe;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbba;->zzc:Lcom/google/android/libraries/places/internal/zzaxw;

    .line 65
    .line 66
    sget-object p1, Lcom/google/android/libraries/places/internal/zzazy;->zza:Lcom/google/android/libraries/places/internal/zzazy;

    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_1
    :goto_1
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbba;->zzd:Lcom/google/android/libraries/places/internal/zzaxy;

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    const/4 v4, 0x1

    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    iget-object v5, v0, Lcom/google/android/libraries/places/internal/zzbmr;->zza:Lcom/google/android/libraries/places/internal/zzaxy;

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzaxy;->zzd()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzaxy;->zzd()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_3

    .line 90
    .line 91
    :cond_2
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbba;->zzb:Lcom/google/android/libraries/places/internal/zzaxn;

    .line 92
    .line 93
    sget-object v5, Lcom/google/android/libraries/places/internal/zzavo;->zza:Lcom/google/android/libraries/places/internal/zzavo;

    .line 94
    .line 95
    new-instance v6, Lcom/google/android/libraries/places/internal/zzbbc;

    .line 96
    .line 97
    invoke-direct {v6, v1}, Lcom/google/android/libraries/places/internal/zzbbc;-><init>(Lcom/google/android/libraries/places/internal/zzbbb;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v5, v6}, Lcom/google/android/libraries/places/internal/zzaxn;->zze(Lcom/google/android/libraries/places/internal/zzavo;Lcom/google/android/libraries/places/internal/zzaxu;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbba;->zzc:Lcom/google/android/libraries/places/internal/zzaxw;

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzaxw;->zze()V

    .line 106
    .line 107
    .line 108
    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zzbmr;->zza:Lcom/google/android/libraries/places/internal/zzaxy;

    .line 109
    .line 110
    iput-object v1, p0, Lcom/google/android/libraries/places/internal/zzbba;->zzd:Lcom/google/android/libraries/places/internal/zzaxy;

    .line 111
    .line 112
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbba;->zzc:Lcom/google/android/libraries/places/internal/zzaxw;

    .line 113
    .line 114
    iget-object v5, p0, Lcom/google/android/libraries/places/internal/zzbba;->zzb:Lcom/google/android/libraries/places/internal/zzaxn;

    .line 115
    .line 116
    invoke-virtual {v1, v5}, Lcom/google/android/libraries/places/internal/zzaxl;->zza(Lcom/google/android/libraries/places/internal/zzaxn;)Lcom/google/android/libraries/places/internal/zzaxw;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iput-object v1, p0, Lcom/google/android/libraries/places/internal/zzbba;->zzc:Lcom/google/android/libraries/places/internal/zzaxw;

    .line 121
    .line 122
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbba;->zzb:Lcom/google/android/libraries/places/internal/zzaxn;

    .line 123
    .line 124
    check-cast v1, Lcom/google/android/libraries/places/internal/zzbhs;

    .line 125
    .line 126
    iget-object v1, v1, Lcom/google/android/libraries/places/internal/zzbhs;->zzb:Lcom/google/android/libraries/places/internal/zzbim;

    .line 127
    .line 128
    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzbim;->zzg(Lcom/google/android/libraries/places/internal/zzbim;)Lcom/google/android/libraries/places/internal/zzauw;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iget-object v5, p0, Lcom/google/android/libraries/places/internal/zzbba;->zzc:Lcom/google/android/libraries/places/internal/zzaxw;

    .line 141
    .line 142
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    const/4 v6, 0x2

    .line 151
    new-array v7, v6, [Ljava/lang/Object;

    .line 152
    .line 153
    aput-object v2, v7, v3

    .line 154
    .line 155
    aput-object v5, v7, v4

    .line 156
    .line 157
    const-string v2, "Load balancer changed from {0} to {1}"

    .line 158
    .line 159
    invoke-virtual {v1, v6, v2, v7}, Lcom/google/android/libraries/places/internal/zzauw;->zzb(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_3
    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzbmr;->zzb:Ljava/lang/Object;

    .line 163
    .line 164
    if-eqz v0, :cond_4

    .line 165
    .line 166
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbba;->zzb:Lcom/google/android/libraries/places/internal/zzaxn;

    .line 167
    .line 168
    check-cast v1, Lcom/google/android/libraries/places/internal/zzbhs;

    .line 169
    .line 170
    iget-object v1, v1, Lcom/google/android/libraries/places/internal/zzbhs;->zzb:Lcom/google/android/libraries/places/internal/zzbim;

    .line 171
    .line 172
    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzbim;->zzg(Lcom/google/android/libraries/places/internal/zzbim;)Lcom/google/android/libraries/places/internal/zzauw;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    new-array v2, v4, [Ljava/lang/Object;

    .line 177
    .line 178
    aput-object v0, v2, v3

    .line 179
    .line 180
    const-string v3, "Load-balancing config: {0}"

    .line 181
    .line 182
    invoke-virtual {v1, v4, v3, v2}, Lcom/google/android/libraries/places/internal/zzauw;->zzb(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_4
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbba;->zzc:Lcom/google/android/libraries/places/internal/zzaxw;

    .line 186
    .line 187
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzaxs;->zzb()Lcom/google/android/libraries/places/internal/zzaxq;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzaxs;->zze()Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/places/internal/zzaxq;->zza(Ljava/util/List;)Lcom/google/android/libraries/places/internal/zzaxq;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzaxs;->zza()Lcom/google/android/libraries/places/internal/zzauo;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {v2, p1}, Lcom/google/android/libraries/places/internal/zzaxq;->zzb(Lcom/google/android/libraries/places/internal/zzauo;)Lcom/google/android/libraries/places/internal/zzaxq;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/places/internal/zzaxq;->zzc(Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzaxq;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzaxq;->zzd()Lcom/google/android/libraries/places/internal/zzaxs;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/places/internal/zzaxw;->zza(Lcom/google/android/libraries/places/internal/zzaxs;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    return-object p1
.end method

.method final zzc()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbba;->zzc:Lcom/google/android/libraries/places/internal/zzaxw;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzaxw;->zze()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbba;->zzc:Lcom/google/android/libraries/places/internal/zzaxw;

    .line 8
    .line 9
    return-void
.end method
