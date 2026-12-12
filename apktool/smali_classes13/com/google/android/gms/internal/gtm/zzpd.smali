.class public final Lcom/google/android/gms/internal/gtm/zzpd;
.super Lcom/google/android/gms/internal/gtm/zzjy;
.source "SourceFile"


# static fields
.field private static final zza:Lcom/google/android/gms/internal/gtm/zzsx;


# instance fields
.field private final zzb:Lcom/google/android/gms/internal/gtm/zzhc;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "POST"

    .line 2
    .line 3
    const-string v1, "PUT"

    .line 4
    .line 5
    const-string v2, "GET"

    .line 6
    .line 7
    const-string v3, "HEAD"

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v1}, Lcom/google/android/gms/internal/gtm/zzsx;->zzj(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/gtm/zzsx;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/google/android/gms/internal/gtm/zzpd;->zza:Lcom/google/android/gms/internal/gtm/zzsx;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/gtm/zzhc;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/gtm/zzjy;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/gtm/zzpd;->zzb:Lcom/google/android/gms/internal/gtm/zzhc;

    return-void
.end method


# virtual methods
.method protected final varargs zza(Lcom/google/android/gms/internal/gtm/zzie;[Lcom/google/android/gms/internal/gtm/zzqz;)Lcom/google/android/gms/internal/gtm/zzqz;
    .locals 11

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
    if-ne v0, p1, :cond_1

    .line 8
    .line 9
    move v0, p1

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    move v0, v1

    .line 12
    :goto_1
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    .line 13
    .line 14
    .line 15
    aget-object v0, p2, v1

    .line 16
    .line 17
    instance-of v0, v0, Lcom/google/android/gms/internal/gtm/zzrh;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    .line 20
    .line 21
    .line 22
    aget-object v0, p2, v1

    .line 23
    .line 24
    const-string/jumbo v2, "url"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/gtm/zzqz;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/gtm/zzqz;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    instance-of v2, v0, Lcom/google/android/gms/internal/gtm/zzrk;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    .line 34
    .line 35
    .line 36
    check-cast v0, Lcom/google/android/gms/internal/gtm/zzrk;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/google/android/gms/internal/gtm/zzrk;->zzk()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    aget-object v0, p2, v1

    .line 43
    .line 44
    const-string v2, "method"

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/gtm/zzqz;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/gtm/zzqz;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v2, Lcom/google/android/gms/internal/gtm/zzrd;->zze:Lcom/google/android/gms/internal/gtm/zzrd;

    .line 51
    .line 52
    const-string v4, "GET"

    .line 53
    .line 54
    if-ne v0, v2, :cond_2

    .line 55
    .line 56
    new-instance v0, Lcom/google/android/gms/internal/gtm/zzrk;

    .line 57
    .line 58
    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/gtm/zzrk;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    instance-of v5, v0, Lcom/google/android/gms/internal/gtm/zzrk;

    .line 62
    .line 63
    invoke-static {v5}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    .line 64
    .line 65
    .line 66
    check-cast v0, Lcom/google/android/gms/internal/gtm/zzrk;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/google/android/gms/internal/gtm/zzrk;->zzk()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sget-object v5, Lcom/google/android/gms/internal/gtm/zzpd;->zza:Lcom/google/android/gms/internal/gtm/zzsx;

    .line 73
    .line 74
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/gtm/zzsq;->contains(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    invoke-static {v5}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    .line 79
    .line 80
    .line 81
    aget-object v5, p2, v1

    .line 82
    .line 83
    const-string/jumbo v6, "uniqueId"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/gtm/zzqz;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/gtm/zzqz;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    if-eq v5, v2, :cond_3

    .line 91
    .line 92
    sget-object v6, Lcom/google/android/gms/internal/gtm/zzrd;->zzd:Lcom/google/android/gms/internal/gtm/zzrd;

    .line 93
    .line 94
    if-eq v5, v6, :cond_3

    .line 95
    .line 96
    instance-of v6, v5, Lcom/google/android/gms/internal/gtm/zzrk;

    .line 97
    .line 98
    if-eqz v6, :cond_4

    .line 99
    .line 100
    :cond_3
    move v6, p1

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    move v6, v1

    .line 103
    :goto_2
    invoke-static {v6}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    .line 104
    .line 105
    .line 106
    const/4 v6, 0x0

    .line 107
    if-eq v5, v2, :cond_5

    .line 108
    .line 109
    sget-object v7, Lcom/google/android/gms/internal/gtm/zzrd;->zzd:Lcom/google/android/gms/internal/gtm/zzrd;

    .line 110
    .line 111
    if-ne v5, v7, :cond_6

    .line 112
    .line 113
    :cond_5
    move-object v5, v6

    .line 114
    goto :goto_3

    .line 115
    :cond_6
    check-cast v5, Lcom/google/android/gms/internal/gtm/zzrk;

    .line 116
    .line 117
    invoke-virtual {v5}, Lcom/google/android/gms/internal/gtm/zzrk;->zzk()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    :goto_3
    aget-object v7, p2, v1

    .line 122
    .line 123
    const-string v8, "headers"

    .line 124
    .line 125
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/gtm/zzqz;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/gtm/zzqz;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    if-eq v7, v2, :cond_7

    .line 130
    .line 131
    instance-of v8, v7, Lcom/google/android/gms/internal/gtm/zzrh;

    .line 132
    .line 133
    if-eqz v8, :cond_8

    .line 134
    .line 135
    :cond_7
    move v8, p1

    .line 136
    goto :goto_4

    .line 137
    :cond_8
    move v8, v1

    .line 138
    :goto_4
    invoke-static {v8}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    .line 139
    .line 140
    .line 141
    new-instance v8, Ljava/util/HashMap;

    .line 142
    .line 143
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 144
    .line 145
    .line 146
    if-ne v7, v2, :cond_9

    .line 147
    .line 148
    move-object v8, v6

    .line 149
    goto :goto_6

    .line 150
    :cond_9
    check-cast v7, Lcom/google/android/gms/internal/gtm/zzrh;

    .line 151
    .line 152
    invoke-virtual {v7}, Lcom/google/android/gms/internal/gtm/zzrh;->zzi()Ljava/util/Map;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    if-eqz v7, :cond_b

    .line 169
    .line 170
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    check-cast v7, Ljava/util/Map$Entry;

    .line 175
    .line 176
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    check-cast v9, Ljava/lang/String;

    .line 181
    .line 182
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    check-cast v7, Lcom/google/android/gms/internal/gtm/zzqz;

    .line 187
    .line 188
    instance-of v10, v7, Lcom/google/android/gms/internal/gtm/zzrk;

    .line 189
    .line 190
    if-nez v10, :cond_a

    .line 191
    .line 192
    new-array v7, p1, [Ljava/lang/Object;

    .line 193
    .line 194
    aput-object v9, v7, v1

    .line 195
    .line 196
    const-string v9, "Ignore the non-string value of header key %s."

    .line 197
    .line 198
    invoke-static {v9, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    invoke-static {v7}, Lcom/google/android/gms/internal/gtm/zzho;->zze(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_a
    check-cast v7, Lcom/google/android/gms/internal/gtm/zzrk;

    .line 207
    .line 208
    invoke-virtual {v7}, Lcom/google/android/gms/internal/gtm/zzrk;->zzk()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-interface {v8, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_b
    :goto_6
    aget-object p2, p2, v1

    .line 217
    .line 218
    const-string v2, "body"

    .line 219
    .line 220
    invoke-virtual {p2, v2}, Lcom/google/android/gms/internal/gtm/zzqz;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/gtm/zzqz;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    sget-object v9, Lcom/google/android/gms/internal/gtm/zzrd;->zze:Lcom/google/android/gms/internal/gtm/zzrd;

    .line 225
    .line 226
    if-eq p2, v9, :cond_c

    .line 227
    .line 228
    instance-of v2, p2, Lcom/google/android/gms/internal/gtm/zzrk;

    .line 229
    .line 230
    if-eqz v2, :cond_d

    .line 231
    .line 232
    :cond_c
    move v2, p1

    .line 233
    goto :goto_7

    .line 234
    :cond_d
    move v2, v1

    .line 235
    :goto_7
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    .line 236
    .line 237
    .line 238
    if-ne p2, v9, :cond_e

    .line 239
    .line 240
    :goto_8
    move-object v7, v6

    .line 241
    goto :goto_9

    .line 242
    :cond_e
    check-cast p2, Lcom/google/android/gms/internal/gtm/zzrk;

    .line 243
    .line 244
    invoke-virtual {p2}, Lcom/google/android/gms/internal/gtm/zzrk;->zzk()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    goto :goto_8

    .line 249
    :goto_9
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result p2

    .line 253
    const/4 v10, 0x2

    .line 254
    if-nez p2, :cond_f

    .line 255
    .line 256
    const-string p2, "HEAD"

    .line 257
    .line 258
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result p2

    .line 262
    if-eqz p2, :cond_10

    .line 263
    .line 264
    :cond_f
    if-eqz v7, :cond_10

    .line 265
    .line 266
    new-array p2, v10, [Ljava/lang/Object;

    .line 267
    .line 268
    aput-object v0, p2, v1

    .line 269
    .line 270
    aput-object v7, p2, p1

    .line 271
    .line 272
    const-string v2, "Body of %s hit will be ignored: %s."

    .line 273
    .line 274
    invoke-static {v2, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    invoke-static {p2}, Lcom/google/android/gms/internal/gtm/zzho;->zze(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    :cond_10
    iget-object v2, p0, Lcom/google/android/gms/internal/gtm/zzpd;->zzb:Lcom/google/android/gms/internal/gtm/zzhc;

    .line 282
    .line 283
    move-object v4, v0

    .line 284
    move-object v6, v8

    .line 285
    invoke-interface/range {v2 .. v7}, Lcom/google/android/gms/internal/gtm/zzhc;->zzb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Z

    .line 286
    .line 287
    .line 288
    const/4 p2, 0x5

    .line 289
    new-array p2, p2, [Ljava/lang/Object;

    .line 290
    .line 291
    aput-object v3, p2, v1

    .line 292
    .line 293
    aput-object v4, p2, p1

    .line 294
    .line 295
    aput-object v5, p2, v10

    .line 296
    .line 297
    const/4 p1, 0x3

    .line 298
    aput-object v6, p2, p1

    .line 299
    .line 300
    const/4 p1, 0x4

    .line 301
    aput-object v7, p2, p1

    .line 302
    .line 303
    const-string p1, "QueueRequest:\n  url = %s,\n  method = %s,\n  uniqueId = %s,\n  headers = %s,\n  body = %s"

    .line 304
    .line 305
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    invoke-static {p1}, Lcom/google/android/gms/internal/gtm/zzho;->zzd(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    return-object v9
.end method
