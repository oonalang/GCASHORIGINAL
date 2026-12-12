.class public Lcom/google/android/libraries/places/internal/zzbrz;
.super Lcom/google/android/libraries/places/internal/zzaxw;
.source "SourceFile"


# static fields
.field private static final zzi:Ljava/util/logging/Logger;


# instance fields
.field protected zzf:Z

.field protected final zzg:Lcom/google/android/libraries/places/internal/zzaxy;

.field protected zzh:Lcom/google/android/libraries/places/internal/zzavo;

.field private final zzj:Ljava/util/Map;

.field private final zzk:Lcom/google/android/libraries/places/internal/zzaxn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/google/android/libraries/places/internal/zzbrz;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/google/android/libraries/places/internal/zzbrz;->zzi:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method protected constructor <init>(Lcom/google/android/libraries/places/internal/zzaxn;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzaxw;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbrz;->zzj:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbkc;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzbkc;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbrz;->zzg:Lcom/google/android/libraries/places/internal/zzaxy;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbrz;->zzk:Lcom/google/android/libraries/places/internal/zzaxn;

    .line 19
    .line 20
    sget-object p1, Lcom/google/android/libraries/places/internal/zzbrz;->zzi:Ljava/util/logging/Logger;

    .line 21
    .line 22
    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 23
    .line 24
    const-string v1, "<init>"

    .line 25
    .line 26
    const-string v2, "Created"

    .line 27
    .line 28
    const-string v3, "io.grpc.util.MultiChildLoadBalancer"

    .line 29
    .line 30
    invoke-virtual {p1, v0, v3, v1, v2}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method static bridge synthetic zzg(Lcom/google/android/libraries/places/internal/zzbrz;)Lcom/google/android/libraries/places/internal/zzaxn;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbrz;->zzk:Lcom/google/android/libraries/places/internal/zzaxn;

    return-object p0
.end method

.method static bridge synthetic zzj(Lcom/google/android/libraries/places/internal/zzbrz;)Ljava/util/Map;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbrz;->zzj:Ljava/util/Map;

    return-object p0
.end method

.method static bridge synthetic zzk()Ljava/util/logging/Logger;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbrz;->zzi:Ljava/util/logging/Logger;

    return-object v0
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzaxs;)Lcom/google/android/libraries/places/internal/zzazy;
    .locals 12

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
    :try_start_0
    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbrz;->zzf:Z

    .line 4
    .line 5
    sget-object v2, Lcom/google/android/libraries/places/internal/zzbrz;->zzi:Ljava/util/logging/Logger;

    .line 6
    .line 7
    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 8
    .line 9
    const-string v4, "io.grpc.util.MultiChildLoadBalancer"

    .line 10
    .line 11
    const-string v5, "acceptResolvedAddressesInternal"

    .line 12
    .line 13
    const-string v6, "Received resolution result: {0}"

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-virtual/range {v2 .. v7}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzaxs;->zze()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lcom/google/android/libraries/places/internal/zzawc;

    .line 43
    .line 44
    new-instance v6, Lcom/google/android/libraries/places/internal/zzbry;

    .line 45
    .line 46
    invoke-direct {v6, v3}, Lcom/google/android/libraries/places/internal/zzbry;-><init>(Lcom/google/android/libraries/places/internal/zzawc;)V

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzbrz;->zzj:Ljava/util/Map;

    .line 50
    .line 51
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lcom/google/android/libraries/places/internal/zzbrx;

    .line 56
    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    invoke-interface {v0, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    move-object p1, v0

    .line 65
    goto/16 :goto_a

    .line 66
    .line 67
    :cond_1
    new-instance v9, Lcom/google/android/libraries/places/internal/zzaxm;

    .line 68
    .line 69
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzaxo;->zzc()Lcom/google/android/libraries/places/internal/zzaxo;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-direct {v9, v3}, Lcom/google/android/libraries/places/internal/zzaxm;-><init>(Lcom/google/android/libraries/places/internal/zzaxo;)V

    .line 74
    .line 75
    .line 76
    new-instance v4, Lcom/google/android/libraries/places/internal/zzbrx;

    .line 77
    .line 78
    iget-object v7, p0, Lcom/google/android/libraries/places/internal/zzbrz;->zzg:Lcom/google/android/libraries/places/internal/zzaxy;

    .line 79
    .line 80
    const/4 v10, 0x0

    .line 81
    const/4 v11, 0x0

    .line 82
    const/4 v8, 0x0

    .line 83
    move-object v5, p0

    .line 84
    invoke-direct/range {v4 .. v11}, Lcom/google/android/libraries/places/internal/zzbrx;-><init>(Lcom/google/android/libraries/places/internal/zzbrz;Ljava/lang/Object;Lcom/google/android/libraries/places/internal/zzaxy;Ljava/lang/Object;Lcom/google/android/libraries/places/internal/zzaxu;Lcom/google/android/libraries/places/internal/zzaxs;Z)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v0, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    const/4 v3, 0x0

    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    sget-object v0, Lcom/google/android/libraries/places/internal/zzazy;->zzp:Lcom/google/android/libraries/places/internal/zzazy;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const-string v2, "NameResolver returned no usable address. "

    .line 105
    .line 106
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzazy;->zzg(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzbrz;->zzb(Lcom/google/android/libraries/places/internal/zzazy;)V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_7

    .line 118
    .line 119
    :cond_3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_a

    .line 132
    .line 133
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    check-cast v4, Ljava/util/Map$Entry;

    .line 138
    .line 139
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    check-cast v7, Lcom/google/android/libraries/places/internal/zzbrx;

    .line 148
    .line 149
    invoke-virtual {v7}, Lcom/google/android/libraries/places/internal/zzbrx;->zzc()Lcom/google/android/libraries/places/internal/zzaxy;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    check-cast v8, Lcom/google/android/libraries/places/internal/zzbrx;

    .line 158
    .line 159
    iget-object v8, p0, Lcom/google/android/libraries/places/internal/zzbrz;->zzj:Ljava/util/Map;

    .line 160
    .line 161
    invoke-interface {v8, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    if-nez v8, :cond_5

    .line 166
    .line 167
    iget-object v7, p0, Lcom/google/android/libraries/places/internal/zzbrz;->zzj:Ljava/util/Map;

    .line 168
    .line 169
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    check-cast v4, Lcom/google/android/libraries/places/internal/zzbrx;

    .line 174
    .line 175
    invoke-interface {v7, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_5
    iget-object v4, p0, Lcom/google/android/libraries/places/internal/zzbrz;->zzj:Ljava/util/Map;

    .line 180
    .line 181
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    check-cast v4, Lcom/google/android/libraries/places/internal/zzbrx;

    .line 186
    .line 187
    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzbrx;->zzm()Z

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    if-eqz v8, :cond_6

    .line 192
    .line 193
    invoke-virtual {v4, v7}, Lcom/google/android/libraries/places/internal/zzbrx;->zzi(Lcom/google/android/libraries/places/internal/zzaxy;)V

    .line 194
    .line 195
    .line 196
    :cond_6
    :goto_3
    iget-object v4, p0, Lcom/google/android/libraries/places/internal/zzbrz;->zzj:Ljava/util/Map;

    .line 197
    .line 198
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    check-cast v4, Lcom/google/android/libraries/places/internal/zzbrx;

    .line 203
    .line 204
    instance-of v7, v6, Lcom/google/android/libraries/places/internal/zzawc;

    .line 205
    .line 206
    if-eqz v7, :cond_7

    .line 207
    .line 208
    new-instance v7, Lcom/google/android/libraries/places/internal/zzbry;

    .line 209
    .line 210
    move-object v8, v6

    .line 211
    check-cast v8, Lcom/google/android/libraries/places/internal/zzawc;

    .line 212
    .line 213
    invoke-direct {v7, v8}, Lcom/google/android/libraries/places/internal/zzbry;-><init>(Lcom/google/android/libraries/places/internal/zzawc;)V

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_7
    instance-of v7, v6, Lcom/google/android/libraries/places/internal/zzbry;

    .line 218
    .line 219
    const-string v8, "key is wrong type"

    .line 220
    .line 221
    invoke-static {v7, v8}, Lcom/google/android/libraries/places/internal/zzma;->zzf(ZLjava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    move-object v7, v6

    .line 225
    check-cast v7, Lcom/google/android/libraries/places/internal/zzbry;

    .line 226
    .line 227
    :goto_4
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzaxs;->zze()Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    :cond_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    if-eqz v9, :cond_9

    .line 240
    .line 241
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    check-cast v9, Lcom/google/android/libraries/places/internal/zzawc;

    .line 246
    .line 247
    new-instance v10, Lcom/google/android/libraries/places/internal/zzbry;

    .line 248
    .line 249
    invoke-direct {v10, v9}, Lcom/google/android/libraries/places/internal/zzbry;-><init>(Lcom/google/android/libraries/places/internal/zzawc;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v7, v10}, Lcom/google/android/libraries/places/internal/zzbry;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v10

    .line 256
    if-eqz v10, :cond_8

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_9
    move-object v9, v3

    .line 260
    :goto_5
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    const-string v8, " no longer present in load balancer children"

    .line 265
    .line 266
    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    invoke-static {v9, v7}, Lcom/google/android/libraries/places/internal/zzma;->zzc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzaxs;->zzc()Lcom/google/android/libraries/places/internal/zzaxq;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    invoke-virtual {v7, v8}, Lcom/google/android/libraries/places/internal/zzaxq;->zza(Ljava/util/List;)Lcom/google/android/libraries/places/internal/zzaxq;

    .line 282
    .line 283
    .line 284
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzauo;->zza()Lcom/google/android/libraries/places/internal/zzaul;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    sget-object v9, Lcom/google/android/libraries/places/internal/zzaxw;->zzd:Lcom/google/android/libraries/places/internal/zzaum;

    .line 289
    .line 290
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 291
    .line 292
    invoke-virtual {v8, v9, v10}, Lcom/google/android/libraries/places/internal/zzaul;->zzb(Lcom/google/android/libraries/places/internal/zzaum;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzaul;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v8}, Lcom/google/android/libraries/places/internal/zzaul;->zzc()Lcom/google/android/libraries/places/internal/zzauo;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    invoke-virtual {v7, v8}, Lcom/google/android/libraries/places/internal/zzaxq;->zzb(Lcom/google/android/libraries/places/internal/zzauo;)Lcom/google/android/libraries/places/internal/zzaxq;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v7, v3}, Lcom/google/android/libraries/places/internal/zzaxq;->zzc(Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzaxq;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v7}, Lcom/google/android/libraries/places/internal/zzaxq;->zzd()Lcom/google/android/libraries/places/internal/zzaxs;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    iget-object v8, p0, Lcom/google/android/libraries/places/internal/zzbrz;->zzj:Ljava/util/Map;

    .line 310
    .line 311
    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    check-cast v6, Lcom/google/android/libraries/places/internal/zzbrx;

    .line 316
    .line 317
    invoke-virtual {v6, v7}, Lcom/google/android/libraries/places/internal/zzbrx;->zzj(Lcom/google/android/libraries/places/internal/zzaxs;)V

    .line 318
    .line 319
    .line 320
    invoke-static {v4}, Lcom/google/android/libraries/places/internal/zzbrx;->zzl(Lcom/google/android/libraries/places/internal/zzbrx;)Z

    .line 321
    .line 322
    .line 323
    move-result v6

    .line 324
    if-nez v6, :cond_4

    .line 325
    .line 326
    invoke-static {v4}, Lcom/google/android/libraries/places/internal/zzbrx;->zzd(Lcom/google/android/libraries/places/internal/zzbrx;)Lcom/google/android/libraries/places/internal/zzbru;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzbrp;->zzg()Lcom/google/android/libraries/places/internal/zzaxw;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    invoke-virtual {v4, v7}, Lcom/google/android/libraries/places/internal/zzaxw;->zzc(Lcom/google/android/libraries/places/internal/zzaxs;)V

    .line 335
    .line 336
    .line 337
    goto/16 :goto_2

    .line 338
    .line 339
    :cond_a
    new-instance v3, Ljava/util/ArrayList;

    .line 340
    .line 341
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 342
    .line 343
    .line 344
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbrz;->zzj:Ljava/util/Map;

    .line 345
    .line 346
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzne;->zzj(Ljava/util/Collection;)Lcom/google/android/libraries/places/internal/zzne;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    move v4, v1

    .line 359
    :goto_6
    if-ge v4, v2, :cond_c

    .line 360
    .line 361
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v7

    .line 369
    if-nez v7, :cond_b

    .line 370
    .line 371
    iget-object v7, p0, Lcom/google/android/libraries/places/internal/zzbrz;->zzj:Ljava/util/Map;

    .line 372
    .line 373
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    check-cast v6, Lcom/google/android/libraries/places/internal/zzbrx;

    .line 378
    .line 379
    invoke-virtual {v6}, Lcom/google/android/libraries/places/internal/zzbrx;->zzh()V

    .line 380
    .line 381
    .line 382
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    :cond_b
    add-int/lit8 v4, v4, 0x1

    .line 386
    .line 387
    goto :goto_6

    .line 388
    :cond_c
    sget-object p1, Lcom/google/android/libraries/places/internal/zzazy;->zza:Lcom/google/android/libraries/places/internal/zzazy;

    .line 389
    .line 390
    :goto_7
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzazy;->zzl()Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-nez v0, :cond_d

    .line 395
    .line 396
    goto :goto_9

    .line 397
    :cond_d
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbrz;->zzl()V

    .line 398
    .line 399
    .line 400
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    if-eqz v2, :cond_e

    .line 409
    .line 410
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    check-cast v2, Lcom/google/android/libraries/places/internal/zzbrx;

    .line 415
    .line 416
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbrx;->zzk()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 417
    .line 418
    .line 419
    goto :goto_8

    .line 420
    :cond_e
    :goto_9
    iput-boolean v1, p0, Lcom/google/android/libraries/places/internal/zzbrz;->zzf:Z

    .line 421
    .line 422
    return-object p1

    .line 423
    :goto_a
    iput-boolean v1, p0, Lcom/google/android/libraries/places/internal/zzbrz;->zzf:Z

    .line 424
    .line 425
    throw p1
.end method

.method public final zzb(Lcom/google/android/libraries/places/internal/zzazy;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbrz;->zzh:Lcom/google/android/libraries/places/internal/zzavo;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/libraries/places/internal/zzavo;->zzb:Lcom/google/android/libraries/places/internal/zzavo;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbrz;->zzk:Lcom/google/android/libraries/places/internal/zzaxn;

    .line 8
    .line 9
    sget-object v1, Lcom/google/android/libraries/places/internal/zzavo;->zzc:Lcom/google/android/libraries/places/internal/zzavo;

    .line 10
    .line 11
    new-instance v2, Lcom/google/android/libraries/places/internal/zzaxm;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzaxo;->zzb(Lcom/google/android/libraries/places/internal/zzazy;)Lcom/google/android/libraries/places/internal/zzaxo;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {v2, p1}, Lcom/google/android/libraries/places/internal/zzaxm;-><init>(Lcom/google/android/libraries/places/internal/zzaxo;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzaxn;->zze(Lcom/google/android/libraries/places/internal/zzavo;Lcom/google/android/libraries/places/internal/zzaxu;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final zze()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbrz;->zzi:Ljava/util/logging/Logger;

    .line 2
    .line 3
    sget-object v1, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 4
    .line 5
    const-string v2, "shutdown"

    .line 6
    .line 7
    const-string v3, "Shutdown"

    .line 8
    .line 9
    const-string v4, "io.grpc.util.MultiChildLoadBalancer"

    .line 10
    .line 11
    invoke-virtual {v0, v1, v4, v2, v3}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbrz;->zzj:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/google/android/libraries/places/internal/zzbrx;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbrx;->zzk()V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbrz;->zzj:Ljava/util/Map;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method protected final zzh()Lcom/google/android/libraries/places/internal/zzaxn;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbrz;->zzk:Lcom/google/android/libraries/places/internal/zzaxn;

    return-object v0
.end method

.method protected final zzi()Ljava/util/Collection;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbrz;->zzj:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method protected zzl()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    throw v0
.end method
