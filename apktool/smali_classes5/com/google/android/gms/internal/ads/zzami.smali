.class public final Lcom/google/android/gms/internal/ads/zzami;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaga;


# static fields
.field public static final synthetic zza:I


# instance fields
.field private zzA:Z

.field private zzB:I

.field private zzC:I

.field private zzD:J

.field private zzE:Lcom/google/android/gms/internal/ads/zzagd;

.field private zzF:[Lcom/google/android/gms/internal/ads/zzamh;

.field private zzG:[[J
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzH:I

.field private final zzb:Lcom/google/android/gms/internal/ads/zzanq;

.field private final zzc:I

.field private final zzd:Lcom/google/android/gms/internal/ads/zzeu;

.field private final zze:Lcom/google/android/gms/internal/ads/zzeu;

.field private final zzf:Lcom/google/android/gms/internal/ads/zzeu;

.field private final zzg:Lcom/google/android/gms/internal/ads/zzeu;

.field private final zzh:Ljava/util/ArrayDeque;

.field private final zzi:Lcom/google/android/gms/internal/ads/zzamm;

.field private final zzj:Ljava/util/List;

.field private final zzk:Ljava/util/List;

.field private final zzl:Ljava/util/List;

.field private zzm:Lcom/google/android/gms/internal/ads/zzgwt;

.field private zzn:I

.field private zzo:I

.field private zzp:J

.field private zzq:I

.field private zzr:Lcom/google/android/gms/internal/ads/zzeu;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzs:I

.field private zzt:I

.field private zzu:I

.field private zzv:I

.field private zzw:Z

.field private zzx:Z

.field private zzy:Z

.field private zzz:J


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
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzanq;->zza:Lcom/google/android/gms/internal/ads/zzanq;

    const/16 v1, 0x10

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzami;-><init>(Lcom/google/android/gms/internal/ads/zzanq;I)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzanq;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzami;->zzb:Lcom/google/android/gms/internal/ads/zzanq;

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzami;->zzc:I

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgwt;->zzi()Lcom/google/android/gms/internal/ads/zzgwt;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzami;->zzm:Lcom/google/android/gms/internal/ads/zzgwt;

    and-int/lit8 p1, p2, 0x4

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    const/4 p1, 0x3

    goto :goto_1

    :cond_1
    move p1, p2

    :goto_1
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzami;->zzn:I

    .line 3
    new-instance p1, Lcom/google/android/gms/internal/ads/zzamm;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzamm;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzami;->zzi:Lcom/google/android/gms/internal/ads/zzamm;

    new-instance p1, Ljava/util/ArrayList;

    .line 4
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzami;->zzj:Ljava/util/List;

    .line 5
    new-instance p1, Lcom/google/android/gms/internal/ads/zzeu;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzeu;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzami;->zzg:Lcom/google/android/gms/internal/ads/zzeu;

    new-instance p1, Ljava/util/ArrayDeque;

    .line 6
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzami;->zzh:Ljava/util/ArrayDeque;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzeu;

    .line 7
    sget-object v0, Lcom/google/android/gms/internal/ads/zzgr;->zza:[B

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzeu;-><init>([B)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzami;->zzd:Lcom/google/android/gms/internal/ads/zzeu;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzeu;

    const/4 v0, 0x6

    .line 8
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzeu;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzami;->zze:Lcom/google/android/gms/internal/ads/zzeu;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzeu;

    .line 9
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzeu;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzami;->zzf:Lcom/google/android/gms/internal/ads/zzeu;

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzami;->zzs:I

    sget-object p1, Lcom/google/android/gms/internal/ads/zzagd;->zza:Lcom/google/android/gms/internal/ads/zzagd;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzami;->zzE:Lcom/google/android/gms/internal/ads/zzagd;

    new-array p1, p2, [Lcom/google/android/gms/internal/ads/zzamh;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzami;->zzF:[Lcom/google/android/gms/internal/ads/zzamh;

    new-instance p1, Ljava/util/ArrayList;

    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzami;->zzk:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzami;->zzl:Ljava/util/List;

    return-void
.end method

.method static synthetic zzh(Lcom/google/android/gms/internal/ads/zzams;JJ)J
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzami;->zzl(Lcom/google/android/gms/internal/ads/zzams;J)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, -0x1

    .line 6
    if-ne p1, p2, :cond_1

    .line 7
    .line 8
    return-wide p3

    .line 9
    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzams;->zzc:[J

    .line 10
    .line 11
    aget-wide p1, p0, p1

    .line 12
    .line 13
    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->min(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    return-wide p0
.end method

.method static synthetic zzi(Lcom/google/android/gms/internal/ads/zzams;J)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzami;->zzl(Lcom/google/android/gms/internal/ads/zzams;J)I

    move-result p0

    return p0
.end method

.method private final zzj()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzami;->zzn:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzami;->zzq:I

    return-void
.end method

.method private final zzk(J)V
    .locals 45
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzat;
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
    :cond_1
    :goto_1
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzami;->zzh:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v4, 0x2

    .line 10
    if-nez v2, :cond_36

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/google/android/gms/internal/ads/zzfz;

    .line 17
    .line 18
    iget-wide v5, v2, Lcom/google/android/gms/internal/ads/zzfz;->zza:J

    .line 19
    .line 20
    cmp-long v2, v5, p1

    .line 21
    .line 22
    if-nez v2, :cond_36

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    move-object v5, v2

    .line 29
    check-cast v5, Lcom/google/android/gms/internal/ads/zzfz;

    .line 30
    .line 31
    iget v2, v5, Lcom/google/android/gms/internal/ads/zzgb;->zzd:I

    .line 32
    .line 33
    const v6, 0x6d6f6f76

    .line 34
    .line 35
    .line 36
    if-ne v2, v6, :cond_35

    .line 37
    .line 38
    const v2, 0x6d657461

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/zzfz;->zzd(I)Lcom/google/android/gms/internal/ads/zzfz;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v6, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    const/4 v14, 0x3

    .line 51
    const-wide/16 v15, 0x0

    .line 52
    .line 53
    const/16 v17, 0x0

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v8, 0x1

    .line 57
    if-eqz v2, :cond_c

    .line 58
    .line 59
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzalo;->zze(Lcom/google/android/gms/internal/ads/zzfz;)Lcom/google/android/gms/internal/ads/zzap;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget-boolean v9, v0, Lcom/google/android/gms/internal/ads/zzami;->zzA:Z

    .line 64
    .line 65
    const-class v10, Lcom/google/android/gms/internal/ads/zzfx;

    .line 66
    .line 67
    if-eqz v9, :cond_8

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget-object v6, Lcom/google/android/gms/internal/ads/zzamb;->zza:Lcom/google/android/gms/internal/ads/zzamb;

    .line 73
    .line 74
    invoke-virtual {v2, v10, v6}, Lcom/google/android/gms/internal/ads/zzap;->zzc(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgts;)Lcom/google/android/gms/internal/ads/zzao;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Lcom/google/android/gms/internal/ads/zzfx;

    .line 79
    .line 80
    if-eqz v6, :cond_2

    .line 81
    .line 82
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzfx;->zzb:[B

    .line 83
    .line 84
    aget-byte v6, v6, v7

    .line 85
    .line 86
    if-nez v6, :cond_2

    .line 87
    .line 88
    iget-wide v11, v0, Lcom/google/android/gms/internal/ads/zzami;->zzz:J

    .line 89
    .line 90
    const-wide/16 v18, 0x10

    .line 91
    .line 92
    add-long v11, v11, v18

    .line 93
    .line 94
    iput-wide v11, v0, Lcom/google/android/gms/internal/ads/zzami;->zzD:J

    .line 95
    .line 96
    :cond_2
    sget-object v6, Lcom/google/android/gms/internal/ads/zzamc;->zza:Lcom/google/android/gms/internal/ads/zzamc;

    .line 97
    .line 98
    invoke-virtual {v2, v10, v6}, Lcom/google/android/gms/internal/ads/zzap;->zzc(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgts;)Lcom/google/android/gms/internal/ads/zzao;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    check-cast v6, Lcom/google/android/gms/internal/ads/zzfx;

    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfx;->zzb()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    new-instance v9, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 118
    .line 119
    .line 120
    move v10, v7

    .line 121
    :goto_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    if-ge v10, v11, :cond_7

    .line 126
    .line 127
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    check-cast v11, Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    if-eqz v11, :cond_6

    .line 138
    .line 139
    if-eq v11, v8, :cond_5

    .line 140
    .line 141
    if-eq v11, v4, :cond_4

    .line 142
    .line 143
    if-eq v11, v14, :cond_3

    .line 144
    .line 145
    move v11, v7

    .line 146
    goto :goto_3

    .line 147
    :cond_3
    const/4 v11, 0x4

    .line 148
    goto :goto_3

    .line 149
    :cond_4
    move v11, v14

    .line 150
    goto :goto_3

    .line 151
    :cond_5
    move v11, v4

    .line 152
    goto :goto_3

    .line 153
    :cond_6
    move v11, v8

    .line 154
    :goto_3
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    add-int/lit8 v10, v10, 0x1

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_7
    move-object v6, v9

    .line 165
    goto :goto_4

    .line 166
    :cond_8
    if-eqz v2, :cond_d

    .line 167
    .line 168
    iget v9, v0, Lcom/google/android/gms/internal/ads/zzami;->zzc:I

    .line 169
    .line 170
    and-int/lit8 v9, v9, 0x40

    .line 171
    .line 172
    if-nez v9, :cond_9

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_9
    sget-object v9, Lcom/google/android/gms/internal/ads/zzama;->zza:Lcom/google/android/gms/internal/ads/zzama;

    .line 176
    .line 177
    invoke-virtual {v2, v10, v9}, Lcom/google/android/gms/internal/ads/zzap;->zzc(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgts;)Lcom/google/android/gms/internal/ads/zzao;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    check-cast v9, Lcom/google/android/gms/internal/ads/zzfx;

    .line 182
    .line 183
    if-nez v9, :cond_a

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_a
    new-instance v10, Lcom/google/android/gms/internal/ads/zzeu;

    .line 187
    .line 188
    iget-object v9, v9, Lcom/google/android/gms/internal/ads/zzfx;->zzb:[B

    .line 189
    .line 190
    invoke-direct {v10, v9}, Lcom/google/android/gms/internal/ads/zzeu;-><init>([B)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzeu;->zzJ()J

    .line 194
    .line 195
    .line 196
    move-result-wide v9

    .line 197
    cmp-long v11, v9, v15

    .line 198
    .line 199
    if-gtz v11, :cond_b

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_b
    iput-wide v9, v0, Lcom/google/android/gms/internal/ads/zzami;->zzz:J

    .line 203
    .line 204
    iput-boolean v8, v0, Lcom/google/android/gms/internal/ads/zzami;->zzy:Z

    .line 205
    .line 206
    move-object/from16 v30, v1

    .line 207
    .line 208
    goto/16 :goto_24

    .line 209
    .line 210
    :cond_c
    move-object/from16 v2, v17

    .line 211
    .line 212
    :cond_d
    :goto_4
    new-instance v9, Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 215
    .line 216
    .line 217
    iget v10, v0, Lcom/google/android/gms/internal/ads/zzami;->zzH:I

    .line 218
    .line 219
    move-object v11, v6

    .line 220
    new-instance v6, Lcom/google/android/gms/internal/ads/zzagt;

    .line 221
    .line 222
    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/zzagt;-><init>()V

    .line 223
    .line 224
    .line 225
    const v12, 0x75647461

    .line 226
    .line 227
    .line 228
    invoke-virtual {v5, v12}, Lcom/google/android/gms/internal/ads/zzfz;->zzc(I)Lcom/google/android/gms/internal/ads/zzga;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    if-eqz v12, :cond_e

    .line 233
    .line 234
    invoke-static {v12}, Lcom/google/android/gms/internal/ads/zzalo;->zzc(Lcom/google/android/gms/internal/ads/zzga;)Lcom/google/android/gms/internal/ads/zzap;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    invoke-virtual {v6, v12}, Lcom/google/android/gms/internal/ads/zzagt;->zza(Lcom/google/android/gms/internal/ads/zzap;)Z

    .line 239
    .line 240
    .line 241
    move-object/from16 v18, v12

    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_e
    move-object/from16 v18, v17

    .line 245
    .line 246
    :goto_5
    new-instance v12, Lcom/google/android/gms/internal/ads/zzap;

    .line 247
    .line 248
    const v13, 0x6d766864

    .line 249
    .line 250
    .line 251
    invoke-virtual {v5, v13}, Lcom/google/android/gms/internal/ads/zzfz;->zzc(I)Lcom/google/android/gms/internal/ads/zzga;

    .line 252
    .line 253
    .line 254
    move-result-object v13

    .line 255
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    if-eq v8, v10, :cond_f

    .line 259
    .line 260
    move-object v10, v11

    .line 261
    move v11, v7

    .line 262
    goto :goto_6

    .line 263
    :cond_f
    move-object v10, v11

    .line 264
    move v11, v8

    .line 265
    :goto_6
    iget-object v13, v13, Lcom/google/android/gms/internal/ads/zzga;->zza:Lcom/google/android/gms/internal/ads/zzeu;

    .line 266
    .line 267
    invoke-static {v13}, Lcom/google/android/gms/internal/ads/zzalo;->zzd(Lcom/google/android/gms/internal/ads/zzeu;)Lcom/google/android/gms/internal/ads/zzgd;

    .line 268
    .line 269
    .line 270
    move-result-object v13

    .line 271
    move/from16 v19, v7

    .line 272
    .line 273
    new-array v7, v8, [Lcom/google/android/gms/internal/ads/zzao;

    .line 274
    .line 275
    aput-object v13, v7, v19

    .line 276
    .line 277
    move/from16 v20, v14

    .line 278
    .line 279
    move-wide/from16 v21, v15

    .line 280
    .line 281
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    invoke-direct {v12, v14, v15, v7}, Lcom/google/android/gms/internal/ads/zzap;-><init>(J[Lcom/google/android/gms/internal/ads/zzao;)V

    .line 287
    .line 288
    .line 289
    iget v7, v0, Lcom/google/android/gms/internal/ads/zzami;->zzc:I

    .line 290
    .line 291
    and-int/lit8 v13, v7, 0x1

    .line 292
    .line 293
    if-eq v8, v13, :cond_10

    .line 294
    .line 295
    move-object v13, v10

    .line 296
    move/from16 v10, v19

    .line 297
    .line 298
    :goto_7
    move-object/from16 v16, v12

    .line 299
    .line 300
    goto :goto_8

    .line 301
    :cond_10
    move-object v13, v10

    .line 302
    move v10, v8

    .line 303
    goto :goto_7

    .line 304
    :goto_8
    sget-object v12, Lcom/google/android/gms/internal/ads/zzamf;->zza:Lcom/google/android/gms/internal/ads/zzamf;

    .line 305
    .line 306
    move-object/from16 v23, v13

    .line 307
    .line 308
    const/4 v13, 0x0

    .line 309
    move/from16 v24, v7

    .line 310
    .line 311
    move/from16 v25, v8

    .line 312
    .line 313
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    move-object/from16 v26, v9

    .line 319
    .line 320
    const/4 v9, 0x0

    .line 321
    move/from16 v3, v25

    .line 322
    .line 323
    invoke-static/range {v5 .. v13}, Lcom/google/android/gms/internal/ads/zzalo;->zzb(Lcom/google/android/gms/internal/ads/zzfz;Lcom/google/android/gms/internal/ads/zzagt;JLcom/google/android/gms/internal/ads/zzq;ZZLcom/google/android/gms/internal/ads/zzgti;Z)Ljava/util/List;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    iget-boolean v7, v0, Lcom/google/android/gms/internal/ads/zzami;->zzA:Z

    .line 328
    .line 329
    if-eqz v7, :cond_12

    .line 330
    .line 331
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    .line 332
    .line 333
    .line 334
    move-result v7

    .line 335
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 336
    .line 337
    .line 338
    move-result v8

    .line 339
    if-ne v7, v8, :cond_11

    .line 340
    .line 341
    move v7, v3

    .line 342
    goto :goto_9

    .line 343
    :cond_11
    move/from16 v7, v19

    .line 344
    .line 345
    :goto_9
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 346
    .line 347
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    .line 348
    .line 349
    .line 350
    move-result v9

    .line 351
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object v9

    .line 355
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 356
    .line 357
    .line 358
    move-result v10

    .line 359
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object v10

    .line 363
    new-array v11, v4, [Ljava/lang/Object;

    .line 364
    .line 365
    aput-object v9, v11, v19

    .line 366
    .line 367
    aput-object v10, v11, v3

    .line 368
    .line 369
    const-string v9, "The number of auxiliary track types from metadata (%d) is not same as the number of auxiliary tracks (%d)"

    .line 370
    .line 371
    invoke-static {v8, v9, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/zzgtr;->zzj(ZLjava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    :cond_12
    new-instance v7, Ljava/util/ArrayList;

    .line 379
    .line 380
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 381
    .line 382
    .line 383
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    :cond_13
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 388
    .line 389
    .line 390
    move-result v9

    .line 391
    const/4 v10, -0x1

    .line 392
    if-eqz v9, :cond_14

    .line 393
    .line 394
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v9

    .line 398
    check-cast v9, Lcom/google/android/gms/internal/ads/zzams;

    .line 399
    .line 400
    iget-object v9, v9, Lcom/google/android/gms/internal/ads/zzams;->zza:Lcom/google/android/gms/internal/ads/zzamp;

    .line 401
    .line 402
    iget v9, v9, Lcom/google/android/gms/internal/ads/zzamp;->zzl:I

    .line 403
    .line 404
    if-eq v9, v10, :cond_13

    .line 405
    .line 406
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 407
    .line 408
    .line 409
    move-result-object v9

    .line 410
    invoke-interface {v7, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v10

    .line 414
    if-nez v10, :cond_13

    .line 415
    .line 416
    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    goto :goto_a

    .line 420
    :cond_14
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzami;->zzk:Ljava/util/List;

    .line 421
    .line 422
    invoke-interface {v8}, Ljava/util/List;->clear()V

    .line 423
    .line 424
    .line 425
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 426
    .line 427
    .line 428
    move-result-object v9

    .line 429
    :cond_15
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 430
    .line 431
    .line 432
    move-result v11

    .line 433
    if-eqz v11, :cond_16

    .line 434
    .line 435
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v11

    .line 439
    check-cast v11, Lcom/google/android/gms/internal/ads/zzams;

    .line 440
    .line 441
    iget-object v12, v11, Lcom/google/android/gms/internal/ads/zzams;->zza:Lcom/google/android/gms/internal/ads/zzamp;

    .line 442
    .line 443
    iget v12, v12, Lcom/google/android/gms/internal/ads/zzamp;->zza:I

    .line 444
    .line 445
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 446
    .line 447
    .line 448
    move-result-object v12

    .line 449
    invoke-interface {v7, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v12

    .line 453
    if-eqz v12, :cond_15

    .line 454
    .line 455
    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    goto :goto_b

    .line 459
    :cond_16
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzalz;->zza(Ljava/util/List;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v7

    .line 463
    move-wide v12, v14

    .line 464
    move-wide/from16 v27, v12

    .line 465
    .line 466
    move/from16 v9, v19

    .line 467
    .line 468
    move v11, v9

    .line 469
    move v14, v10

    .line 470
    :goto_c
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 471
    .line 472
    .line 473
    move-result v15

    .line 474
    if-ge v9, v15, :cond_2e

    .line 475
    .line 476
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v15

    .line 480
    check-cast v15, Lcom/google/android/gms/internal/ads/zzams;

    .line 481
    .line 482
    iget v3, v15, Lcom/google/android/gms/internal/ads/zzams;->zzb:I

    .line 483
    .line 484
    if-nez v3, :cond_17

    .line 485
    .line 486
    goto :goto_d

    .line 487
    :cond_17
    iget-object v10, v15, Lcom/google/android/gms/internal/ads/zzams;->zza:Lcom/google/android/gms/internal/ads/zzamp;

    .line 488
    .line 489
    iget-boolean v4, v10, Lcom/google/android/gms/internal/ads/zzamp;->zzm:Z

    .line 490
    .line 491
    if-nez v4, :cond_18

    .line 492
    .line 493
    :goto_d
    move-object/from16 v30, v1

    .line 494
    .line 495
    move-object/from16 v34, v5

    .line 496
    .line 497
    move-object v5, v7

    .line 498
    move-object/from16 v33, v8

    .line 499
    .line 500
    move/from16 v31, v11

    .line 501
    .line 502
    move-object/from16 v39, v23

    .line 503
    .line 504
    move-object/from16 v1, v26

    .line 505
    .line 506
    move-wide/from16 v10, v27

    .line 507
    .line 508
    const/4 v8, -0x1

    .line 509
    move/from16 v23, v9

    .line 510
    .line 511
    goto/16 :goto_1f

    .line 512
    .line 513
    :cond_18
    new-instance v4, Lcom/google/android/gms/internal/ads/zzamh;

    .line 514
    .line 515
    move-object/from16 v30, v1

    .line 516
    .line 517
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzami;->zzE:Lcom/google/android/gms/internal/ads/zzagd;

    .line 518
    .line 519
    add-int/lit8 v31, v11, 0x1

    .line 520
    .line 521
    move/from16 v32, v3

    .line 522
    .line 523
    iget v3, v10, Lcom/google/android/gms/internal/ads/zzamp;->zzb:I

    .line 524
    .line 525
    invoke-interface {v1, v11, v3}, Lcom/google/android/gms/internal/ads/zzagd;->zzs(II)Lcom/google/android/gms/internal/ads/zzahm;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    invoke-direct {v4, v10, v15, v1}, Lcom/google/android/gms/internal/ads/zzamh;-><init>(Lcom/google/android/gms/internal/ads/zzamp;Lcom/google/android/gms/internal/ads/zzams;Lcom/google/android/gms/internal/ads/zzahm;)V

    .line 530
    .line 531
    .line 532
    move-object v11, v7

    .line 533
    move-object v1, v8

    .line 534
    iget-wide v7, v10, Lcom/google/android/gms/internal/ads/zzamp;->zze:J

    .line 535
    .line 536
    cmp-long v33, v7, v27

    .line 537
    .line 538
    if-nez v33, :cond_19

    .line 539
    .line 540
    iget-wide v7, v15, Lcom/google/android/gms/internal/ads/zzams;->zzi:J

    .line 541
    .line 542
    :cond_19
    move-object/from16 v33, v1

    .line 543
    .line 544
    iget-object v1, v4, Lcom/google/android/gms/internal/ads/zzamh;->zzc:Lcom/google/android/gms/internal/ads/zzahm;

    .line 545
    .line 546
    invoke-interface {v1, v7, v8}, Lcom/google/android/gms/internal/ads/zzahm;->zzP(J)V

    .line 547
    .line 548
    .line 549
    invoke-static {v12, v13, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 550
    .line 551
    .line 552
    move-result-wide v12

    .line 553
    move-object/from16 v34, v5

    .line 554
    .line 555
    iget-object v5, v10, Lcom/google/android/gms/internal/ads/zzamp;->zzg:Lcom/google/android/gms/internal/ads/zzv;

    .line 556
    .line 557
    move-object/from16 v35, v11

    .line 558
    .line 559
    iget-object v11, v5, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 560
    .line 561
    move-wide/from16 v36, v12

    .line 562
    .line 563
    const-string v12, "audio/true-hd"

    .line 564
    .line 565
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v12

    .line 569
    if-eqz v12, :cond_1a

    .line 570
    .line 571
    iget v12, v15, Lcom/google/android/gms/internal/ads/zzams;->zze:I

    .line 572
    .line 573
    mul-int/lit8 v12, v12, 0x10

    .line 574
    .line 575
    goto :goto_e

    .line 576
    :cond_1a
    iget v12, v15, Lcom/google/android/gms/internal/ads/zzams;->zze:I

    .line 577
    .line 578
    add-int/lit8 v12, v12, 0x1e

    .line 579
    .line 580
    :goto_e
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzv;->zza()Lcom/google/android/gms/internal/ads/zzt;

    .line 581
    .line 582
    .line 583
    move-result-object v13

    .line 584
    invoke-virtual {v13, v12}, Lcom/google/android/gms/internal/ads/zzt;->zzp(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 585
    .line 586
    .line 587
    const/4 v12, 0x2

    .line 588
    if-ne v3, v12, :cond_1e

    .line 589
    .line 590
    iget v3, v5, Lcom/google/android/gms/internal/ads/zzv;->zzf:I

    .line 591
    .line 592
    and-int/lit8 v12, v24, 0x8

    .line 593
    .line 594
    if-eqz v12, :cond_1c

    .line 595
    .line 596
    const/4 v12, -0x1

    .line 597
    if-ne v14, v12, :cond_1b

    .line 598
    .line 599
    const/4 v12, 0x1

    .line 600
    goto :goto_f

    .line 601
    :cond_1b
    const/4 v12, 0x2

    .line 602
    :goto_f
    or-int/2addr v3, v12

    .line 603
    :cond_1c
    iget-boolean v12, v0, Lcom/google/android/gms/internal/ads/zzami;->zzA:Z

    .line 604
    .line 605
    if-eqz v12, :cond_1d

    .line 606
    .line 607
    const v12, 0x8000

    .line 608
    .line 609
    .line 610
    or-int/2addr v3, v12

    .line 611
    move-object/from16 v12, v23

    .line 612
    .line 613
    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v23

    .line 617
    check-cast v23, Ljava/lang/Integer;

    .line 618
    .line 619
    move/from16 v38, v3

    .line 620
    .line 621
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    .line 622
    .line 623
    .line 624
    move-result v3

    .line 625
    invoke-virtual {v13, v3}, Lcom/google/android/gms/internal/ads/zzt;->zzh(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 626
    .line 627
    .line 628
    move/from16 v3, v38

    .line 629
    .line 630
    goto :goto_10

    .line 631
    :cond_1d
    move-object/from16 v12, v23

    .line 632
    .line 633
    :goto_10
    invoke-virtual {v13, v3}, Lcom/google/android/gms/internal/ads/zzt;->zzg(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 634
    .line 635
    .line 636
    const/4 v3, 0x2

    .line 637
    goto :goto_11

    .line 638
    :cond_1e
    move-object/from16 v12, v23

    .line 639
    .line 640
    :goto_11
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzas;->zzb(Ljava/lang/String;)Z

    .line 641
    .line 642
    .line 643
    move-result v23

    .line 644
    if-nez v23, :cond_1f

    .line 645
    .line 646
    move/from16 v23, v9

    .line 647
    .line 648
    move-object/from16 v32, v10

    .line 649
    .line 650
    move-object/from16 v39, v12

    .line 651
    .line 652
    move-wide/from16 v7, v27

    .line 653
    .line 654
    move-object v12, v11

    .line 655
    goto/16 :goto_17

    .line 656
    .line 657
    :cond_1f
    move/from16 v23, v9

    .line 658
    .line 659
    iget-boolean v9, v15, Lcom/google/android/gms/internal/ads/zzams;->zzj:Z

    .line 660
    .line 661
    move/from16 v38, v9

    .line 662
    .line 663
    if-nez v9, :cond_20

    .line 664
    .line 665
    iget-object v9, v15, Lcom/google/android/gms/internal/ads/zzams;->zzh:[I

    .line 666
    .line 667
    array-length v9, v9

    .line 668
    goto :goto_12

    .line 669
    :cond_20
    move/from16 v9, v32

    .line 670
    .line 671
    :goto_12
    cmp-long v32, v7, v27

    .line 672
    .line 673
    move-object/from16 v39, v12

    .line 674
    .line 675
    const/16 v12, 0x14

    .line 676
    .line 677
    invoke-static {v9, v12}, Ljava/lang/Math;->min(II)I

    .line 678
    .line 679
    .line 680
    move-result v9

    .line 681
    if-eqz v32, :cond_21

    .line 682
    .line 683
    const/4 v12, 0x1

    .line 684
    goto :goto_13

    .line 685
    :cond_21
    move/from16 v12, v19

    .line 686
    .line 687
    :goto_13
    invoke-static {v12}, Lcom/google/android/gms/internal/ads/zzgtr;->zzi(Z)V

    .line 688
    .line 689
    .line 690
    move-object/from16 v32, v10

    .line 691
    .line 692
    move-object v12, v11

    .line 693
    const-wide/32 v10, 0x989680

    .line 694
    .line 695
    .line 696
    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 697
    .line 698
    .line 699
    move-result-wide v7

    .line 700
    move-wide/from16 v40, v7

    .line 701
    .line 702
    move/from16 v10, v19

    .line 703
    .line 704
    move v11, v10

    .line 705
    const/4 v7, -0x1

    .line 706
    :goto_14
    if-ge v10, v9, :cond_23

    .line 707
    .line 708
    if-eqz v38, :cond_22

    .line 709
    .line 710
    move/from16 v42, v10

    .line 711
    .line 712
    goto :goto_15

    .line 713
    :cond_22
    iget-object v8, v15, Lcom/google/android/gms/internal/ads/zzams;->zzh:[I

    .line 714
    .line 715
    aget v8, v8, v10

    .line 716
    .line 717
    move/from16 v42, v8

    .line 718
    .line 719
    :goto_15
    iget-object v8, v15, Lcom/google/android/gms/internal/ads/zzams;->zzf:[J

    .line 720
    .line 721
    aget-wide v43, v8, v42

    .line 722
    .line 723
    cmp-long v8, v43, v40

    .line 724
    .line 725
    if-lez v8, :cond_24

    .line 726
    .line 727
    :cond_23
    const/4 v8, -0x1

    .line 728
    goto :goto_16

    .line 729
    :cond_24
    cmp-long v8, v43, v21

    .line 730
    .line 731
    if-ltz v8, :cond_25

    .line 732
    .line 733
    iget-object v8, v15, Lcom/google/android/gms/internal/ads/zzams;->zzd:[I

    .line 734
    .line 735
    aget v8, v8, v42

    .line 736
    .line 737
    if-le v8, v11, :cond_25

    .line 738
    .line 739
    move v11, v8

    .line 740
    move/from16 v7, v42

    .line 741
    .line 742
    :cond_25
    add-int/lit8 v10, v10, 0x1

    .line 743
    .line 744
    goto :goto_14

    .line 745
    :goto_16
    if-ne v7, v8, :cond_26

    .line 746
    .line 747
    move-wide/from16 v7, v27

    .line 748
    .line 749
    goto :goto_17

    .line 750
    :cond_26
    iget-object v8, v15, Lcom/google/android/gms/internal/ads/zzams;->zzf:[J

    .line 751
    .line 752
    aget-wide v7, v8, v7

    .line 753
    .line 754
    :goto_17
    cmp-long v9, v7, v27

    .line 755
    .line 756
    if-eqz v9, :cond_27

    .line 757
    .line 758
    new-instance v9, Lcom/google/android/gms/internal/ads/zzap;

    .line 759
    .line 760
    new-instance v10, Lcom/google/android/gms/internal/ads/zzajd;

    .line 761
    .line 762
    invoke-direct {v10, v7, v8}, Lcom/google/android/gms/internal/ads/zzajd;-><init>(J)V

    .line 763
    .line 764
    .line 765
    const/4 v7, 0x1

    .line 766
    new-array v8, v7, [Lcom/google/android/gms/internal/ads/zzao;

    .line 767
    .line 768
    aput-object v10, v8, v19

    .line 769
    .line 770
    move-wide/from16 v10, v27

    .line 771
    .line 772
    invoke-direct {v9, v10, v11, v8}, Lcom/google/android/gms/internal/ads/zzap;-><init>(J[Lcom/google/android/gms/internal/ads/zzao;)V

    .line 773
    .line 774
    .line 775
    goto :goto_18

    .line 776
    :cond_27
    move-wide/from16 v10, v27

    .line 777
    .line 778
    move-object/from16 v9, v17

    .line 779
    .line 780
    :goto_18
    invoke-static {v3, v6, v13}, Lcom/google/android/gms/internal/ads/zzaly;->zzb(ILcom/google/android/gms/internal/ads/zzagt;Lcom/google/android/gms/internal/ads/zzt;)V

    .line 781
    .line 782
    .line 783
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzv;->zzl:Lcom/google/android/gms/internal/ads/zzap;

    .line 784
    .line 785
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzami;->zzj:Ljava/util/List;

    .line 786
    .line 787
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 788
    .line 789
    .line 790
    move-result v8

    .line 791
    if-eqz v8, :cond_28

    .line 792
    .line 793
    move-object/from16 v8, v17

    .line 794
    .line 795
    :goto_19
    const/4 v7, 0x4

    .line 796
    goto :goto_1a

    .line 797
    :cond_28
    new-instance v8, Lcom/google/android/gms/internal/ads/zzap;

    .line 798
    .line 799
    invoke-direct {v8, v7}, Lcom/google/android/gms/internal/ads/zzap;-><init>(Ljava/util/List;)V

    .line 800
    .line 801
    .line 802
    goto :goto_19

    .line 803
    :goto_1a
    new-array v15, v7, [Lcom/google/android/gms/internal/ads/zzap;

    .line 804
    .line 805
    aput-object v8, v15, v19

    .line 806
    .line 807
    const/16 v25, 0x1

    .line 808
    .line 809
    aput-object v18, v15, v25

    .line 810
    .line 811
    const/16 v29, 0x2

    .line 812
    .line 813
    aput-object v16, v15, v29

    .line 814
    .line 815
    aput-object v9, v15, v20

    .line 816
    .line 817
    invoke-static {v3, v2, v13, v5, v15}, Lcom/google/android/gms/internal/ads/zzaly;->zza(ILcom/google/android/gms/internal/ads/zzap;Lcom/google/android/gms/internal/ads/zzt;Lcom/google/android/gms/internal/ads/zzap;[Lcom/google/android/gms/internal/ads/zzap;)V

    .line 818
    .line 819
    .line 820
    move-object/from16 v5, v35

    .line 821
    .line 822
    invoke-virtual {v13, v5}, Lcom/google/android/gms/internal/ads/zzt;->zzn(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 823
    .line 824
    .line 825
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzt;->zzP()Lcom/google/android/gms/internal/ads/zzv;

    .line 826
    .line 827
    .line 828
    move-result-object v7

    .line 829
    const-string v8, "audio/mpeg"

    .line 830
    .line 831
    invoke-static {v12, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 832
    .line 833
    .line 834
    move-result v8

    .line 835
    move-object/from16 v9, v32

    .line 836
    .line 837
    iget v9, v9, Lcom/google/android/gms/internal/ads/zzamp;->zzl:I

    .line 838
    .line 839
    const/4 v12, -0x1

    .line 840
    if-eq v9, v12, :cond_2a

    .line 841
    .line 842
    invoke-interface/range {v33 .. v33}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 843
    .line 844
    .line 845
    move-result-object v12

    .line 846
    :cond_29
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 847
    .line 848
    .line 849
    move-result v13

    .line 850
    if-eqz v13, :cond_2a

    .line 851
    .line 852
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v13

    .line 856
    check-cast v13, Lcom/google/android/gms/internal/ads/zzams;

    .line 857
    .line 858
    iget-object v13, v13, Lcom/google/android/gms/internal/ads/zzams;->zza:Lcom/google/android/gms/internal/ads/zzamp;

    .line 859
    .line 860
    iget v13, v13, Lcom/google/android/gms/internal/ads/zzamp;->zza:I

    .line 861
    .line 862
    if-ne v13, v9, :cond_29

    .line 863
    .line 864
    const/4 v9, 0x1

    .line 865
    goto :goto_1b

    .line 866
    :cond_2a
    move/from16 v9, v19

    .line 867
    .line 868
    :goto_1b
    if-nez v8, :cond_2c

    .line 869
    .line 870
    if-eqz v9, :cond_2b

    .line 871
    .line 872
    goto :goto_1d

    .line 873
    :cond_2b
    invoke-interface {v1, v7}, Lcom/google/android/gms/internal/ads/zzahm;->zzA(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 874
    .line 875
    .line 876
    :goto_1c
    const/4 v12, 0x2

    .line 877
    goto :goto_1e

    .line 878
    :cond_2c
    :goto_1d
    iput-object v7, v4, Lcom/google/android/gms/internal/ads/zzamh;->zzf:Lcom/google/android/gms/internal/ads/zzv;

    .line 879
    .line 880
    goto :goto_1c

    .line 881
    :goto_1e
    const/4 v8, -0x1

    .line 882
    if-ne v3, v12, :cond_2d

    .line 883
    .line 884
    if-ne v14, v8, :cond_2d

    .line 885
    .line 886
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    .line 887
    .line 888
    .line 889
    move-result v14

    .line 890
    :cond_2d
    move-object/from16 v1, v26

    .line 891
    .line 892
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    move-wide/from16 v12, v36

    .line 896
    .line 897
    :goto_1f
    add-int/lit8 v9, v23, 0x1

    .line 898
    .line 899
    move-object/from16 v26, v1

    .line 900
    .line 901
    move-object v7, v5

    .line 902
    move-wide/from16 v27, v10

    .line 903
    .line 904
    move-object/from16 v1, v30

    .line 905
    .line 906
    move/from16 v11, v31

    .line 907
    .line 908
    move-object/from16 v5, v34

    .line 909
    .line 910
    move-object/from16 v23, v39

    .line 911
    .line 912
    const/4 v3, 0x1

    .line 913
    const/4 v4, 0x2

    .line 914
    move v10, v8

    .line 915
    move-object/from16 v8, v33

    .line 916
    .line 917
    goto/16 :goto_c

    .line 918
    .line 919
    :cond_2e
    move-object/from16 v30, v1

    .line 920
    .line 921
    move v8, v10

    .line 922
    move/from16 v3, v19

    .line 923
    .line 924
    move-object/from16 v1, v26

    .line 925
    .line 926
    new-array v2, v3, [Lcom/google/android/gms/internal/ads/zzamh;

    .line 927
    .line 928
    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    check-cast v1, [Lcom/google/android/gms/internal/ads/zzamh;

    .line 933
    .line 934
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzami;->zzF:[Lcom/google/android/gms/internal/ads/zzamh;

    .line 935
    .line 936
    array-length v2, v1

    .line 937
    new-array v3, v2, [[J

    .line 938
    .line 939
    new-array v4, v2, [I

    .line 940
    .line 941
    new-array v5, v2, [J

    .line 942
    .line 943
    new-array v2, v2, [Z

    .line 944
    .line 945
    const/4 v7, 0x0

    .line 946
    :goto_20
    array-length v6, v1

    .line 947
    if-ge v7, v6, :cond_2f

    .line 948
    .line 949
    aget-object v6, v1, v7

    .line 950
    .line 951
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzamh;->zzb:Lcom/google/android/gms/internal/ads/zzams;

    .line 952
    .line 953
    iget v6, v6, Lcom/google/android/gms/internal/ads/zzams;->zzb:I

    .line 954
    .line 955
    new-array v6, v6, [J

    .line 956
    .line 957
    aput-object v6, v3, v7

    .line 958
    .line 959
    aget-object v6, v1, v7

    .line 960
    .line 961
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzamh;->zzb:Lcom/google/android/gms/internal/ads/zzams;

    .line 962
    .line 963
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzams;->zzf:[J

    .line 964
    .line 965
    const/16 v19, 0x0

    .line 966
    .line 967
    aget-wide v9, v6, v19

    .line 968
    .line 969
    aput-wide v9, v5, v7

    .line 970
    .line 971
    add-int/lit8 v7, v7, 0x1

    .line 972
    .line 973
    goto :goto_20

    .line 974
    :cond_2f
    const/16 v19, 0x0

    .line 975
    .line 976
    move/from16 v7, v19

    .line 977
    .line 978
    move-wide/from16 v15, v21

    .line 979
    .line 980
    :goto_21
    array-length v6, v1

    .line 981
    if-ge v7, v6, :cond_33

    .line 982
    .line 983
    const-wide v9, 0x7fffffffffffffffL

    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    move v11, v8

    .line 989
    move/from16 v6, v19

    .line 990
    .line 991
    :goto_22
    array-length v8, v1

    .line 992
    if-ge v6, v8, :cond_31

    .line 993
    .line 994
    aget-boolean v8, v2, v6

    .line 995
    .line 996
    if-nez v8, :cond_30

    .line 997
    .line 998
    aget-wide v17, v5, v6

    .line 999
    .line 1000
    cmp-long v8, v17, v9

    .line 1001
    .line 1002
    if-gtz v8, :cond_30

    .line 1003
    .line 1004
    move v11, v6

    .line 1005
    move-wide/from16 v9, v17

    .line 1006
    .line 1007
    :cond_30
    add-int/lit8 v6, v6, 0x1

    .line 1008
    .line 1009
    goto :goto_22

    .line 1010
    :cond_31
    aget v6, v4, v11

    .line 1011
    .line 1012
    aget-object v8, v3, v11

    .line 1013
    .line 1014
    aput-wide v15, v8, v6

    .line 1015
    .line 1016
    aget-object v9, v1, v11

    .line 1017
    .line 1018
    iget-object v9, v9, Lcom/google/android/gms/internal/ads/zzamh;->zzb:Lcom/google/android/gms/internal/ads/zzams;

    .line 1019
    .line 1020
    iget-object v10, v9, Lcom/google/android/gms/internal/ads/zzams;->zzd:[I

    .line 1021
    .line 1022
    aget v10, v10, v6

    .line 1023
    .line 1024
    move-object/from16 v17, v1

    .line 1025
    .line 1026
    move-object/from16 v18, v2

    .line 1027
    .line 1028
    int-to-long v1, v10

    .line 1029
    add-long/2addr v15, v1

    .line 1030
    const/16 v25, 0x1

    .line 1031
    .line 1032
    add-int/lit8 v6, v6, 0x1

    .line 1033
    .line 1034
    aput v6, v4, v11

    .line 1035
    .line 1036
    array-length v1, v8

    .line 1037
    if-ge v6, v1, :cond_32

    .line 1038
    .line 1039
    iget-object v1, v9, Lcom/google/android/gms/internal/ads/zzams;->zzf:[J

    .line 1040
    .line 1041
    aget-wide v8, v1, v6

    .line 1042
    .line 1043
    aput-wide v8, v5, v11

    .line 1044
    .line 1045
    :goto_23
    move-object/from16 v1, v17

    .line 1046
    .line 1047
    move-object/from16 v2, v18

    .line 1048
    .line 1049
    const/4 v8, -0x1

    .line 1050
    goto :goto_21

    .line 1051
    :cond_32
    aput-boolean v25, v18, v11

    .line 1052
    .line 1053
    add-int/lit8 v7, v7, 0x1

    .line 1054
    .line 1055
    goto :goto_23

    .line 1056
    :cond_33
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/zzami;->zzG:[[J

    .line 1057
    .line 1058
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzami;->zzE:Lcom/google/android/gms/internal/ads/zzagd;

    .line 1059
    .line 1060
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagd;->zzv()V

    .line 1061
    .line 1062
    .line 1063
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzami;->zzE:Lcom/google/android/gms/internal/ads/zzagd;

    .line 1064
    .line 1065
    new-instance v2, Lcom/google/android/gms/internal/ads/zzamg;

    .line 1066
    .line 1067
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzami;->zzF:[Lcom/google/android/gms/internal/ads/zzamh;

    .line 1068
    .line 1069
    invoke-direct {v2, v12, v13, v3, v14}, Lcom/google/android/gms/internal/ads/zzamg;-><init>(J[Lcom/google/android/gms/internal/ads/zzamh;I)V

    .line 1070
    .line 1071
    .line 1072
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzagd;->zzw(Lcom/google/android/gms/internal/ads/zzahd;)V

    .line 1073
    .line 1074
    .line 1075
    :goto_24
    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayDeque;->clear()V

    .line 1076
    .line 1077
    .line 1078
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzami;->zzy:Z

    .line 1079
    .line 1080
    if-nez v1, :cond_1

    .line 1081
    .line 1082
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzami;->zzk:Ljava/util/List;

    .line 1083
    .line 1084
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1085
    .line 1086
    .line 1087
    move-result v1

    .line 1088
    const/4 v3, 0x1

    .line 1089
    if-eq v3, v1, :cond_34

    .line 1090
    .line 1091
    const/4 v3, 0x4

    .line 1092
    goto :goto_25

    .line 1093
    :cond_34
    const/4 v3, 0x2

    .line 1094
    :goto_25
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzami;->zzn:I

    .line 1095
    .line 1096
    goto/16 :goto_1

    .line 1097
    .line 1098
    :cond_35
    move-object/from16 v30, v1

    .line 1099
    .line 1100
    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1101
    .line 1102
    .line 1103
    move-result v1

    .line 1104
    if-nez v1, :cond_1

    .line 1105
    .line 1106
    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v1

    .line 1110
    check-cast v1, Lcom/google/android/gms/internal/ads/zzfz;

    .line 1111
    .line 1112
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzfz;->zzb(Lcom/google/android/gms/internal/ads/zzfz;)V

    .line 1113
    .line 1114
    .line 1115
    goto/16 :goto_1

    .line 1116
    .line 1117
    :cond_36
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzami;->zzn:I

    .line 1118
    .line 1119
    const/4 v7, 0x4

    .line 1120
    if-eq v1, v7, :cond_37

    .line 1121
    .line 1122
    const/4 v12, 0x2

    .line 1123
    if-eq v1, v12, :cond_37

    .line 1124
    .line 1125
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzami;->zzj()V

    .line 1126
    .line 1127
    .line 1128
    :cond_37
    return-void
.end method

.method private static zzl(Lcom/google/android/gms/internal/ads/zzams;J)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzams;->zza(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzams;->zzb(J)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_1
    return v0
.end method

.method private static zzm(I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const v0, 0x71742020

    if-eq p0, v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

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
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzamn;->zzb(Lcom/google/android/gms/internal/ads/zzagb;)Lcom/google/android/gms/internal/ads/zzahh;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzgwt;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgwt;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgwt;->zzi()Lcom/google/android/gms/internal/ads/zzgwt;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_1
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzami;->zzm:Lcom/google/android/gms/internal/ads/zzgwt;

    .line 17
    .line 18
    if-nez p1, :cond_2

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_2
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public final synthetic zzb()Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzami;->zzm:Lcom/google/android/gms/internal/ads/zzgwt;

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
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzami;->zzc:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzami;->zzb:Lcom/google/android/gms/internal/ads/zzanq;

    .line 8
    .line 9
    new-instance v1, Lcom/google/android/gms/internal/ads/zzant;

    .line 10
    .line 11
    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/internal/ads/zzant;-><init>(Lcom/google/android/gms/internal/ads/zzagd;Lcom/google/android/gms/internal/ads/zzanq;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v1

    .line 15
    :cond_1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzami;->zzE:Lcom/google/android/gms/internal/ads/zzagd;

    .line 16
    .line 17
    return-void
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzagb;Lcom/google/android/gms/internal/ads/zzaha;)I
    .locals 42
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    :cond_1
    :goto_1
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzami;->zzn:I

    .line 8
    .line 9
    const v4, 0x66747970

    .line 10
    .line 11
    .line 12
    const-wide/16 v5, 0x0

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, -0x1

    .line 16
    const/16 v9, 0x8

    .line 17
    .line 18
    const/4 v10, 0x1

    .line 19
    const/4 v11, 0x0

    .line 20
    if-eqz v3, :cond_37

    .line 21
    .line 22
    const/4 v14, 0x2

    .line 23
    if-eq v3, v10, :cond_2c

    .line 24
    .line 25
    const-string v4, "audio/mpeg"

    .line 26
    .line 27
    if-eq v3, v14, :cond_c

    .line 28
    .line 29
    const/4 v8, 0x3

    .line 30
    if-eq v3, v8, :cond_a

    .line 31
    .line 32
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzami;->zzk:Ljava/util/List;

    .line 33
    .line 34
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzami;->zzB:I

    .line 35
    .line 36
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Lcom/google/android/gms/internal/ads/zzams;

    .line 41
    .line 42
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzami;->zzC:I

    .line 43
    .line 44
    iget v8, v5, Lcom/google/android/gms/internal/ads/zzams;->zzb:I

    .line 45
    .line 46
    if-ge v6, v8, :cond_4

    .line 47
    .line 48
    iget-object v3, v5, Lcom/google/android/gms/internal/ads/zzams;->zzc:[J

    .line 49
    .line 50
    aget-wide v12, v3, v6

    .line 51
    .line 52
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagb;->zzn()J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    cmp-long v3, v3, v12

    .line 57
    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    iput-wide v12, v2, Lcom/google/android/gms/internal/ads/zzaha;->zza:J

    .line 61
    .line 62
    return v10

    .line 63
    :cond_2
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/zzams;->zzd:[I

    .line 64
    .line 65
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzami;->zzC:I

    .line 66
    .line 67
    aget v2, v2, v3

    .line 68
    .line 69
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzami;->zzf:Lcom/google/android/gms/internal/ads/zzeu;

    .line 70
    .line 71
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzeu;->zza(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-interface {v1, v4, v11, v2}, Lcom/google/android/gms/internal/ads/zzagb;->zzc([BII)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->zzt()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->zzd()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 94
    .line 95
    invoke-virtual {v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzeu;->zzK(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/zzams;->zzf:[J

    .line 100
    .line 101
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzami;->zzC:I

    .line 102
    .line 103
    aget-wide v3, v2, v3

    .line 104
    .line 105
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/zzfm;->zzs(J)J

    .line 106
    .line 107
    .line 108
    move-result-wide v3

    .line 109
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzami;->zzC:I

    .line 110
    .line 111
    add-int/2addr v6, v10

    .line 112
    if-ge v6, v8, :cond_3

    .line 113
    .line 114
    aget-wide v5, v2, v6

    .line 115
    .line 116
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzfm;->zzs(J)J

    .line 117
    .line 118
    .line 119
    move-result-wide v5

    .line 120
    goto :goto_2

    .line 121
    :cond_3
    iget-wide v5, v5, Lcom/google/android/gms/internal/ads/zzams;->zzi:J

    .line 122
    .line 123
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzfm;->zzs(J)J

    .line 124
    .line 125
    .line 126
    move-result-wide v5

    .line 127
    :goto_2
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzami;->zzl:Ljava/util/List;

    .line 128
    .line 129
    new-instance v8, Lcom/google/android/gms/internal/ads/zzaiy;

    .line 130
    .line 131
    invoke-direct {v8}, Lcom/google/android/gms/internal/ads/zzaiy;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v8, v3, v4}, Lcom/google/android/gms/internal/ads/zzaiy;->zza(J)Lcom/google/android/gms/internal/ads/zzaiy;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v8, v5, v6}, Lcom/google/android/gms/internal/ads/zzaiy;->zzb(J)Lcom/google/android/gms/internal/ads/zzaiy;

    .line 138
    .line 139
    .line 140
    new-instance v3, Lcom/google/android/gms/internal/ads/zzx;

    .line 141
    .line 142
    invoke-direct {v3, v7, v1}, Lcom/google/android/gms/internal/ads/zzx;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v8, v3}, Lcom/google/android/gms/internal/ads/zzaiy;->zzd(Lcom/google/android/gms/internal/ads/zzx;)Lcom/google/android/gms/internal/ads/zzaiy;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzaiy;->zze()Lcom/google/android/gms/internal/ads/zzaiz;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzami;->zzC:I

    .line 156
    .line 157
    add-int/2addr v1, v10

    .line 158
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzami;->zzC:I

    .line 159
    .line 160
    return v11

    .line 161
    :cond_4
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzami;->zzF:[Lcom/google/android/gms/internal/ads/zzamh;

    .line 162
    .line 163
    array-length v2, v1

    .line 164
    move v6, v11

    .line 165
    :goto_3
    if-ge v6, v2, :cond_8

    .line 166
    .line 167
    aget-object v8, v1, v6

    .line 168
    .line 169
    iget-object v9, v8, Lcom/google/android/gms/internal/ads/zzamh;->zza:Lcom/google/android/gms/internal/ads/zzamp;

    .line 170
    .line 171
    iget v9, v9, Lcom/google/android/gms/internal/ads/zzamp;->zzl:I

    .line 172
    .line 173
    iget-object v12, v5, Lcom/google/android/gms/internal/ads/zzams;->zza:Lcom/google/android/gms/internal/ads/zzamp;

    .line 174
    .line 175
    iget v12, v12, Lcom/google/android/gms/internal/ads/zzamp;->zza:I

    .line 176
    .line 177
    if-ne v9, v12, :cond_7

    .line 178
    .line 179
    iget-object v9, v8, Lcom/google/android/gms/internal/ads/zzamh;->zzf:Lcom/google/android/gms/internal/ads/zzv;

    .line 180
    .line 181
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    iget-object v12, v9, Lcom/google/android/gms/internal/ads/zzv;->zzl:Lcom/google/android/gms/internal/ads/zzap;

    .line 185
    .line 186
    new-instance v13, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 189
    .line 190
    .line 191
    if-eqz v12, :cond_5

    .line 192
    .line 193
    const-class v15, Lcom/google/android/gms/internal/ads/zzao;

    .line 194
    .line 195
    move/from16 v16, v10

    .line 196
    .line 197
    sget-object v10, Lcom/google/android/gms/internal/ads/zzamd;->zza:Lcom/google/android/gms/internal/ads/zzamd;

    .line 198
    .line 199
    invoke-virtual {v12, v15, v10}, Lcom/google/android/gms/internal/ads/zzap;->zze(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgts;)Lcom/google/android/gms/internal/ads/zzgwt;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    invoke-interface {v13, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_5
    move/from16 v16, v10

    .line 208
    .line 209
    :goto_4
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzami;->zzl:Ljava/util/List;

    .line 210
    .line 211
    invoke-interface {v13, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 212
    .line 213
    .line 214
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzv;->zza()Lcom/google/android/gms/internal/ads/zzt;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    new-instance v10, Lcom/google/android/gms/internal/ads/zzap;

    .line 219
    .line 220
    invoke-direct {v10, v13}, Lcom/google/android/gms/internal/ads/zzap;-><init>(Ljava/util/List;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/ads/zzt;->zzl(Lcom/google/android/gms/internal/ads/zzap;)Lcom/google/android/gms/internal/ads/zzt;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzt;->zzP()Lcom/google/android/gms/internal/ads/zzv;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    iget-object v10, v9, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 231
    .line 232
    invoke-static {v10, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    if-eqz v10, :cond_6

    .line 237
    .line 238
    iput-object v9, v8, Lcom/google/android/gms/internal/ads/zzamh;->zzf:Lcom/google/android/gms/internal/ads/zzv;

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_6
    iget-object v10, v8, Lcom/google/android/gms/internal/ads/zzamh;->zzc:Lcom/google/android/gms/internal/ads/zzahm;

    .line 242
    .line 243
    invoke-interface {v10, v9}, Lcom/google/android/gms/internal/ads/zzahm;->zzA(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 244
    .line 245
    .line 246
    iput-object v7, v8, Lcom/google/android/gms/internal/ads/zzamh;->zzf:Lcom/google/android/gms/internal/ads/zzv;

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_7
    move/from16 v16, v10

    .line 250
    .line 251
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 252
    .line 253
    move/from16 v10, v16

    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_8
    move/from16 v16, v10

    .line 257
    .line 258
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzami;->zzB:I

    .line 259
    .line 260
    add-int/lit8 v1, v1, 0x1

    .line 261
    .line 262
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzami;->zzB:I

    .line 263
    .line 264
    iput v11, v0, Lcom/google/android/gms/internal/ads/zzami;->zzC:I

    .line 265
    .line 266
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzami;->zzl:Ljava/util/List;

    .line 267
    .line 268
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 269
    .line 270
    .line 271
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzami;->zzB:I

    .line 272
    .line 273
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-eq v1, v2, :cond_9

    .line 278
    .line 279
    return v11

    .line 280
    :cond_9
    iput v14, v0, Lcom/google/android/gms/internal/ads/zzami;->zzn:I

    .line 281
    .line 282
    return v11

    .line 283
    :cond_a
    move/from16 v16, v10

    .line 284
    .line 285
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzami;->zzi:Lcom/google/android/gms/internal/ads/zzamm;

    .line 286
    .line 287
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzami;->zzj:Ljava/util/List;

    .line 288
    .line 289
    invoke-virtual {v3, v1, v2, v4}, Lcom/google/android/gms/internal/ads/zzamm;->zzb(Lcom/google/android/gms/internal/ads/zzagb;Lcom/google/android/gms/internal/ads/zzaha;Ljava/util/List;)I

    .line 290
    .line 291
    .line 292
    iget-wide v1, v2, Lcom/google/android/gms/internal/ads/zzaha;->zza:J

    .line 293
    .line 294
    cmp-long v1, v1, v5

    .line 295
    .line 296
    if-eqz v1, :cond_b

    .line 297
    .line 298
    return v16

    .line 299
    :cond_b
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzami;->zzj()V

    .line 300
    .line 301
    .line 302
    return v16

    .line 303
    :cond_c
    move/from16 v16, v10

    .line 304
    .line 305
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagb;->zzn()J

    .line 306
    .line 307
    .line 308
    move-result-wide v9

    .line 309
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzami;->zzs:I

    .line 310
    .line 311
    if-ne v3, v8, :cond_16

    .line 312
    .line 313
    const-wide v17, 0x7fffffffffffffffL

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    move-wide/from16 v20, v5

    .line 319
    .line 320
    move v6, v8

    .line 321
    move/from16 v28, v6

    .line 322
    .line 323
    move v5, v11

    .line 324
    move/from16 v3, v16

    .line 325
    .line 326
    move/from16 v19, v3

    .line 327
    .line 328
    move-wide/from16 v22, v17

    .line 329
    .line 330
    move-wide/from16 v24, v22

    .line 331
    .line 332
    move-wide/from16 v26, v24

    .line 333
    .line 334
    const-wide/32 v29, 0x40000

    .line 335
    .line 336
    .line 337
    :goto_6
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzami;->zzF:[Lcom/google/android/gms/internal/ads/zzamh;

    .line 338
    .line 339
    array-length v13, v12

    .line 340
    if-ge v5, v13, :cond_14

    .line 341
    .line 342
    aget-object v12, v12, v5

    .line 343
    .line 344
    iget v13, v12, Lcom/google/android/gms/internal/ads/zzamh;->zze:I

    .line 345
    .line 346
    iget-object v12, v12, Lcom/google/android/gms/internal/ads/zzamh;->zzb:Lcom/google/android/gms/internal/ads/zzams;

    .line 347
    .line 348
    move/from16 v31, v14

    .line 349
    .line 350
    iget v14, v12, Lcom/google/android/gms/internal/ads/zzams;->zzb:I

    .line 351
    .line 352
    if-ne v13, v14, :cond_d

    .line 353
    .line 354
    goto :goto_9

    .line 355
    :cond_d
    iget-object v12, v12, Lcom/google/android/gms/internal/ads/zzams;->zzc:[J

    .line 356
    .line 357
    aget-wide v32, v12, v13

    .line 358
    .line 359
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzami;->zzG:[[J

    .line 360
    .line 361
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    aget-object v12, v12, v5

    .line 365
    .line 366
    aget-wide v13, v12, v13

    .line 367
    .line 368
    sub-long v32, v32, v9

    .line 369
    .line 370
    cmp-long v12, v32, v20

    .line 371
    .line 372
    if-ltz v12, :cond_e

    .line 373
    .line 374
    cmp-long v12, v32, v29

    .line 375
    .line 376
    if-ltz v12, :cond_f

    .line 377
    .line 378
    :cond_e
    move/from16 v12, v16

    .line 379
    .line 380
    goto :goto_7

    .line 381
    :cond_f
    move v12, v11

    .line 382
    :goto_7
    if-nez v12, :cond_10

    .line 383
    .line 384
    if-nez v19, :cond_11

    .line 385
    .line 386
    move v7, v11

    .line 387
    goto :goto_8

    .line 388
    :cond_10
    move/from16 v7, v19

    .line 389
    .line 390
    :goto_8
    if-ne v12, v7, :cond_12

    .line 391
    .line 392
    cmp-long v19, v32, v26

    .line 393
    .line 394
    if-gez v19, :cond_12

    .line 395
    .line 396
    :cond_11
    move/from16 v28, v5

    .line 397
    .line 398
    move v7, v12

    .line 399
    move-wide/from16 v24, v13

    .line 400
    .line 401
    move-wide/from16 v26, v32

    .line 402
    .line 403
    :cond_12
    cmp-long v19, v13, v22

    .line 404
    .line 405
    if-gez v19, :cond_13

    .line 406
    .line 407
    move v6, v5

    .line 408
    move/from16 v19, v7

    .line 409
    .line 410
    move v3, v12

    .line 411
    move-wide/from16 v22, v13

    .line 412
    .line 413
    goto :goto_9

    .line 414
    :cond_13
    move/from16 v19, v7

    .line 415
    .line 416
    :goto_9
    add-int/lit8 v5, v5, 0x1

    .line 417
    .line 418
    move/from16 v14, v31

    .line 419
    .line 420
    const/4 v7, 0x0

    .line 421
    goto :goto_6

    .line 422
    :cond_14
    move/from16 v31, v14

    .line 423
    .line 424
    cmp-long v5, v22, v17

    .line 425
    .line 426
    if-eqz v5, :cond_15

    .line 427
    .line 428
    if-eqz v3, :cond_15

    .line 429
    .line 430
    const-wide/32 v12, 0xa00000

    .line 431
    .line 432
    .line 433
    add-long v22, v22, v12

    .line 434
    .line 435
    cmp-long v3, v24, v22

    .line 436
    .line 437
    if-ltz v3, :cond_15

    .line 438
    .line 439
    move v3, v6

    .line 440
    goto :goto_a

    .line 441
    :cond_15
    move/from16 v3, v28

    .line 442
    .line 443
    :goto_a
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzami;->zzs:I

    .line 444
    .line 445
    if-ne v3, v8, :cond_17

    .line 446
    .line 447
    return v8

    .line 448
    :cond_16
    move-wide/from16 v20, v5

    .line 449
    .line 450
    move/from16 v31, v14

    .line 451
    .line 452
    const-wide/32 v29, 0x40000

    .line 453
    .line 454
    .line 455
    :cond_17
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzami;->zzF:[Lcom/google/android/gms/internal/ads/zzamh;

    .line 456
    .line 457
    aget-object v3, v5, v3

    .line 458
    .line 459
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/zzamh;->zzc:Lcom/google/android/gms/internal/ads/zzahm;

    .line 460
    .line 461
    iget v6, v3, Lcom/google/android/gms/internal/ads/zzamh;->zze:I

    .line 462
    .line 463
    iget-object v7, v3, Lcom/google/android/gms/internal/ads/zzamh;->zzb:Lcom/google/android/gms/internal/ads/zzams;

    .line 464
    .line 465
    iget-object v12, v7, Lcom/google/android/gms/internal/ads/zzams;->zzc:[J

    .line 466
    .line 467
    aget-wide v13, v12, v6

    .line 468
    .line 469
    move-wide/from16 v17, v9

    .line 470
    .line 471
    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/zzami;->zzD:J

    .line 472
    .line 473
    add-long/2addr v13, v8

    .line 474
    iget-object v8, v7, Lcom/google/android/gms/internal/ads/zzams;->zzd:[I

    .line 475
    .line 476
    aget v9, v8, v6

    .line 477
    .line 478
    iget-object v10, v3, Lcom/google/android/gms/internal/ads/zzamh;->zzd:Lcom/google/android/gms/internal/ads/zzahn;

    .line 479
    .line 480
    sub-long v17, v13, v17

    .line 481
    .line 482
    iget v12, v0, Lcom/google/android/gms/internal/ads/zzami;->zzt:I

    .line 483
    .line 484
    move/from16 v32, v11

    .line 485
    .line 486
    int-to-long v11, v12

    .line 487
    add-long v17, v17, v11

    .line 488
    .line 489
    cmp-long v11, v17, v20

    .line 490
    .line 491
    if-ltz v11, :cond_2b

    .line 492
    .line 493
    cmp-long v11, v17, v29

    .line 494
    .line 495
    if-ltz v11, :cond_18

    .line 496
    .line 497
    goto/16 :goto_14

    .line 498
    .line 499
    :cond_18
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzamh;->zza:Lcom/google/android/gms/internal/ads/zzamp;

    .line 500
    .line 501
    iget v11, v2, Lcom/google/android/gms/internal/ads/zzamp;->zzh:I

    .line 502
    .line 503
    move/from16 v12, v16

    .line 504
    .line 505
    if-ne v11, v12, :cond_19

    .line 506
    .line 507
    const-wide/16 v11, 0x8

    .line 508
    .line 509
    add-long v17, v17, v11

    .line 510
    .line 511
    add-int/lit8 v9, v9, -0x8

    .line 512
    .line 513
    :cond_19
    move-wide/from16 v11, v17

    .line 514
    .line 515
    long-to-int v11, v11

    .line 516
    invoke-interface {v1, v11}, Lcom/google/android/gms/internal/ads/zzagb;->zzf(I)V

    .line 517
    .line 518
    .line 519
    iget-object v11, v2, Lcom/google/android/gms/internal/ads/zzamp;->zzg:Lcom/google/android/gms/internal/ads/zzv;

    .line 520
    .line 521
    iget-object v12, v11, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 522
    .line 523
    const-string v13, "video/avc"

    .line 524
    .line 525
    invoke-static {v12, v13}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v13

    .line 529
    if-eqz v13, :cond_1b

    .line 530
    .line 531
    iget v13, v0, Lcom/google/android/gms/internal/ads/zzami;->zzc:I

    .line 532
    .line 533
    and-int/lit8 v13, v13, 0x20

    .line 534
    .line 535
    if-nez v13, :cond_1a

    .line 536
    .line 537
    :goto_b
    const/4 v13, 0x1

    .line 538
    goto :goto_c

    .line 539
    :cond_1a
    const/4 v13, 0x1

    .line 540
    goto :goto_d

    .line 541
    :cond_1b
    const-string v13, "video/hevc"

    .line 542
    .line 543
    invoke-static {v12, v13}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v13

    .line 547
    if-eqz v13, :cond_1c

    .line 548
    .line 549
    iget v13, v0, Lcom/google/android/gms/internal/ads/zzami;->zzc:I

    .line 550
    .line 551
    and-int/lit16 v13, v13, 0x80

    .line 552
    .line 553
    if-nez v13, :cond_1a

    .line 554
    .line 555
    goto :goto_b

    .line 556
    :cond_1c
    const-string v13, "video/apv"

    .line 557
    .line 558
    invoke-static {v12, v13}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v13

    .line 562
    if-nez v13, :cond_1a

    .line 563
    .line 564
    goto :goto_b

    .line 565
    :goto_c
    iput-boolean v13, v0, Lcom/google/android/gms/internal/ads/zzami;->zzw:Z

    .line 566
    .line 567
    :goto_d
    iget v2, v2, Lcom/google/android/gms/internal/ads/zzamp;->zzk:I

    .line 568
    .line 569
    if-eqz v2, :cond_22

    .line 570
    .line 571
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzami;->zze:Lcom/google/android/gms/internal/ads/zzeu;

    .line 572
    .line 573
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    .line 574
    .line 575
    .line 576
    move-result-object v12

    .line 577
    aput-byte v32, v12, v32

    .line 578
    .line 579
    aput-byte v32, v12, v13

    .line 580
    .line 581
    aput-byte v32, v12, v31

    .line 582
    .line 583
    rsub-int/lit8 v13, v2, 0x4

    .line 584
    .line 585
    add-int/2addr v9, v13

    .line 586
    :goto_e
    iget v14, v0, Lcom/google/android/gms/internal/ads/zzami;->zzu:I

    .line 587
    .line 588
    if-ge v14, v9, :cond_21

    .line 589
    .line 590
    iget v14, v0, Lcom/google/android/gms/internal/ads/zzami;->zzv:I

    .line 591
    .line 592
    if-nez v14, :cond_20

    .line 593
    .line 594
    iget-boolean v14, v0, Lcom/google/android/gms/internal/ads/zzami;->zzw:Z

    .line 595
    .line 596
    if-nez v14, :cond_1d

    .line 597
    .line 598
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzgr;->zzc(Lcom/google/android/gms/internal/ads/zzv;)I

    .line 599
    .line 600
    .line 601
    move-result v14

    .line 602
    add-int/2addr v14, v2

    .line 603
    aget v17, v8, v6

    .line 604
    .line 605
    iget v15, v0, Lcom/google/android/gms/internal/ads/zzami;->zzt:I

    .line 606
    .line 607
    sub-int v15, v17, v15

    .line 608
    .line 609
    if-gt v14, v15, :cond_1d

    .line 610
    .line 611
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzgr;->zzc(Lcom/google/android/gms/internal/ads/zzv;)I

    .line 612
    .line 613
    .line 614
    move-result v14

    .line 615
    add-int v15, v2, v14

    .line 616
    .line 617
    goto :goto_f

    .line 618
    :cond_1d
    move v15, v2

    .line 619
    move/from16 v14, v32

    .line 620
    .line 621
    :goto_f
    invoke-interface {v1, v12, v13, v15}, Lcom/google/android/gms/internal/ads/zzagb;->zzc([BII)V

    .line 622
    .line 623
    .line 624
    move/from16 v17, v2

    .line 625
    .line 626
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzami;->zzt:I

    .line 627
    .line 628
    add-int/2addr v2, v15

    .line 629
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzami;->zzt:I

    .line 630
    .line 631
    move/from16 v2, v32

    .line 632
    .line 633
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzeu;->zzh(I)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeu;->zzB()I

    .line 637
    .line 638
    .line 639
    move-result v15

    .line 640
    if-ltz v15, :cond_1f

    .line 641
    .line 642
    sub-int/2addr v15, v14

    .line 643
    iput v15, v0, Lcom/google/android/gms/internal/ads/zzami;->zzv:I

    .line 644
    .line 645
    iget-object v15, v0, Lcom/google/android/gms/internal/ads/zzami;->zzd:Lcom/google/android/gms/internal/ads/zzeu;

    .line 646
    .line 647
    invoke-virtual {v15, v2}, Lcom/google/android/gms/internal/ads/zzeu;->zzh(I)V

    .line 648
    .line 649
    .line 650
    const/4 v2, 0x4

    .line 651
    invoke-interface {v5, v15, v2}, Lcom/google/android/gms/internal/ads/zzahm;->zzc(Lcom/google/android/gms/internal/ads/zzeu;I)V

    .line 652
    .line 653
    .line 654
    iget v15, v0, Lcom/google/android/gms/internal/ads/zzami;->zzu:I

    .line 655
    .line 656
    add-int/2addr v15, v2

    .line 657
    iput v15, v0, Lcom/google/android/gms/internal/ads/zzami;->zzu:I

    .line 658
    .line 659
    if-lez v14, :cond_1e

    .line 660
    .line 661
    invoke-interface {v5, v4, v14}, Lcom/google/android/gms/internal/ads/zzahm;->zzc(Lcom/google/android/gms/internal/ads/zzeu;I)V

    .line 662
    .line 663
    .line 664
    iget v15, v0, Lcom/google/android/gms/internal/ads/zzami;->zzu:I

    .line 665
    .line 666
    add-int/2addr v15, v14

    .line 667
    iput v15, v0, Lcom/google/android/gms/internal/ads/zzami;->zzu:I

    .line 668
    .line 669
    invoke-static {v12, v2, v14, v11}, Lcom/google/android/gms/internal/ads/zzgr;->zzd([BIILcom/google/android/gms/internal/ads/zzv;)Z

    .line 670
    .line 671
    .line 672
    move-result v14

    .line 673
    if-eqz v14, :cond_1e

    .line 674
    .line 675
    const/4 v2, 0x1

    .line 676
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzami;->zzw:Z

    .line 677
    .line 678
    :cond_1e
    :goto_10
    move/from16 v2, v17

    .line 679
    .line 680
    const/16 v32, 0x0

    .line 681
    .line 682
    goto :goto_e

    .line 683
    :cond_1f
    const-string v1, "Invalid NAL length"

    .line 684
    .line 685
    const/4 v2, 0x0

    .line 686
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    throw v1

    .line 691
    :cond_20
    move/from16 v17, v2

    .line 692
    .line 693
    move/from16 v2, v32

    .line 694
    .line 695
    invoke-interface {v5, v1, v14, v2}, Lcom/google/android/gms/internal/ads/zzahm;->zza(Lcom/google/android/gms/internal/ads/zzj;IZ)I

    .line 696
    .line 697
    .line 698
    move-result v14

    .line 699
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzami;->zzt:I

    .line 700
    .line 701
    add-int/2addr v2, v14

    .line 702
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzami;->zzt:I

    .line 703
    .line 704
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzami;->zzu:I

    .line 705
    .line 706
    add-int/2addr v2, v14

    .line 707
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzami;->zzu:I

    .line 708
    .line 709
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzami;->zzv:I

    .line 710
    .line 711
    sub-int/2addr v2, v14

    .line 712
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzami;->zzv:I

    .line 713
    .line 714
    goto :goto_10

    .line 715
    :cond_21
    move/from16 v39, v9

    .line 716
    .line 717
    goto/16 :goto_12

    .line 718
    .line 719
    :cond_22
    const-string v2, "audio/ac4"

    .line 720
    .line 721
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    move-result v2

    .line 725
    if-eqz v2, :cond_24

    .line 726
    .line 727
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzami;->zzu:I

    .line 728
    .line 729
    if-nez v2, :cond_23

    .line 730
    .line 731
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzami;->zzf:Lcom/google/android/gms/internal/ads/zzeu;

    .line 732
    .line 733
    invoke-static {v9, v2}, Lcom/google/android/gms/internal/ads/zzafd;->zzc(ILcom/google/android/gms/internal/ads/zzeu;)V

    .line 734
    .line 735
    .line 736
    const/4 v4, 0x7

    .line 737
    invoke-interface {v5, v2, v4}, Lcom/google/android/gms/internal/ads/zzahm;->zzc(Lcom/google/android/gms/internal/ads/zzeu;I)V

    .line 738
    .line 739
    .line 740
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzami;->zzu:I

    .line 741
    .line 742
    add-int/2addr v2, v4

    .line 743
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzami;->zzu:I

    .line 744
    .line 745
    :cond_23
    add-int/lit8 v9, v9, 0x7

    .line 746
    .line 747
    goto :goto_11

    .line 748
    :cond_24
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzamh;->zzf:Lcom/google/android/gms/internal/ads/zzv;

    .line 749
    .line 750
    if-eqz v2, :cond_26

    .line 751
    .line 752
    invoke-static {v12, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    move-result v2

    .line 756
    if-eqz v2, :cond_26

    .line 757
    .line 758
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzamh;->zzf:Lcom/google/android/gms/internal/ads/zzv;

    .line 759
    .line 760
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzami;->zzf:Lcom/google/android/gms/internal/ads/zzeu;

    .line 761
    .line 762
    const/4 v8, 0x4

    .line 763
    invoke-virtual {v4, v8}, Lcom/google/android/gms/internal/ads/zzeu;->zza(I)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    .line 767
    .line 768
    .line 769
    move-result-object v11

    .line 770
    const/4 v12, 0x0

    .line 771
    invoke-interface {v1, v11, v12, v8}, Lcom/google/android/gms/internal/ads/zzagb;->zzi([BII)V

    .line 772
    .line 773
    .line 774
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagb;->zzl()V

    .line 775
    .line 776
    .line 777
    new-instance v8, Lcom/google/android/gms/internal/ads/zzagx;

    .line 778
    .line 779
    invoke-direct {v8}, Lcom/google/android/gms/internal/ads/zzagx;-><init>()V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeu;->zzB()I

    .line 783
    .line 784
    .line 785
    move-result v4

    .line 786
    invoke-virtual {v8, v4}, Lcom/google/android/gms/internal/ads/zzagx;->zza(I)Z

    .line 787
    .line 788
    .line 789
    move-result v4

    .line 790
    if-eqz v4, :cond_25

    .line 791
    .line 792
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 793
    .line 794
    iget-object v11, v8, Lcom/google/android/gms/internal/ads/zzagx;->zzb:Ljava/lang/String;

    .line 795
    .line 796
    invoke-static {v4, v11}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 797
    .line 798
    .line 799
    move-result v4

    .line 800
    if-nez v4, :cond_25

    .line 801
    .line 802
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzv;->zza()Lcom/google/android/gms/internal/ads/zzt;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    iget-object v4, v8, Lcom/google/android/gms/internal/ads/zzagx;->zzb:Ljava/lang/String;

    .line 807
    .line 808
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 809
    .line 810
    .line 811
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzt;->zzo(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 812
    .line 813
    .line 814
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzt;->zzP()Lcom/google/android/gms/internal/ads/zzv;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    :cond_25
    invoke-interface {v5, v2}, Lcom/google/android/gms/internal/ads/zzahm;->zzA(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 819
    .line 820
    .line 821
    const/4 v2, 0x0

    .line 822
    iput-object v2, v3, Lcom/google/android/gms/internal/ads/zzamh;->zzf:Lcom/google/android/gms/internal/ads/zzv;

    .line 823
    .line 824
    goto :goto_11

    .line 825
    :cond_26
    if-eqz v10, :cond_27

    .line 826
    .line 827
    invoke-virtual {v10, v1}, Lcom/google/android/gms/internal/ads/zzahn;->zzb(Lcom/google/android/gms/internal/ads/zzagb;)V

    .line 828
    .line 829
    .line 830
    :cond_27
    :goto_11
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzami;->zzu:I

    .line 831
    .line 832
    if-ge v2, v9, :cond_21

    .line 833
    .line 834
    sub-int v2, v9, v2

    .line 835
    .line 836
    const/4 v12, 0x0

    .line 837
    invoke-interface {v5, v1, v2, v12}, Lcom/google/android/gms/internal/ads/zzahm;->zza(Lcom/google/android/gms/internal/ads/zzj;IZ)I

    .line 838
    .line 839
    .line 840
    move-result v2

    .line 841
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzami;->zzt:I

    .line 842
    .line 843
    add-int/2addr v4, v2

    .line 844
    iput v4, v0, Lcom/google/android/gms/internal/ads/zzami;->zzt:I

    .line 845
    .line 846
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzami;->zzu:I

    .line 847
    .line 848
    add-int/2addr v4, v2

    .line 849
    iput v4, v0, Lcom/google/android/gms/internal/ads/zzami;->zzu:I

    .line 850
    .line 851
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzami;->zzv:I

    .line 852
    .line 853
    sub-int/2addr v4, v2

    .line 854
    iput v4, v0, Lcom/google/android/gms/internal/ads/zzami;->zzv:I

    .line 855
    .line 856
    goto :goto_11

    .line 857
    :goto_12
    iget-object v1, v7, Lcom/google/android/gms/internal/ads/zzams;->zzf:[J

    .line 858
    .line 859
    aget-wide v36, v1, v6

    .line 860
    .line 861
    iget-object v1, v7, Lcom/google/android/gms/internal/ads/zzams;->zzg:[I

    .line 862
    .line 863
    aget v1, v1, v6

    .line 864
    .line 865
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzami;->zzw:Z

    .line 866
    .line 867
    if-nez v2, :cond_28

    .line 868
    .line 869
    const/high16 v2, 0x4000000

    .line 870
    .line 871
    or-int/2addr v1, v2

    .line 872
    :cond_28
    move/from16 v38, v1

    .line 873
    .line 874
    if-eqz v10, :cond_29

    .line 875
    .line 876
    const/16 v40, 0x0

    .line 877
    .line 878
    const/16 v41, 0x0

    .line 879
    .line 880
    move-object/from16 v35, v5

    .line 881
    .line 882
    move-object/from16 v34, v10

    .line 883
    .line 884
    invoke-virtual/range {v34 .. v41}, Lcom/google/android/gms/internal/ads/zzahn;->zzc(Lcom/google/android/gms/internal/ads/zzahm;JIIILcom/google/android/gms/internal/ads/zzahl;)V

    .line 885
    .line 886
    .line 887
    move-object/from16 v2, v34

    .line 888
    .line 889
    move-object/from16 v1, v35

    .line 890
    .line 891
    const/16 v16, 0x1

    .line 892
    .line 893
    add-int/lit8 v6, v6, 0x1

    .line 894
    .line 895
    iget v4, v7, Lcom/google/android/gms/internal/ads/zzams;->zzb:I

    .line 896
    .line 897
    if-ne v6, v4, :cond_2a

    .line 898
    .line 899
    const/4 v4, 0x0

    .line 900
    invoke-virtual {v2, v1, v4}, Lcom/google/android/gms/internal/ads/zzahn;->zzd(Lcom/google/android/gms/internal/ads/zzahm;Lcom/google/android/gms/internal/ads/zzahl;)V

    .line 901
    .line 902
    .line 903
    goto :goto_13

    .line 904
    :cond_29
    move-object v1, v5

    .line 905
    const/16 v16, 0x1

    .line 906
    .line 907
    const/16 v27, 0x0

    .line 908
    .line 909
    const/16 v28, 0x0

    .line 910
    .line 911
    move-object/from16 v22, v1

    .line 912
    .line 913
    move-wide/from16 v23, v36

    .line 914
    .line 915
    move/from16 v25, v38

    .line 916
    .line 917
    move/from16 v26, v39

    .line 918
    .line 919
    invoke-interface/range {v22 .. v28}, Lcom/google/android/gms/internal/ads/zzahm;->zze(JIIILcom/google/android/gms/internal/ads/zzahl;)V

    .line 920
    .line 921
    .line 922
    :cond_2a
    :goto_13
    iget v1, v3, Lcom/google/android/gms/internal/ads/zzamh;->zze:I

    .line 923
    .line 924
    add-int/lit8 v1, v1, 0x1

    .line 925
    .line 926
    iput v1, v3, Lcom/google/android/gms/internal/ads/zzamh;->zze:I

    .line 927
    .line 928
    const/4 v12, -0x1

    .line 929
    iput v12, v0, Lcom/google/android/gms/internal/ads/zzami;->zzs:I

    .line 930
    .line 931
    const/4 v2, 0x0

    .line 932
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzami;->zzt:I

    .line 933
    .line 934
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzami;->zzu:I

    .line 935
    .line 936
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzami;->zzv:I

    .line 937
    .line 938
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzami;->zzw:Z

    .line 939
    .line 940
    return v2

    .line 941
    :cond_2b
    :goto_14
    iput-wide v13, v2, Lcom/google/android/gms/internal/ads/zzaha;->zza:J

    .line 942
    .line 943
    return v16

    .line 944
    :cond_2c
    move/from16 v31, v14

    .line 945
    .line 946
    const-wide/32 v29, 0x40000

    .line 947
    .line 948
    .line 949
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzami;->zzp:J

    .line 950
    .line 951
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzami;->zzq:I

    .line 952
    .line 953
    int-to-long v7, v3

    .line 954
    sub-long/2addr v5, v7

    .line 955
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagb;->zzn()J

    .line 956
    .line 957
    .line 958
    move-result-wide v7

    .line 959
    add-long/2addr v7, v5

    .line 960
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzami;->zzr:Lcom/google/android/gms/internal/ads/zzeu;

    .line 961
    .line 962
    if-eqz v3, :cond_32

    .line 963
    .line 964
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    .line 965
    .line 966
    .line 967
    move-result-object v10

    .line 968
    iget v11, v0, Lcom/google/android/gms/internal/ads/zzami;->zzq:I

    .line 969
    .line 970
    long-to-int v5, v5

    .line 971
    invoke-interface {v1, v10, v11, v5}, Lcom/google/android/gms/internal/ads/zzagb;->zzc([BII)V

    .line 972
    .line 973
    .line 974
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzami;->zzo:I

    .line 975
    .line 976
    if-ne v5, v4, :cond_31

    .line 977
    .line 978
    const/4 v13, 0x1

    .line 979
    iput-boolean v13, v0, Lcom/google/android/gms/internal/ads/zzami;->zzx:Z

    .line 980
    .line 981
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/zzeu;->zzh(I)V

    .line 982
    .line 983
    .line 984
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->zzB()I

    .line 985
    .line 986
    .line 987
    move-result v4

    .line 988
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzami;->zzm(I)I

    .line 989
    .line 990
    .line 991
    move-result v4

    .line 992
    if-eqz v4, :cond_2d

    .line 993
    .line 994
    :goto_15
    const/4 v3, 0x1

    .line 995
    goto :goto_16

    .line 996
    :cond_2d
    const/4 v4, 0x4

    .line 997
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzeu;->zzk(I)V

    .line 998
    .line 999
    .line 1000
    :cond_2e
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->zzd()I

    .line 1001
    .line 1002
    .line 1003
    move-result v4

    .line 1004
    if-lez v4, :cond_2f

    .line 1005
    .line 1006
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->zzB()I

    .line 1007
    .line 1008
    .line 1009
    move-result v4

    .line 1010
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzami;->zzm(I)I

    .line 1011
    .line 1012
    .line 1013
    move-result v4

    .line 1014
    if-eqz v4, :cond_2e

    .line 1015
    .line 1016
    goto :goto_15

    .line 1017
    :cond_2f
    const/4 v3, 0x0

    .line 1018
    :goto_16
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzami;->zzH:I

    .line 1019
    .line 1020
    :cond_30
    :goto_17
    const/4 v3, 0x0

    .line 1021
    goto :goto_18

    .line 1022
    :cond_31
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzami;->zzh:Ljava/util/ArrayDeque;

    .line 1023
    .line 1024
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1025
    .line 1026
    .line 1027
    move-result v5

    .line 1028
    if-nez v5, :cond_30

    .line 1029
    .line 1030
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v4

    .line 1034
    check-cast v4, Lcom/google/android/gms/internal/ads/zzfz;

    .line 1035
    .line 1036
    new-instance v5, Lcom/google/android/gms/internal/ads/zzga;

    .line 1037
    .line 1038
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzami;->zzo:I

    .line 1039
    .line 1040
    invoke-direct {v5, v6, v3}, Lcom/google/android/gms/internal/ads/zzga;-><init>(ILcom/google/android/gms/internal/ads/zzeu;)V

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzfz;->zza(Lcom/google/android/gms/internal/ads/zzga;)V

    .line 1044
    .line 1045
    .line 1046
    goto :goto_17

    .line 1047
    :cond_32
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzami;->zzx:Z

    .line 1048
    .line 1049
    if-nez v3, :cond_33

    .line 1050
    .line 1051
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzami;->zzo:I

    .line 1052
    .line 1053
    const v4, 0x6d646174

    .line 1054
    .line 1055
    .line 1056
    if-ne v3, v4, :cond_33

    .line 1057
    .line 1058
    const/4 v13, 0x1

    .line 1059
    iput v13, v0, Lcom/google/android/gms/internal/ads/zzami;->zzH:I

    .line 1060
    .line 1061
    :cond_33
    cmp-long v3, v5, v29

    .line 1062
    .line 1063
    if-gez v3, :cond_34

    .line 1064
    .line 1065
    long-to-int v3, v5

    .line 1066
    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/zzagb;->zzf(I)V

    .line 1067
    .line 1068
    .line 1069
    goto :goto_17

    .line 1070
    :cond_34
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagb;->zzn()J

    .line 1071
    .line 1072
    .line 1073
    move-result-wide v3

    .line 1074
    add-long/2addr v3, v5

    .line 1075
    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/zzaha;->zza:J

    .line 1076
    .line 1077
    const/4 v3, 0x1

    .line 1078
    :goto_18
    invoke-direct {v0, v7, v8}, Lcom/google/android/gms/internal/ads/zzami;->zzk(J)V

    .line 1079
    .line 1080
    .line 1081
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzami;->zzy:Z

    .line 1082
    .line 1083
    const/4 v13, 0x1

    .line 1084
    if-eqz v4, :cond_35

    .line 1085
    .line 1086
    iput-boolean v13, v0, Lcom/google/android/gms/internal/ads/zzami;->zzA:Z

    .line 1087
    .line 1088
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzami;->zzz:J

    .line 1089
    .line 1090
    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/zzaha;->zza:J

    .line 1091
    .line 1092
    const/4 v12, 0x0

    .line 1093
    iput-boolean v12, v0, Lcom/google/android/gms/internal/ads/zzami;->zzy:Z

    .line 1094
    .line 1095
    goto :goto_19

    .line 1096
    :cond_35
    if-nez v3, :cond_36

    .line 1097
    .line 1098
    goto/16 :goto_1

    .line 1099
    .line 1100
    :cond_36
    :goto_19
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzami;->zzn:I

    .line 1101
    .line 1102
    move/from16 v4, v31

    .line 1103
    .line 1104
    if-eq v3, v4, :cond_1

    .line 1105
    .line 1106
    return v13

    .line 1107
    :cond_37
    move-wide/from16 v20, v5

    .line 1108
    .line 1109
    move v13, v10

    .line 1110
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzami;->zzq:I

    .line 1111
    .line 1112
    if-nez v3, :cond_39

    .line 1113
    .line 1114
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzami;->zzg:Lcom/google/android/gms/internal/ads/zzeu;

    .line 1115
    .line 1116
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    .line 1117
    .line 1118
    .line 1119
    move-result-object v5

    .line 1120
    const/4 v6, 0x0

    .line 1121
    invoke-interface {v1, v5, v6, v9, v13}, Lcom/google/android/gms/internal/ads/zzagb;->zzb([BIIZ)Z

    .line 1122
    .line 1123
    .line 1124
    move-result v5

    .line 1125
    if-nez v5, :cond_38

    .line 1126
    .line 1127
    const/4 v12, -0x1

    .line 1128
    return v12

    .line 1129
    :cond_38
    iput v9, v0, Lcom/google/android/gms/internal/ads/zzami;->zzq:I

    .line 1130
    .line 1131
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzeu;->zzh(I)V

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->zzz()J

    .line 1135
    .line 1136
    .line 1137
    move-result-wide v5

    .line 1138
    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/zzami;->zzp:J

    .line 1139
    .line 1140
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->zzB()I

    .line 1141
    .line 1142
    .line 1143
    move-result v3

    .line 1144
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzami;->zzo:I

    .line 1145
    .line 1146
    :cond_39
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzami;->zzp:J

    .line 1147
    .line 1148
    const-wide/16 v7, 0x1

    .line 1149
    .line 1150
    cmp-long v3, v5, v7

    .line 1151
    .line 1152
    if-nez v3, :cond_3a

    .line 1153
    .line 1154
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzami;->zzg:Lcom/google/android/gms/internal/ads/zzeu;

    .line 1155
    .line 1156
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    .line 1157
    .line 1158
    .line 1159
    move-result-object v5

    .line 1160
    invoke-interface {v1, v5, v9, v9}, Lcom/google/android/gms/internal/ads/zzagb;->zzc([BII)V

    .line 1161
    .line 1162
    .line 1163
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzami;->zzq:I

    .line 1164
    .line 1165
    add-int/2addr v5, v9

    .line 1166
    iput v5, v0, Lcom/google/android/gms/internal/ads/zzami;->zzq:I

    .line 1167
    .line 1168
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->zzJ()J

    .line 1169
    .line 1170
    .line 1171
    move-result-wide v5

    .line 1172
    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/zzami;->zzp:J

    .line 1173
    .line 1174
    goto :goto_1b

    .line 1175
    :cond_3a
    cmp-long v3, v5, v20

    .line 1176
    .line 1177
    if-nez v3, :cond_3d

    .line 1178
    .line 1179
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagb;->zzo()J

    .line 1180
    .line 1181
    .line 1182
    move-result-wide v5

    .line 1183
    const-wide/16 v7, -0x1

    .line 1184
    .line 1185
    cmp-long v3, v5, v7

    .line 1186
    .line 1187
    if-nez v3, :cond_3c

    .line 1188
    .line 1189
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzami;->zzh:Ljava/util/ArrayDeque;

    .line 1190
    .line 1191
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v3

    .line 1195
    check-cast v3, Lcom/google/android/gms/internal/ads/zzfz;

    .line 1196
    .line 1197
    if-eqz v3, :cond_3b

    .line 1198
    .line 1199
    iget-wide v5, v3, Lcom/google/android/gms/internal/ads/zzfz;->zza:J

    .line 1200
    .line 1201
    goto :goto_1a

    .line 1202
    :cond_3b
    move-wide v5, v7

    .line 1203
    :cond_3c
    :goto_1a
    cmp-long v3, v5, v7

    .line 1204
    .line 1205
    if-eqz v3, :cond_3d

    .line 1206
    .line 1207
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagb;->zzn()J

    .line 1208
    .line 1209
    .line 1210
    move-result-wide v7

    .line 1211
    sub-long/2addr v5, v7

    .line 1212
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzami;->zzq:I

    .line 1213
    .line 1214
    int-to-long v7, v3

    .line 1215
    add-long/2addr v5, v7

    .line 1216
    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/zzami;->zzp:J

    .line 1217
    .line 1218
    :cond_3d
    :goto_1b
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzami;->zzp:J

    .line 1219
    .line 1220
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzami;->zzq:I

    .line 1221
    .line 1222
    int-to-long v7, v3

    .line 1223
    cmp-long v5, v5, v7

    .line 1224
    .line 1225
    if-gez v5, :cond_3f

    .line 1226
    .line 1227
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzami;->zzo:I

    .line 1228
    .line 1229
    const v6, 0x66726565

    .line 1230
    .line 1231
    .line 1232
    if-ne v5, v6, :cond_3e

    .line 1233
    .line 1234
    if-ne v3, v9, :cond_3e

    .line 1235
    .line 1236
    iput-wide v7, v0, Lcom/google/android/gms/internal/ads/zzami;->zzp:J

    .line 1237
    .line 1238
    move v3, v9

    .line 1239
    goto :goto_1c

    .line 1240
    :cond_3e
    const-string v1, "Atom size less than header length (unsupported)."

    .line 1241
    .line 1242
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v1

    .line 1246
    throw v1

    .line 1247
    :cond_3f
    :goto_1c
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzami;->zzo:I

    .line 1248
    .line 1249
    const v6, 0x6d6f6f76

    .line 1250
    .line 1251
    .line 1252
    const v7, 0x6d657461

    .line 1253
    .line 1254
    .line 1255
    if-eq v5, v6, :cond_45

    .line 1256
    .line 1257
    const v6, 0x7472616b

    .line 1258
    .line 1259
    .line 1260
    if-eq v5, v6, :cond_45

    .line 1261
    .line 1262
    const v6, 0x6d646961

    .line 1263
    .line 1264
    .line 1265
    if-eq v5, v6, :cond_45

    .line 1266
    .line 1267
    const v6, 0x6d696e66

    .line 1268
    .line 1269
    .line 1270
    if-eq v5, v6, :cond_45

    .line 1271
    .line 1272
    const v6, 0x7374626c

    .line 1273
    .line 1274
    .line 1275
    if-eq v5, v6, :cond_45

    .line 1276
    .line 1277
    const v6, 0x65647473

    .line 1278
    .line 1279
    .line 1280
    if-eq v5, v6, :cond_45

    .line 1281
    .line 1282
    if-eq v5, v7, :cond_45

    .line 1283
    .line 1284
    const v6, 0x61787465

    .line 1285
    .line 1286
    .line 1287
    if-eq v5, v6, :cond_45

    .line 1288
    .line 1289
    const v6, 0x74726566

    .line 1290
    .line 1291
    .line 1292
    if-ne v5, v6, :cond_40

    .line 1293
    .line 1294
    goto/16 :goto_21

    .line 1295
    .line 1296
    :cond_40
    const v6, 0x6d646864

    .line 1297
    .line 1298
    .line 1299
    if-eq v5, v6, :cond_42

    .line 1300
    .line 1301
    const v6, 0x6d766864

    .line 1302
    .line 1303
    .line 1304
    if-eq v5, v6, :cond_42

    .line 1305
    .line 1306
    const v6, 0x68646c72    # 4.3148E24f

    .line 1307
    .line 1308
    .line 1309
    if-eq v5, v6, :cond_42

    .line 1310
    .line 1311
    const v6, 0x73747364

    .line 1312
    .line 1313
    .line 1314
    if-eq v5, v6, :cond_42

    .line 1315
    .line 1316
    const v6, 0x73747473

    .line 1317
    .line 1318
    .line 1319
    if-eq v5, v6, :cond_42

    .line 1320
    .line 1321
    const v6, 0x73747373

    .line 1322
    .line 1323
    .line 1324
    if-eq v5, v6, :cond_42

    .line 1325
    .line 1326
    const v6, 0x63747473

    .line 1327
    .line 1328
    .line 1329
    if-eq v5, v6, :cond_42

    .line 1330
    .line 1331
    const v6, 0x656c7374

    .line 1332
    .line 1333
    .line 1334
    if-eq v5, v6, :cond_42

    .line 1335
    .line 1336
    const v6, 0x73747363

    .line 1337
    .line 1338
    .line 1339
    if-eq v5, v6, :cond_42

    .line 1340
    .line 1341
    const v6, 0x7374737a

    .line 1342
    .line 1343
    .line 1344
    if-eq v5, v6, :cond_42

    .line 1345
    .line 1346
    const v6, 0x73747a32

    .line 1347
    .line 1348
    .line 1349
    if-eq v5, v6, :cond_42

    .line 1350
    .line 1351
    const v6, 0x7374636f

    .line 1352
    .line 1353
    .line 1354
    if-eq v5, v6, :cond_42

    .line 1355
    .line 1356
    const v6, 0x636f3634

    .line 1357
    .line 1358
    .line 1359
    if-eq v5, v6, :cond_42

    .line 1360
    .line 1361
    const v6, 0x746b6864

    .line 1362
    .line 1363
    .line 1364
    if-eq v5, v6, :cond_42

    .line 1365
    .line 1366
    if-eq v5, v4, :cond_42

    .line 1367
    .line 1368
    const v4, 0x75647461

    .line 1369
    .line 1370
    .line 1371
    if-eq v5, v4, :cond_42

    .line 1372
    .line 1373
    const v4, 0x6b657973

    .line 1374
    .line 1375
    .line 1376
    if-eq v5, v4, :cond_42

    .line 1377
    .line 1378
    const v4, 0x696c7374

    .line 1379
    .line 1380
    .line 1381
    if-eq v5, v4, :cond_42

    .line 1382
    .line 1383
    const v4, 0x63686170

    .line 1384
    .line 1385
    .line 1386
    if-ne v5, v4, :cond_41

    .line 1387
    .line 1388
    goto :goto_1e

    .line 1389
    :cond_41
    const/4 v4, 0x0

    .line 1390
    iput-object v4, v0, Lcom/google/android/gms/internal/ads/zzami;->zzr:Lcom/google/android/gms/internal/ads/zzeu;

    .line 1391
    .line 1392
    :goto_1d
    const/4 v13, 0x1

    .line 1393
    iput v13, v0, Lcom/google/android/gms/internal/ads/zzami;->zzn:I

    .line 1394
    .line 1395
    goto/16 :goto_1

    .line 1396
    .line 1397
    :cond_42
    :goto_1e
    if-ne v3, v9, :cond_43

    .line 1398
    .line 1399
    const/4 v3, 0x1

    .line 1400
    goto :goto_1f

    .line 1401
    :cond_43
    const/4 v3, 0x0

    .line 1402
    :goto_1f
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzgtr;->zzi(Z)V

    .line 1403
    .line 1404
    .line 1405
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzami;->zzp:J

    .line 1406
    .line 1407
    const-wide/32 v5, 0x7fffffff

    .line 1408
    .line 1409
    .line 1410
    cmp-long v3, v3, v5

    .line 1411
    .line 1412
    if-gtz v3, :cond_44

    .line 1413
    .line 1414
    const/4 v3, 0x1

    .line 1415
    goto :goto_20

    .line 1416
    :cond_44
    const/4 v3, 0x0

    .line 1417
    :goto_20
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzgtr;->zzi(Z)V

    .line 1418
    .line 1419
    .line 1420
    new-instance v3, Lcom/google/android/gms/internal/ads/zzeu;

    .line 1421
    .line 1422
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzami;->zzp:J

    .line 1423
    .line 1424
    long-to-int v4, v4

    .line 1425
    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/zzeu;-><init>(I)V

    .line 1426
    .line 1427
    .line 1428
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzami;->zzg:Lcom/google/android/gms/internal/ads/zzeu;

    .line 1429
    .line 1430
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    .line 1431
    .line 1432
    .line 1433
    move-result-object v4

    .line 1434
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    .line 1435
    .line 1436
    .line 1437
    move-result-object v5

    .line 1438
    const/4 v12, 0x0

    .line 1439
    invoke-static {v4, v12, v5, v12, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1440
    .line 1441
    .line 1442
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/zzami;->zzr:Lcom/google/android/gms/internal/ads/zzeu;

    .line 1443
    .line 1444
    goto :goto_1d

    .line 1445
    :cond_45
    :goto_21
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagb;->zzn()J

    .line 1446
    .line 1447
    .line 1448
    move-result-wide v3

    .line 1449
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzami;->zzp:J

    .line 1450
    .line 1451
    add-long/2addr v3, v5

    .line 1452
    iget v8, v0, Lcom/google/android/gms/internal/ads/zzami;->zzq:I

    .line 1453
    .line 1454
    int-to-long v10, v8

    .line 1455
    cmp-long v5, v5, v10

    .line 1456
    .line 1457
    if-eqz v5, :cond_46

    .line 1458
    .line 1459
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzami;->zzo:I

    .line 1460
    .line 1461
    if-ne v5, v7, :cond_46

    .line 1462
    .line 1463
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzami;->zzf:Lcom/google/android/gms/internal/ads/zzeu;

    .line 1464
    .line 1465
    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/ads/zzeu;->zza(I)V

    .line 1466
    .line 1467
    .line 1468
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    .line 1469
    .line 1470
    .line 1471
    move-result-object v6

    .line 1472
    const/4 v12, 0x0

    .line 1473
    invoke-interface {v1, v6, v12, v9}, Lcom/google/android/gms/internal/ads/zzagb;->zzi([BII)V

    .line 1474
    .line 1475
    .line 1476
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzalo;->zzf(Lcom/google/android/gms/internal/ads/zzeu;)V

    .line 1477
    .line 1478
    .line 1479
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzeu;->zzg()I

    .line 1480
    .line 1481
    .line 1482
    move-result v5

    .line 1483
    invoke-interface {v1, v5}, Lcom/google/android/gms/internal/ads/zzagb;->zzf(I)V

    .line 1484
    .line 1485
    .line 1486
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagb;->zzl()V

    .line 1487
    .line 1488
    .line 1489
    :cond_46
    sub-long/2addr v3, v10

    .line 1490
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzami;->zzh:Ljava/util/ArrayDeque;

    .line 1491
    .line 1492
    new-instance v6, Lcom/google/android/gms/internal/ads/zzfz;

    .line 1493
    .line 1494
    iget v7, v0, Lcom/google/android/gms/internal/ads/zzami;->zzo:I

    .line 1495
    .line 1496
    invoke-direct {v6, v7, v3, v4}, Lcom/google/android/gms/internal/ads/zzfz;-><init>(IJ)V

    .line 1497
    .line 1498
    .line 1499
    invoke-virtual {v5, v6}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 1500
    .line 1501
    .line 1502
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzami;->zzp:J

    .line 1503
    .line 1504
    iget v7, v0, Lcom/google/android/gms/internal/ads/zzami;->zzq:I

    .line 1505
    .line 1506
    int-to-long v7, v7

    .line 1507
    cmp-long v5, v5, v7

    .line 1508
    .line 1509
    if-nez v5, :cond_47

    .line 1510
    .line 1511
    invoke-direct {v0, v3, v4}, Lcom/google/android/gms/internal/ads/zzami;->zzk(J)V

    .line 1512
    .line 1513
    .line 1514
    goto/16 :goto_1

    .line 1515
    .line 1516
    :cond_47
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzami;->zzj()V

    .line 1517
    .line 1518
    .line 1519
    goto/16 :goto_1
.end method

.method public final zze(JJ)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzami;->zzh:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzami;->zzq:I

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzami;->zzs:I

    .line 11
    .line 12
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzami;->zzt:I

    .line 13
    .line 14
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzami;->zzu:I

    .line 15
    .line 16
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzami;->zzv:I

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzami;->zzw:Z

    .line 19
    .line 20
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzami;->zzB:I

    .line 21
    .line 22
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzami;->zzC:I

    .line 23
    .line 24
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzami;->zzk:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzami;->zzl:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 32
    .line 33
    .line 34
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    cmp-long p1, p1, v2

    .line 37
    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzami;->zzn:I

    .line 41
    .line 42
    const/4 p2, 0x3

    .line 43
    if-eq p1, p2, :cond_1

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzami;->zzj()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzami;->zzi:Lcom/google/android/gms/internal/ads/zzamm;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzamm;->zza()V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzami;->zzj:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzami;->zzF:[Lcom/google/android/gms/internal/ads/zzamh;

    .line 61
    .line 62
    array-length p2, p1

    .line 63
    :goto_1
    if-ge v0, p2, :cond_5

    .line 64
    .line 65
    aget-object v2, p1, v0

    .line 66
    .line 67
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzamh;->zzb:Lcom/google/android/gms/internal/ads/zzams;

    .line 68
    .line 69
    invoke-virtual {v3, p3, p4}, Lcom/google/android/gms/internal/ads/zzams;->zza(J)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-ne v4, v1, :cond_3

    .line 74
    .line 75
    invoke-virtual {v3, p3, p4}, Lcom/google/android/gms/internal/ads/zzams;->zzb(J)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    :cond_3
    iput v4, v2, Lcom/google/android/gms/internal/ads/zzamh;->zze:I

    .line 80
    .line 81
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzamh;->zzd:Lcom/google/android/gms/internal/ads/zzahn;

    .line 82
    .line 83
    if-eqz v2, :cond_4

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzahn;->zza()V

    .line 86
    .line 87
    .line 88
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_5
    return-void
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
