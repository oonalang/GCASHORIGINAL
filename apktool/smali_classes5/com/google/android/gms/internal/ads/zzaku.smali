.class public final Lcom/google/android/gms/internal/ads/zzaku;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaga;


# static fields
.field public static final synthetic zza:I


# instance fields
.field private final zzb:Lcom/google/android/gms/internal/ads/zzeu;

.field private final zzc:Lcom/google/android/gms/internal/ads/zzagx;

.field private final zzd:Lcom/google/android/gms/internal/ads/zzagt;

.field private final zze:Lcom/google/android/gms/internal/ads/zzagv;

.field private final zzf:Lcom/google/android/gms/internal/ads/zzahm;

.field private zzg:Lcom/google/android/gms/internal/ads/zzagd;

.field private zzh:Lcom/google/android/gms/internal/ads/zzahm;

.field private zzi:Lcom/google/android/gms/internal/ads/zzahm;

.field private zzj:I

.field private zzk:Lcom/google/android/gms/internal/ads/zzap;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzl:Lcom/google/android/gms/internal/ads/zzap;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzm:J

.field private zzn:J

.field private zzo:J

.field private zzp:J

.field private zzq:I

.field private zzr:Lcom/google/android/gms/internal/ads/zzaky;

.field private zzs:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/google/android/gms/internal/ads/zzeu;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzeu;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaku;->zzb:Lcom/google/android/gms/internal/ads/zzeu;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzagx;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzagx;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaku;->zzc:Lcom/google/android/gms/internal/ads/zzagx;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzagt;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzagt;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaku;->zzd:Lcom/google/android/gms/internal/ads/zzagt;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaku;->zzm:J

    new-instance p1, Lcom/google/android/gms/internal/ads/zzagv;

    .line 3
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzagv;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaku;->zze:Lcom/google/android/gms/internal/ads/zzagv;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzafx;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzafx;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaku;->zzf:Lcom/google/android/gms/internal/ads/zzahm;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaku;->zzi:Lcom/google/android/gms/internal/ads/zzahm;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaku;->zzp:J

    return-void
.end method

.method private final zzi(Lcom/google/android/gms/internal/ads/zzagb;)I
    .locals 34
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "extractorOutput",
            "realTrackOutput"
        }
    .end annotation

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
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaku;->zzj:I

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    :try_start_0
    invoke-direct {v0, v1, v4}, Lcom/google/android/gms/internal/ads/zzaku;->zzk(Lcom/google/android/gms/internal/ads/zzagb;Z)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :catch_0
    return v3

    .line 16
    :cond_1
    :goto_1
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaku;->zzr:Lcom/google/android/gms/internal/ads/zzaky;

    .line 17
    .line 18
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    const/4 v7, 0x1

    .line 24
    if-nez v2, :cond_1a

    .line 25
    .line 26
    iget-object v14, v0, Lcom/google/android/gms/internal/ads/zzaku;->zzc:Lcom/google/android/gms/internal/ads/zzagx;

    .line 27
    .line 28
    new-instance v2, Lcom/google/android/gms/internal/ads/zzeu;

    .line 29
    .line 30
    iget v9, v14, Lcom/google/android/gms/internal/ads/zzagx;->zzc:I

    .line 31
    .line 32
    invoke-direct {v2, v9}, Lcom/google/android/gms/internal/ads/zzeu;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    iget v10, v14, Lcom/google/android/gms/internal/ads/zzagx;->zzc:I

    .line 40
    .line 41
    invoke-interface {v1, v9, v4, v10}, Lcom/google/android/gms/internal/ads/zzagb;->zzi([BII)V

    .line 42
    .line 43
    .line 44
    iget v9, v14, Lcom/google/android/gms/internal/ads/zzagx;->zza:I

    .line 45
    .line 46
    and-int/2addr v9, v7

    .line 47
    const/16 v10, 0x15

    .line 48
    .line 49
    const/16 v11, 0x24

    .line 50
    .line 51
    if-eqz v9, :cond_2

    .line 52
    .line 53
    iget v9, v14, Lcom/google/android/gms/internal/ads/zzagx;->zze:I

    .line 54
    .line 55
    if-eq v9, v7, :cond_4

    .line 56
    .line 57
    move v10, v11

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    iget v9, v14, Lcom/google/android/gms/internal/ads/zzagx;->zze:I

    .line 60
    .line 61
    if-eq v9, v7, :cond_3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    const/16 v10, 0xd

    .line 65
    .line 66
    :cond_4
    :goto_2
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeu;->zze()I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    add-int/lit8 v12, v10, 0x4

    .line 71
    .line 72
    const v13, 0x56425249

    .line 73
    .line 74
    .line 75
    const v15, 0x496e666f

    .line 76
    .line 77
    .line 78
    const/16 v16, 0x0

    .line 79
    .line 80
    const v8, 0x58696e67

    .line 81
    .line 82
    .line 83
    if-lt v9, v12, :cond_5

    .line 84
    .line 85
    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/zzeu;->zzh(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeu;->zzB()I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-eq v9, v8, :cond_7

    .line 93
    .line 94
    if-ne v9, v15, :cond_5

    .line 95
    .line 96
    move v9, v15

    .line 97
    goto :goto_3

    .line 98
    :cond_5
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeu;->zze()I

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    const/16 v10, 0x28

    .line 103
    .line 104
    if-lt v9, v10, :cond_6

    .line 105
    .line 106
    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/zzeu;->zzh(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeu;->zzB()I

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-ne v9, v13, :cond_6

    .line 114
    .line 115
    move v9, v13

    .line 116
    goto :goto_3

    .line 117
    :cond_6
    move v9, v4

    .line 118
    :cond_7
    :goto_3
    if-eq v9, v15, :cond_a

    .line 119
    .line 120
    if-eq v9, v13, :cond_9

    .line 121
    .line 122
    if-eq v9, v8, :cond_a

    .line 123
    .line 124
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagb;->zzl()V

    .line 125
    .line 126
    .line 127
    :goto_4
    move-wide/from16 v24, v5

    .line 128
    .line 129
    :cond_8
    move-object/from16 v2, v16

    .line 130
    .line 131
    goto/16 :goto_9

    .line 132
    .line 133
    :cond_9
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagb;->zzo()J

    .line 134
    .line 135
    .line 136
    move-result-wide v9

    .line 137
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagb;->zzn()J

    .line 138
    .line 139
    .line 140
    move-result-wide v11

    .line 141
    move-object v13, v14

    .line 142
    move-object v14, v2

    .line 143
    invoke-static/range {v9 .. v14}, Lcom/google/android/gms/internal/ads/zzakz;->zze(JJLcom/google/android/gms/internal/ads/zzagx;Lcom/google/android/gms/internal/ads/zzeu;)Lcom/google/android/gms/internal/ads/zzakz;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    move-object v14, v13

    .line 148
    iget v8, v14, Lcom/google/android/gms/internal/ads/zzagx;->zzc:I

    .line 149
    .line 150
    invoke-interface {v1, v8}, Lcom/google/android/gms/internal/ads/zzagb;->zzf(I)V

    .line 151
    .line 152
    .line 153
    :goto_5
    move-wide/from16 v24, v5

    .line 154
    .line 155
    goto/16 :goto_9

    .line 156
    .line 157
    :cond_a
    invoke-static {v14, v2}, Lcom/google/android/gms/internal/ads/zzala;->zza(Lcom/google/android/gms/internal/ads/zzagx;Lcom/google/android/gms/internal/ads/zzeu;)Lcom/google/android/gms/internal/ads/zzala;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzaku;->zzd:Lcom/google/android/gms/internal/ads/zzagt;

    .line 162
    .line 163
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzagt;->zzb()Z

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    if-nez v11, :cond_b

    .line 168
    .line 169
    iget v11, v2, Lcom/google/android/gms/internal/ads/zzala;->zze:I

    .line 170
    .line 171
    if-eq v11, v3, :cond_b

    .line 172
    .line 173
    iget v12, v2, Lcom/google/android/gms/internal/ads/zzala;->zzf:I

    .line 174
    .line 175
    if-eq v12, v3, :cond_b

    .line 176
    .line 177
    iput v11, v10, Lcom/google/android/gms/internal/ads/zzagt;->zza:I

    .line 178
    .line 179
    iput v12, v10, Lcom/google/android/gms/internal/ads/zzagt;->zzb:I

    .line 180
    .line 181
    :cond_b
    iget-object v10, v2, Lcom/google/android/gms/internal/ads/zzala;->zzd:Lcom/google/android/gms/internal/ads/zzakw;

    .line 182
    .line 183
    if-eqz v10, :cond_c

    .line 184
    .line 185
    new-instance v11, Lcom/google/android/gms/internal/ads/zzap;

    .line 186
    .line 187
    new-array v12, v7, [Lcom/google/android/gms/internal/ads/zzao;

    .line 188
    .line 189
    aput-object v10, v12, v4

    .line 190
    .line 191
    invoke-direct {v11, v5, v6, v12}, Lcom/google/android/gms/internal/ads/zzap;-><init>(J[Lcom/google/android/gms/internal/ads/zzao;)V

    .line 192
    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_c
    move-object/from16 v11, v16

    .line 196
    .line 197
    :goto_6
    iput-object v11, v0, Lcom/google/android/gms/internal/ads/zzaku;->zzl:Lcom/google/android/gms/internal/ads/zzap;

    .line 198
    .line 199
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagb;->zzn()J

    .line 200
    .line 201
    .line 202
    move-result-wide v10

    .line 203
    iget v12, v14, Lcom/google/android/gms/internal/ads/zzagx;->zzc:I

    .line 204
    .line 205
    invoke-interface {v1, v12}, Lcom/google/android/gms/internal/ads/zzagb;->zzf(I)V

    .line 206
    .line 207
    .line 208
    if-ne v9, v8, :cond_d

    .line 209
    .line 210
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagb;->zzo()J

    .line 211
    .line 212
    .line 213
    move-result-wide v8

    .line 214
    invoke-static {v2, v10, v11, v8, v9}, Lcom/google/android/gms/internal/ads/zzalb;->zze(Lcom/google/android/gms/internal/ads/zzala;JJ)Lcom/google/android/gms/internal/ads/zzalb;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    goto :goto_5

    .line 219
    :cond_d
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagb;->zzo()J

    .line 220
    .line 221
    .line 222
    move-result-wide v8

    .line 223
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzala;->zzb()J

    .line 224
    .line 225
    .line 226
    move-result-wide v21

    .line 227
    cmp-long v12, v21, v5

    .line 228
    .line 229
    if-nez v12, :cond_e

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_e
    iget-wide v12, v2, Lcom/google/android/gms/internal/ads/zzala;->zzc:J

    .line 233
    .line 234
    const-wide/16 v17, -0x1

    .line 235
    .line 236
    cmp-long v15, v12, v17

    .line 237
    .line 238
    if-eqz v15, :cond_f

    .line 239
    .line 240
    add-long v8, v10, v12

    .line 241
    .line 242
    iget-object v15, v2, Lcom/google/android/gms/internal/ads/zzala;->zza:Lcom/google/android/gms/internal/ads/zzagx;

    .line 243
    .line 244
    iget v15, v15, Lcom/google/android/gms/internal/ads/zzagx;->zzc:I

    .line 245
    .line 246
    move-wide/from16 v24, v5

    .line 247
    .line 248
    int-to-long v5, v15

    .line 249
    sub-long/2addr v12, v5

    .line 250
    :goto_7
    move-wide/from16 v27, v8

    .line 251
    .line 252
    move-wide/from16 v17, v12

    .line 253
    .line 254
    goto :goto_8

    .line 255
    :cond_f
    move-wide/from16 v24, v5

    .line 256
    .line 257
    cmp-long v5, v8, v17

    .line 258
    .line 259
    if-eqz v5, :cond_8

    .line 260
    .line 261
    sub-long v5, v8, v10

    .line 262
    .line 263
    iget-object v12, v2, Lcom/google/android/gms/internal/ads/zzala;->zza:Lcom/google/android/gms/internal/ads/zzagx;

    .line 264
    .line 265
    iget v12, v12, Lcom/google/android/gms/internal/ads/zzagx;->zzc:I

    .line 266
    .line 267
    int-to-long v12, v12

    .line 268
    sub-long v12, v5, v12

    .line 269
    .line 270
    goto :goto_7

    .line 271
    :goto_8
    sget-object v23, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 272
    .line 273
    const-wide/32 v19, 0x7a1200

    .line 274
    .line 275
    .line 276
    invoke-static/range {v17 .. v23}, Lcom/google/android/gms/internal/ads/zzfm;->zzw(JJJLjava/math/RoundingMode;)J

    .line 277
    .line 278
    .line 279
    move-result-wide v5

    .line 280
    move-wide/from16 v12, v17

    .line 281
    .line 282
    move-object/from16 v8, v23

    .line 283
    .line 284
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzhaq;->zza(J)I

    .line 285
    .line 286
    .line 287
    move-result v31

    .line 288
    iget-wide v5, v2, Lcom/google/android/gms/internal/ads/zzala;->zzb:J

    .line 289
    .line 290
    invoke-static {v12, v13, v5, v6, v8}, Lcom/google/android/gms/internal/ads/zzhai;->zza(JJLjava/math/RoundingMode;)J

    .line 291
    .line 292
    .line 293
    move-result-wide v5

    .line 294
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzhaq;->zza(J)I

    .line 295
    .line 296
    .line 297
    move-result v32

    .line 298
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzala;->zza:Lcom/google/android/gms/internal/ads/zzagx;

    .line 299
    .line 300
    new-instance v26, Lcom/google/android/gms/internal/ads/zzakp;

    .line 301
    .line 302
    iget v2, v2, Lcom/google/android/gms/internal/ads/zzagx;->zzc:I

    .line 303
    .line 304
    int-to-long v5, v2

    .line 305
    add-long v29, v10, v5

    .line 306
    .line 307
    const/16 v33, 0x0

    .line 308
    .line 309
    invoke-direct/range {v26 .. v33}, Lcom/google/android/gms/internal/ads/zzakp;-><init>(JJIIZ)V

    .line 310
    .line 311
    .line 312
    move-object/from16 v2, v26

    .line 313
    .line 314
    :goto_9
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaku;->zzk:Lcom/google/android/gms/internal/ads/zzap;

    .line 315
    .line 316
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagb;->zzn()J

    .line 317
    .line 318
    .line 319
    move-result-wide v8

    .line 320
    if-nez v5, :cond_10

    .line 321
    .line 322
    :goto_a
    move-object/from16 v5, v16

    .line 323
    .line 324
    goto :goto_c

    .line 325
    :cond_10
    const-class v6, Lcom/google/android/gms/internal/ads/zzajv;

    .line 326
    .line 327
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgtv;->zza()Lcom/google/android/gms/internal/ads/zzgts;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    invoke-virtual {v5, v6, v10}, Lcom/google/android/gms/internal/ads/zzap;->zzc(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgts;)Lcom/google/android/gms/internal/ads/zzao;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    check-cast v6, Lcom/google/android/gms/internal/ads/zzajv;

    .line 336
    .line 337
    if-nez v6, :cond_11

    .line 338
    .line 339
    goto :goto_a

    .line 340
    :cond_11
    const-class v10, Lcom/google/android/gms/internal/ads/zzajx;

    .line 341
    .line 342
    sget-object v11, Lcom/google/android/gms/internal/ads/zzakt;->zza:Lcom/google/android/gms/internal/ads/zzakt;

    .line 343
    .line 344
    invoke-virtual {v5, v10, v11}, Lcom/google/android/gms/internal/ads/zzap;->zzc(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgts;)Lcom/google/android/gms/internal/ads/zzao;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    check-cast v5, Lcom/google/android/gms/internal/ads/zzajx;

    .line 349
    .line 350
    if-nez v5, :cond_12

    .line 351
    .line 352
    move-wide/from16 v10, v24

    .line 353
    .line 354
    goto :goto_b

    .line 355
    :cond_12
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzajx;->zzb:Lcom/google/android/gms/internal/ads/zzgwt;

    .line 356
    .line 357
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    check-cast v5, Ljava/lang/String;

    .line 362
    .line 363
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 364
    .line 365
    .line 366
    move-result-wide v10

    .line 367
    invoke-static {v10, v11}, Lcom/google/android/gms/internal/ads/zzfm;->zzt(J)J

    .line 368
    .line 369
    .line 370
    move-result-wide v10

    .line 371
    :goto_b
    invoke-static {v8, v9, v6, v10, v11}, Lcom/google/android/gms/internal/ads/zzakr;->zze(JLcom/google/android/gms/internal/ads/zzajv;J)Lcom/google/android/gms/internal/ads/zzakr;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    :goto_c
    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/zzaku;->zzs:Z

    .line 376
    .line 377
    if-eqz v6, :cond_13

    .line 378
    .line 379
    new-instance v2, Lcom/google/android/gms/internal/ads/zzakx;

    .line 380
    .line 381
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzakx;-><init>()V

    .line 382
    .line 383
    .line 384
    goto :goto_e

    .line 385
    :cond_13
    if-eqz v5, :cond_14

    .line 386
    .line 387
    move-object v2, v5

    .line 388
    goto :goto_d

    .line 389
    :cond_14
    if-nez v2, :cond_15

    .line 390
    .line 391
    move-object/from16 v2, v16

    .line 392
    .line 393
    :cond_15
    :goto_d
    if-nez v2, :cond_16

    .line 394
    .line 395
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaku;->zzb:Lcom/google/android/gms/internal/ads/zzeu;

    .line 396
    .line 397
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    const/4 v6, 0x4

    .line 402
    invoke-interface {v1, v5, v4, v6}, Lcom/google/android/gms/internal/ads/zzagb;->zzi([BII)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzeu;->zzh(I)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeu;->zzB()I

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    invoke-virtual {v14, v2}, Lcom/google/android/gms/internal/ads/zzagx;->zza(I)Z

    .line 413
    .line 414
    .line 415
    new-instance v9, Lcom/google/android/gms/internal/ads/zzakp;

    .line 416
    .line 417
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagb;->zzo()J

    .line 418
    .line 419
    .line 420
    move-result-wide v10

    .line 421
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagb;->zzn()J

    .line 422
    .line 423
    .line 424
    move-result-wide v12

    .line 425
    const/4 v15, 0x0

    .line 426
    invoke-direct/range {v9 .. v15}, Lcom/google/android/gms/internal/ads/zzakp;-><init>(JJLcom/google/android/gms/internal/ads/zzagx;Z)V

    .line 427
    .line 428
    .line 429
    move-object v2, v9

    .line 430
    :cond_16
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaku;->zzh:Lcom/google/android/gms/internal/ads/zzahm;

    .line 431
    .line 432
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzahd;->zza()J

    .line 433
    .line 434
    .line 435
    move-result-wide v8

    .line 436
    invoke-interface {v5, v8, v9}, Lcom/google/android/gms/internal/ads/zzahm;->zzP(J)V

    .line 437
    .line 438
    .line 439
    :goto_e
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzaku;->zzr:Lcom/google/android/gms/internal/ads/zzaky;

    .line 440
    .line 441
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaku;->zzg:Lcom/google/android/gms/internal/ads/zzagd;

    .line 442
    .line 443
    invoke-interface {v5, v2}, Lcom/google/android/gms/internal/ads/zzagd;->zzw(Lcom/google/android/gms/internal/ads/zzahd;)V

    .line 444
    .line 445
    .line 446
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaku;->zzk:Lcom/google/android/gms/internal/ads/zzap;

    .line 447
    .line 448
    if-eqz v2, :cond_17

    .line 449
    .line 450
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaku;->zzl:Lcom/google/android/gms/internal/ads/zzap;

    .line 451
    .line 452
    if-eqz v5, :cond_18

    .line 453
    .line 454
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzap;->zzf(Lcom/google/android/gms/internal/ads/zzap;)Lcom/google/android/gms/internal/ads/zzap;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    goto :goto_f

    .line 459
    :cond_17
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaku;->zzl:Lcom/google/android/gms/internal/ads/zzap;

    .line 460
    .line 461
    :cond_18
    :goto_f
    new-instance v5, Lcom/google/android/gms/internal/ads/zzt;

    .line 462
    .line 463
    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 464
    .line 465
    .line 466
    const-string v6, "audio/mpeg"

    .line 467
    .line 468
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzt;->zzn(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 469
    .line 470
    .line 471
    iget-object v6, v14, Lcom/google/android/gms/internal/ads/zzagx;->zzb:Ljava/lang/String;

    .line 472
    .line 473
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzt;->zzo(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 474
    .line 475
    .line 476
    const/16 v6, 0x1000

    .line 477
    .line 478
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzt;->zzp(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 479
    .line 480
    .line 481
    iget v6, v14, Lcom/google/android/gms/internal/ads/zzagx;->zze:I

    .line 482
    .line 483
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzt;->zzG(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 484
    .line 485
    .line 486
    iget v6, v14, Lcom/google/android/gms/internal/ads/zzagx;->zzd:I

    .line 487
    .line 488
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzt;->zzI(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 489
    .line 490
    .line 491
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzaku;->zzd:Lcom/google/android/gms/internal/ads/zzagt;

    .line 492
    .line 493
    iget v8, v6, Lcom/google/android/gms/internal/ads/zzagt;->zza:I

    .line 494
    .line 495
    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/ads/zzt;->zzK(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 496
    .line 497
    .line 498
    iget v6, v6, Lcom/google/android/gms/internal/ads/zzagt;->zzb:I

    .line 499
    .line 500
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzt;->zzL(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/zzt;->zzl(Lcom/google/android/gms/internal/ads/zzap;)Lcom/google/android/gms/internal/ads/zzt;

    .line 504
    .line 505
    .line 506
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaku;->zzr:Lcom/google/android/gms/internal/ads/zzaky;

    .line 507
    .line 508
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzaky;->zzh()I

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    const v6, -0x7fffffff

    .line 513
    .line 514
    .line 515
    if-eq v2, v6, :cond_19

    .line 516
    .line 517
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaku;->zzr:Lcom/google/android/gms/internal/ads/zzaky;

    .line 518
    .line 519
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzaky;->zzh()I

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/zzt;->zzi(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 524
    .line 525
    .line 526
    :cond_19
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaku;->zzi:Lcom/google/android/gms/internal/ads/zzahm;

    .line 527
    .line 528
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzt;->zzP()Lcom/google/android/gms/internal/ads/zzv;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    invoke-interface {v2, v5}, Lcom/google/android/gms/internal/ads/zzahm;->zzA(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 533
    .line 534
    .line 535
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagb;->zzn()J

    .line 536
    .line 537
    .line 538
    move-result-wide v5

    .line 539
    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/zzaku;->zzo:J

    .line 540
    .line 541
    goto :goto_10

    .line 542
    :cond_1a
    move-wide/from16 v24, v5

    .line 543
    .line 544
    const/16 v16, 0x0

    .line 545
    .line 546
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzaku;->zzo:J

    .line 547
    .line 548
    const-wide/16 v8, 0x0

    .line 549
    .line 550
    cmp-long v2, v5, v8

    .line 551
    .line 552
    if-eqz v2, :cond_1b

    .line 553
    .line 554
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagb;->zzn()J

    .line 555
    .line 556
    .line 557
    move-result-wide v8

    .line 558
    cmp-long v2, v8, v5

    .line 559
    .line 560
    if-gez v2, :cond_1b

    .line 561
    .line 562
    sub-long/2addr v5, v8

    .line 563
    long-to-int v2, v5

    .line 564
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzagb;->zzf(I)V

    .line 565
    .line 566
    .line 567
    :cond_1b
    :goto_10
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaku;->zzq:I

    .line 568
    .line 569
    if-nez v2, :cond_21

    .line 570
    .line 571
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagb;->zzl()V

    .line 572
    .line 573
    .line 574
    invoke-direct/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzaku;->zzl(Lcom/google/android/gms/internal/ads/zzagb;)Z

    .line 575
    .line 576
    .line 577
    move-result v2

    .line 578
    if-eqz v2, :cond_1c

    .line 579
    .line 580
    return v3

    .line 581
    :cond_1c
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaku;->zzb:Lcom/google/android/gms/internal/ads/zzeu;

    .line 582
    .line 583
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzeu;->zzh(I)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeu;->zzB()I

    .line 587
    .line 588
    .line 589
    move-result v2

    .line 590
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzaku;->zzj:I

    .line 591
    .line 592
    int-to-long v5, v5

    .line 593
    invoke-static {v2, v5, v6}, Lcom/google/android/gms/internal/ads/zzaku;->zzn(IJ)Z

    .line 594
    .line 595
    .line 596
    move-result v5

    .line 597
    if-eqz v5, :cond_20

    .line 598
    .line 599
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzagy;->zza(I)I

    .line 600
    .line 601
    .line 602
    move-result v5

    .line 603
    if-ne v5, v3, :cond_1d

    .line 604
    .line 605
    goto :goto_11

    .line 606
    :cond_1d
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaku;->zzc:Lcom/google/android/gms/internal/ads/zzagx;

    .line 607
    .line 608
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/zzagx;->zza(I)Z

    .line 609
    .line 610
    .line 611
    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/zzaku;->zzm:J

    .line 612
    .line 613
    cmp-long v2, v8, v24

    .line 614
    .line 615
    if-nez v2, :cond_1e

    .line 616
    .line 617
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaku;->zzr:Lcom/google/android/gms/internal/ads/zzaky;

    .line 618
    .line 619
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagb;->zzn()J

    .line 620
    .line 621
    .line 622
    move-result-wide v8

    .line 623
    invoke-interface {v2, v8, v9}, Lcom/google/android/gms/internal/ads/zzaky;->zzf(J)J

    .line 624
    .line 625
    .line 626
    move-result-wide v8

    .line 627
    iput-wide v8, v0, Lcom/google/android/gms/internal/ads/zzaku;->zzm:J

    .line 628
    .line 629
    :cond_1e
    iget v2, v5, Lcom/google/android/gms/internal/ads/zzagx;->zzc:I

    .line 630
    .line 631
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzaku;->zzq:I

    .line 632
    .line 633
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagb;->zzn()J

    .line 634
    .line 635
    .line 636
    move-result-wide v8

    .line 637
    int-to-long v10, v2

    .line 638
    add-long/2addr v8, v10

    .line 639
    iput-wide v8, v0, Lcom/google/android/gms/internal/ads/zzaku;->zzp:J

    .line 640
    .line 641
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzaku;->zzr:Lcom/google/android/gms/internal/ads/zzaky;

    .line 642
    .line 643
    instance-of v6, v6, Lcom/google/android/gms/internal/ads/zzakq;

    .line 644
    .line 645
    if-nez v6, :cond_1f

    .line 646
    .line 647
    goto :goto_12

    .line 648
    :cond_1f
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzaku;->zzn:J

    .line 649
    .line 650
    iget v3, v5, Lcom/google/android/gms/internal/ads/zzagx;->zzg:I

    .line 651
    .line 652
    int-to-long v3, v3

    .line 653
    add-long/2addr v1, v3

    .line 654
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzaku;->zzj(J)J

    .line 655
    .line 656
    .line 657
    throw v16

    .line 658
    :cond_20
    :goto_11
    invoke-interface {v1, v7}, Lcom/google/android/gms/internal/ads/zzagb;->zzf(I)V

    .line 659
    .line 660
    .line 661
    iput v4, v0, Lcom/google/android/gms/internal/ads/zzaku;->zzj:I

    .line 662
    .line 663
    return v4

    .line 664
    :cond_21
    :goto_12
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaku;->zzi:Lcom/google/android/gms/internal/ads/zzahm;

    .line 665
    .line 666
    invoke-interface {v5, v1, v2, v7}, Lcom/google/android/gms/internal/ads/zzahm;->zza(Lcom/google/android/gms/internal/ads/zzj;IZ)I

    .line 667
    .line 668
    .line 669
    move-result v1

    .line 670
    if-ne v1, v3, :cond_22

    .line 671
    .line 672
    return v3

    .line 673
    :cond_22
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaku;->zzq:I

    .line 674
    .line 675
    sub-int/2addr v2, v1

    .line 676
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzaku;->zzq:I

    .line 677
    .line 678
    if-lez v2, :cond_23

    .line 679
    .line 680
    return v4

    .line 681
    :cond_23
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaku;->zzi:Lcom/google/android/gms/internal/ads/zzahm;

    .line 682
    .line 683
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzaku;->zzn:J

    .line 684
    .line 685
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzaku;->zzj(J)J

    .line 686
    .line 687
    .line 688
    move-result-wide v6

    .line 689
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaku;->zzc:Lcom/google/android/gms/internal/ads/zzagx;

    .line 690
    .line 691
    iget v9, v1, Lcom/google/android/gms/internal/ads/zzagx;->zzc:I

    .line 692
    .line 693
    const/4 v10, 0x0

    .line 694
    const/4 v11, 0x0

    .line 695
    const/4 v8, 0x1

    .line 696
    invoke-interface/range {v5 .. v11}, Lcom/google/android/gms/internal/ads/zzahm;->zze(JIIILcom/google/android/gms/internal/ads/zzahl;)V

    .line 697
    .line 698
    .line 699
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzaku;->zzn:J

    .line 700
    .line 701
    iget v1, v1, Lcom/google/android/gms/internal/ads/zzagx;->zzg:I

    .line 702
    .line 703
    int-to-long v5, v1

    .line 704
    add-long/2addr v2, v5

    .line 705
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/zzaku;->zzn:J

    .line 706
    .line 707
    iput v4, v0, Lcom/google/android/gms/internal/ads/zzaku;->zzq:I

    .line 708
    .line 709
    return v4
.end method

.method private final zzj(J)J
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaku;->zzc:Lcom/google/android/gms/internal/ads/zzagx;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzaku;->zzm:J

    .line 4
    .line 5
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzagx;->zzd:I

    .line 6
    .line 7
    int-to-long v3, v0

    .line 8
    const-wide/32 v5, 0xf4240

    .line 9
    .line 10
    .line 11
    mul-long/2addr p1, v5

    .line 12
    div-long/2addr p1, v3

    .line 13
    add-long/2addr v1, p1

    .line 14
    return-wide v1
.end method

.method private final zzk(Lcom/google/android/gms/internal/ads/zzagb;Z)Z
    .locals 10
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
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzagb;->zzl()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzagb;->zzn()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    const/high16 v1, 0x20000

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaku;->zze:Lcom/google/android/gms/internal/ads/zzagv;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v0, p1, v3, v1}, Lcom/google/android/gms/internal/ads/zzagv;->zza(Lcom/google/android/gms/internal/ads/zzagb;Lcom/google/android/gms/internal/ads/zzajo;I)Lcom/google/android/gms/internal/ads/zzap;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaku;->zzk:Lcom/google/android/gms/internal/ads/zzap;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzaku;->zzd:Lcom/google/android/gms/internal/ads/zzagt;

    .line 29
    .line 30
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzagt;->zza(Lcom/google/android/gms/internal/ads/zzap;)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzagb;->zzm()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    long-to-int v0, v3

    .line 38
    if-nez p2, :cond_2

    .line 39
    .line 40
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzagb;->zzf(I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    move v3, v2

    .line 44
    :goto_1
    move v4, v3

    .line 45
    move v5, v4

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    move v0, v2

    .line 48
    move v3, v0

    .line 49
    goto :goto_1

    .line 50
    :goto_2
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzaku;->zzl(Lcom/google/android/gms/internal/ads/zzagb;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    const/4 v7, 0x1

    .line 55
    if-eqz v6, :cond_5

    .line 56
    .line 57
    if-lez v4, :cond_4

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_4
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaku;->zzm()V

    .line 61
    .line 62
    .line 63
    new-instance p1, Ljava/io/EOFException;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_5
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzaku;->zzb:Lcom/google/android/gms/internal/ads/zzeu;

    .line 70
    .line 71
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/zzeu;->zzh(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzeu;->zzB()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v3, :cond_6

    .line 79
    .line 80
    int-to-long v8, v3

    .line 81
    invoke-static {v6, v8, v9}, Lcom/google/android/gms/internal/ads/zzaku;->zzn(IJ)Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-eqz v8, :cond_7

    .line 86
    .line 87
    :cond_6
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzagy;->zza(I)I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    const/4 v9, -0x1

    .line 92
    if-ne v8, v9, :cond_b

    .line 93
    .line 94
    :cond_7
    add-int/lit8 v3, v5, 0x1

    .line 95
    .line 96
    if-ne v5, v1, :cond_9

    .line 97
    .line 98
    if-eqz p2, :cond_8

    .line 99
    .line 100
    return v2

    .line 101
    :cond_8
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaku;->zzm()V

    .line 102
    .line 103
    .line 104
    new-instance p1, Ljava/io/EOFException;

    .line 105
    .line 106
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 107
    .line 108
    .line 109
    throw p1

    .line 110
    :cond_9
    if-eqz p2, :cond_a

    .line 111
    .line 112
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzagb;->zzl()V

    .line 113
    .line 114
    .line 115
    add-int v4, v0, v3

    .line 116
    .line 117
    invoke-interface {p1, v4}, Lcom/google/android/gms/internal/ads/zzagb;->zzk(I)V

    .line 118
    .line 119
    .line 120
    :goto_3
    move v4, v2

    .line 121
    move v5, v3

    .line 122
    move v3, v4

    .line 123
    goto :goto_2

    .line 124
    :cond_a
    invoke-interface {p1, v7}, Lcom/google/android/gms/internal/ads/zzagb;->zzf(I)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_b
    add-int/lit8 v4, v4, 0x1

    .line 129
    .line 130
    if-ne v4, v7, :cond_c

    .line 131
    .line 132
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzaku;->zzc:Lcom/google/android/gms/internal/ads/zzagx;

    .line 133
    .line 134
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzagx;->zza(I)Z

    .line 135
    .line 136
    .line 137
    move v3, v6

    .line 138
    goto :goto_6

    .line 139
    :cond_c
    const/4 v6, 0x4

    .line 140
    if-ne v4, v6, :cond_e

    .line 141
    .line 142
    :goto_4
    if-eqz p2, :cond_d

    .line 143
    .line 144
    add-int/2addr v0, v5

    .line 145
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzagb;->zzf(I)V

    .line 146
    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_d
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzagb;->zzl()V

    .line 150
    .line 151
    .line 152
    :goto_5
    iput v3, p0, Lcom/google/android/gms/internal/ads/zzaku;->zzj:I

    .line 153
    .line 154
    return v7

    .line 155
    :cond_e
    :goto_6
    add-int/lit8 v8, v8, -0x4

    .line 156
    .line 157
    invoke-interface {p1, v8}, Lcom/google/android/gms/internal/ads/zzagb;->zzk(I)V

    .line 158
    .line 159
    .line 160
    goto :goto_2
.end method

.method private final zzl(Lcom/google/android/gms/internal/ads/zzagb;)Z
    .locals 8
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
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaku;->zzr:Lcom/google/android/gms/internal/ads/zzaky;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzaky;->zzg()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    const-wide/16 v4, -0x1

    .line 11
    .line 12
    cmp-long v0, v2, v4

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzagb;->zzm()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    const-wide/16 v6, -0x4

    .line 21
    .line 22
    add-long/2addr v2, v6

    .line 23
    cmp-long v0, v4, v2

    .line 24
    .line 25
    if-lez v0, :cond_1

    .line 26
    .line 27
    return v1

    .line 28
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaku;->zzb:Lcom/google/android/gms/internal/ads/zzeu;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v2, 0x4

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-interface {p1, v0, v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzagb;->zzh([BIIZ)Z

    .line 37
    .line 38
    .line 39
    move-result p1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    return v1

    .line 43
    :cond_2
    return v3

    .line 44
    :catch_0
    return v1
.end method

.method private final zzm()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaku;->zzr:Lcom/google/android/gms/internal/ads/zzaky;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/google/android/gms/internal/ads/zzakp;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzahd;->zzb()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaku;->zzp:J

    .line 14
    .line 15
    const-wide/16 v2, -0x1

    .line 16
    .line 17
    cmp-long v2, v0, v2

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzaku;->zzr:Lcom/google/android/gms/internal/ads/zzaky;

    .line 22
    .line 23
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzaky;->zzg()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    cmp-long v0, v0, v2

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaku;->zzr:Lcom/google/android/gms/internal/ads/zzaky;

    .line 32
    .line 33
    check-cast v0, Lcom/google/android/gms/internal/ads/zzakp;

    .line 34
    .line 35
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzaku;->zzp:J

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzakp;->zzi(J)Lcom/google/android/gms/internal/ads/zzakp;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaku;->zzr:Lcom/google/android/gms/internal/ads/zzaky;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaku;->zzg:Lcom/google/android/gms/internal/ads/zzagd;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaku;->zzr:Lcom/google/android/gms/internal/ads/zzaky;

    .line 49
    .line 50
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzagd;->zzw(Lcom/google/android/gms/internal/ads/zzahd;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaku;->zzh:Lcom/google/android/gms/internal/ads/zzahm;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaku;->zzr:Lcom/google/android/gms/internal/ads/zzaky;

    .line 59
    .line 60
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzahd;->zza()J

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method private static zzn(IJ)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const v0, -0x1f400

    and-int/2addr p0, v0

    int-to-long v0, p0

    const-wide/32 v2, -0x1f400

    and-long/2addr p1, v2

    cmp-long p0, v0, p1

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzagb;)Z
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
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzaku;->zzk(Lcom/google/android/gms/internal/ads/zzagb;Z)Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method public synthetic zzb()Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/m;->a(Lcom/google/android/gms/internal/ads/zzaga;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final zzc(Lcom/google/android/gms/internal/ads/zzagd;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaku;->zzg:Lcom/google/android/gms/internal/ads/zzagd;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzagd;->zzs(II)Lcom/google/android/gms/internal/ads/zzahm;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaku;->zzh:Lcom/google/android/gms/internal/ads/zzahm;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaku;->zzi:Lcom/google/android/gms/internal/ads/zzahm;

    .line 12
    .line 13
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaku;->zzg:Lcom/google/android/gms/internal/ads/zzagd;

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzagd;->zzv()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzagb;Lcom/google/android/gms/internal/ads/zzaha;)I
    .locals 4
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
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzaku;->zzh:Lcom/google/android/gms/internal/ads/zzahm;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p2, Lcom/google/android/gms/internal/ads/zzfm;->zza:Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzaku;->zzi(Lcom/google/android/gms/internal/ads/zzagb;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 p2, -0x1

    .line 13
    if-ne p1, p2, :cond_2

    .line 14
    .line 15
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzaku;->zzr:Lcom/google/android/gms/internal/ads/zzaky;

    .line 16
    .line 17
    instance-of p2, p2, Lcom/google/android/gms/internal/ads/zzakq;

    .line 18
    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaku;->zzn:J

    .line 22
    .line 23
    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzaku;->zzj(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzaku;->zzr:Lcom/google/android/gms/internal/ads/zzaky;

    .line 28
    .line 29
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzahd;->zza()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    cmp-long p2, v2, v0

    .line 34
    .line 35
    if-nez p2, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaku;->zzr:Lcom/google/android/gms/internal/ads/zzaky;

    .line 39
    .line 40
    check-cast p1, Lcom/google/android/gms/internal/ads/zzakq;

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    throw p1

    .line 44
    :cond_2
    :goto_1
    return p1
.end method

.method public final zze(JJ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaku;->zzj:I

    .line 3
    .line 4
    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzaku;->zzm:J

    .line 10
    .line 11
    const-wide/16 p2, 0x0

    .line 12
    .line 13
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzaku;->zzn:J

    .line 14
    .line 15
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaku;->zzq:I

    .line 16
    .line 17
    const-wide/16 p1, -0x1

    .line 18
    .line 19
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzaku;->zzp:J

    .line 20
    .line 21
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaku;->zzr:Lcom/google/android/gms/internal/ads/zzaky;

    .line 22
    .line 23
    instance-of p1, p1, Lcom/google/android/gms/internal/ads/zzakq;

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    throw p1
.end method

.method public final zzf()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public synthetic zzg()Lcom/google/android/gms/internal/ads/zzaga;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/m;->b(Lcom/google/android/gms/internal/ads/zzaga;)Lcom/google/android/gms/internal/ads/zzaga;

    move-result-object v0

    return-object v0
.end method

.method public final zzh()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaku;->zzs:Z

    return-void
.end method
