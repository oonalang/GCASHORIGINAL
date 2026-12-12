.class final Lcom/google/android/libraries/places/internal/zzbqn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbqf;


# instance fields
.field final zza:Lcom/google/android/libraries/places/internal/zzbqi;

.field private final zzb:Lcom/google/android/libraries/places/internal/zzbss;

.field private final zzc:Lcom/google/android/libraries/places/internal/zzbql;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbss;IZ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbqn;->zzb:Lcom/google/android/libraries/places/internal/zzbss;

    .line 5
    .line 6
    new-instance p2, Lcom/google/android/libraries/places/internal/zzbql;

    .line 7
    .line 8
    invoke-direct {p2, p1}, Lcom/google/android/libraries/places/internal/zzbql;-><init>(Lcom/google/android/libraries/places/internal/zzbss;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbqn;->zzc:Lcom/google/android/libraries/places/internal/zzbql;

    .line 12
    .line 13
    new-instance p1, Lcom/google/android/libraries/places/internal/zzbqi;

    .line 14
    .line 15
    const/16 p3, 0x1000

    .line 16
    .line 17
    invoke-direct {p1, p3, p3, p2}, Lcom/google/android/libraries/places/internal/zzbqi;-><init>(IILcom/google/android/libraries/places/internal/zzbth;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbqn;->zza:Lcom/google/android/libraries/places/internal/zzbqi;

    .line 21
    .line 22
    return-void
.end method

.method private final zzb(ISBI)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbqn;->zzc:Lcom/google/android/libraries/places/internal/zzbql;

    .line 2
    .line 3
    iput p1, v0, Lcom/google/android/libraries/places/internal/zzbql;->zzd:I

    .line 4
    .line 5
    iput p1, v0, Lcom/google/android/libraries/places/internal/zzbql;->zza:I

    .line 6
    .line 7
    iput-short p2, v0, Lcom/google/android/libraries/places/internal/zzbql;->zze:S

    .line 8
    .line 9
    iput-byte p3, v0, Lcom/google/android/libraries/places/internal/zzbql;->zzb:B

    .line 10
    .line 11
    iput p4, v0, Lcom/google/android/libraries/places/internal/zzbql;->zzc:I

    .line 12
    .line 13
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbqn;->zza:Lcom/google/android/libraries/places/internal/zzbqi;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbqi;->zze()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbqn;->zza:Lcom/google/android/libraries/places/internal/zzbqi;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbqi;->zzb()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method private final zzc(Lcom/google/android/libraries/places/internal/zzbqe;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbqn;->zzb:Lcom/google/android/libraries/places/internal/zzbss;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/google/android/libraries/places/internal/zzbss;->zze()I

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbqn;->zzb:Lcom/google/android/libraries/places/internal/zzbss;

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/google/android/libraries/places/internal/zzbss;->zzc()B

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbqn;->zzb:Lcom/google/android/libraries/places/internal/zzbss;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/nio/channels/Channel;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final zza(Lcom/google/android/libraries/places/internal/zzbqe;)Z
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbqn;->zzb:Lcom/google/android/libraries/places/internal/zzbss;

    .line 4
    .line 5
    const-wide/16 v3, 0x9

    .line 6
    .line 7
    invoke-interface {v2, v3, v4}, Lcom/google/android/libraries/places/internal/zzbss;->zzD(J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbqn;->zzb:Lcom/google/android/libraries/places/internal/zzbss;

    .line 11
    .line 12
    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzbqp;->zzb(Lcom/google/android/libraries/places/internal/zzbss;)I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    const/16 v2, 0x4000

    .line 17
    .line 18
    const/4 v7, 0x1

    .line 19
    if-gt v5, v2, :cond_23

    .line 20
    .line 21
    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzbqn;->zzb:Lcom/google/android/libraries/places/internal/zzbss;

    .line 22
    .line 23
    invoke-interface {v3}, Lcom/google/android/libraries/places/internal/zzbss;->zzc()B

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    and-int/lit16 v3, v3, 0xff

    .line 28
    .line 29
    iget-object v4, p0, Lcom/google/android/libraries/places/internal/zzbqn;->zzb:Lcom/google/android/libraries/places/internal/zzbss;

    .line 30
    .line 31
    invoke-interface {v4}, Lcom/google/android/libraries/places/internal/zzbss;->zzc()B

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    and-int/lit16 v4, v4, 0xff

    .line 36
    .line 37
    iget-object v6, p0, Lcom/google/android/libraries/places/internal/zzbqn;->zzb:Lcom/google/android/libraries/places/internal/zzbss;

    .line 38
    .line 39
    invoke-interface {v6}, Lcom/google/android/libraries/places/internal/zzbss;->zze()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    int-to-byte v3, v3

    .line 44
    int-to-byte v4, v4

    .line 45
    const v8, 0x7fffffff

    .line 46
    .line 47
    .line 48
    and-int/2addr v6, v8

    .line 49
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbqp;->zzg()Ljava/util/logging/Logger;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    sget-object v10, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 54
    .line 55
    invoke-virtual {v9, v10}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    if-eqz v9, :cond_1

    .line 60
    .line 61
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbqp;->zzg()Ljava/util/logging/Logger;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    invoke-static {v7, v6, v5, v3, v4}, Lcom/google/android/libraries/places/internal/zzbqm;->zza(ZIIBB)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    const-string v12, "io.grpc.okhttp.internal.framed.Http2$Reader"

    .line 70
    .line 71
    const-string v13, "nextFrame"

    .line 72
    .line 73
    invoke-virtual {v9, v10, v12, v13, v11}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    const/4 v9, 0x4

    .line 77
    const/16 v10, 0x8

    .line 78
    .line 79
    packed-switch v3, :pswitch_data_0

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbqn;->zzb:Lcom/google/android/libraries/places/internal/zzbss;

    .line 83
    .line 84
    int-to-long v1, v5

    .line 85
    invoke-interface {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzbss;->zzF(J)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_9

    .line 89
    .line 90
    :pswitch_0
    if-ne v5, v9, :cond_3

    .line 91
    .line 92
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbqn;->zzb:Lcom/google/android/libraries/places/internal/zzbss;

    .line 93
    .line 94
    invoke-interface {v2}, Lcom/google/android/libraries/places/internal/zzbss;->zze()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    int-to-long v2, v2

    .line 99
    const-wide/32 v4, 0x7fffffff

    .line 100
    .line 101
    .line 102
    and-long/2addr v2, v4

    .line 103
    const-wide/16 v4, 0x0

    .line 104
    .line 105
    cmp-long v4, v2, v4

    .line 106
    .line 107
    if-eqz v4, :cond_2

    .line 108
    .line 109
    invoke-interface {p1, v6, v2, v3}, Lcom/google/android/libraries/places/internal/zzbqe;->zzg(IJ)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_9

    .line 113
    .line 114
    :cond_2
    new-array v0, v1, [Ljava/lang/Object;

    .line 115
    .line 116
    const-string v1, "windowSizeIncrement was 0"

    .line 117
    .line 118
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbqp;->zze(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    throw v0

    .line 123
    :cond_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    new-array v2, v7, [Ljava/lang/Object;

    .line 128
    .line 129
    aput-object v0, v2, v1

    .line 130
    .line 131
    const-string v0, "TYPE_WINDOW_UPDATE length !=4: %s"

    .line 132
    .line 133
    invoke-static {v0, v2}, Lcom/google/android/libraries/places/internal/zzbqp;->zze(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    throw v0

    .line 138
    :pswitch_1
    if-lt v5, v10, :cond_7

    .line 139
    .line 140
    if-nez v6, :cond_6

    .line 141
    .line 142
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbqn;->zzb:Lcom/google/android/libraries/places/internal/zzbss;

    .line 143
    .line 144
    add-int/lit8 v5, v5, -0x8

    .line 145
    .line 146
    invoke-interface {v2}, Lcom/google/android/libraries/places/internal/zzbss;->zze()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    invoke-interface {v2}, Lcom/google/android/libraries/places/internal/zzbss;->zze()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzbqd;->zza(I)Lcom/google/android/libraries/places/internal/zzbqd;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    if-eqz v4, :cond_5

    .line 159
    .line 160
    sget-object v1, Lcom/google/android/libraries/places/internal/zzbsu;->zzb:Lcom/google/android/libraries/places/internal/zzbsu;

    .line 161
    .line 162
    if-lez v5, :cond_4

    .line 163
    .line 164
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbqn;->zzb:Lcom/google/android/libraries/places/internal/zzbss;

    .line 165
    .line 166
    int-to-long v5, v5

    .line 167
    invoke-interface {v1, v5, v6}, Lcom/google/android/libraries/places/internal/zzbss;->zzy(J)Lcom/google/android/libraries/places/internal/zzbsu;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    :cond_4
    invoke-interface {p1, v3, v4, v1}, Lcom/google/android/libraries/places/internal/zzbqe;->zzb(ILcom/google/android/libraries/places/internal/zzbqd;Lcom/google/android/libraries/places/internal/zzbsu;)V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_9

    .line 175
    .line 176
    :cond_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    new-array v2, v7, [Ljava/lang/Object;

    .line 181
    .line 182
    aput-object v0, v2, v1

    .line 183
    .line 184
    const-string v0, "TYPE_GOAWAY unexpected error code: %d"

    .line 185
    .line 186
    invoke-static {v0, v2}, Lcom/google/android/libraries/places/internal/zzbqp;->zze(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    throw v0

    .line 191
    :cond_6
    new-array v0, v1, [Ljava/lang/Object;

    .line 192
    .line 193
    const-string v1, "TYPE_GOAWAY streamId != 0"

    .line 194
    .line 195
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbqp;->zze(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    throw v0

    .line 200
    :cond_7
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    new-array v2, v7, [Ljava/lang/Object;

    .line 205
    .line 206
    aput-object v0, v2, v1

    .line 207
    .line 208
    const-string v0, "TYPE_GOAWAY length < 8: %s"

    .line 209
    .line 210
    invoke-static {v0, v2}, Lcom/google/android/libraries/places/internal/zzbqp;->zze(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    throw v0

    .line 215
    :pswitch_2
    if-ne v5, v10, :cond_a

    .line 216
    .line 217
    if-nez v6, :cond_9

    .line 218
    .line 219
    and-int/lit8 v2, v4, 0x1

    .line 220
    .line 221
    if-eq v7, v2, :cond_8

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_8
    move v1, v7

    .line 225
    :goto_1
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbqn;->zzb:Lcom/google/android/libraries/places/internal/zzbss;

    .line 226
    .line 227
    invoke-interface {v2}, Lcom/google/android/libraries/places/internal/zzbss;->zze()I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    invoke-interface {v2}, Lcom/google/android/libraries/places/internal/zzbss;->zze()I

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    invoke-interface {p1, v1, v3, v2}, Lcom/google/android/libraries/places/internal/zzbqe;->zzc(ZII)V

    .line 236
    .line 237
    .line 238
    goto/16 :goto_9

    .line 239
    .line 240
    :cond_9
    new-array v0, v1, [Ljava/lang/Object;

    .line 241
    .line 242
    const-string v1, "TYPE_PING streamId != 0"

    .line 243
    .line 244
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbqp;->zze(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    throw v0

    .line 249
    :cond_a
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    new-array v2, v7, [Ljava/lang/Object;

    .line 254
    .line 255
    aput-object v0, v2, v1

    .line 256
    .line 257
    const-string v0, "TYPE_PING length != 8: %s"

    .line 258
    .line 259
    invoke-static {v0, v2}, Lcom/google/android/libraries/places/internal/zzbqp;->zze(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    throw v0

    .line 264
    :pswitch_3
    if-eqz v6, :cond_c

    .line 265
    .line 266
    and-int/lit8 v2, v4, 0x8

    .line 267
    .line 268
    if-eqz v2, :cond_b

    .line 269
    .line 270
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbqn;->zzb:Lcom/google/android/libraries/places/internal/zzbss;

    .line 271
    .line 272
    invoke-interface {v1}, Lcom/google/android/libraries/places/internal/zzbss;->zzc()B

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    and-int/lit16 v1, v1, 0xff

    .line 277
    .line 278
    :cond_b
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbqn;->zzb:Lcom/google/android/libraries/places/internal/zzbss;

    .line 279
    .line 280
    invoke-interface {v2}, Lcom/google/android/libraries/places/internal/zzbss;->zze()I

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    and-int/2addr v2, v8

    .line 285
    add-int/lit8 v5, v5, -0x4

    .line 286
    .line 287
    int-to-short v1, v1

    .line 288
    invoke-static {v5, v4, v1}, Lcom/google/android/libraries/places/internal/zzbqp;->zza(IBS)I

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    invoke-direct {p0, v3, v1, v4, v6}, Lcom/google/android/libraries/places/internal/zzbqn;->zzb(ISBI)Ljava/util/List;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-interface {p1, v6, v2, v1}, Lcom/google/android/libraries/places/internal/zzbqe;->zzd(IILjava/util/List;)V

    .line 297
    .line 298
    .line 299
    goto/16 :goto_9

    .line 300
    .line 301
    :cond_c
    new-array v0, v1, [Ljava/lang/Object;

    .line 302
    .line 303
    const-string v1, "PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0"

    .line 304
    .line 305
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbqp;->zze(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    throw v0

    .line 310
    :pswitch_4
    if-nez v6, :cond_15

    .line 311
    .line 312
    and-int/lit8 v3, v4, 0x1

    .line 313
    .line 314
    if-eqz v3, :cond_e

    .line 315
    .line 316
    if-nez v5, :cond_d

    .line 317
    .line 318
    goto/16 :goto_9

    .line 319
    .line 320
    :cond_d
    new-array v0, v1, [Ljava/lang/Object;

    .line 321
    .line 322
    const-string v1, "FRAME_SIZE_ERROR ack frame should be empty!"

    .line 323
    .line 324
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbqp;->zze(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    throw v0

    .line 329
    :cond_e
    rem-int/lit8 v3, v5, 0x6

    .line 330
    .line 331
    if-nez v3, :cond_14

    .line 332
    .line 333
    new-instance v3, Lcom/google/android/libraries/places/internal/zzbqs;

    .line 334
    .line 335
    invoke-direct {v3}, Lcom/google/android/libraries/places/internal/zzbqs;-><init>()V

    .line 336
    .line 337
    .line 338
    move v4, v1

    .line 339
    :goto_2
    if-ge v4, v5, :cond_13

    .line 340
    .line 341
    iget-object v6, p0, Lcom/google/android/libraries/places/internal/zzbqn;->zzb:Lcom/google/android/libraries/places/internal/zzbss;

    .line 342
    .line 343
    move-object v8, v6

    .line 344
    check-cast v8, Lcom/google/android/libraries/places/internal/zzbta;

    .line 345
    .line 346
    const-wide/16 v10, 0x2

    .line 347
    .line 348
    invoke-virtual {v8, v10, v11}, Lcom/google/android/libraries/places/internal/zzbta;->zzD(J)V

    .line 349
    .line 350
    .line 351
    iget-object v8, v8, Lcom/google/android/libraries/places/internal/zzbta;->zzb:Lcom/google/android/libraries/places/internal/zzbsq;

    .line 352
    .line 353
    invoke-virtual {v8}, Lcom/google/android/libraries/places/internal/zzbsq;->zzC()S

    .line 354
    .line 355
    .line 356
    move-result v8

    .line 357
    invoke-interface {v6}, Lcom/google/android/libraries/places/internal/zzbss;->zze()I

    .line 358
    .line 359
    .line 360
    move-result v6

    .line 361
    packed-switch v8, :pswitch_data_1

    .line 362
    .line 363
    .line 364
    goto :goto_4

    .line 365
    :pswitch_5
    if-lt v6, v2, :cond_f

    .line 366
    .line 367
    const v10, 0xffffff

    .line 368
    .line 369
    .line 370
    if-gt v6, v10, :cond_f

    .line 371
    .line 372
    goto :goto_3

    .line 373
    :cond_f
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    new-array v2, v7, [Ljava/lang/Object;

    .line 378
    .line 379
    aput-object v0, v2, v1

    .line 380
    .line 381
    const-string v0, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: %s"

    .line 382
    .line 383
    invoke-static {v0, v2}, Lcom/google/android/libraries/places/internal/zzbqp;->zze(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    throw v0

    .line 388
    :pswitch_6
    if-ltz v6, :cond_10

    .line 389
    .line 390
    const/4 v8, 0x7

    .line 391
    goto :goto_3

    .line 392
    :cond_10
    new-array v0, v1, [Ljava/lang/Object;

    .line 393
    .line 394
    const-string v1, "PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1"

    .line 395
    .line 396
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbqp;->zze(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    throw v0

    .line 401
    :pswitch_7
    move v8, v9

    .line 402
    goto :goto_3

    .line 403
    :pswitch_8
    if-eqz v6, :cond_12

    .line 404
    .line 405
    if-ne v6, v7, :cond_11

    .line 406
    .line 407
    goto :goto_3

    .line 408
    :cond_11
    new-array v0, v1, [Ljava/lang/Object;

    .line 409
    .line 410
    const-string v1, "PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1"

    .line 411
    .line 412
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbqp;->zze(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    throw v0

    .line 417
    :cond_12
    :goto_3
    :pswitch_9
    invoke-virtual {v3, v8, v1, v6}, Lcom/google/android/libraries/places/internal/zzbqs;->zze(III)Lcom/google/android/libraries/places/internal/zzbqs;

    .line 418
    .line 419
    .line 420
    :goto_4
    add-int/lit8 v4, v4, 0x6

    .line 421
    .line 422
    goto :goto_2

    .line 423
    :cond_13
    invoke-interface {p1, v1, v3}, Lcom/google/android/libraries/places/internal/zzbqe;->zzf(ZLcom/google/android/libraries/places/internal/zzbqs;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzbqs;->zzb()I

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    if-ltz v0, :cond_21

    .line 431
    .line 432
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbqn;->zza:Lcom/google/android/libraries/places/internal/zzbqi;

    .line 433
    .line 434
    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzbqs;->zzb()I

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzbqi;->zzd(I)V

    .line 439
    .line 440
    .line 441
    goto/16 :goto_9

    .line 442
    .line 443
    :cond_14
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    new-array v2, v7, [Ljava/lang/Object;

    .line 448
    .line 449
    aput-object v0, v2, v1

    .line 450
    .line 451
    const-string v0, "TYPE_SETTINGS length %% 6 != 0: %s"

    .line 452
    .line 453
    invoke-static {v0, v2}, Lcom/google/android/libraries/places/internal/zzbqp;->zze(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    throw v0

    .line 458
    :cond_15
    new-array v0, v1, [Ljava/lang/Object;

    .line 459
    .line 460
    const-string v1, "TYPE_SETTINGS streamId != 0"

    .line 461
    .line 462
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbqp;->zze(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    throw v0

    .line 467
    :pswitch_a
    if-ne v5, v9, :cond_18

    .line 468
    .line 469
    if-eqz v6, :cond_17

    .line 470
    .line 471
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbqn;->zzb:Lcom/google/android/libraries/places/internal/zzbss;

    .line 472
    .line 473
    invoke-interface {v2}, Lcom/google/android/libraries/places/internal/zzbss;->zze()I

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzbqd;->zza(I)Lcom/google/android/libraries/places/internal/zzbqd;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    if-eqz v3, :cond_16

    .line 482
    .line 483
    invoke-interface {p1, v6, v3}, Lcom/google/android/libraries/places/internal/zzbqe;->zze(ILcom/google/android/libraries/places/internal/zzbqd;)V

    .line 484
    .line 485
    .line 486
    goto/16 :goto_9

    .line 487
    .line 488
    :cond_16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    new-array v2, v7, [Ljava/lang/Object;

    .line 493
    .line 494
    aput-object v0, v2, v1

    .line 495
    .line 496
    const-string v0, "TYPE_RST_STREAM unexpected error code: %d"

    .line 497
    .line 498
    invoke-static {v0, v2}, Lcom/google/android/libraries/places/internal/zzbqp;->zze(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    throw v0

    .line 503
    :cond_17
    new-array v0, v1, [Ljava/lang/Object;

    .line 504
    .line 505
    const-string v1, "TYPE_RST_STREAM streamId == 0"

    .line 506
    .line 507
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbqp;->zze(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    throw v0

    .line 512
    :cond_18
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    new-array v2, v7, [Ljava/lang/Object;

    .line 517
    .line 518
    aput-object v0, v2, v1

    .line 519
    .line 520
    const-string v0, "TYPE_RST_STREAM length: %d != 4"

    .line 521
    .line 522
    invoke-static {v0, v2}, Lcom/google/android/libraries/places/internal/zzbqp;->zze(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    throw v0

    .line 527
    :pswitch_b
    const/4 v2, 0x5

    .line 528
    if-ne v5, v2, :cond_1a

    .line 529
    .line 530
    if-eqz v6, :cond_19

    .line 531
    .line 532
    invoke-direct {p0, p1, v6}, Lcom/google/android/libraries/places/internal/zzbqn;->zzc(Lcom/google/android/libraries/places/internal/zzbqe;I)V

    .line 533
    .line 534
    .line 535
    goto/16 :goto_9

    .line 536
    .line 537
    :cond_19
    new-array v0, v1, [Ljava/lang/Object;

    .line 538
    .line 539
    const-string v1, "TYPE_PRIORITY streamId == 0"

    .line 540
    .line 541
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbqp;->zze(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    throw v0

    .line 546
    :cond_1a
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    new-array v2, v7, [Ljava/lang/Object;

    .line 551
    .line 552
    aput-object v0, v2, v1

    .line 553
    .line 554
    const-string v0, "TYPE_PRIORITY length: %d != 5"

    .line 555
    .line 556
    invoke-static {v0, v2}, Lcom/google/android/libraries/places/internal/zzbqp;->zze(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    throw v0

    .line 561
    :pswitch_c
    if-eqz v6, :cond_1e

    .line 562
    .line 563
    and-int/lit8 v2, v4, 0x8

    .line 564
    .line 565
    and-int/lit8 v3, v4, 0x20

    .line 566
    .line 567
    and-int/lit8 v8, v4, 0x1

    .line 568
    .line 569
    if-eqz v2, :cond_1b

    .line 570
    .line 571
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbqn;->zzb:Lcom/google/android/libraries/places/internal/zzbss;

    .line 572
    .line 573
    invoke-interface {v2}, Lcom/google/android/libraries/places/internal/zzbss;->zzc()B

    .line 574
    .line 575
    .line 576
    move-result v2

    .line 577
    and-int/lit16 v2, v2, 0xff

    .line 578
    .line 579
    goto :goto_5

    .line 580
    :cond_1b
    move v2, v1

    .line 581
    :goto_5
    if-eqz v3, :cond_1c

    .line 582
    .line 583
    invoke-direct {p0, p1, v6}, Lcom/google/android/libraries/places/internal/zzbqn;->zzc(Lcom/google/android/libraries/places/internal/zzbqe;I)V

    .line 584
    .line 585
    .line 586
    add-int/lit8 v5, v5, -0x5

    .line 587
    .line 588
    :cond_1c
    int-to-short v2, v2

    .line 589
    if-eq v7, v8, :cond_1d

    .line 590
    .line 591
    goto :goto_6

    .line 592
    :cond_1d
    move v1, v7

    .line 593
    :goto_6
    invoke-static {v5, v4, v2}, Lcom/google/android/libraries/places/internal/zzbqp;->zza(IBS)I

    .line 594
    .line 595
    .line 596
    move-result v3

    .line 597
    invoke-direct {p0, v3, v2, v4, v6}, Lcom/google/android/libraries/places/internal/zzbqn;->zzb(ISBI)Ljava/util/List;

    .line 598
    .line 599
    .line 600
    move-result-object v5

    .line 601
    move v2, v6

    .line 602
    const/4 v6, 0x4

    .line 603
    move v3, v2

    .line 604
    move v2, v1

    .line 605
    const/4 v1, 0x0

    .line 606
    const/4 v4, -0x1

    .line 607
    invoke-interface/range {v0 .. v6}, Lcom/google/android/libraries/places/internal/zzbqe;->zzh(ZZIILjava/util/List;I)V

    .line 608
    .line 609
    .line 610
    goto :goto_9

    .line 611
    :cond_1e
    new-array v0, v1, [Ljava/lang/Object;

    .line 612
    .line 613
    const-string v1, "PROTOCOL_ERROR: TYPE_HEADERS streamId == 0"

    .line 614
    .line 615
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbqp;->zze(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    throw v0

    .line 620
    :pswitch_d
    move v2, v6

    .line 621
    and-int/lit8 v0, v4, 0x1

    .line 622
    .line 623
    and-int/lit8 v3, v4, 0x20

    .line 624
    .line 625
    if-nez v3, :cond_22

    .line 626
    .line 627
    and-int/lit8 v3, v4, 0x8

    .line 628
    .line 629
    if-eqz v3, :cond_1f

    .line 630
    .line 631
    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzbqn;->zzb:Lcom/google/android/libraries/places/internal/zzbss;

    .line 632
    .line 633
    invoke-interface {v3}, Lcom/google/android/libraries/places/internal/zzbss;->zzc()B

    .line 634
    .line 635
    .line 636
    move-result v3

    .line 637
    and-int/lit16 v3, v3, 0xff

    .line 638
    .line 639
    move v6, v3

    .line 640
    goto :goto_7

    .line 641
    :cond_1f
    move v6, v1

    .line 642
    :goto_7
    if-eq v7, v0, :cond_20

    .line 643
    .line 644
    goto :goto_8

    .line 645
    :cond_20
    move v1, v7

    .line 646
    :goto_8
    int-to-short v0, v6

    .line 647
    invoke-static {v5, v4, v0}, Lcom/google/android/libraries/places/internal/zzbqp;->zza(IBS)I

    .line 648
    .line 649
    .line 650
    move-result v4

    .line 651
    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzbqn;->zzb:Lcom/google/android/libraries/places/internal/zzbss;

    .line 652
    .line 653
    move-object v0, p1

    .line 654
    invoke-interface/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzbqe;->zza(ZILcom/google/android/libraries/places/internal/zzbss;II)V

    .line 655
    .line 656
    .line 657
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbqn;->zzb:Lcom/google/android/libraries/places/internal/zzbss;

    .line 658
    .line 659
    int-to-long v1, v6

    .line 660
    invoke-interface {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzbss;->zzF(J)V

    .line 661
    .line 662
    .line 663
    :cond_21
    :goto_9
    return v7

    .line 664
    :cond_22
    new-array v0, v1, [Ljava/lang/Object;

    .line 665
    .line 666
    const-string v1, "PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA"

    .line 667
    .line 668
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbqp;->zze(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    throw v0

    .line 673
    :cond_23
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    new-array v2, v7, [Ljava/lang/Object;

    .line 678
    .line 679
    aput-object v0, v2, v1

    .line 680
    .line 681
    const-string v0, "FRAME_SIZE_ERROR: %s"

    .line 682
    .line 683
    invoke-static {v0, v2}, Lcom/google/android/libraries/places/internal/zzbqp;->zze(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    throw v0

    .line 688
    :catch_0
    return v1

    nop

    .line 689
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_9
    .end packed-switch
.end method
