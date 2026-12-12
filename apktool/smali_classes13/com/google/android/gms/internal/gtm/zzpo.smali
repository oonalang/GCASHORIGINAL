.class public final Lcom/google/android/gms/internal/gtm/zzpo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final zza:Ljava/util/Map;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field private final zzb:Landroid/content/Context;

.field private final zzc:Lcom/google/android/gms/internal/gtm/zzqa;

.field private final zzd:Lcom/google/android/gms/common/util/Clock;

.field private final zze:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/google/android/gms/internal/gtm/zzqa;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/gtm/zzqa;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/google/android/gms/common/util/DefaultClock;->getInstance()Lcom/google/android/gms/common/util/Clock;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v3, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v3, p0, Lcom/google/android/gms/internal/gtm/zzpo;->zza:Ljava/util/Map;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/google/android/gms/internal/gtm/zzpo;->zzb:Landroid/content/Context;

    .line 30
    .line 31
    iput-object v2, p0, Lcom/google/android/gms/internal/gtm/zzpo;->zzd:Lcom/google/android/gms/common/util/Clock;

    .line 32
    .line 33
    iput-object v1, p0, Lcom/google/android/gms/internal/gtm/zzpo;->zzc:Lcom/google/android/gms/internal/gtm/zzqa;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/google/android/gms/internal/gtm/zzpo;->zze:Ljava/util/Map;

    .line 36
    .line 37
    return-void
.end method

.method static bridge synthetic zza(Lcom/google/android/gms/internal/gtm/zzpo;)Lcom/google/android/gms/internal/gtm/zzqa;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/internal/gtm/zzpo;->zzc:Lcom/google/android/gms/internal/gtm/zzqa;

    return-object p0
.end method


# virtual methods
.method final zzb(Lcom/google/android/gms/internal/gtm/zzpt;Ljava/util/List;ILcom/google/android/gms/internal/gtm/zzpl;Lcom/google/android/gms/internal/gtm/zzgu;)V
    .locals 11
    .param p5    # Lcom/google/android/gms/internal/gtm/zzgu;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p3, :cond_1

    .line 2
    .line 3
    const-string p3, "Starting to fetch a new resource"

    .line 4
    .line 5
    invoke-static {p3}, Lcom/google/android/gms/internal/gtm/zzho;->zzd(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p3, 0x0

    .line 9
    :cond_1
    move v6, p3

    .line 10
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    if-lt v6, p3, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/google/android/gms/internal/gtm/zzpt;->zza()Lcom/google/android/gms/internal/gtm/zzph;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/google/android/gms/internal/gtm/zzph;->zzb()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string p3, "There is no valid resource for the container: "

    .line 29
    .line 30
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lcom/google/android/gms/internal/gtm/zzho;->zzd(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance p3, Lcom/google/android/gms/internal/gtm/zzpv;

    .line 38
    .line 39
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 40
    .line 41
    const/16 v1, 0x10

    .line 42
    .line 43
    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v6, v6, -0x1

    .line 47
    .line 48
    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    const/4 p2, 0x0

    .line 59
    invoke-direct {p3, v0, p1, p2, p2}, Lcom/google/android/gms/internal/gtm/zzpv;-><init>(Lcom/google/android/gms/common/api/Status;ILcom/google/android/gms/internal/gtm/zzpu;Lcom/google/android/gms/internal/gtm/zzqs;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p4, p3}, Lcom/google/android/gms/internal/gtm/zzpl;->zza(Lcom/google/android/gms/internal/gtm/zzpv;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    check-cast p3, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    const/4 v0, 0x1

    .line 77
    const-string v1, "Attempting to fetch container "

    .line 78
    .line 79
    if-eqz p3, :cond_5

    .line 80
    .line 81
    if-eq p3, v0, :cond_4

    .line 82
    .line 83
    const/4 v0, 0x2

    .line 84
    if-ne p3, v0, :cond_3

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/google/android/gms/internal/gtm/zzpt;->zza()Lcom/google/android/gms/internal/gtm/zzph;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    invoke-virtual {p3}, Lcom/google/android/gms/internal/gtm/zzph;->zzb()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-instance v2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v0, " from the default resource"

    .line 106
    .line 107
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/zzho;->zzd(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v9, p0, Lcom/google/android/gms/internal/gtm/zzpo;->zzc:Lcom/google/android/gms/internal/gtm/zzqa;

    .line 118
    .line 119
    invoke-virtual {p3}, Lcom/google/android/gms/internal/gtm/zzph;->zzd()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    invoke-virtual {p3}, Lcom/google/android/gms/internal/gtm/zzph;->zzc()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    new-instance v0, Lcom/google/android/gms/internal/gtm/zzpm;

    .line 128
    .line 129
    sget-object v4, Lcom/google/android/gms/internal/gtm/zzps;->zza:Lcom/google/android/gms/internal/gtm/zzpp;

    .line 130
    .line 131
    const/4 v8, 0x0

    .line 132
    const/4 v2, 0x2

    .line 133
    move-object v1, p0

    .line 134
    move-object v3, p1

    .line 135
    move-object v5, p2

    .line 136
    move-object v7, p4

    .line 137
    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/gtm/zzpm;-><init>(Lcom/google/android/gms/internal/gtm/zzpo;ILcom/google/android/gms/internal/gtm/zzpt;Lcom/google/android/gms/internal/gtm/zzpp;Ljava/util/List;ILcom/google/android/gms/internal/gtm/zzpl;Lcom/google/android/gms/internal/gtm/zzgu;)V

    .line 138
    .line 139
    .line 140
    move-object p1, v0

    .line 141
    invoke-virtual {v9, v10, p3, p1}, Lcom/google/android/gms/internal/gtm/zzqa;->zzc(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/gtm/zzpk;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_3
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 146
    .line 147
    new-instance p2, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string p3, "Unknown fetching source: "

    .line 153
    .line 154
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw p1

    .line 168
    :cond_4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/gtm/zzpt;->zza()Lcom/google/android/gms/internal/gtm/zzph;

    .line 169
    .line 170
    .line 171
    move-result-object p3

    .line 172
    invoke-virtual {p3}, Lcom/google/android/gms/internal/gtm/zzph;->zzb()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    new-instance v3, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v1, " from a saved resource"

    .line 188
    .line 189
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-static {v1}, Lcom/google/android/gms/internal/gtm/zzho;->zzd(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iget-object v9, p0, Lcom/google/android/gms/internal/gtm/zzpo;->zzc:Lcom/google/android/gms/internal/gtm/zzqa;

    .line 200
    .line 201
    invoke-virtual {p3}, Lcom/google/android/gms/internal/gtm/zzph;->zzd()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p3

    .line 205
    new-instance v0, Lcom/google/android/gms/internal/gtm/zzpm;

    .line 206
    .line 207
    sget-object v4, Lcom/google/android/gms/internal/gtm/zzps;->zza:Lcom/google/android/gms/internal/gtm/zzpp;

    .line 208
    .line 209
    const/4 v8, 0x0

    .line 210
    const/4 v2, 0x1

    .line 211
    move-object v1, p0

    .line 212
    move-object v3, p1

    .line 213
    move-object v5, p2

    .line 214
    move-object v7, p4

    .line 215
    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/gtm/zzpm;-><init>(Lcom/google/android/gms/internal/gtm/zzpo;ILcom/google/android/gms/internal/gtm/zzpt;Lcom/google/android/gms/internal/gtm/zzpp;Ljava/util/List;ILcom/google/android/gms/internal/gtm/zzpl;Lcom/google/android/gms/internal/gtm/zzgu;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v9, p3, v0}, Lcom/google/android/gms/internal/gtm/zzqa;->zze(Ljava/lang/String;Lcom/google/android/gms/internal/gtm/zzpk;)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/gtm/zzpt;->zza()Lcom/google/android/gms/internal/gtm/zzph;

    .line 223
    .line 224
    .line 225
    move-result-object p3

    .line 226
    iget-object v3, p0, Lcom/google/android/gms/internal/gtm/zzpo;->zza:Ljava/util/Map;

    .line 227
    .line 228
    invoke-virtual {p3}, Lcom/google/android/gms/internal/gtm/zzph;->zzb()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    check-cast v3, Lcom/google/android/gms/internal/gtm/zzpn;

    .line 237
    .line 238
    invoke-virtual {p1}, Lcom/google/android/gms/internal/gtm/zzpt;->zza()Lcom/google/android/gms/internal/gtm/zzph;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-virtual {v4}, Lcom/google/android/gms/internal/gtm/zzph;->zzg()Z

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    if-eqz v4, :cond_6

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_6
    if-eqz v3, :cond_7

    .line 250
    .line 251
    invoke-virtual {v3}, Lcom/google/android/gms/internal/gtm/zzpn;->zza()J

    .line 252
    .line 253
    .line 254
    move-result-wide v3

    .line 255
    goto :goto_1

    .line 256
    :cond_7
    iget-object v3, p0, Lcom/google/android/gms/internal/gtm/zzpo;->zzc:Lcom/google/android/gms/internal/gtm/zzqa;

    .line 257
    .line 258
    invoke-virtual {p3}, Lcom/google/android/gms/internal/gtm/zzph;->zzb()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/gtm/zzqa;->zza(Ljava/lang/String;)J

    .line 263
    .line 264
    .line 265
    move-result-wide v3

    .line 266
    :goto_1
    iget-object v5, p0, Lcom/google/android/gms/internal/gtm/zzpo;->zzd:Lcom/google/android/gms/common/util/Clock;

    .line 267
    .line 268
    const-wide/32 v7, 0xdbba0

    .line 269
    .line 270
    .line 271
    add-long/2addr v3, v7

    .line 272
    invoke-interface {v5}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 273
    .line 274
    .line 275
    move-result-wide v7

    .line 276
    cmp-long v3, v3, v7

    .line 277
    .line 278
    if-ltz v3, :cond_8

    .line 279
    .line 280
    add-int/lit8 v4, v6, 0x1

    .line 281
    .line 282
    move-object v1, p0

    .line 283
    move-object v2, p1

    .line 284
    move-object v3, p2

    .line 285
    move-object v5, p4

    .line 286
    move-object/from16 v6, p5

    .line 287
    .line 288
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/gtm/zzpo;->zzb(Lcom/google/android/gms/internal/gtm/zzpt;Ljava/util/List;ILcom/google/android/gms/internal/gtm/zzpl;Lcom/google/android/gms/internal/gtm/zzgu;)V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :cond_8
    :goto_2
    iget-object v2, p0, Lcom/google/android/gms/internal/gtm/zzpo;->zze:Ljava/util/Map;

    .line 293
    .line 294
    invoke-virtual {p1}, Lcom/google/android/gms/internal/gtm/zzpt;->zzc()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    check-cast v2, Lcom/google/android/gms/internal/gtm/zzqg;

    .line 303
    .line 304
    if-nez v2, :cond_9

    .line 305
    .line 306
    new-instance v2, Lcom/google/android/gms/internal/gtm/zzqg;

    .line 307
    .line 308
    invoke-direct {v2}, Lcom/google/android/gms/internal/gtm/zzqg;-><init>()V

    .line 309
    .line 310
    .line 311
    iget-object v3, p0, Lcom/google/android/gms/internal/gtm/zzpo;->zze:Ljava/util/Map;

    .line 312
    .line 313
    invoke-virtual {p1}, Lcom/google/android/gms/internal/gtm/zzpt;->zzc()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    :cond_9
    move-object v9, v2

    .line 321
    invoke-virtual {p3}, Lcom/google/android/gms/internal/gtm/zzph;->zzb()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p3

    .line 325
    new-instance v2, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const-string p3, " from network"

    .line 337
    .line 338
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object p3

    .line 345
    invoke-static {p3}, Lcom/google/android/gms/internal/gtm/zzho;->zzd(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    iget-object p3, p0, Lcom/google/android/gms/internal/gtm/zzpo;->zzb:Landroid/content/Context;

    .line 349
    .line 350
    new-instance v5, Lcom/google/android/gms/internal/gtm/zzpm;

    .line 351
    .line 352
    const/4 v2, 0x0

    .line 353
    sget-object v4, Lcom/google/android/gms/internal/gtm/zzps;->zza:Lcom/google/android/gms/internal/gtm/zzpp;

    .line 354
    .line 355
    move-object v1, p0

    .line 356
    move-object v3, p1

    .line 357
    move-object v7, p4

    .line 358
    move-object/from16 v8, p5

    .line 359
    .line 360
    move-object v0, v5

    .line 361
    move-object v5, p2

    .line 362
    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/gtm/zzpm;-><init>(Lcom/google/android/gms/internal/gtm/zzpo;ILcom/google/android/gms/internal/gtm/zzpt;Lcom/google/android/gms/internal/gtm/zzpp;Ljava/util/List;ILcom/google/android/gms/internal/gtm/zzpl;Lcom/google/android/gms/internal/gtm/zzgu;)V

    .line 363
    .line 364
    .line 365
    const-wide/16 v3, 0x0

    .line 366
    .line 367
    move-object v2, p1

    .line 368
    move-object v1, p3

    .line 369
    move-object v5, v0

    .line 370
    move-object v0, v9

    .line 371
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/gtm/zzqg;->zza(Landroid/content/Context;Lcom/google/android/gms/internal/gtm/zzpt;JLcom/google/android/gms/internal/gtm/zzpk;)V

    .line 372
    .line 373
    .line 374
    return-void
.end method

.method public final zzc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/google/android/gms/internal/gtm/zzpl;Lcom/google/android/gms/internal/gtm/zzgu;)V
    .locals 9
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    xor-int/2addr v0, v1

    .line 7
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    .line 8
    .line 9
    .line 10
    move-object v4, p2

    .line 11
    new-instance p2, Lcom/google/android/gms/internal/gtm/zzpt;

    .line 12
    .line 13
    invoke-direct {p2}, Lcom/google/android/gms/internal/gtm/zzpt;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lcom/google/android/gms/internal/gtm/zzph;

    .line 17
    .line 18
    invoke-static {}, Lcom/google/android/gms/internal/gtm/zzhv;->zza()Lcom/google/android/gms/internal/gtm/zzhv;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/google/android/gms/internal/gtm/zzhv;->zzd()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v5, 0x0

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/google/android/gms/internal/gtm/zzhv;->zzc()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    move v6, v1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v6, v5

    .line 42
    :goto_1
    invoke-static {}, Lcom/google/android/gms/internal/gtm/zzhv;->zza()Lcom/google/android/gms/internal/gtm/zzhv;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/google/android/gms/internal/gtm/zzhv;->zzb()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    const-string v8, ""

    .line 51
    .line 52
    move-object v3, p1

    .line 53
    move-object v5, p3

    .line 54
    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/gtm/zzph;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v2}, Lcom/google/android/gms/internal/gtm/zzpt;->zzb(Lcom/google/android/gms/internal/gtm/zzph;)Lcom/google/android/gms/internal/gtm/zzpt;

    .line 58
    .line 59
    .line 60
    invoke-static {p4}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    const/4 p4, 0x0

    .line 65
    move-object p1, p0

    .line 66
    invoke-virtual/range {p1 .. p6}, Lcom/google/android/gms/internal/gtm/zzpo;->zzb(Lcom/google/android/gms/internal/gtm/zzpt;Ljava/util/List;ILcom/google/android/gms/internal/gtm/zzpl;Lcom/google/android/gms/internal/gtm/zzgu;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method final zzd(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/internal/gtm/zzpu;)V
    .locals 6
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Lcom/google/android/gms/internal/gtm/zzpu;->zzb()Lcom/google/android/gms/internal/gtm/zzph;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/gtm/zzph;->zzb()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/gtm/zzpo;->zza:Ljava/util/Map;

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/google/android/gms/internal/gtm/zzpu;->zzc()Lcom/google/android/gms/internal/gtm/zzqj;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    iget-object v1, p0, Lcom/google/android/gms/internal/gtm/zzpo;->zza:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/google/android/gms/internal/gtm/zzpn;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/google/android/gms/internal/gtm/zzpo;->zzd:Lcom/google/android/gms/common/util/Clock;

    .line 30
    .line 31
    invoke-interface {v1}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/gtm/zzpn;->zzc(J)V

    .line 36
    .line 37
    .line 38
    sget-object v1, Lcom/google/android/gms/common/api/Status;->RESULT_SUCCESS:Lcom/google/android/gms/common/api/Status;

    .line 39
    .line 40
    if-ne p1, v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/gtm/zzpn;->zzd(Lcom/google/android/gms/common/api/Status;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/gtm/zzpn;->zzb(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void

    .line 49
    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/internal/gtm/zzpo;->zza:Ljava/util/Map;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/google/android/gms/internal/gtm/zzpo;->zzd:Lcom/google/android/gms/common/util/Clock;

    .line 52
    .line 53
    new-instance v3, Lcom/google/android/gms/internal/gtm/zzpn;

    .line 54
    .line 55
    invoke-interface {v2}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    invoke-direct {v3, p1, p2, v4, v5}, Lcom/google/android/gms/internal/gtm/zzpn;-><init>(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;J)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return-void
.end method
