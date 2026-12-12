.class final Lcom/google/android/gms/internal/ads/zzeqj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdnw;


# instance fields
.field private final zza:Landroid/content/Context;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzdwq;

.field private final zzc:Lcom/google/android/gms/internal/ads/zzflg;

.field private final zzd:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field private final zze:Lcom/google/android/gms/internal/ads/zzfkn;

.field private final zzf:Lcom/google/common/util/concurrent/ListenableFuture;

.field private final zzg:Lcom/google/android/gms/internal/ads/zzclb;

.field private final zzh:Lcom/google/android/gms/internal/ads/zzbqa;

.field private final zzi:Z

.field private final zzj:Lcom/google/android/gms/internal/ads/zzekz;

.field private final zzk:Lcom/google/android/gms/internal/ads/zzdzo;

.field private final zzl:Lcom/google/android/gms/internal/ads/zzdzt;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzdwq;Lcom/google/android/gms/internal/ads/zzflg;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/internal/ads/zzfkn;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzclb;Lcom/google/android/gms/internal/ads/zzbqa;ZLcom/google/android/gms/internal/ads/zzekz;Lcom/google/android/gms/internal/ads/zzdzo;Lcom/google/android/gms/internal/ads/zzdzt;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzeqj;->zza:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzeqj;->zzb:Lcom/google/android/gms/internal/ads/zzdwq;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzeqj;->zzc:Lcom/google/android/gms/internal/ads/zzflg;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzeqj;->zzd:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzeqj;->zze:Lcom/google/android/gms/internal/ads/zzfkn;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzeqj;->zzf:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzeqj;->zzg:Lcom/google/android/gms/internal/ads/zzclb;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/zzeqj;->zzh:Lcom/google/android/gms/internal/ads/zzbqa;

    iput-boolean p9, p0, Lcom/google/android/gms/internal/ads/zzeqj;->zzi:Z

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/zzeqj;->zzj:Lcom/google/android/gms/internal/ads/zzekz;

    iput-object p11, p0, Lcom/google/android/gms/internal/ads/zzeqj;->zzk:Lcom/google/android/gms/internal/ads/zzdzo;

    iput-object p12, p0, Lcom/google/android/gms/internal/ads/zzeqj;->zzl:Lcom/google/android/gms/internal/ads/zzdzt;

    return-void
.end method


# virtual methods
.method public final zza(ZLandroid/content/Context;Lcom/google/android/gms/internal/ads/zzddm;)V
    .locals 22

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzeqj;->zzf:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhcf;->zzt(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/google/android/gms/internal/ads/zzdvv;

    .line 10
    .line 11
    :try_start_0
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzeqj;->zze:Lcom/google/android/gms/internal/ads/zzfkn;

    .line 12
    .line 13
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzeqj;->zzg:Lcom/google/android/gms/internal/ads/zzclb;

    .line 14
    .line 15
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzclb;->zzaB()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x1

    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_1
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbix;->zzbD:Lcom/google/android/gms/internal/ads/zzbio;

    .line 25
    .line 26
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbiv;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    invoke-virtual {v7, v4}, Lcom/google/android/gms/internal/ads/zzbiv;->zzd(Lcom/google/android/gms/internal/ads/zzbio;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzeqj;->zzb:Lcom/google/android/gms/internal/ads/zzdwq;

    .line 43
    .line 44
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzeqj;->zzc:Lcom/google/android/gms/internal/ads/zzflg;

    .line 45
    .line 46
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzflg;->zzf:Lcom/google/android/gms/ads/internal/client/zzr;

    .line 47
    .line 48
    invoke-virtual {v3, v4, v5, v5}, Lcom/google/android/gms/internal/ads/zzdwq;->zza(Lcom/google/android/gms/ads/internal/client/zzr;Lcom/google/android/gms/internal/ads/zzfkn;Lcom/google/android/gms/internal/ads/zzfkq;)Lcom/google/android/gms/internal/ads/zzclb;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdvv;->zzk()Lcom/google/android/gms/internal/ads/zzdlp;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/zzbqq;->zzb(Lcom/google/android/gms/internal/ads/zzclb;Lcom/google/android/gms/internal/ads/zzbqp;)V

    .line 57
    .line 58
    .line 59
    new-instance v4, Lcom/google/android/gms/internal/ads/zzdwu;

    .line 60
    .line 61
    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/zzdwu;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdvv;->zzl()Lcom/google/android/gms/internal/ads/zzdwp;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    iget-boolean v8, v1, Lcom/google/android/gms/internal/ads/zzeqj;->zzi:Z

    .line 69
    .line 70
    if-eqz v8, :cond_2

    .line 71
    .line 72
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzeqj;->zzh:Lcom/google/android/gms/internal/ads/zzbqa;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catch_0
    move-exception v0

    .line 76
    goto/16 :goto_7

    .line 77
    .line 78
    :cond_2
    move-object v8, v5

    .line 79
    :goto_1
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzeqj;->zzk:Lcom/google/android/gms/internal/ads/zzdzo;

    .line 80
    .line 81
    invoke-virtual {v7, v3, v6, v8, v9}, Lcom/google/android/gms/internal/ads/zzdwp;->zzi(Lcom/google/android/gms/internal/ads/zzclb;ZLcom/google/android/gms/internal/ads/zzbqa;Lcom/google/android/gms/internal/ads/zzdzo;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzclb;->zzP()Lcom/google/android/gms/internal/ads/zzcmz;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    new-instance v8, Lcom/google/android/gms/internal/ads/zzeqi;

    .line 89
    .line 90
    invoke-direct {v8, v4, v3}, Lcom/google/android/gms/internal/ads/zzeqi;-><init>(Lcom/google/android/gms/internal/ads/zzdwu;Lcom/google/android/gms/internal/ads/zzclb;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v7, v8}, Lcom/google/android/gms/internal/ads/zzcmz;->zzG(Lcom/google/android/gms/internal/ads/zzcmx;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzclb;->zzP()Lcom/google/android/gms/internal/ads/zzcmz;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    new-instance v7, Lcom/google/android/gms/internal/ads/zzeqh;

    .line 101
    .line 102
    invoke-direct {v7, v3}, Lcom/google/android/gms/internal/ads/zzeqh;-><init>(Lcom/google/android/gms/internal/ads/zzclb;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v4, v7}, Lcom/google/android/gms/internal/ads/zzcmz;->zzH(Lcom/google/android/gms/internal/ads/zzcmy;)V

    .line 106
    .line 107
    .line 108
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzfkn;->zzs:Lcom/google/android/gms/internal/ads/zzfks;

    .line 109
    .line 110
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzfks;->zzb:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzfks;->zza:Ljava/lang/String;

    .line 113
    .line 114
    invoke-interface {v3, v4, v2, v5}, Lcom/google/android/gms/internal/ads/zzclb;->zzau(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzclq; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    .line 117
    :cond_3
    :goto_2
    move-object v11, v3

    .line 118
    invoke-interface {v11, v6}, Lcom/google/android/gms/internal/ads/zzclb;->zzag(Z)V

    .line 119
    .line 120
    .line 121
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzeqj;->zzi:Z

    .line 122
    .line 123
    new-instance v12, Lcom/google/android/gms/ads/internal/zzl;

    .line 124
    .line 125
    const/4 v3, 0x0

    .line 126
    if-eqz v2, :cond_4

    .line 127
    .line 128
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzeqj;->zzh:Lcom/google/android/gms/internal/ads/zzbqa;

    .line 129
    .line 130
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzbqa;->zzc(Z)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    move v13, v4

    .line 135
    goto :goto_3

    .line 136
    :cond_4
    move v13, v3

    .line 137
    :goto_3
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 138
    .line 139
    .line 140
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzeqj;->zza:Landroid/content/Context;

    .line 141
    .line 142
    invoke-static {v4}, Lcom/google/android/gms/ads/internal/util/zzs;->zzL(Landroid/content/Context;)Z

    .line 143
    .line 144
    .line 145
    move-result v14

    .line 146
    if-eqz v2, :cond_5

    .line 147
    .line 148
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzeqj;->zzh:Lcom/google/android/gms/internal/ads/zzbqa;

    .line 149
    .line 150
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbqa;->zzd()Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_6

    .line 155
    .line 156
    move v3, v6

    .line 157
    :cond_5
    move v15, v3

    .line 158
    goto :goto_4

    .line 159
    :cond_6
    move v15, v3

    .line 160
    move v3, v6

    .line 161
    :goto_4
    if-eqz v3, :cond_7

    .line 162
    .line 163
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzeqj;->zzh:Lcom/google/android/gms/internal/ads/zzbqa;

    .line 164
    .line 165
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbqa;->zze()F

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    :goto_5
    move/from16 v16, v2

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_7
    const/4 v2, 0x0

    .line 173
    goto :goto_5

    .line 174
    :goto_6
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzeqj;->zze:Lcom/google/android/gms/internal/ads/zzfkn;

    .line 175
    .line 176
    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/zzfkn;->zzO:Z

    .line 177
    .line 178
    iget-boolean v4, v2, Lcom/google/android/gms/internal/ads/zzfkn;->zzP:Z

    .line 179
    .line 180
    const/16 v17, -0x1

    .line 181
    .line 182
    move/from16 v18, p1

    .line 183
    .line 184
    move/from16 v19, v3

    .line 185
    .line 186
    move/from16 v20, v4

    .line 187
    .line 188
    invoke-direct/range {v12 .. v20}, Lcom/google/android/gms/ads/internal/zzl;-><init>(ZZZFIZZZ)V

    .line 189
    .line 190
    .line 191
    if-eqz p3, :cond_8

    .line 192
    .line 193
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/ads/zzddm;->zzb()V

    .line 194
    .line 195
    .line 196
    :cond_8
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzb()Lcom/google/android/gms/ads/internal/overlay/zzn;

    .line 197
    .line 198
    .line 199
    new-instance v7, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 200
    .line 201
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdvv;->zzj()Lcom/google/android/gms/internal/ads/zzdnl;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    move-object v15, v12

    .line 206
    iget v12, v2, Lcom/google/android/gms/internal/ads/zzfkn;->zzQ:I

    .line 207
    .line 208
    iget-object v13, v1, Lcom/google/android/gms/internal/ads/zzeqj;->zzd:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 209
    .line 210
    iget-object v14, v2, Lcom/google/android/gms/internal/ads/zzfkn;->zzB:Ljava/lang/String;

    .line 211
    .line 212
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzfkn;->zzs:Lcom/google/android/gms/internal/ads/zzfks;

    .line 213
    .line 214
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzfks;->zzb:Ljava/lang/String;

    .line 215
    .line 216
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfks;->zza:Ljava/lang/String;

    .line 217
    .line 218
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzeqj;->zzc:Lcom/google/android/gms/internal/ads/zzflg;

    .line 219
    .line 220
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfkn;->zzb()Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-eqz v2, :cond_9

    .line 225
    .line 226
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzeqj;->zzj:Lcom/google/android/gms/internal/ads/zzekz;

    .line 227
    .line 228
    :cond_9
    move-object/from16 v20, v5

    .line 229
    .line 230
    iget-object v2, v4, Lcom/google/android/gms/internal/ads/zzflg;->zzg:Ljava/lang/String;

    .line 231
    .line 232
    invoke-interface {v11}, Lcom/google/android/gms/internal/ads/zzchu;->zzn()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v21

    .line 236
    const/4 v8, 0x0

    .line 237
    const/4 v10, 0x0

    .line 238
    move-object/from16 v19, p3

    .line 239
    .line 240
    move-object/from16 v17, v0

    .line 241
    .line 242
    move-object/from16 v18, v2

    .line 243
    .line 244
    move-object/from16 v16, v3

    .line 245
    .line 246
    invoke-direct/range {v7 .. v21}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lcom/google/android/gms/ads/internal/client/zza;Lcom/google/android/gms/ads/internal/overlay/zzr;Lcom/google/android/gms/ads/internal/overlay/zzad;Lcom/google/android/gms/internal/ads/zzclb;ILcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/lang/String;Lcom/google/android/gms/ads/internal/zzl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzddm;Lcom/google/android/gms/internal/ads/zzbzb;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzeqj;->zzl:Lcom/google/android/gms/internal/ads/zzdzt;

    .line 250
    .line 251
    move-object/from16 v2, p2

    .line 252
    .line 253
    invoke-static {v2, v7, v6, v0}, Lcom/google/android/gms/ads/internal/overlay/zzn;->zza(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;ZLcom/google/android/gms/internal/ads/zzdzt;)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :goto_7
    sget v2, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 258
    .line 259
    const-string v2, ""

    .line 260
    .line 261
    invoke-static {v2, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262
    .line 263
    .line 264
    return-void
.end method

.method public final zzb()Lcom/google/android/gms/internal/ads/zzfkn;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzeqj;->zze:Lcom/google/android/gms/internal/ads/zzfkn;

    return-object v0
.end method
