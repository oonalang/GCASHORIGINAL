.class public final Lcom/google/android/gms/internal/ads/zzalw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaga;


# static fields
.field private static final zza:[B

.field private static final zzb:Lcom/google/android/gms/internal/ads/zzv;


# instance fields
.field private zzA:J

.field private zzB:J

.field private zzC:Lcom/google/android/gms/internal/ads/zzalv;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzD:I

.field private zzE:I

.field private zzF:I

.field private zzG:Z

.field private zzH:Z

.field private zzI:Lcom/google/android/gms/internal/ads/zzagd;

.field private zzJ:[Lcom/google/android/gms/internal/ads/zzahm;

.field private zzK:[Lcom/google/android/gms/internal/ads/zzahm;

.field private zzL:Z

.field private zzM:Z

.field private zzN:J

.field private zzO:J

.field private final zzc:Lcom/google/android/gms/internal/ads/zzanq;

.field private final zzd:I

.field private final zze:Ljava/util/List;

.field private final zzf:Landroid/util/SparseArray;

.field private final zzg:Lcom/google/android/gms/internal/ads/zzeu;

.field private final zzh:Lcom/google/android/gms/internal/ads/zzeu;

.field private final zzi:Lcom/google/android/gms/internal/ads/zzeu;

.field private final zzj:[B

.field private final zzk:Lcom/google/android/gms/internal/ads/zzeu;

.field private final zzl:Lcom/google/android/gms/internal/ads/zzajf;

.field private final zzm:Lcom/google/android/gms/internal/ads/zzeu;

.field private final zzn:Ljava/util/ArrayDeque;

.field private final zzo:Ljava/util/ArrayDeque;

.field private final zzp:Lcom/google/android/gms/internal/ads/zzhb;

.field private final zzq:Lcom/google/android/gms/internal/ads/zzafp;

.field private zzr:Lcom/google/android/gms/internal/ads/zzgwt;

.field private zzs:I

.field private zzt:I

.field private zzu:J

.field private zzv:I

.field private zzw:Lcom/google/android/gms/internal/ads/zzeu;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzx:J

.field private zzy:I

.field private zzz:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/google/android/gms/internal/ads/zzalw;->zza:[B

    .line 9
    .line 10
    new-instance v0, Lcom/google/android/gms/internal/ads/zzt;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "application/x-emsg"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzt;->zzo(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzt;->zzP()Lcom/google/android/gms/internal/ads/zzv;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lcom/google/android/gms/internal/ads/zzalw;->zzb:Lcom/google/android/gms/internal/ads/zzv;

    .line 25
    .line 26
    return-void

    nop

    :array_0
    .array-data 1
        -0x5et
        0x39t
        0x4ft
        0x52t
        0x5at
        -0x65t
        0x4ft
        0x14t
        -0x5et
        0x44t
        0x6ct
        0x42t
        0x7ct
        0x64t
        -0x73t
        -0xct
    .end array-data
.end method

.method public constructor <init>()V
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v1, Lcom/google/android/gms/internal/ads/zzanq;->zza:Lcom/google/android/gms/internal/ads/zzanq;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgwt;->zzi()Lcom/google/android/gms/internal/ads/zzgwt;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v2, 0x20

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    .line 2
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzalw;-><init>(Lcom/google/android/gms/internal/ads/zzanq;ILcom/google/android/gms/internal/ads/zzfj;Lcom/google/android/gms/internal/ads/zzamp;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzahm;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzanq;ILcom/google/android/gms/internal/ads/zzfj;Lcom/google/android/gms/internal/ads/zzamp;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzahm;)V
    .locals 1
    .param p3    # Lcom/google/android/gms/internal/ads/zzfj;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/google/android/gms/internal/ads/zzamp;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/google/android/gms/internal/ads/zzahm;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzalw;->zzc:Lcom/google/android/gms/internal/ads/zzanq;

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzalw;->zzd:I

    invoke-static {p5}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzalw;->zze:Ljava/util/List;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzajf;

    .line 4
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzajf;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzalw;->zzl:Lcom/google/android/gms/internal/ads/zzajf;

    .line 5
    new-instance p1, Lcom/google/android/gms/internal/ads/zzeu;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzeu;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzalw;->zzm:Lcom/google/android/gms/internal/ads/zzeu;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzeu;

    .line 6
    sget-object p3, Lcom/google/android/gms/internal/ads/zzgr;->zza:[B

    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/zzeu;-><init>([B)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzalw;->zzg:Lcom/google/android/gms/internal/ads/zzeu;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzeu;

    const/4 p3, 0x6

    .line 7
    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/zzeu;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzalw;->zzh:Lcom/google/android/gms/internal/ads/zzeu;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzeu;

    .line 8
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzeu;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzalw;->zzi:Lcom/google/android/gms/internal/ads/zzeu;

    new-array p1, p2, [B

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzalw;->zzj:[B

    new-instance p2, Lcom/google/android/gms/internal/ads/zzeu;

    .line 9
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/zzeu;-><init>([B)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzalw;->zzk:Lcom/google/android/gms/internal/ads/zzeu;

    new-instance p1, Ljava/util/ArrayDeque;

    .line 10
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzalw;->zzn:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/util/ArrayDeque;

    .line 11
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzalw;->zzo:Ljava/util/ArrayDeque;

    new-instance p1, Landroid/util/SparseArray;

    .line 12
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzalw;->zzf:Landroid/util/SparseArray;

    .line 13
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgwt;->zzi()Lcom/google/android/gms/internal/ads/zzgwt;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzalw;->zzr:Lcom/google/android/gms/internal/ads/zzgwt;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzalw;->zzA:J

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzalw;->zzz:J

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzalw;->zzB:J

    sget-object p1, Lcom/google/android/gms/internal/ads/zzagd;->zza:Lcom/google/android/gms/internal/ads/zzagd;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzalw;->zzI:Lcom/google/android/gms/internal/ads/zzagd;

    const/4 p1, 0x0

    new-array p2, p1, [Lcom/google/android/gms/internal/ads/zzahm;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzalw;->zzJ:[Lcom/google/android/gms/internal/ads/zzahm;

    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzahm;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzalw;->zzK:[Lcom/google/android/gms/internal/ads/zzahm;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzhb;

    new-instance p2, Lcom/google/android/gms/internal/ads/zzals;

    invoke-direct {p2, p0}, Lcom/google/android/gms/internal/ads/zzals;-><init>(Lcom/google/android/gms/internal/ads/zzalw;)V

    .line 14
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzhb;-><init>(Lcom/google/android/gms/internal/ads/zzha;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzalw;->zzp:Lcom/google/android/gms/internal/ads/zzhb;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzafp;

    .line 15
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzafp;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzalw;->zzq:Lcom/google/android/gms/internal/ads/zzafp;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzalw;->zzN:J

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzalw;->zzO:J

    return-void
.end method

.method private final zzi()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzalw;->zzs:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzalw;->zzv:I

    return-void
.end method

.method private final zzj(J)V
    .locals 56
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
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzn:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_57

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/google/android/gms/internal/ads/zzfz;

    .line 16
    .line 17
    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/zzfz;->zza:J

    .line 18
    .line 19
    cmp-long v2, v2, p1

    .line 20
    .line 21
    if-nez v2, :cond_57

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    move-object v3, v2

    .line 28
    check-cast v3, Lcom/google/android/gms/internal/ads/zzfz;

    .line 29
    .line 30
    iget v2, v3, Lcom/google/android/gms/internal/ads/zzgb;->zzd:I

    .line 31
    .line 32
    const v4, 0x6d6f6f76

    .line 33
    .line 34
    .line 35
    const/16 v5, 0xc

    .line 36
    .line 37
    const/16 v10, 0x8

    .line 38
    .line 39
    const/4 v13, 0x1

    .line 40
    if-ne v2, v4, :cond_10

    .line 41
    .line 42
    iget-object v1, v3, Lcom/google/android/gms/internal/ads/zzfz;->zzb:Ljava/util/List;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzalw;->zzn(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzq;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const v2, 0x6d766578

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzfz;->zzd(I)Lcom/google/android/gms/internal/ads/zzfz;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance v15, Landroid/util/SparseArray;

    .line 59
    .line 60
    invoke-direct {v15}, Landroid/util/SparseArray;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzfz;->zzb:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    const/4 v11, 0x0

    .line 70
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    :goto_2
    if-ge v11, v4, :cond_5

    .line 76
    .line 77
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v18

    .line 81
    const/16 v19, 0x10

    .line 82
    .line 83
    move-object/from16 v8, v18

    .line 84
    .line 85
    check-cast v8, Lcom/google/android/gms/internal/ads/zzga;

    .line 86
    .line 87
    iget v9, v8, Lcom/google/android/gms/internal/ads/zzgb;->zzd:I

    .line 88
    .line 89
    const/16 v20, 0x0

    .line 90
    .line 91
    const v14, 0x74726578

    .line 92
    .line 93
    .line 94
    if-ne v9, v14, :cond_2

    .line 95
    .line 96
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzga;->zza:Lcom/google/android/gms/internal/ads/zzeu;

    .line 97
    .line 98
    invoke-virtual {v8, v5}, Lcom/google/android/gms/internal/ads/zzeu;->zzh(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzeu;->zzB()I

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzeu;->zzB()I

    .line 106
    .line 107
    .line 108
    move-result v14

    .line 109
    add-int/lit8 v14, v14, -0x1

    .line 110
    .line 111
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzeu;->zzB()I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzeu;->zzB()I

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzeu;->zzB()I

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    new-instance v6, Lcom/google/android/gms/internal/ads/zzalp;

    .line 128
    .line 129
    invoke-direct {v6, v14, v5, v12, v8}, Lcom/google/android/gms/internal/ads/zzalp;-><init>(IIII)V

    .line 130
    .line 131
    .line 132
    invoke-static {v9, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v6, Ljava/lang/Integer;

    .line 139
    .line 140
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v5, Lcom/google/android/gms/internal/ads/zzalp;

    .line 147
    .line 148
    invoke-virtual {v15, v6, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_2
    const v5, 0x6d656864

    .line 153
    .line 154
    .line 155
    if-ne v9, v5, :cond_4

    .line 156
    .line 157
    iget-object v5, v8, Lcom/google/android/gms/internal/ads/zzga;->zza:Lcom/google/android/gms/internal/ads/zzeu;

    .line 158
    .line 159
    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/ads/zzeu;->zzh(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzeu;->zzB()I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzalo;->zza(I)I

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    if-nez v6, :cond_3

    .line 171
    .line 172
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzeu;->zzz()J

    .line 173
    .line 174
    .line 175
    move-result-wide v5

    .line 176
    :goto_3
    move-wide/from16 v16, v5

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_3
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzeu;->zzJ()J

    .line 180
    .line 181
    .line 182
    move-result-wide v5

    .line 183
    goto :goto_3

    .line 184
    :cond_4
    :goto_4
    add-int/lit8 v11, v11, 0x1

    .line 185
    .line 186
    const/16 v5, 0xc

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_5
    const/16 v19, 0x10

    .line 190
    .line 191
    const/16 v20, 0x0

    .line 192
    .line 193
    const v2, 0x6d657461

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzfz;->zzd(I)Lcom/google/android/gms/internal/ads/zzfz;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    if-eqz v2, :cond_6

    .line 201
    .line 202
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzalo;->zze(Lcom/google/android/gms/internal/ads/zzfz;)Lcom/google/android/gms/internal/ads/zzap;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    goto :goto_5

    .line 207
    :cond_6
    const/4 v2, 0x0

    .line 208
    :goto_5
    new-instance v4, Lcom/google/android/gms/internal/ads/zzagt;

    .line 209
    .line 210
    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/zzagt;-><init>()V

    .line 211
    .line 212
    .line 213
    const v5, 0x75647461

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzfz;->zzc(I)Lcom/google/android/gms/internal/ads/zzga;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    if-eqz v5, :cond_7

    .line 221
    .line 222
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzalo;->zzc(Lcom/google/android/gms/internal/ads/zzga;)Lcom/google/android/gms/internal/ads/zzap;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    invoke-virtual {v4, v9}, Lcom/google/android/gms/internal/ads/zzagt;->zza(Lcom/google/android/gms/internal/ads/zzap;)Z

    .line 227
    .line 228
    .line 229
    move-object/from16 v18, v9

    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_7
    const/16 v18, 0x0

    .line 233
    .line 234
    :goto_6
    new-instance v12, Lcom/google/android/gms/internal/ads/zzap;

    .line 235
    .line 236
    const v5, 0x6d766864

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzfz;->zzc(I)Lcom/google/android/gms/internal/ads/zzga;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzga;->zza:Lcom/google/android/gms/internal/ads/zzeu;

    .line 247
    .line 248
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzalo;->zzd(Lcom/google/android/gms/internal/ads/zzeu;)Lcom/google/android/gms/internal/ads/zzgd;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    new-array v6, v13, [Lcom/google/android/gms/internal/ads/zzao;

    .line 253
    .line 254
    aput-object v5, v6, v20

    .line 255
    .line 256
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    invoke-direct {v12, v7, v8, v6}, Lcom/google/android/gms/internal/ads/zzap;-><init>(J[Lcom/google/android/gms/internal/ads/zzao;)V

    .line 262
    .line 263
    .line 264
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzd:I

    .line 265
    .line 266
    and-int/lit8 v5, v5, 0x10

    .line 267
    .line 268
    if-eqz v5, :cond_8

    .line 269
    .line 270
    move v8, v13

    .line 271
    goto :goto_7

    .line 272
    :cond_8
    move/from16 v8, v20

    .line 273
    .line 274
    :goto_7
    new-instance v10, Lcom/google/android/gms/internal/ads/zzalq;

    .line 275
    .line 276
    invoke-direct {v10, v0}, Lcom/google/android/gms/internal/ads/zzalq;-><init>(Lcom/google/android/gms/internal/ads/zzalw;)V

    .line 277
    .line 278
    .line 279
    const/4 v11, 0x0

    .line 280
    const/4 v9, 0x0

    .line 281
    move-object v7, v1

    .line 282
    move-wide/from16 v5, v16

    .line 283
    .line 284
    invoke-static/range {v3 .. v11}, Lcom/google/android/gms/internal/ads/zzalo;->zzb(Lcom/google/android/gms/internal/ads/zzfz;Lcom/google/android/gms/internal/ads/zzagt;JLcom/google/android/gms/internal/ads/zzq;ZZLcom/google/android/gms/internal/ads/zzgti;Z)Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzf:Landroid/util/SparseArray;

    .line 293
    .line 294
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    if-nez v6, :cond_b

    .line 299
    .line 300
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzalz;->zza(Ljava/util/List;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    move/from16 v7, v20

    .line 305
    .line 306
    :goto_8
    if-ge v7, v3, :cond_a

    .line 307
    .line 308
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    check-cast v8, Lcom/google/android/gms/internal/ads/zzams;

    .line 313
    .line 314
    iget-object v9, v8, Lcom/google/android/gms/internal/ads/zzams;->zza:Lcom/google/android/gms/internal/ads/zzamp;

    .line 315
    .line 316
    iget-boolean v10, v9, Lcom/google/android/gms/internal/ads/zzamp;->zzm:Z

    .line 317
    .line 318
    if-eqz v10, :cond_9

    .line 319
    .line 320
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzI:Lcom/google/android/gms/internal/ads/zzagd;

    .line 321
    .line 322
    iget v11, v9, Lcom/google/android/gms/internal/ads/zzamp;->zzb:I

    .line 323
    .line 324
    invoke-interface {v10, v7, v11}, Lcom/google/android/gms/internal/ads/zzagd;->zzs(II)Lcom/google/android/gms/internal/ads/zzahm;

    .line 325
    .line 326
    .line 327
    move-result-object v10

    .line 328
    move/from16 v16, v13

    .line 329
    .line 330
    iget-wide v13, v9, Lcom/google/android/gms/internal/ads/zzamp;->zze:J

    .line 331
    .line 332
    invoke-interface {v10, v13, v14}, Lcom/google/android/gms/internal/ads/zzahm;->zzP(J)V

    .line 333
    .line 334
    .line 335
    move/from16 v17, v7

    .line 336
    .line 337
    iget-object v7, v9, Lcom/google/android/gms/internal/ads/zzamp;->zzg:Lcom/google/android/gms/internal/ads/zzv;

    .line 338
    .line 339
    move-object/from16 v21, v12

    .line 340
    .line 341
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzv;->zza()Lcom/google/android/gms/internal/ads/zzt;

    .line 342
    .line 343
    .line 344
    move-result-object v12

    .line 345
    invoke-virtual {v12, v6}, Lcom/google/android/gms/internal/ads/zzt;->zzn(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 346
    .line 347
    .line 348
    invoke-static {v11, v4, v12}, Lcom/google/android/gms/internal/ads/zzaly;->zzb(ILcom/google/android/gms/internal/ads/zzagt;Lcom/google/android/gms/internal/ads/zzt;)V

    .line 349
    .line 350
    .line 351
    move-object/from16 v19, v4

    .line 352
    .line 353
    move-object/from16 v22, v6

    .line 354
    .line 355
    const/4 v4, 0x2

    .line 356
    new-array v6, v4, [Lcom/google/android/gms/internal/ads/zzap;

    .line 357
    .line 358
    aput-object v18, v6, v20

    .line 359
    .line 360
    aput-object v21, v6, v16

    .line 361
    .line 362
    iget-object v4, v7, Lcom/google/android/gms/internal/ads/zzv;->zzl:Lcom/google/android/gms/internal/ads/zzap;

    .line 363
    .line 364
    invoke-static {v11, v2, v12, v4, v6}, Lcom/google/android/gms/internal/ads/zzaly;->zza(ILcom/google/android/gms/internal/ads/zzap;Lcom/google/android/gms/internal/ads/zzt;Lcom/google/android/gms/internal/ads/zzap;[Lcom/google/android/gms/internal/ads/zzap;)V

    .line 365
    .line 366
    .line 367
    iget v4, v9, Lcom/google/android/gms/internal/ads/zzamp;->zza:I

    .line 368
    .line 369
    new-instance v6, Lcom/google/android/gms/internal/ads/zzalv;

    .line 370
    .line 371
    invoke-static {v15, v4}, Lcom/google/android/gms/internal/ads/zzalw;->zzp(Landroid/util/SparseArray;I)Lcom/google/android/gms/internal/ads/zzalp;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzt;->zzP()Lcom/google/android/gms/internal/ads/zzv;

    .line 376
    .line 377
    .line 378
    move-result-object v9

    .line 379
    invoke-direct {v6, v10, v8, v7, v9}, Lcom/google/android/gms/internal/ads/zzalv;-><init>(Lcom/google/android/gms/internal/ads/zzahm;Lcom/google/android/gms/internal/ads/zzams;Lcom/google/android/gms/internal/ads/zzalp;Lcom/google/android/gms/internal/ads/zzv;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v5, v4, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzA:J

    .line 386
    .line 387
    invoke-static {v6, v7, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 388
    .line 389
    .line 390
    move-result-wide v6

    .line 391
    iput-wide v6, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzA:J

    .line 392
    .line 393
    goto :goto_9

    .line 394
    :cond_9
    move-object/from16 v19, v4

    .line 395
    .line 396
    move-object/from16 v22, v6

    .line 397
    .line 398
    move/from16 v17, v7

    .line 399
    .line 400
    move-object/from16 v21, v12

    .line 401
    .line 402
    move/from16 v16, v13

    .line 403
    .line 404
    :goto_9
    add-int/lit8 v7, v17, 0x1

    .line 405
    .line 406
    move/from16 v13, v16

    .line 407
    .line 408
    move-object/from16 v4, v19

    .line 409
    .line 410
    move-object/from16 v12, v21

    .line 411
    .line 412
    move-object/from16 v6, v22

    .line 413
    .line 414
    goto :goto_8

    .line 415
    :cond_a
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzI:Lcom/google/android/gms/internal/ads/zzagd;

    .line 416
    .line 417
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagd;->zzv()V

    .line 418
    .line 419
    .line 420
    goto/16 :goto_1

    .line 421
    .line 422
    :cond_b
    move/from16 v16, v13

    .line 423
    .line 424
    move/from16 v2, v20

    .line 425
    .line 426
    move v4, v2

    .line 427
    :goto_a
    if-ge v2, v3, :cond_d

    .line 428
    .line 429
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    check-cast v6, Lcom/google/android/gms/internal/ads/zzams;

    .line 434
    .line 435
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzams;->zza:Lcom/google/android/gms/internal/ads/zzamp;

    .line 436
    .line 437
    iget-boolean v6, v6, Lcom/google/android/gms/internal/ads/zzamp;->zzm:Z

    .line 438
    .line 439
    if-eqz v6, :cond_c

    .line 440
    .line 441
    add-int/lit8 v4, v4, 0x1

    .line 442
    .line 443
    :cond_c
    add-int/lit8 v2, v2, 0x1

    .line 444
    .line 445
    goto :goto_a

    .line 446
    :cond_d
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    if-ne v2, v4, :cond_e

    .line 451
    .line 452
    move/from16 v13, v16

    .line 453
    .line 454
    goto :goto_b

    .line 455
    :cond_e
    move/from16 v13, v20

    .line 456
    .line 457
    :goto_b
    invoke-static {v13}, Lcom/google/android/gms/internal/ads/zzgtr;->zzi(Z)V

    .line 458
    .line 459
    .line 460
    move/from16 v14, v20

    .line 461
    .line 462
    :goto_c
    if-ge v14, v3, :cond_1

    .line 463
    .line 464
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    check-cast v2, Lcom/google/android/gms/internal/ads/zzams;

    .line 469
    .line 470
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzams;->zza:Lcom/google/android/gms/internal/ads/zzamp;

    .line 471
    .line 472
    iget-boolean v6, v4, Lcom/google/android/gms/internal/ads/zzamp;->zzm:Z

    .line 473
    .line 474
    if-eqz v6, :cond_f

    .line 475
    .line 476
    iget v4, v4, Lcom/google/android/gms/internal/ads/zzamp;->zza:I

    .line 477
    .line 478
    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v6

    .line 482
    check-cast v6, Lcom/google/android/gms/internal/ads/zzalv;

    .line 483
    .line 484
    invoke-static {v15, v4}, Lcom/google/android/gms/internal/ads/zzalw;->zzp(Landroid/util/SparseArray;I)Lcom/google/android/gms/internal/ads/zzalp;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    invoke-virtual {v6, v2, v4}, Lcom/google/android/gms/internal/ads/zzalv;->zza(Lcom/google/android/gms/internal/ads/zzams;Lcom/google/android/gms/internal/ads/zzalp;)V

    .line 489
    .line 490
    .line 491
    :cond_f
    add-int/lit8 v14, v14, 0x1

    .line 492
    .line 493
    goto :goto_c

    .line 494
    :cond_10
    move/from16 v16, v13

    .line 495
    .line 496
    const/16 v19, 0x10

    .line 497
    .line 498
    const/16 v20, 0x0

    .line 499
    .line 500
    const v4, 0x6d6f6f66

    .line 501
    .line 502
    .line 503
    if-ne v2, v4, :cond_56

    .line 504
    .line 505
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzf:Landroid/util/SparseArray;

    .line 506
    .line 507
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzd:I

    .line 508
    .line 509
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzj:[B

    .line 510
    .line 511
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/zzfz;->zzc:Ljava/util/List;

    .line 512
    .line 513
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 514
    .line 515
    .line 516
    move-result v6

    .line 517
    move/from16 v7, v20

    .line 518
    .line 519
    :goto_d
    if-ge v7, v6, :cond_51

    .line 520
    .line 521
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v8

    .line 525
    check-cast v8, Lcom/google/android/gms/internal/ads/zzfz;

    .line 526
    .line 527
    iget v9, v8, Lcom/google/android/gms/internal/ads/zzgb;->zzd:I

    .line 528
    .line 529
    const v11, 0x74726166

    .line 530
    .line 531
    .line 532
    if-ne v9, v11, :cond_50

    .line 533
    .line 534
    const v9, 0x74666864

    .line 535
    .line 536
    .line 537
    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/ads/zzfz;->zzc(I)Lcom/google/android/gms/internal/ads/zzga;

    .line 538
    .line 539
    .line 540
    move-result-object v9

    .line 541
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    iget-object v9, v9, Lcom/google/android/gms/internal/ads/zzga;->zza:Lcom/google/android/gms/internal/ads/zzeu;

    .line 545
    .line 546
    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/ads/zzeu;->zzh(I)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzeu;->zzB()I

    .line 550
    .line 551
    .line 552
    move-result v11

    .line 553
    sget v12, Lcom/google/android/gms/internal/ads/zzalo;->zza:I

    .line 554
    .line 555
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzeu;->zzB()I

    .line 556
    .line 557
    .line 558
    move-result v12

    .line 559
    invoke-virtual {v1, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v12

    .line 563
    check-cast v12, Lcom/google/android/gms/internal/ads/zzalv;

    .line 564
    .line 565
    if-nez v12, :cond_11

    .line 566
    .line 567
    const/4 v12, 0x0

    .line 568
    goto :goto_12

    .line 569
    :cond_11
    and-int/lit8 v13, v11, 0x1

    .line 570
    .line 571
    if-eqz v13, :cond_12

    .line 572
    .line 573
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzeu;->zzJ()J

    .line 574
    .line 575
    .line 576
    move-result-wide v13

    .line 577
    iget-object v15, v12, Lcom/google/android/gms/internal/ads/zzalv;->zzb:Lcom/google/android/gms/internal/ads/zzamr;

    .line 578
    .line 579
    iput-wide v13, v15, Lcom/google/android/gms/internal/ads/zzamr;->zzb:J

    .line 580
    .line 581
    iput-wide v13, v15, Lcom/google/android/gms/internal/ads/zzamr;->zzc:J

    .line 582
    .line 583
    :cond_12
    iget-object v13, v12, Lcom/google/android/gms/internal/ads/zzalv;->zze:Lcom/google/android/gms/internal/ads/zzalp;

    .line 584
    .line 585
    and-int/lit8 v14, v11, 0x2

    .line 586
    .line 587
    if-eqz v14, :cond_13

    .line 588
    .line 589
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzeu;->zzB()I

    .line 590
    .line 591
    .line 592
    move-result v14

    .line 593
    add-int/lit8 v14, v14, -0x1

    .line 594
    .line 595
    goto :goto_e

    .line 596
    :cond_13
    iget v14, v13, Lcom/google/android/gms/internal/ads/zzalp;->zza:I

    .line 597
    .line 598
    :goto_e
    and-int/lit8 v15, v11, 0x8

    .line 599
    .line 600
    if-eqz v15, :cond_14

    .line 601
    .line 602
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzeu;->zzB()I

    .line 603
    .line 604
    .line 605
    move-result v15

    .line 606
    goto :goto_f

    .line 607
    :cond_14
    iget v15, v13, Lcom/google/android/gms/internal/ads/zzalp;->zzb:I

    .line 608
    .line 609
    :goto_f
    and-int/lit8 v17, v11, 0x10

    .line 610
    .line 611
    if-eqz v17, :cond_15

    .line 612
    .line 613
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzeu;->zzB()I

    .line 614
    .line 615
    .line 616
    move-result v17

    .line 617
    move/from16 v10, v17

    .line 618
    .line 619
    goto :goto_10

    .line 620
    :cond_15
    iget v10, v13, Lcom/google/android/gms/internal/ads/zzalp;->zzc:I

    .line 621
    .line 622
    :goto_10
    and-int/lit8 v11, v11, 0x20

    .line 623
    .line 624
    if-eqz v11, :cond_16

    .line 625
    .line 626
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzeu;->zzB()I

    .line 627
    .line 628
    .line 629
    move-result v9

    .line 630
    goto :goto_11

    .line 631
    :cond_16
    iget v9, v13, Lcom/google/android/gms/internal/ads/zzalp;->zzd:I

    .line 632
    .line 633
    :goto_11
    iget-object v11, v12, Lcom/google/android/gms/internal/ads/zzalv;->zzb:Lcom/google/android/gms/internal/ads/zzamr;

    .line 634
    .line 635
    new-instance v13, Lcom/google/android/gms/internal/ads/zzalp;

    .line 636
    .line 637
    invoke-direct {v13, v14, v15, v10, v9}, Lcom/google/android/gms/internal/ads/zzalp;-><init>(IIII)V

    .line 638
    .line 639
    .line 640
    iput-object v13, v11, Lcom/google/android/gms/internal/ads/zzamr;->zza:Lcom/google/android/gms/internal/ads/zzalp;

    .line 641
    .line 642
    :goto_12
    if-nez v12, :cond_17

    .line 643
    .line 644
    move/from16 v24, v2

    .line 645
    .line 646
    move-object/from16 v42, v3

    .line 647
    .line 648
    move-object/from16 v26, v5

    .line 649
    .line 650
    move/from16 v25, v6

    .line 651
    .line 652
    move/from16 v32, v7

    .line 653
    .line 654
    move/from16 v14, v16

    .line 655
    .line 656
    move/from16 v13, v19

    .line 657
    .line 658
    move/from16 v8, v20

    .line 659
    .line 660
    const/4 v3, 0x0

    .line 661
    const/16 v7, 0x8

    .line 662
    .line 663
    :goto_13
    const/16 v11, 0xc

    .line 664
    .line 665
    const/4 v12, 0x2

    .line 666
    goto/16 :goto_36

    .line 667
    .line 668
    :cond_17
    iget-object v9, v12, Lcom/google/android/gms/internal/ads/zzalv;->zzb:Lcom/google/android/gms/internal/ads/zzamr;

    .line 669
    .line 670
    iget-wide v10, v9, Lcom/google/android/gms/internal/ads/zzamr;->zzp:J

    .line 671
    .line 672
    iget-boolean v13, v9, Lcom/google/android/gms/internal/ads/zzamr;->zzq:Z

    .line 673
    .line 674
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzalv;->zzc()V

    .line 675
    .line 676
    .line 677
    move/from16 v14, v16

    .line 678
    .line 679
    invoke-virtual {v12, v14}, Lcom/google/android/gms/internal/ads/zzalv;->zzl(Z)V

    .line 680
    .line 681
    .line 682
    const v15, 0x74666474

    .line 683
    .line 684
    .line 685
    invoke-virtual {v8, v15}, Lcom/google/android/gms/internal/ads/zzfz;->zzc(I)Lcom/google/android/gms/internal/ads/zzga;

    .line 686
    .line 687
    .line 688
    move-result-object v15

    .line 689
    if-eqz v15, :cond_19

    .line 690
    .line 691
    and-int/lit8 v16, v2, 0x2

    .line 692
    .line 693
    if-nez v16, :cond_19

    .line 694
    .line 695
    iget-object v10, v15, Lcom/google/android/gms/internal/ads/zzga;->zza:Lcom/google/android/gms/internal/ads/zzeu;

    .line 696
    .line 697
    const/16 v11, 0x8

    .line 698
    .line 699
    invoke-virtual {v10, v11}, Lcom/google/android/gms/internal/ads/zzeu;->zzh(I)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzeu;->zzB()I

    .line 703
    .line 704
    .line 705
    move-result v11

    .line 706
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzalo;->zza(I)I

    .line 707
    .line 708
    .line 709
    move-result v11

    .line 710
    if-ne v11, v14, :cond_18

    .line 711
    .line 712
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzeu;->zzJ()J

    .line 713
    .line 714
    .line 715
    move-result-wide v10

    .line 716
    goto :goto_14

    .line 717
    :cond_18
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzeu;->zzz()J

    .line 718
    .line 719
    .line 720
    move-result-wide v10

    .line 721
    :goto_14
    iput-wide v10, v9, Lcom/google/android/gms/internal/ads/zzamr;->zzp:J

    .line 722
    .line 723
    iput-boolean v14, v9, Lcom/google/android/gms/internal/ads/zzamr;->zzq:Z

    .line 724
    .line 725
    goto :goto_15

    .line 726
    :cond_19
    iput-wide v10, v9, Lcom/google/android/gms/internal/ads/zzamr;->zzp:J

    .line 727
    .line 728
    iput-boolean v13, v9, Lcom/google/android/gms/internal/ads/zzamr;->zzq:Z

    .line 729
    .line 730
    :goto_15
    iget-object v10, v8, Lcom/google/android/gms/internal/ads/zzfz;->zzb:Ljava/util/List;

    .line 731
    .line 732
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 733
    .line 734
    .line 735
    move-result v11

    .line 736
    move/from16 v24, v2

    .line 737
    .line 738
    move/from16 v13, v20

    .line 739
    .line 740
    move v14, v13

    .line 741
    move v15, v14

    .line 742
    :goto_16
    const v2, 0x7472756e

    .line 743
    .line 744
    .line 745
    if-ge v13, v11, :cond_1b

    .line 746
    .line 747
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v25

    .line 751
    move-object/from16 v26, v5

    .line 752
    .line 753
    move-object/from16 v5, v25

    .line 754
    .line 755
    check-cast v5, Lcom/google/android/gms/internal/ads/zzga;

    .line 756
    .line 757
    move/from16 v25, v6

    .line 758
    .line 759
    iget v6, v5, Lcom/google/android/gms/internal/ads/zzgb;->zzd:I

    .line 760
    .line 761
    if-ne v6, v2, :cond_1a

    .line 762
    .line 763
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/zzga;->zza:Lcom/google/android/gms/internal/ads/zzeu;

    .line 764
    .line 765
    const/16 v5, 0xc

    .line 766
    .line 767
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzeu;->zzh(I)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeu;->zzH()I

    .line 771
    .line 772
    .line 773
    move-result v2

    .line 774
    if-lez v2, :cond_1a

    .line 775
    .line 776
    add-int/2addr v15, v2

    .line 777
    add-int/lit8 v14, v14, 0x1

    .line 778
    .line 779
    :cond_1a
    add-int/lit8 v13, v13, 0x1

    .line 780
    .line 781
    move/from16 v6, v25

    .line 782
    .line 783
    move-object/from16 v5, v26

    .line 784
    .line 785
    goto :goto_16

    .line 786
    :cond_1b
    move-object/from16 v26, v5

    .line 787
    .line 788
    move/from16 v25, v6

    .line 789
    .line 790
    move/from16 v5, v20

    .line 791
    .line 792
    iput v5, v12, Lcom/google/android/gms/internal/ads/zzalv;->zzh:I

    .line 793
    .line 794
    iput v5, v12, Lcom/google/android/gms/internal/ads/zzalv;->zzg:I

    .line 795
    .line 796
    iput v5, v12, Lcom/google/android/gms/internal/ads/zzalv;->zzf:I

    .line 797
    .line 798
    iput v14, v9, Lcom/google/android/gms/internal/ads/zzamr;->zzd:I

    .line 799
    .line 800
    iput v15, v9, Lcom/google/android/gms/internal/ads/zzamr;->zze:I

    .line 801
    .line 802
    iget-object v5, v9, Lcom/google/android/gms/internal/ads/zzamr;->zzg:[I

    .line 803
    .line 804
    array-length v5, v5

    .line 805
    if-ge v5, v14, :cond_1c

    .line 806
    .line 807
    new-array v5, v14, [J

    .line 808
    .line 809
    iput-object v5, v9, Lcom/google/android/gms/internal/ads/zzamr;->zzf:[J

    .line 810
    .line 811
    new-array v5, v14, [I

    .line 812
    .line 813
    iput-object v5, v9, Lcom/google/android/gms/internal/ads/zzamr;->zzg:[I

    .line 814
    .line 815
    :cond_1c
    iget-object v5, v9, Lcom/google/android/gms/internal/ads/zzamr;->zzh:[I

    .line 816
    .line 817
    array-length v5, v5

    .line 818
    if-ge v5, v15, :cond_1d

    .line 819
    .line 820
    mul-int/lit8 v15, v15, 0x7d

    .line 821
    .line 822
    div-int/lit8 v15, v15, 0x64

    .line 823
    .line 824
    new-array v5, v15, [I

    .line 825
    .line 826
    iput-object v5, v9, Lcom/google/android/gms/internal/ads/zzamr;->zzh:[I

    .line 827
    .line 828
    new-array v5, v15, [J

    .line 829
    .line 830
    iput-object v5, v9, Lcom/google/android/gms/internal/ads/zzamr;->zzi:[J

    .line 831
    .line 832
    new-array v5, v15, [Z

    .line 833
    .line 834
    iput-object v5, v9, Lcom/google/android/gms/internal/ads/zzamr;->zzj:[Z

    .line 835
    .line 836
    new-array v5, v15, [Z

    .line 837
    .line 838
    iput-object v5, v9, Lcom/google/android/gms/internal/ads/zzamr;->zzl:[Z

    .line 839
    .line 840
    :cond_1d
    const/4 v5, 0x0

    .line 841
    const/4 v6, 0x0

    .line 842
    const/4 v13, 0x0

    .line 843
    :goto_17
    if-ge v5, v11, :cond_32

    .line 844
    .line 845
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v27

    .line 849
    const-wide/16 v28, 0x0

    .line 850
    .line 851
    move-object/from16 v14, v27

    .line 852
    .line 853
    check-cast v14, Lcom/google/android/gms/internal/ads/zzga;

    .line 854
    .line 855
    iget v15, v14, Lcom/google/android/gms/internal/ads/zzgb;->zzd:I

    .line 856
    .line 857
    if-ne v15, v2, :cond_31

    .line 858
    .line 859
    add-int/lit8 v15, v6, 0x1

    .line 860
    .line 861
    iget-object v14, v14, Lcom/google/android/gms/internal/ads/zzga;->zza:Lcom/google/android/gms/internal/ads/zzeu;

    .line 862
    .line 863
    const/16 v2, 0x8

    .line 864
    .line 865
    invoke-virtual {v14, v2}, Lcom/google/android/gms/internal/ads/zzeu;->zzh(I)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzeu;->zzB()I

    .line 869
    .line 870
    .line 871
    move-result v2

    .line 872
    move/from16 v30, v5

    .line 873
    .line 874
    iget-object v5, v12, Lcom/google/android/gms/internal/ads/zzalv;->zzd:Lcom/google/android/gms/internal/ads/zzams;

    .line 875
    .line 876
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzams;->zza:Lcom/google/android/gms/internal/ads/zzamp;

    .line 877
    .line 878
    move/from16 v31, v6

    .line 879
    .line 880
    iget-object v6, v9, Lcom/google/android/gms/internal/ads/zzamr;->zza:Lcom/google/android/gms/internal/ads/zzalp;

    .line 881
    .line 882
    sget-object v32, Lcom/google/android/gms/internal/ads/zzfm;->zza:Ljava/lang/String;

    .line 883
    .line 884
    move/from16 v32, v7

    .line 885
    .line 886
    iget-object v7, v9, Lcom/google/android/gms/internal/ads/zzamr;->zzg:[I

    .line 887
    .line 888
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzeu;->zzH()I

    .line 889
    .line 890
    .line 891
    move-result v33

    .line 892
    aput v33, v7, v31

    .line 893
    .line 894
    iget-object v7, v9, Lcom/google/android/gms/internal/ads/zzamr;->zzf:[J

    .line 895
    .line 896
    move/from16 v33, v13

    .line 897
    .line 898
    move-object/from16 v34, v14

    .line 899
    .line 900
    iget-wide v13, v9, Lcom/google/android/gms/internal/ads/zzamr;->zzb:J

    .line 901
    .line 902
    aput-wide v13, v7, v31

    .line 903
    .line 904
    and-int/lit8 v35, v2, 0x1

    .line 905
    .line 906
    if-eqz v35, :cond_1e

    .line 907
    .line 908
    move-object/from16 v35, v7

    .line 909
    .line 910
    invoke-virtual/range {v34 .. v34}, Lcom/google/android/gms/internal/ads/zzeu;->zzB()I

    .line 911
    .line 912
    .line 913
    move-result v7

    .line 914
    move-wide/from16 v36, v13

    .line 915
    .line 916
    int-to-long v13, v7

    .line 917
    add-long v13, v36, v13

    .line 918
    .line 919
    aput-wide v13, v35, v31

    .line 920
    .line 921
    :cond_1e
    and-int/lit8 v7, v2, 0x4

    .line 922
    .line 923
    if-eqz v7, :cond_1f

    .line 924
    .line 925
    const/4 v7, 0x1

    .line 926
    goto :goto_18

    .line 927
    :cond_1f
    const/4 v7, 0x0

    .line 928
    :goto_18
    iget v13, v6, Lcom/google/android/gms/internal/ads/zzalp;->zzd:I

    .line 929
    .line 930
    if-eqz v7, :cond_20

    .line 931
    .line 932
    invoke-virtual/range {v34 .. v34}, Lcom/google/android/gms/internal/ads/zzeu;->zzB()I

    .line 933
    .line 934
    .line 935
    move-result v14

    .line 936
    goto :goto_19

    .line 937
    :cond_20
    move v14, v13

    .line 938
    :goto_19
    move/from16 v35, v7

    .line 939
    .line 940
    and-int/lit16 v7, v2, 0x100

    .line 941
    .line 942
    move/from16 v36, v7

    .line 943
    .line 944
    and-int/lit16 v7, v2, 0x200

    .line 945
    .line 946
    move/from16 v37, v7

    .line 947
    .line 948
    and-int/lit16 v7, v2, 0x400

    .line 949
    .line 950
    and-int/lit16 v2, v2, 0x800

    .line 951
    .line 952
    move/from16 v38, v2

    .line 953
    .line 954
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/zzamp;->zzi:Lcom/google/android/gms/internal/ads/zzhao;

    .line 955
    .line 956
    if-eqz v2, :cond_25

    .line 957
    .line 958
    move/from16 v39, v7

    .line 959
    .line 960
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhao;->zzb()I

    .line 961
    .line 962
    .line 963
    move-result v7

    .line 964
    move/from16 v40, v11

    .line 965
    .line 966
    const/4 v11, 0x1

    .line 967
    if-ne v7, v11, :cond_21

    .line 968
    .line 969
    iget-object v7, v5, Lcom/google/android/gms/internal/ads/zzamp;->zzj:Lcom/google/android/gms/internal/ads/zzhao;

    .line 970
    .line 971
    if-nez v7, :cond_22

    .line 972
    .line 973
    :cond_21
    move-object/from16 v42, v3

    .line 974
    .line 975
    :goto_1a
    move-object/from16 v41, v12

    .line 976
    .line 977
    goto :goto_1c

    .line 978
    :cond_22
    const/4 v11, 0x0

    .line 979
    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/zzhao;->zzc(I)J

    .line 980
    .line 981
    .line 982
    move-result-wide v41

    .line 983
    cmp-long v20, v41, v28

    .line 984
    .line 985
    if-nez v20, :cond_23

    .line 986
    .line 987
    move-object/from16 v42, v3

    .line 988
    .line 989
    move v2, v11

    .line 990
    move-object/from16 v41, v12

    .line 991
    .line 992
    goto :goto_1b

    .line 993
    :cond_23
    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/zzhao;->zzc(I)J

    .line 994
    .line 995
    .line 996
    move-result-wide v41

    .line 997
    move-object v2, v12

    .line 998
    iget-wide v11, v5, Lcom/google/android/gms/internal/ads/zzamp;->zzd:J

    .line 999
    .line 1000
    sget-object v47, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1001
    .line 1002
    const-wide/32 v43, 0xf4240

    .line 1003
    .line 1004
    .line 1005
    move-wide/from16 v45, v11

    .line 1006
    .line 1007
    invoke-static/range {v41 .. v47}, Lcom/google/android/gms/internal/ads/zzfm;->zzw(JJJLjava/math/RoundingMode;)J

    .line 1008
    .line 1009
    .line 1010
    move-result-wide v11

    .line 1011
    move-object/from16 v41, v2

    .line 1012
    .line 1013
    const/4 v2, 0x0

    .line 1014
    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/ads/zzhao;->zzc(I)J

    .line 1015
    .line 1016
    .line 1017
    move-result-wide v43

    .line 1018
    const-wide/32 v45, 0xf4240

    .line 1019
    .line 1020
    .line 1021
    move-object/from16 v42, v3

    .line 1022
    .line 1023
    iget-wide v2, v5, Lcom/google/android/gms/internal/ads/zzamp;->zzc:J

    .line 1024
    .line 1025
    move-object/from16 v49, v47

    .line 1026
    .line 1027
    move-wide/from16 v47, v2

    .line 1028
    .line 1029
    invoke-static/range {v43 .. v49}, Lcom/google/android/gms/internal/ads/zzfm;->zzw(JJJLjava/math/RoundingMode;)J

    .line 1030
    .line 1031
    .line 1032
    move-result-wide v2

    .line 1033
    add-long/2addr v11, v2

    .line 1034
    iget-wide v2, v5, Lcom/google/android/gms/internal/ads/zzamp;->zze:J

    .line 1035
    .line 1036
    cmp-long v2, v11, v2

    .line 1037
    .line 1038
    if-gez v2, :cond_24

    .line 1039
    .line 1040
    goto :goto_1c

    .line 1041
    :cond_24
    const/4 v2, 0x0

    .line 1042
    :goto_1b
    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/ads/zzhao;->zzc(I)J

    .line 1043
    .line 1044
    .line 1045
    move-result-wide v11

    .line 1046
    move-wide/from16 v28, v11

    .line 1047
    .line 1048
    goto :goto_1c

    .line 1049
    :cond_25
    move-object/from16 v42, v3

    .line 1050
    .line 1051
    move/from16 v39, v7

    .line 1052
    .line 1053
    move/from16 v40, v11

    .line 1054
    .line 1055
    goto :goto_1a

    .line 1056
    :goto_1c
    iget-object v2, v9, Lcom/google/android/gms/internal/ads/zzamr;->zzh:[I

    .line 1057
    .line 1058
    iget-object v3, v9, Lcom/google/android/gms/internal/ads/zzamr;->zzi:[J

    .line 1059
    .line 1060
    iget-object v7, v9, Lcom/google/android/gms/internal/ads/zzamr;->zzj:[Z

    .line 1061
    .line 1062
    iget v11, v5, Lcom/google/android/gms/internal/ads/zzamp;->zzb:I

    .line 1063
    .line 1064
    const/4 v12, 0x2

    .line 1065
    if-ne v11, v12, :cond_26

    .line 1066
    .line 1067
    and-int/lit8 v11, v24, 0x1

    .line 1068
    .line 1069
    if-eqz v11, :cond_26

    .line 1070
    .line 1071
    const/4 v11, 0x1

    .line 1072
    goto :goto_1d

    .line 1073
    :cond_26
    const/4 v11, 0x0

    .line 1074
    :goto_1d
    iget-object v12, v9, Lcom/google/android/gms/internal/ads/zzamr;->zzg:[I

    .line 1075
    .line 1076
    aget v12, v12, v31

    .line 1077
    .line 1078
    add-int v12, v33, v12

    .line 1079
    .line 1080
    move-object/from16 v50, v2

    .line 1081
    .line 1082
    move-object/from16 v51, v3

    .line 1083
    .line 1084
    iget-wide v2, v5, Lcom/google/android/gms/internal/ads/zzamp;->zzc:J

    .line 1085
    .line 1086
    move-wide/from16 v47, v2

    .line 1087
    .line 1088
    iget-wide v2, v9, Lcom/google/android/gms/internal/ads/zzamr;->zzp:J

    .line 1089
    .line 1090
    move/from16 v5, v33

    .line 1091
    .line 1092
    :goto_1e
    if-ge v5, v12, :cond_30

    .line 1093
    .line 1094
    if-eqz v36, :cond_27

    .line 1095
    .line 1096
    invoke-virtual/range {v34 .. v34}, Lcom/google/android/gms/internal/ads/zzeu;->zzB()I

    .line 1097
    .line 1098
    .line 1099
    move-result v31

    .line 1100
    move/from16 v55, v31

    .line 1101
    .line 1102
    move/from16 v31, v5

    .line 1103
    .line 1104
    move/from16 v5, v55

    .line 1105
    .line 1106
    goto :goto_1f

    .line 1107
    :cond_27
    move/from16 v31, v5

    .line 1108
    .line 1109
    iget v5, v6, Lcom/google/android/gms/internal/ads/zzalp;->zzb:I

    .line 1110
    .line 1111
    :goto_1f
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzalw;->zzk(I)I

    .line 1112
    .line 1113
    .line 1114
    if-eqz v37, :cond_28

    .line 1115
    .line 1116
    invoke-virtual/range {v34 .. v34}, Lcom/google/android/gms/internal/ads/zzeu;->zzB()I

    .line 1117
    .line 1118
    .line 1119
    move-result v33

    .line 1120
    move-object/from16 v52, v7

    .line 1121
    .line 1122
    goto :goto_20

    .line 1123
    :cond_28
    move-object/from16 v52, v7

    .line 1124
    .line 1125
    iget v7, v6, Lcom/google/android/gms/internal/ads/zzalp;->zzc:I

    .line 1126
    .line 1127
    move/from16 v33, v7

    .line 1128
    .line 1129
    :goto_20
    invoke-static/range {v33 .. v33}, Lcom/google/android/gms/internal/ads/zzalw;->zzk(I)I

    .line 1130
    .line 1131
    .line 1132
    if-eqz v39, :cond_29

    .line 1133
    .line 1134
    invoke-virtual/range {v34 .. v34}, Lcom/google/android/gms/internal/ads/zzeu;->zzB()I

    .line 1135
    .line 1136
    .line 1137
    move-result v7

    .line 1138
    goto :goto_21

    .line 1139
    :cond_29
    if-nez v31, :cond_2b

    .line 1140
    .line 1141
    if-eqz v35, :cond_2a

    .line 1142
    .line 1143
    move v7, v14

    .line 1144
    const/16 v31, 0x0

    .line 1145
    .line 1146
    goto :goto_21

    .line 1147
    :cond_2a
    const/16 v31, 0x0

    .line 1148
    .line 1149
    :cond_2b
    move v7, v13

    .line 1150
    :goto_21
    if-eqz v38, :cond_2c

    .line 1151
    .line 1152
    invoke-virtual/range {v34 .. v34}, Lcom/google/android/gms/internal/ads/zzeu;->zzB()I

    .line 1153
    .line 1154
    .line 1155
    move-result v43

    .line 1156
    move-object/from16 v53, v6

    .line 1157
    .line 1158
    move/from16 v6, v43

    .line 1159
    .line 1160
    :goto_22
    move/from16 v54, v7

    .line 1161
    .line 1162
    goto :goto_23

    .line 1163
    :cond_2c
    move-object/from16 v53, v6

    .line 1164
    .line 1165
    const/4 v6, 0x0

    .line 1166
    goto :goto_22

    .line 1167
    :goto_23
    int-to-long v6, v6

    .line 1168
    add-long/2addr v6, v2

    .line 1169
    sub-long v43, v6, v28

    .line 1170
    .line 1171
    const-wide/32 v45, 0xf4240

    .line 1172
    .line 1173
    .line 1174
    sget-object v49, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1175
    .line 1176
    invoke-static/range {v43 .. v49}, Lcom/google/android/gms/internal/ads/zzfm;->zzw(JJJLjava/math/RoundingMode;)J

    .line 1177
    .line 1178
    .line 1179
    move-result-wide v6

    .line 1180
    aput-wide v6, v51, v31

    .line 1181
    .line 1182
    move-wide/from16 v43, v6

    .line 1183
    .line 1184
    iget-boolean v6, v9, Lcom/google/android/gms/internal/ads/zzamr;->zzq:Z

    .line 1185
    .line 1186
    if-nez v6, :cond_2d

    .line 1187
    .line 1188
    move-object/from16 v6, v41

    .line 1189
    .line 1190
    iget-object v7, v6, Lcom/google/android/gms/internal/ads/zzalv;->zzd:Lcom/google/android/gms/internal/ads/zzams;

    .line 1191
    .line 1192
    move/from16 v41, v11

    .line 1193
    .line 1194
    move/from16 v45, v12

    .line 1195
    .line 1196
    iget-wide v11, v7, Lcom/google/android/gms/internal/ads/zzams;->zzi:J

    .line 1197
    .line 1198
    add-long v11, v43, v11

    .line 1199
    .line 1200
    aput-wide v11, v51, v31

    .line 1201
    .line 1202
    goto :goto_24

    .line 1203
    :cond_2d
    move/from16 v45, v12

    .line 1204
    .line 1205
    move-object/from16 v6, v41

    .line 1206
    .line 1207
    move/from16 v41, v11

    .line 1208
    .line 1209
    :goto_24
    aput v33, v50, v31

    .line 1210
    .line 1211
    shr-int/lit8 v7, v54, 0x10

    .line 1212
    .line 1213
    const/16 v16, 0x1

    .line 1214
    .line 1215
    and-int/lit8 v7, v7, 0x1

    .line 1216
    .line 1217
    if-nez v7, :cond_2e

    .line 1218
    .line 1219
    if-eqz v41, :cond_2f

    .line 1220
    .line 1221
    if-nez v31, :cond_2e

    .line 1222
    .line 1223
    move/from16 v7, v16

    .line 1224
    .line 1225
    const/16 v31, 0x0

    .line 1226
    .line 1227
    goto :goto_25

    .line 1228
    :cond_2e
    const/4 v7, 0x0

    .line 1229
    goto :goto_25

    .line 1230
    :cond_2f
    move/from16 v7, v16

    .line 1231
    .line 1232
    :goto_25
    aput-boolean v7, v52, v31

    .line 1233
    .line 1234
    int-to-long v11, v5

    .line 1235
    add-long/2addr v2, v11

    .line 1236
    add-int/lit8 v5, v31, 0x1

    .line 1237
    .line 1238
    move/from16 v11, v41

    .line 1239
    .line 1240
    move/from16 v12, v45

    .line 1241
    .line 1242
    move-object/from16 v7, v52

    .line 1243
    .line 1244
    move-object/from16 v41, v6

    .line 1245
    .line 1246
    move-object/from16 v6, v53

    .line 1247
    .line 1248
    goto/16 :goto_1e

    .line 1249
    .line 1250
    :cond_30
    move/from16 v45, v12

    .line 1251
    .line 1252
    move-object/from16 v6, v41

    .line 1253
    .line 1254
    iput-wide v2, v9, Lcom/google/android/gms/internal/ads/zzamr;->zzp:J

    .line 1255
    .line 1256
    move/from16 v13, v45

    .line 1257
    .line 1258
    goto :goto_26

    .line 1259
    :cond_31
    move-object/from16 v42, v3

    .line 1260
    .line 1261
    move/from16 v30, v5

    .line 1262
    .line 1263
    move/from16 v31, v6

    .line 1264
    .line 1265
    move/from16 v32, v7

    .line 1266
    .line 1267
    move/from16 v40, v11

    .line 1268
    .line 1269
    move-object v6, v12

    .line 1270
    move/from16 v33, v13

    .line 1271
    .line 1272
    move/from16 v15, v31

    .line 1273
    .line 1274
    :goto_26
    add-int/lit8 v5, v30, 0x1

    .line 1275
    .line 1276
    move-object v12, v6

    .line 1277
    move v6, v15

    .line 1278
    move/from16 v7, v32

    .line 1279
    .line 1280
    move/from16 v11, v40

    .line 1281
    .line 1282
    move-object/from16 v3, v42

    .line 1283
    .line 1284
    const v2, 0x7472756e

    .line 1285
    .line 1286
    .line 1287
    goto/16 :goto_17

    .line 1288
    .line 1289
    :cond_32
    move-object/from16 v42, v3

    .line 1290
    .line 1291
    move/from16 v32, v7

    .line 1292
    .line 1293
    move-object v6, v12

    .line 1294
    const-wide/16 v28, 0x0

    .line 1295
    .line 1296
    iget-object v2, v6, Lcom/google/android/gms/internal/ads/zzalv;->zzd:Lcom/google/android/gms/internal/ads/zzams;

    .line 1297
    .line 1298
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzams;->zza:Lcom/google/android/gms/internal/ads/zzamp;

    .line 1299
    .line 1300
    iget-object v3, v9, Lcom/google/android/gms/internal/ads/zzamr;->zza:Lcom/google/android/gms/internal/ads/zzalp;

    .line 1301
    .line 1302
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1303
    .line 1304
    .line 1305
    iget v3, v3, Lcom/google/android/gms/internal/ads/zzalp;->zza:I

    .line 1306
    .line 1307
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzamp;->zza(I)Lcom/google/android/gms/internal/ads/zzamq;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v2

    .line 1311
    const v3, 0x7361697a

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual {v8, v3}, Lcom/google/android/gms/internal/ads/zzfz;->zzc(I)Lcom/google/android/gms/internal/ads/zzga;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v3

    .line 1318
    if-eqz v3, :cond_39

    .line 1319
    .line 1320
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1321
    .line 1322
    .line 1323
    iget v5, v2, Lcom/google/android/gms/internal/ads/zzamq;->zzd:I

    .line 1324
    .line 1325
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzga;->zza:Lcom/google/android/gms/internal/ads/zzeu;

    .line 1326
    .line 1327
    const/16 v11, 0x8

    .line 1328
    .line 1329
    invoke-virtual {v3, v11}, Lcom/google/android/gms/internal/ads/zzeu;->zzh(I)V

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->zzB()I

    .line 1333
    .line 1334
    .line 1335
    move-result v6

    .line 1336
    const/4 v14, 0x1

    .line 1337
    and-int/2addr v6, v14

    .line 1338
    if-ne v6, v14, :cond_33

    .line 1339
    .line 1340
    invoke-virtual {v3, v11}, Lcom/google/android/gms/internal/ads/zzeu;->zzk(I)V

    .line 1341
    .line 1342
    .line 1343
    :cond_33
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->zzs()I

    .line 1344
    .line 1345
    .line 1346
    move-result v6

    .line 1347
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->zzH()I

    .line 1348
    .line 1349
    .line 1350
    move-result v7

    .line 1351
    iget v11, v9, Lcom/google/android/gms/internal/ads/zzamr;->zze:I

    .line 1352
    .line 1353
    if-gt v7, v11, :cond_38

    .line 1354
    .line 1355
    if-nez v6, :cond_36

    .line 1356
    .line 1357
    iget-object v6, v9, Lcom/google/android/gms/internal/ads/zzamr;->zzl:[Z

    .line 1358
    .line 1359
    const/4 v11, 0x0

    .line 1360
    const/4 v12, 0x0

    .line 1361
    :goto_27
    if-ge v11, v7, :cond_35

    .line 1362
    .line 1363
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->zzs()I

    .line 1364
    .line 1365
    .line 1366
    move-result v13

    .line 1367
    add-int/2addr v12, v13

    .line 1368
    if-le v13, v5, :cond_34

    .line 1369
    .line 1370
    const/4 v13, 0x1

    .line 1371
    goto :goto_28

    .line 1372
    :cond_34
    const/4 v13, 0x0

    .line 1373
    :goto_28
    aput-boolean v13, v6, v11

    .line 1374
    .line 1375
    add-int/lit8 v11, v11, 0x1

    .line 1376
    .line 1377
    goto :goto_27

    .line 1378
    :cond_35
    const/4 v11, 0x0

    .line 1379
    goto :goto_2a

    .line 1380
    :cond_36
    if-le v6, v5, :cond_37

    .line 1381
    .line 1382
    const/4 v3, 0x1

    .line 1383
    goto :goto_29

    .line 1384
    :cond_37
    const/4 v3, 0x0

    .line 1385
    :goto_29
    mul-int v12, v6, v7

    .line 1386
    .line 1387
    iget-object v5, v9, Lcom/google/android/gms/internal/ads/zzamr;->zzl:[Z

    .line 1388
    .line 1389
    const/4 v11, 0x0

    .line 1390
    invoke-static {v5, v11, v7, v3}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1391
    .line 1392
    .line 1393
    :goto_2a
    iget-object v3, v9, Lcom/google/android/gms/internal/ads/zzamr;->zzl:[Z

    .line 1394
    .line 1395
    iget v5, v9, Lcom/google/android/gms/internal/ads/zzamr;->zze:I

    .line 1396
    .line 1397
    invoke-static {v3, v7, v5, v11}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1398
    .line 1399
    .line 1400
    if-lez v12, :cond_39

    .line 1401
    .line 1402
    invoke-virtual {v9, v12}, Lcom/google/android/gms/internal/ads/zzamr;->zza(I)V

    .line 1403
    .line 1404
    .line 1405
    goto :goto_2b

    .line 1406
    :cond_38
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v1

    .line 1410
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1411
    .line 1412
    .line 1413
    move-result v1

    .line 1414
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v2

    .line 1418
    add-int/lit8 v1, v1, 0x38

    .line 1419
    .line 1420
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1421
    .line 1422
    .line 1423
    move-result v2

    .line 1424
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1425
    .line 1426
    add-int/2addr v1, v2

    .line 1427
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1428
    .line 1429
    .line 1430
    const-string v1, "Saiz sample count "

    .line 1431
    .line 1432
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1433
    .line 1434
    .line 1435
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1436
    .line 1437
    .line 1438
    const-string v1, " is greater than fragment sample count"

    .line 1439
    .line 1440
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441
    .line 1442
    .line 1443
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1444
    .line 1445
    .line 1446
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v1

    .line 1450
    const/4 v2, 0x0

    .line 1451
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v1

    .line 1455
    throw v1

    .line 1456
    :cond_39
    :goto_2b
    const v3, 0x7361696f

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual {v8, v3}, Lcom/google/android/gms/internal/ads/zzfz;->zzc(I)Lcom/google/android/gms/internal/ads/zzga;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v3

    .line 1463
    if-eqz v3, :cond_3c

    .line 1464
    .line 1465
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzga;->zza:Lcom/google/android/gms/internal/ads/zzeu;

    .line 1466
    .line 1467
    const/16 v11, 0x8

    .line 1468
    .line 1469
    invoke-virtual {v3, v11}, Lcom/google/android/gms/internal/ads/zzeu;->zzh(I)V

    .line 1470
    .line 1471
    .line 1472
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->zzB()I

    .line 1473
    .line 1474
    .line 1475
    move-result v5

    .line 1476
    and-int/lit8 v6, v5, 0x1

    .line 1477
    .line 1478
    const/4 v14, 0x1

    .line 1479
    if-ne v6, v14, :cond_3a

    .line 1480
    .line 1481
    invoke-virtual {v3, v11}, Lcom/google/android/gms/internal/ads/zzeu;->zzk(I)V

    .line 1482
    .line 1483
    .line 1484
    :cond_3a
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->zzH()I

    .line 1485
    .line 1486
    .line 1487
    move-result v6

    .line 1488
    if-ne v6, v14, :cond_3d

    .line 1489
    .line 1490
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzalo;->zza(I)I

    .line 1491
    .line 1492
    .line 1493
    move-result v5

    .line 1494
    iget-wide v6, v9, Lcom/google/android/gms/internal/ads/zzamr;->zzc:J

    .line 1495
    .line 1496
    if-nez v5, :cond_3b

    .line 1497
    .line 1498
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->zzz()J

    .line 1499
    .line 1500
    .line 1501
    move-result-wide v11

    .line 1502
    goto :goto_2c

    .line 1503
    :cond_3b
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->zzJ()J

    .line 1504
    .line 1505
    .line 1506
    move-result-wide v11

    .line 1507
    :goto_2c
    add-long/2addr v6, v11

    .line 1508
    iput-wide v6, v9, Lcom/google/android/gms/internal/ads/zzamr;->zzc:J

    .line 1509
    .line 1510
    :cond_3c
    const/4 v3, 0x0

    .line 1511
    goto :goto_2d

    .line 1512
    :cond_3d
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v1

    .line 1516
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1517
    .line 1518
    .line 1519
    move-result v1

    .line 1520
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1521
    .line 1522
    add-int/lit8 v1, v1, 0x1d

    .line 1523
    .line 1524
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1525
    .line 1526
    .line 1527
    const-string v1, "Unexpected saio entry count: "

    .line 1528
    .line 1529
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1530
    .line 1531
    .line 1532
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1533
    .line 1534
    .line 1535
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v1

    .line 1539
    const/4 v3, 0x0

    .line 1540
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v1

    .line 1544
    throw v1

    .line 1545
    :goto_2d
    const v5, 0x73656e63

    .line 1546
    .line 1547
    .line 1548
    invoke-virtual {v8, v5}, Lcom/google/android/gms/internal/ads/zzfz;->zzc(I)Lcom/google/android/gms/internal/ads/zzga;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v5

    .line 1552
    if-eqz v5, :cond_3e

    .line 1553
    .line 1554
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzga;->zza:Lcom/google/android/gms/internal/ads/zzeu;

    .line 1555
    .line 1556
    const/4 v11, 0x0

    .line 1557
    invoke-static {v5, v11, v9}, Lcom/google/android/gms/internal/ads/zzalw;->zzl(Lcom/google/android/gms/internal/ads/zzeu;ILcom/google/android/gms/internal/ads/zzamr;)V

    .line 1558
    .line 1559
    .line 1560
    :cond_3e
    if-eqz v2, :cond_3f

    .line 1561
    .line 1562
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzamq;->zzb:Ljava/lang/String;

    .line 1563
    .line 1564
    move-object/from16 v35, v2

    .line 1565
    .line 1566
    goto :goto_2e

    .line 1567
    :cond_3f
    move-object/from16 v35, v3

    .line 1568
    .line 1569
    :goto_2e
    move-object v2, v3

    .line 1570
    move-object v5, v2

    .line 1571
    const/4 v6, 0x0

    .line 1572
    :goto_2f
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1573
    .line 1574
    .line 1575
    move-result v7

    .line 1576
    if-ge v6, v7, :cond_42

    .line 1577
    .line 1578
    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v7

    .line 1582
    check-cast v7, Lcom/google/android/gms/internal/ads/zzga;

    .line 1583
    .line 1584
    iget-object v8, v7, Lcom/google/android/gms/internal/ads/zzga;->zza:Lcom/google/android/gms/internal/ads/zzeu;

    .line 1585
    .line 1586
    iget v7, v7, Lcom/google/android/gms/internal/ads/zzgb;->zzd:I

    .line 1587
    .line 1588
    const v11, 0x73626770

    .line 1589
    .line 1590
    .line 1591
    const v12, 0x73656967

    .line 1592
    .line 1593
    .line 1594
    if-ne v7, v11, :cond_40

    .line 1595
    .line 1596
    const/16 v11, 0xc

    .line 1597
    .line 1598
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/zzeu;->zzh(I)V

    .line 1599
    .line 1600
    .line 1601
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzeu;->zzB()I

    .line 1602
    .line 1603
    .line 1604
    move-result v7

    .line 1605
    if-ne v7, v12, :cond_41

    .line 1606
    .line 1607
    move-object v2, v8

    .line 1608
    goto :goto_30

    .line 1609
    :cond_40
    const/16 v11, 0xc

    .line 1610
    .line 1611
    const v13, 0x73677064

    .line 1612
    .line 1613
    .line 1614
    if-ne v7, v13, :cond_41

    .line 1615
    .line 1616
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/zzeu;->zzh(I)V

    .line 1617
    .line 1618
    .line 1619
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzeu;->zzB()I

    .line 1620
    .line 1621
    .line 1622
    move-result v7

    .line 1623
    if-ne v7, v12, :cond_41

    .line 1624
    .line 1625
    move-object v5, v8

    .line 1626
    :cond_41
    :goto_30
    add-int/lit8 v6, v6, 0x1

    .line 1627
    .line 1628
    goto :goto_2f

    .line 1629
    :cond_42
    const/16 v11, 0xc

    .line 1630
    .line 1631
    if-eqz v2, :cond_43

    .line 1632
    .line 1633
    if-nez v5, :cond_44

    .line 1634
    .line 1635
    :cond_43
    const/4 v12, 0x2

    .line 1636
    const/4 v14, 0x1

    .line 1637
    goto/16 :goto_33

    .line 1638
    .line 1639
    :cond_44
    const/16 v6, 0x8

    .line 1640
    .line 1641
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzeu;->zzh(I)V

    .line 1642
    .line 1643
    .line 1644
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeu;->zzB()I

    .line 1645
    .line 1646
    .line 1647
    move-result v7

    .line 1648
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzalo;->zza(I)I

    .line 1649
    .line 1650
    .line 1651
    move-result v7

    .line 1652
    const/4 v8, 0x4

    .line 1653
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/zzeu;->zzk(I)V

    .line 1654
    .line 1655
    .line 1656
    const/4 v14, 0x1

    .line 1657
    if-ne v7, v14, :cond_45

    .line 1658
    .line 1659
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/zzeu;->zzk(I)V

    .line 1660
    .line 1661
    .line 1662
    :cond_45
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeu;->zzB()I

    .line 1663
    .line 1664
    .line 1665
    move-result v2

    .line 1666
    if-ne v2, v14, :cond_4b

    .line 1667
    .line 1668
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzeu;->zzh(I)V

    .line 1669
    .line 1670
    .line 1671
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzeu;->zzB()I

    .line 1672
    .line 1673
    .line 1674
    move-result v2

    .line 1675
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzalo;->zza(I)I

    .line 1676
    .line 1677
    .line 1678
    move-result v2

    .line 1679
    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/ads/zzeu;->zzk(I)V

    .line 1680
    .line 1681
    .line 1682
    if-ne v2, v14, :cond_47

    .line 1683
    .line 1684
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzeu;->zzz()J

    .line 1685
    .line 1686
    .line 1687
    move-result-wide v6

    .line 1688
    cmp-long v2, v6, v28

    .line 1689
    .line 1690
    if-eqz v2, :cond_46

    .line 1691
    .line 1692
    const/4 v12, 0x2

    .line 1693
    goto :goto_31

    .line 1694
    :cond_46
    const-string v1, "Variable length description in sgpd found (unsupported)"

    .line 1695
    .line 1696
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v1

    .line 1700
    throw v1

    .line 1701
    :cond_47
    const/4 v12, 0x2

    .line 1702
    if-lt v2, v12, :cond_48

    .line 1703
    .line 1704
    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/ads/zzeu;->zzk(I)V

    .line 1705
    .line 1706
    .line 1707
    :cond_48
    :goto_31
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzeu;->zzz()J

    .line 1708
    .line 1709
    .line 1710
    move-result-wide v6

    .line 1711
    const-wide/16 v13, 0x1

    .line 1712
    .line 1713
    cmp-long v2, v6, v13

    .line 1714
    .line 1715
    if-nez v2, :cond_4a

    .line 1716
    .line 1717
    const/4 v14, 0x1

    .line 1718
    invoke-virtual {v5, v14}, Lcom/google/android/gms/internal/ads/zzeu;->zzk(I)V

    .line 1719
    .line 1720
    .line 1721
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzeu;->zzs()I

    .line 1722
    .line 1723
    .line 1724
    move-result v2

    .line 1725
    and-int/lit16 v6, v2, 0xf0

    .line 1726
    .line 1727
    shr-int/lit8 v38, v6, 0x4

    .line 1728
    .line 1729
    and-int/lit8 v39, v2, 0xf

    .line 1730
    .line 1731
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzeu;->zzs()I

    .line 1732
    .line 1733
    .line 1734
    move-result v2

    .line 1735
    if-ne v2, v14, :cond_4c

    .line 1736
    .line 1737
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzeu;->zzs()I

    .line 1738
    .line 1739
    .line 1740
    move-result v36

    .line 1741
    move/from16 v2, v19

    .line 1742
    .line 1743
    new-array v6, v2, [B

    .line 1744
    .line 1745
    const/4 v7, 0x0

    .line 1746
    invoke-virtual {v5, v6, v7, v2}, Lcom/google/android/gms/internal/ads/zzeu;->zzm([BII)V

    .line 1747
    .line 1748
    .line 1749
    if-nez v36, :cond_49

    .line 1750
    .line 1751
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzeu;->zzs()I

    .line 1752
    .line 1753
    .line 1754
    move-result v2

    .line 1755
    new-array v8, v2, [B

    .line 1756
    .line 1757
    invoke-virtual {v5, v8, v7, v2}, Lcom/google/android/gms/internal/ads/zzeu;->zzm([BII)V

    .line 1758
    .line 1759
    .line 1760
    move-object/from16 v40, v8

    .line 1761
    .line 1762
    goto :goto_32

    .line 1763
    :cond_49
    move-object/from16 v40, v3

    .line 1764
    .line 1765
    :goto_32
    iput-boolean v14, v9, Lcom/google/android/gms/internal/ads/zzamr;->zzk:Z

    .line 1766
    .line 1767
    new-instance v33, Lcom/google/android/gms/internal/ads/zzamq;

    .line 1768
    .line 1769
    const/16 v34, 0x1

    .line 1770
    .line 1771
    move-object/from16 v37, v6

    .line 1772
    .line 1773
    invoke-direct/range {v33 .. v40}, Lcom/google/android/gms/internal/ads/zzamq;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 1774
    .line 1775
    .line 1776
    move-object/from16 v2, v33

    .line 1777
    .line 1778
    iput-object v2, v9, Lcom/google/android/gms/internal/ads/zzamr;->zzm:Lcom/google/android/gms/internal/ads/zzamq;

    .line 1779
    .line 1780
    goto :goto_33

    .line 1781
    :cond_4a
    const-string v1, "Entry count in sgpd != 1 (unsupported)."

    .line 1782
    .line 1783
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v1

    .line 1787
    throw v1

    .line 1788
    :cond_4b
    const-string v1, "Entry count in sbgp != 1 (unsupported)."

    .line 1789
    .line 1790
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v1

    .line 1794
    throw v1

    .line 1795
    :cond_4c
    :goto_33
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1796
    .line 1797
    .line 1798
    move-result v2

    .line 1799
    const/4 v5, 0x0

    .line 1800
    :goto_34
    if-ge v5, v2, :cond_4f

    .line 1801
    .line 1802
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v6

    .line 1806
    check-cast v6, Lcom/google/android/gms/internal/ads/zzga;

    .line 1807
    .line 1808
    iget v7, v6, Lcom/google/android/gms/internal/ads/zzgb;->zzd:I

    .line 1809
    .line 1810
    const v8, 0x75756964

    .line 1811
    .line 1812
    .line 1813
    if-ne v7, v8, :cond_4d

    .line 1814
    .line 1815
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzga;->zza:Lcom/google/android/gms/internal/ads/zzeu;

    .line 1816
    .line 1817
    const/16 v7, 0x8

    .line 1818
    .line 1819
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/zzeu;->zzh(I)V

    .line 1820
    .line 1821
    .line 1822
    const/4 v8, 0x0

    .line 1823
    const/16 v13, 0x10

    .line 1824
    .line 1825
    invoke-virtual {v6, v4, v8, v13}, Lcom/google/android/gms/internal/ads/zzeu;->zzm([BII)V

    .line 1826
    .line 1827
    .line 1828
    sget-object v15, Lcom/google/android/gms/internal/ads/zzalw;->zza:[B

    .line 1829
    .line 1830
    invoke-static {v4, v15}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1831
    .line 1832
    .line 1833
    move-result v15

    .line 1834
    if-eqz v15, :cond_4e

    .line 1835
    .line 1836
    invoke-static {v6, v13, v9}, Lcom/google/android/gms/internal/ads/zzalw;->zzl(Lcom/google/android/gms/internal/ads/zzeu;ILcom/google/android/gms/internal/ads/zzamr;)V

    .line 1837
    .line 1838
    .line 1839
    goto :goto_35

    .line 1840
    :cond_4d
    const/16 v7, 0x8

    .line 1841
    .line 1842
    const/4 v8, 0x0

    .line 1843
    const/16 v13, 0x10

    .line 1844
    .line 1845
    :cond_4e
    :goto_35
    add-int/lit8 v5, v5, 0x1

    .line 1846
    .line 1847
    goto :goto_34

    .line 1848
    :cond_4f
    const/16 v7, 0x8

    .line 1849
    .line 1850
    const/4 v8, 0x0

    .line 1851
    const/16 v13, 0x10

    .line 1852
    .line 1853
    goto :goto_36

    .line 1854
    :cond_50
    move/from16 v24, v2

    .line 1855
    .line 1856
    move-object/from16 v42, v3

    .line 1857
    .line 1858
    move-object/from16 v26, v5

    .line 1859
    .line 1860
    move/from16 v25, v6

    .line 1861
    .line 1862
    move/from16 v32, v7

    .line 1863
    .line 1864
    move v7, v10

    .line 1865
    move/from16 v14, v16

    .line 1866
    .line 1867
    move/from16 v13, v19

    .line 1868
    .line 1869
    move/from16 v8, v20

    .line 1870
    .line 1871
    const/4 v3, 0x0

    .line 1872
    goto/16 :goto_13

    .line 1873
    .line 1874
    :goto_36
    add-int/lit8 v2, v32, 0x1

    .line 1875
    .line 1876
    move v10, v7

    .line 1877
    move/from16 v20, v8

    .line 1878
    .line 1879
    move/from16 v19, v13

    .line 1880
    .line 1881
    move/from16 v16, v14

    .line 1882
    .line 1883
    move/from16 v6, v25

    .line 1884
    .line 1885
    move-object/from16 v5, v26

    .line 1886
    .line 1887
    move-object/from16 v3, v42

    .line 1888
    .line 1889
    move v7, v2

    .line 1890
    move/from16 v2, v24

    .line 1891
    .line 1892
    goto/16 :goto_d

    .line 1893
    .line 1894
    :cond_51
    move-object v2, v3

    .line 1895
    move/from16 v8, v20

    .line 1896
    .line 1897
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzfz;->zzb:Ljava/util/List;

    .line 1898
    .line 1899
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzalw;->zzn(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzq;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v2

    .line 1903
    if-eqz v2, :cond_52

    .line 1904
    .line 1905
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 1906
    .line 1907
    .line 1908
    move-result v3

    .line 1909
    move v5, v8

    .line 1910
    :goto_37
    if-ge v5, v3, :cond_52

    .line 1911
    .line 1912
    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v4

    .line 1916
    check-cast v4, Lcom/google/android/gms/internal/ads/zzalv;

    .line 1917
    .line 1918
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzalv;->zzb(Lcom/google/android/gms/internal/ads/zzq;)V

    .line 1919
    .line 1920
    .line 1921
    add-int/lit8 v5, v5, 0x1

    .line 1922
    .line 1923
    goto :goto_37

    .line 1924
    :cond_52
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzz:J

    .line 1925
    .line 1926
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    cmp-long v2, v2, v22

    .line 1932
    .line 1933
    if-eqz v2, :cond_1

    .line 1934
    .line 1935
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 1936
    .line 1937
    .line 1938
    move-result v2

    .line 1939
    move v14, v8

    .line 1940
    :goto_38
    if-ge v14, v2, :cond_55

    .line 1941
    .line 1942
    invoke-virtual {v1, v14}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v3

    .line 1946
    check-cast v3, Lcom/google/android/gms/internal/ads/zzalv;

    .line 1947
    .line 1948
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzz:J

    .line 1949
    .line 1950
    iget v6, v3, Lcom/google/android/gms/internal/ads/zzalv;->zzf:I

    .line 1951
    .line 1952
    :goto_39
    iget-object v7, v3, Lcom/google/android/gms/internal/ads/zzalv;->zzb:Lcom/google/android/gms/internal/ads/zzamr;

    .line 1953
    .line 1954
    iget v8, v7, Lcom/google/android/gms/internal/ads/zzamr;->zze:I

    .line 1955
    .line 1956
    if-ge v6, v8, :cond_54

    .line 1957
    .line 1958
    iget-object v8, v7, Lcom/google/android/gms/internal/ads/zzamr;->zzi:[J

    .line 1959
    .line 1960
    aget-wide v9, v8, v6

    .line 1961
    .line 1962
    cmp-long v8, v9, v4

    .line 1963
    .line 1964
    if-gtz v8, :cond_54

    .line 1965
    .line 1966
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzamr;->zzj:[Z

    .line 1967
    .line 1968
    aget-boolean v7, v7, v6

    .line 1969
    .line 1970
    if-eqz v7, :cond_53

    .line 1971
    .line 1972
    iput v6, v3, Lcom/google/android/gms/internal/ads/zzalv;->zzi:I

    .line 1973
    .line 1974
    :cond_53
    add-int/lit8 v6, v6, 0x1

    .line 1975
    .line 1976
    goto :goto_39

    .line 1977
    :cond_54
    add-int/lit8 v14, v14, 0x1

    .line 1978
    .line 1979
    goto :goto_38

    .line 1980
    :cond_55
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    iput-wide v7, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzz:J

    .line 1986
    .line 1987
    goto/16 :goto_1

    .line 1988
    .line 1989
    :cond_56
    move-object v2, v3

    .line 1990
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1991
    .line 1992
    .line 1993
    move-result v3

    .line 1994
    if-nez v3, :cond_1

    .line 1995
    .line 1996
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v1

    .line 2000
    check-cast v1, Lcom/google/android/gms/internal/ads/zzfz;

    .line 2001
    .line 2002
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzfz;->zzb(Lcom/google/android/gms/internal/ads/zzfz;)V

    .line 2003
    .line 2004
    .line 2005
    goto/16 :goto_1

    .line 2006
    .line 2007
    :cond_57
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzalw;->zzi()V

    .line 2008
    .line 2009
    .line 2010
    return-void
.end method

.method private static zzk(I)I
    .locals 2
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
    if-ltz p0, :cond_1

    .line 2
    .line 3
    return p0

    .line 4
    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1b

    .line 15
    .line 16
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const-string v0, "Unexpected negative value: "

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    throw p0
.end method

.method private static zzl(Lcom/google/android/gms/internal/ads/zzeu;ILcom/google/android/gms/internal/ads/zzamr;)V
    .locals 3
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
    add-int/lit8 p1, p1, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzeu;->zzh(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeu;->zzB()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    sget v0, Lcom/google/android/gms/internal/ads/zzalo;->zza:I

    .line 11
    .line 12
    and-int/lit8 v0, p1, 0x1

    .line 13
    .line 14
    if-nez v0, :cond_4

    .line 15
    .line 16
    and-int/lit8 p1, p1, 0x2

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move p1, v0

    .line 24
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeu;->zzH()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    iget-object p0, p2, Lcom/google/android/gms/internal/ads/zzamr;->zzl:[Z

    .line 31
    .line 32
    iget p1, p2, Lcom/google/android/gms/internal/ads/zzamr;->zze:I

    .line 33
    .line 34
    invoke-static {p0, v0, p1, v0}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    iget v2, p2, Lcom/google/android/gms/internal/ads/zzamr;->zze:I

    .line 39
    .line 40
    if-ne v1, v2, :cond_3

    .line 41
    .line 42
    iget-object v2, p2, Lcom/google/android/gms/internal/ads/zzamr;->zzl:[Z

    .line 43
    .line 44
    invoke-static {v2, v0, v1, p1}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeu;->zzd()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzamr;->zza(I)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/zzamr;->zzn:Lcom/google/android/gms/internal/ads/zzeu;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzeu;->zze()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-virtual {p0, v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzeu;->zzm([BII)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzeu;->zzh(I)V

    .line 68
    .line 69
    .line 70
    iput-boolean v0, p2, Lcom/google/android/gms/internal/ads/zzamr;->zzo:Z

    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    add-int/lit8 p0, p0, 0x3a

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    new-instance p2, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    add-int/2addr p0, p1

    .line 94
    invoke-direct {p2, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 95
    .line 96
    .line 97
    const-string p0, "Senc sample count "

    .line 98
    .line 99
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string p0, " is different from fragment sample count"

    .line 106
    .line 107
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    const/4 p1, 0x0

    .line 118
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    throw p0

    .line 123
    :cond_4
    const-string p0, "Overriding TrackEncryptionBox parameters is unsupported."

    .line 124
    .line 125
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    throw p0
.end method

.method private static zzm(Lcom/google/android/gms/internal/ads/zzeu;J)Landroid/util/Pair;
    .locals 22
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
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzeu;->zzh(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeu;->zzB()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzalo;->zza(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzeu;->zzk(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeu;->zzz()J

    .line 21
    .line 22
    .line 23
    move-result-wide v7

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeu;->zzz()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeu;->zzz()J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    :goto_1
    add-long v5, p1, v5

    .line 35
    .line 36
    move-wide v10, v5

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeu;->zzJ()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeu;->zzJ()J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    goto :goto_1

    .line 47
    :goto_2
    const-wide/32 v5, 0xf4240

    .line 48
    .line 49
    .line 50
    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 51
    .line 52
    invoke-static/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/zzfm;->zzw(JJJLjava/math/RoundingMode;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v12

    .line 56
    const/4 v1, 0x2

    .line 57
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzeu;->zzk(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeu;->zzt()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    new-array v14, v1, [I

    .line 65
    .line 66
    new-array v15, v1, [J

    .line 67
    .line 68
    new-array v5, v1, [J

    .line 69
    .line 70
    new-array v6, v1, [J

    .line 71
    .line 72
    const/4 v9, 0x0

    .line 73
    move-wide/from16 v16, v10

    .line 74
    .line 75
    move-wide/from16 v18, v12

    .line 76
    .line 77
    move v10, v9

    .line 78
    :goto_3
    if-ge v10, v1, :cond_3

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeu;->zzB()I

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    const/high16 v11, -0x80000000

    .line 85
    .line 86
    and-int/2addr v11, v9

    .line 87
    if-nez v11, :cond_2

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeu;->zzz()J

    .line 90
    .line 91
    .line 92
    move-result-wide v20

    .line 93
    const v11, 0x7fffffff

    .line 94
    .line 95
    .line 96
    and-int/2addr v9, v11

    .line 97
    aput v9, v14, v10

    .line 98
    .line 99
    aput-wide v16, v15, v10

    .line 100
    .line 101
    aput-wide v18, v6, v10

    .line 102
    .line 103
    add-long v3, v3, v20

    .line 104
    .line 105
    move-object v9, v5

    .line 106
    move-object v11, v6

    .line 107
    const-wide/32 v5, 0xf4240

    .line 108
    .line 109
    .line 110
    move-object/from16 v18, v9

    .line 111
    .line 112
    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 113
    .line 114
    move-object v2, v11

    .line 115
    move-object/from16 v11, v18

    .line 116
    .line 117
    invoke-static/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/zzfm;->zzw(JJJLjava/math/RoundingMode;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v5

    .line 121
    aget-wide v19, v2, v10

    .line 122
    .line 123
    sub-long v19, v5, v19

    .line 124
    .line 125
    aput-wide v19, v11, v10

    .line 126
    .line 127
    const/4 v9, 0x4

    .line 128
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzeu;->zzk(I)V

    .line 129
    .line 130
    .line 131
    aget v9, v14, v10

    .line 132
    .line 133
    move/from16 p1, v1

    .line 134
    .line 135
    int-to-long v0, v9

    .line 136
    add-long v16, v16, v0

    .line 137
    .line 138
    add-int/lit8 v10, v10, 0x1

    .line 139
    .line 140
    move-object/from16 v0, p0

    .line 141
    .line 142
    move/from16 v1, p1

    .line 143
    .line 144
    move-wide/from16 v18, v5

    .line 145
    .line 146
    move-object v5, v11

    .line 147
    move-object v6, v2

    .line 148
    const/4 v2, 0x4

    .line 149
    goto :goto_3

    .line 150
    :cond_2
    const-string v0, "Unhandled indirect reference"

    .line 151
    .line 152
    const/4 v1, 0x0

    .line 153
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    throw v0

    .line 158
    :cond_3
    move-object v11, v5

    .line 159
    move-object v2, v6

    .line 160
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    new-instance v1, Lcom/google/android/gms/internal/ads/zzafo;

    .line 165
    .line 166
    invoke-direct {v1, v14, v15, v11, v2}, Lcom/google/android/gms/internal/ads/zzafo;-><init>([I[J[J[J)V

    .line 167
    .line 168
    .line 169
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    return-object v0
.end method

.method private static zzn(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzq;
    .locals 19
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v3, v1

    .line 7
    const/4 v4, 0x0

    .line 8
    :goto_1
    if-ge v3, v0, :cond_c

    .line 9
    .line 10
    move-object/from16 v5, p0

    .line 11
    .line 12
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    check-cast v6, Lcom/google/android/gms/internal/ads/zzga;

    .line 17
    .line 18
    iget v7, v6, Lcom/google/android/gms/internal/ads/zzgb;->zzd:I

    .line 19
    .line 20
    const v8, 0x70737368    # 3.013775E29f

    .line 21
    .line 22
    .line 23
    if-ne v7, v8, :cond_b

    .line 24
    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    new-instance v4, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzga;->zza:Lcom/google/android/gms/internal/ads/zzeu;

    .line 33
    .line 34
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    new-instance v7, Lcom/google/android/gms/internal/ads/zzeu;

    .line 39
    .line 40
    invoke-direct {v7, v6}, Lcom/google/android/gms/internal/ads/zzeu;-><init>([B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzeu;->zze()I

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    const/16 v10, 0x20

    .line 48
    .line 49
    if-ge v9, v10, :cond_2

    .line 50
    .line 51
    :goto_2
    move/from16 v16, v3

    .line 52
    .line 53
    :goto_3
    const/4 v2, 0x0

    .line 54
    goto/16 :goto_7

    .line 55
    .line 56
    :cond_2
    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/zzeu;->zzh(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzeu;->zzd()I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzeu;->zzB()I

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    const-string v11, "PsshAtomUtil"

    .line 68
    .line 69
    if-eq v10, v9, :cond_3

    .line 70
    .line 71
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    add-int/lit8 v7, v7, 0x34

    .line 84
    .line 85
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    new-instance v12, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    add-int/2addr v7, v8

    .line 92
    invoke-direct {v12, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 93
    .line 94
    .line 95
    const-string v7, "Advertised atom size ("

    .line 96
    .line 97
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v7, ") does not match buffer size: "

    .line 104
    .line 105
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-static {v11, v7}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzeu;->zzB()I

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-eq v9, v8, :cond_4

    .line 124
    .line 125
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    new-instance v8, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    add-int/lit8 v7, v7, 0x17

    .line 136
    .line 137
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 138
    .line 139
    .line 140
    const-string v7, "Atom type is not pssh: "

    .line 141
    .line 142
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-static {v11, v7}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_4
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzeu;->zzB()I

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzalo;->zza(I)I

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    const/4 v9, 0x1

    .line 165
    if-le v8, v9, :cond_5

    .line 166
    .line 167
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    new-instance v9, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    add-int/lit8 v7, v7, 0x1a

    .line 178
    .line 179
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 180
    .line 181
    .line 182
    const-string v7, "Unsupported pssh version: "

    .line 183
    .line 184
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-static {v11, v7}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_2

    .line 198
    .line 199
    :cond_5
    new-instance v10, Ljava/util/UUID;

    .line 200
    .line 201
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzeu;->zzD()J

    .line 202
    .line 203
    .line 204
    move-result-wide v12

    .line 205
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzeu;->zzD()J

    .line 206
    .line 207
    .line 208
    move-result-wide v14

    .line 209
    invoke-direct {v10, v12, v13, v14, v15}, Ljava/util/UUID;-><init>(JJ)V

    .line 210
    .line 211
    .line 212
    if-ne v8, v9, :cond_7

    .line 213
    .line 214
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzeu;->zzH()I

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    new-array v12, v9, [Ljava/util/UUID;

    .line 219
    .line 220
    move v13, v1

    .line 221
    :goto_4
    if-ge v13, v9, :cond_6

    .line 222
    .line 223
    new-instance v14, Ljava/util/UUID;

    .line 224
    .line 225
    move/from16 v16, v3

    .line 226
    .line 227
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzeu;->zzD()J

    .line 228
    .line 229
    .line 230
    move-result-wide v2

    .line 231
    move-object/from16 v17, v12

    .line 232
    .line 233
    move/from16 v18, v13

    .line 234
    .line 235
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzeu;->zzD()J

    .line 236
    .line 237
    .line 238
    move-result-wide v12

    .line 239
    invoke-direct {v14, v2, v3, v12, v13}, Ljava/util/UUID;-><init>(JJ)V

    .line 240
    .line 241
    .line 242
    aput-object v14, v17, v18

    .line 243
    .line 244
    add-int/lit8 v13, v18, 0x1

    .line 245
    .line 246
    move/from16 v3, v16

    .line 247
    .line 248
    move-object/from16 v12, v17

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_6
    move-object/from16 v17, v12

    .line 252
    .line 253
    :goto_5
    move/from16 v16, v3

    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_7
    const/4 v12, 0x0

    .line 257
    goto :goto_5

    .line 258
    :goto_6
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzeu;->zzH()I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzeu;->zzd()I

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-eq v2, v3, :cond_8

    .line 267
    .line 268
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    add-int/lit8 v7, v7, 0x31

    .line 281
    .line 282
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    new-instance v9, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    add-int/2addr v7, v8

    .line 289
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 290
    .line 291
    .line 292
    const-string v7, "Atom data size ("

    .line 293
    .line 294
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string v2, ") does not match the bytes left: "

    .line 301
    .line 302
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-static {v11, v2}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    goto/16 :goto_3

    .line 316
    .line 317
    :cond_8
    new-array v3, v2, [B

    .line 318
    .line 319
    invoke-virtual {v7, v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzeu;->zzm([BII)V

    .line 320
    .line 321
    .line 322
    new-instance v2, Lcom/google/android/gms/internal/ads/zzamk;

    .line 323
    .line 324
    invoke-direct {v2, v10, v8, v3, v12}, Lcom/google/android/gms/internal/ads/zzamk;-><init>(Ljava/util/UUID;I[B[Ljava/util/UUID;)V

    .line 325
    .line 326
    .line 327
    :goto_7
    if-nez v2, :cond_9

    .line 328
    .line 329
    const/4 v2, 0x0

    .line 330
    goto :goto_8

    .line 331
    :cond_9
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzamk;->zza:Ljava/util/UUID;

    .line 332
    .line 333
    :goto_8
    if-nez v2, :cond_a

    .line 334
    .line 335
    const-string v2, "FragmentedMp4Extractor"

    .line 336
    .line 337
    const-string v3, "Skipped pssh atom (failed to extract uuid)"

    .line 338
    .line 339
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    goto :goto_9

    .line 343
    :cond_a
    new-instance v3, Lcom/google/android/gms/internal/ads/zzp;

    .line 344
    .line 345
    const-string v7, "video/mp4"

    .line 346
    .line 347
    const/4 v15, 0x0

    .line 348
    invoke-direct {v3, v2, v15, v7, v6}, Lcom/google/android/gms/internal/ads/zzp;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    goto :goto_a

    .line 355
    :cond_b
    move/from16 v16, v3

    .line 356
    .line 357
    :goto_9
    const/4 v15, 0x0

    .line 358
    :goto_a
    add-int/lit8 v3, v16, 0x1

    .line 359
    .line 360
    goto/16 :goto_1

    .line 361
    .line 362
    :cond_c
    const/4 v15, 0x0

    .line 363
    if-nez v4, :cond_d

    .line 364
    .line 365
    return-object v15

    .line 366
    :cond_d
    new-instance v0, Lcom/google/android/gms/internal/ads/zzq;

    .line 367
    .line 368
    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/ads/zzq;-><init>(Ljava/util/List;)V

    .line 369
    .line 370
    .line 371
    return-object v0
.end method

.method private final zzo(Lcom/google/android/gms/internal/ads/zzahd;Lcom/google/android/gms/internal/ads/zzaha;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzalw;->zzI:Lcom/google/android/gms/internal/ads/zzagd;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzagd;->zzw(Lcom/google/android/gms/internal/ads/zzahd;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzalw;->zzL:Z

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzalw;->zzO:J

    .line 10
    .line 11
    iput-wide v0, p2, Lcom/google/android/gms/internal/ads/zzaha;->zza:J

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzalw;->zzi()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static final zzp(Landroid/util/SparseArray;I)Lcom/google/android/gms/internal/ads/zzalp;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/google/android/gms/internal/ads/zzalp;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_1
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lcom/google/android/gms/internal/ads/zzalp;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    return-object p0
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
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzamn;->zza(Lcom/google/android/gms/internal/ads/zzagb;)Lcom/google/android/gms/internal/ads/zzahh;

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
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzalw;->zzr:Lcom/google/android/gms/internal/ads/zzgwt;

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
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzalw;->zzr:Lcom/google/android/gms/internal/ads/zzgwt;

    return-object v0
.end method

.method public final zzc(Lcom/google/android/gms/internal/ads/zzagd;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzalw;->zzd:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x20

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzalw;->zzc:Lcom/google/android/gms/internal/ads/zzanq;

    .line 8
    .line 9
    new-instance v2, Lcom/google/android/gms/internal/ads/zzant;

    .line 10
    .line 11
    invoke-direct {v2, p1, v1}, Lcom/google/android/gms/internal/ads/zzant;-><init>(Lcom/google/android/gms/internal/ads/zzagd;Lcom/google/android/gms/internal/ads/zzanq;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v2

    .line 15
    :cond_1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzalw;->zzI:Lcom/google/android/gms/internal/ads/zzagd;

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzalw;->zzi()V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzahm;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzalw;->zzJ:[Lcom/google/android/gms/internal/ads/zzahm;

    .line 24
    .line 25
    and-int/lit8 v0, v0, 0x4

    .line 26
    .line 27
    const/16 v1, 0x64

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzalw;->zzI:Lcom/google/android/gms/internal/ads/zzagd;

    .line 33
    .line 34
    const/4 v3, 0x5

    .line 35
    invoke-interface {v0, v1, v3}, Lcom/google/android/gms/internal/ads/zzagd;->zzs(II)Lcom/google/android/gms/internal/ads/zzahm;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    aput-object v0, p1, v2

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    const/16 v1, 0x65

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move p1, v2

    .line 46
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzalw;->zzJ:[Lcom/google/android/gms/internal/ads/zzahm;

    .line 47
    .line 48
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzfm;->zzb([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, [Lcom/google/android/gms/internal/ads/zzahm;

    .line 53
    .line 54
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzalw;->zzJ:[Lcom/google/android/gms/internal/ads/zzahm;

    .line 55
    .line 56
    array-length v0, p1

    .line 57
    move v3, v2

    .line 58
    :goto_2
    if-ge v3, v0, :cond_3

    .line 59
    .line 60
    aget-object v4, p1, v3

    .line 61
    .line 62
    sget-object v5, Lcom/google/android/gms/internal/ads/zzalw;->zzb:Lcom/google/android/gms/internal/ads/zzv;

    .line 63
    .line 64
    invoke-interface {v4, v5}, Lcom/google/android/gms/internal/ads/zzahm;->zzA(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzalw;->zze:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    new-array v0, v0, [Lcom/google/android/gms/internal/ads/zzahm;

    .line 77
    .line 78
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzalw;->zzK:[Lcom/google/android/gms/internal/ads/zzahm;

    .line 79
    .line 80
    :goto_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzalw;->zzK:[Lcom/google/android/gms/internal/ads/zzahm;

    .line 81
    .line 82
    array-length v0, v0

    .line 83
    if-ge v2, v0, :cond_4

    .line 84
    .line 85
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzalw;->zzI:Lcom/google/android/gms/internal/ads/zzagd;

    .line 86
    .line 87
    add-int/lit8 v3, v1, 0x1

    .line 88
    .line 89
    const/4 v4, 0x3

    .line 90
    invoke-interface {v0, v1, v4}, Lcom/google/android/gms/internal/ads/zzagd;->zzs(II)Lcom/google/android/gms/internal/ads/zzahm;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lcom/google/android/gms/internal/ads/zzv;

    .line 99
    .line 100
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzahm;->zzA(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzalw;->zzK:[Lcom/google/android/gms/internal/ads/zzahm;

    .line 104
    .line 105
    aput-object v0, v1, v2

    .line 106
    .line 107
    add-int/lit8 v2, v2, 0x1

    .line 108
    .line 109
    move v1, v3

    .line 110
    goto :goto_3

    .line 111
    :cond_4
    return-void
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzagb;Lcom/google/android/gms/internal/ads/zzaha;)I
    .locals 43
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

    :goto_0
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1
    :cond_1
    :goto_1
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzs:I

    const v4, 0x656d7367

    const/4 v9, 0x5

    const v10, 0x73696478

    const/4 v13, 0x2

    const/4 v15, 0x0

    const-wide/16 v16, 0x1

    const/16 v5, 0x8

    const/4 v6, 0x1

    const-wide/32 v18, 0x7fffffff

    const/4 v7, 0x0

    if-eqz v3, :cond_5a

    const-string v8, "FragmentedMp4Extractor"

    if-eq v3, v6, :cond_4d

    const-wide v20, 0x7fffffffffffffffL

    const/4 v4, 0x3

    if-eq v3, v13, :cond_48

    const/4 v10, 0x6

    const-wide/16 v22, 0x0

    if-eq v3, v9, :cond_41

    if-eq v3, v10, :cond_27

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzC:Lcom/google/android/gms/internal/ads/zzalv;

    if-nez v3, :cond_9

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzf:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v9

    move/from16 v24, v10

    move-object v11, v15

    move v10, v7

    :goto_2
    if-ge v10, v9, :cond_5

    .line 2
    invoke-virtual {v3, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 v25, v13

    move-object/from16 v13, v16

    check-cast v13, Lcom/google/android/gms/internal/ads/zzalv;

    .line 3
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzalv;->zzk()Z

    move-result v16

    if-nez v16, :cond_2

    iget v14, v13, Lcom/google/android/gms/internal/ads/zzalv;->zzf:I

    iget-object v12, v13, Lcom/google/android/gms/internal/ads/zzalv;->zzd:Lcom/google/android/gms/internal/ads/zzams;

    iget v12, v12, Lcom/google/android/gms/internal/ads/zzams;->zzb:I

    if-eq v14, v12, :cond_4

    :cond_2
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzalv;->zzk()Z

    move-result v12

    if-eqz v12, :cond_3

    iget v12, v13, Lcom/google/android/gms/internal/ads/zzalv;->zzh:I

    iget-object v14, v13, Lcom/google/android/gms/internal/ads/zzalv;->zzb:Lcom/google/android/gms/internal/ads/zzamr;

    iget v14, v14, Lcom/google/android/gms/internal/ads/zzamr;->zzd:I

    if-ne v12, v14, :cond_3

    goto :goto_3

    .line 4
    :cond_3
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzalv;->zze()J

    move-result-wide v16

    cmp-long v12, v16, v20

    if-gez v12, :cond_4

    move-object v11, v13

    move-wide/from16 v20, v16

    :cond_4
    :goto_3
    add-int/lit8 v10, v10, 0x1

    move/from16 v13, v25

    goto :goto_2

    :cond_5
    move/from16 v25, v13

    if-nez v11, :cond_7

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzx:J

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagb;->zzn()J

    move-result-wide v5

    sub-long/2addr v3, v5

    long-to-int v3, v3

    if-ltz v3, :cond_6

    .line 5
    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/zzagb;->zzf(I)V

    .line 6
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzalw;->zzi()V

    goto/16 :goto_1

    .line 7
    :cond_6
    const-string v1, "Offset to end of mdat was negative."

    .line 8
    invoke-static {v1, v15}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v1

    throw v1

    .line 9
    :cond_7
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzalv;->zze()J

    move-result-wide v2

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagb;->zzn()J

    move-result-wide v9

    sub-long/2addr v2, v9

    long-to-int v2, v2

    if-gez v2, :cond_8

    const-string v2, "Ignoring negative offset to sample data."

    .line 10
    invoke-static {v8, v2}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    move v2, v7

    .line 11
    :cond_8
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzagb;->zzf(I)V

    iput-object v11, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzC:Lcom/google/android/gms/internal/ads/zzalv;

    move-object v3, v11

    goto :goto_4

    :cond_9
    move/from16 v24, v10

    move/from16 v25, v13

    :goto_4
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzs:I

    if-ne v2, v4, :cond_13

    .line 12
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzalv;->zzf()I

    move-result v2

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzD:I

    .line 13
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzalv;->zzd:Lcom/google/android/gms/internal/ads/zzams;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzams;->zza:Lcom/google/android/gms/internal/ads/zzamp;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzamp;->zzg:Lcom/google/android/gms/internal/ads/zzv;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    const-string v8, "video/avc"

    .line 14
    invoke-static {v2, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzd:I

    and-int/lit8 v2, v2, 0x40

    if-eqz v2, :cond_a

    :goto_5
    move v2, v6

    goto :goto_6

    :cond_a
    move v2, v7

    goto :goto_6

    .line 15
    :cond_b
    const-string v8, "video/hevc"

    .line 16
    invoke-static {v2, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzd:I

    and-int/lit16 v2, v2, 0x80

    if-eqz v2, :cond_a

    goto :goto_5

    :goto_6
    xor-int/2addr v2, v6

    .line 17
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzG:Z

    .line 18
    iget v2, v3, Lcom/google/android/gms/internal/ads/zzalv;->zzf:I

    iget v8, v3, Lcom/google/android/gms/internal/ads/zzalv;->zzi:I

    if-ge v2, v8, :cond_10

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzD:I

    .line 19
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzagb;->zzf(I)V

    .line 20
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzalv;->zzj()Lcom/google/android/gms/internal/ads/zzamq;

    move-result-object v1

    if-nez v1, :cond_c

    goto :goto_7

    .line 21
    :cond_c
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzalv;->zzb:Lcom/google/android/gms/internal/ads/zzamr;

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzamr;->zzn:Lcom/google/android/gms/internal/ads/zzeu;

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzamq;->zzd:I

    if-eqz v1, :cond_d

    .line 22
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzeu;->zzk(I)V

    :cond_d
    iget v1, v3, Lcom/google/android/gms/internal/ads/zzalv;->zzf:I

    .line 23
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzamr;->zzb(I)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 24
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzeu;->zzt()I

    move-result v1

    mul-int/lit8 v1, v1, 0x6

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzeu;->zzk(I)V

    .line 25
    :cond_e
    :goto_7
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzalv;->zzh()Z

    move-result v1

    if-nez v1, :cond_f

    iput-object v15, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzC:Lcom/google/android/gms/internal/ads/zzalv;

    :cond_f
    iput v4, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzs:I

    move v6, v7

    goto/16 :goto_14

    .line 26
    :cond_10
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzalv;->zzd:Lcom/google/android/gms/internal/ads/zzams;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzams;->zza:Lcom/google/android/gms/internal/ads/zzamp;

    iget v2, v2, Lcom/google/android/gms/internal/ads/zzamp;->zzh:I

    if-ne v2, v6, :cond_11

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzD:I

    add-int/lit8 v2, v2, -0x8

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzD:I

    .line 27
    invoke-interface {v1, v5}, Lcom/google/android/gms/internal/ads/zzagb;->zzf(I)V

    .line 28
    :cond_11
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzalv;->zzd:Lcom/google/android/gms/internal/ads/zzams;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzams;->zza:Lcom/google/android/gms/internal/ads/zzamp;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzamp;->zzg:Lcom/google/android/gms/internal/ads/zzv;

    const-string v5, "audio/ac4"

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzD:I

    const/4 v5, 0x7

    .line 29
    invoke-virtual {v3, v2, v5}, Lcom/google/android/gms/internal/ads/zzalv;->zzi(II)I

    move-result v2

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzE:I

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzD:I

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzk:Lcom/google/android/gms/internal/ads/zzeu;

    .line 30
    invoke-static {v2, v8}, Lcom/google/android/gms/internal/ads/zzafd;->zzc(ILcom/google/android/gms/internal/ads/zzeu;)V

    .line 31
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzalv;->zza:Lcom/google/android/gms/internal/ads/zzahm;

    invoke-interface {v2, v8, v5}, Lcom/google/android/gms/internal/ads/zzahm;->zzc(Lcom/google/android/gms/internal/ads/zzeu;I)V

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzE:I

    add-int/2addr v2, v5

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzE:I

    goto :goto_8

    .line 32
    :cond_12
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzD:I

    .line 33
    invoke-virtual {v3, v2, v7}, Lcom/google/android/gms/internal/ads/zzalv;->zzi(II)I

    move-result v2

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzE:I

    .line 34
    :goto_8
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzD:I

    add-int/2addr v5, v2

    iput v5, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzD:I

    const/4 v2, 0x4

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzs:I

    iput v7, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzF:I

    .line 35
    :cond_13
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzalv;->zzd:Lcom/google/android/gms/internal/ads/zzams;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzams;->zza:Lcom/google/android/gms/internal/ads/zzamp;

    .line 36
    iget-object v8, v3, Lcom/google/android/gms/internal/ads/zzalv;->zza:Lcom/google/android/gms/internal/ads/zzahm;

    .line 37
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzalv;->zzd()J

    move-result-wide v9

    iget v5, v2, Lcom/google/android/gms/internal/ads/zzamp;->zzk:I

    if-nez v5, :cond_14

    :goto_9
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzE:I

    iget v5, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzD:I

    if-ge v2, v5, :cond_20

    sub-int/2addr v5, v2

    .line 38
    invoke-interface {v8, v1, v5, v7}, Lcom/google/android/gms/internal/ads/zzahm;->zza(Lcom/google/android/gms/internal/ads/zzj;IZ)I

    move-result v2

    iget v5, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzE:I

    add-int/2addr v5, v2

    iput v5, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzE:I

    goto :goto_9

    .line 39
    :cond_14
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzh:Lcom/google/android/gms/internal/ads/zzeu;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    move-result-object v12

    .line 40
    aput-byte v7, v12, v7

    .line 41
    aput-byte v7, v12, v6

    .line 42
    aput-byte v7, v12, v25

    rsub-int/lit8 v13, v5, 0x4

    :goto_a
    iget v14, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzE:I

    iget v4, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzD:I

    if-ge v14, v4, :cond_20

    iget v4, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzF:I

    if-nez v4, :cond_1b

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzK:[Lcom/google/android/gms/internal/ads/zzahm;

    .line 43
    array-length v4, v4

    if-gtz v4, :cond_16

    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzG:Z

    if-nez v4, :cond_15

    goto :goto_c

    :cond_15
    :goto_b
    move v4, v7

    goto :goto_d

    :cond_16
    :goto_c
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzamp;->zzg:Lcom/google/android/gms/internal/ads/zzv;

    .line 44
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzgr;->zzc(Lcom/google/android/gms/internal/ads/zzv;)I

    move-result v4

    add-int v14, v5, v4

    iget v15, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzD:I

    iget v6, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzE:I

    sub-int/2addr v15, v6

    if-le v14, v15, :cond_17

    goto :goto_b

    :cond_17
    :goto_d
    add-int v6, v5, v4

    .line 45
    invoke-interface {v1, v12, v13, v6}, Lcom/google/android/gms/internal/ads/zzagb;->zzc([BII)V

    .line 46
    invoke-virtual {v11, v7}, Lcom/google/android/gms/internal/ads/zzeu;->zzh(I)V

    .line 47
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzeu;->zzB()I

    move-result v6

    if-ltz v6, :cond_1a

    sub-int/2addr v6, v4

    .line 48
    iput v6, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzF:I

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzg:Lcom/google/android/gms/internal/ads/zzeu;

    .line 49
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/zzeu;->zzh(I)V

    const/4 v14, 0x4

    .line 50
    invoke-interface {v8, v6, v14}, Lcom/google/android/gms/internal/ads/zzahm;->zzc(Lcom/google/android/gms/internal/ads/zzeu;I)V

    iget v6, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzE:I

    add-int/2addr v6, v14

    iput v6, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzE:I

    iget v6, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzD:I

    add-int/2addr v6, v13

    iput v6, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzD:I

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzK:[Lcom/google/android/gms/internal/ads/zzahm;

    .line 51
    array-length v6, v6

    if-lez v6, :cond_18

    if-lez v4, :cond_18

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzamp;->zzg:Lcom/google/android/gms/internal/ads/zzv;

    .line 52
    invoke-static {v6, v12, v14}, Lcom/google/android/gms/internal/ads/zzgr;->zzb(Lcom/google/android/gms/internal/ads/zzv;[BI)Z

    move-result v6

    if-eqz v6, :cond_18

    const/4 v6, 0x1

    goto :goto_e

    :cond_18
    move v6, v7

    :goto_e
    iput-boolean v6, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzH:Z

    .line 53
    invoke-interface {v8, v11, v4}, Lcom/google/android/gms/internal/ads/zzahm;->zzc(Lcom/google/android/gms/internal/ads/zzeu;I)V

    iget v6, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzE:I

    add-int/2addr v6, v4

    iput v6, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzE:I

    if-lez v4, :cond_19

    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzG:Z

    if-nez v6, :cond_19

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzamp;->zzg:Lcom/google/android/gms/internal/ads/zzv;

    const/4 v14, 0x4

    .line 54
    invoke-static {v12, v14, v4, v6}, Lcom/google/android/gms/internal/ads/zzgr;->zzd([BIILcom/google/android/gms/internal/ads/zzv;)Z

    move-result v4

    if-eqz v4, :cond_19

    const/4 v4, 0x1

    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzG:Z

    move v6, v4

    const/4 v4, 0x3

    :goto_f
    const/4 v15, 0x0

    goto :goto_a

    :cond_19
    const/4 v4, 0x3

    const/4 v6, 0x1

    goto :goto_f

    .line 55
    :cond_1a
    const-string v1, "Invalid NAL length"

    const/4 v2, 0x0

    .line 56
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v1

    throw v1

    .line 57
    :cond_1b
    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzH:Z

    if-eqz v6, :cond_1e

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzi:Lcom/google/android/gms/internal/ads/zzeu;

    .line 58
    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/zzeu;->zza(I)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    move-result-object v4

    iget v14, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzF:I

    .line 59
    invoke-interface {v1, v4, v7, v14}, Lcom/google/android/gms/internal/ads/zzagb;->zzc([BII)V

    iget v4, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzF:I

    .line 60
    invoke-interface {v8, v6, v4}, Lcom/google/android/gms/internal/ads/zzahm;->zzc(Lcom/google/android/gms/internal/ads/zzeu;I)V

    iget v4, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzF:I

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    move-result-object v14

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzeu;->zze()I

    move-result v15

    .line 61
    invoke-static {v14, v15}, Lcom/google/android/gms/internal/ads/zzgr;->zza([BI)I

    move-result v14

    .line 62
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/zzeu;->zzh(I)V

    .line 63
    invoke-virtual {v6, v14}, Lcom/google/android/gms/internal/ads/zzeu;->zzf(I)V

    iget-object v14, v2, Lcom/google/android/gms/internal/ads/zzamp;->zzg:Lcom/google/android/gms/internal/ads/zzv;

    iget v14, v14, Lcom/google/android/gms/internal/ads/zzv;->zzr:I

    const/4 v15, -0x1

    if-ne v14, v15, :cond_1c

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzp:Lcom/google/android/gms/internal/ads/zzhb;

    .line 64
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzhb;->zzb()I

    move-result v15

    if-eqz v15, :cond_1d

    .line 65
    invoke-virtual {v14, v7}, Lcom/google/android/gms/internal/ads/zzhb;->zza(I)V

    goto :goto_10

    .line 66
    :cond_1c
    iget-object v15, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzp:Lcom/google/android/gms/internal/ads/zzhb;

    .line 67
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzhb;->zzb()I

    move-result v7

    if-eq v7, v14, :cond_1d

    .line 68
    invoke-virtual {v15, v14}, Lcom/google/android/gms/internal/ads/zzhb;->zza(I)V

    .line 69
    :cond_1d
    :goto_10
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzp:Lcom/google/android/gms/internal/ads/zzhb;

    .line 70
    invoke-virtual {v7, v9, v10, v6}, Lcom/google/android/gms/internal/ads/zzhb;->zzc(JLcom/google/android/gms/internal/ads/zzeu;)V

    .line 71
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzalv;->zzg()I

    move-result v6

    const/16 v27, 0x4

    and-int/lit8 v6, v6, 0x4

    if-eqz v6, :cond_1f

    .line 72
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzhb;->zze()V

    goto :goto_11

    :cond_1e
    move v6, v7

    .line 73
    invoke-interface {v8, v1, v4, v6}, Lcom/google/android/gms/internal/ads/zzahm;->zza(Lcom/google/android/gms/internal/ads/zzj;IZ)I

    move-result v4

    .line 74
    :cond_1f
    :goto_11
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzE:I

    add-int/2addr v6, v4

    iput v6, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzE:I

    iget v6, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzF:I

    sub-int/2addr v6, v4

    iput v6, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzF:I

    const/4 v4, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    goto :goto_f

    .line 75
    :cond_20
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzalv;->zzg()I

    move-result v1

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzG:Z

    if-nez v2, :cond_21

    const/high16 v2, 0x4000000

    or-int/2addr v1, v2

    :cond_21
    move v11, v1

    .line 76
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzalv;->zzj()Lcom/google/android/gms/internal/ads/zzamq;

    move-result-object v1

    if-eqz v1, :cond_22

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzamq;->zzc:Lcom/google/android/gms/internal/ads/zzahl;

    move-object v14, v1

    goto :goto_12

    :cond_22
    const/4 v14, 0x0

    :goto_12
    iget v12, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzD:I

    const/4 v13, 0x0

    .line 77
    invoke-interface/range {v8 .. v14}, Lcom/google/android/gms/internal/ads/zzahm;->zze(JIIILcom/google/android/gms/internal/ads/zzahl;)V

    :cond_23
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzo:Ljava/util/ArrayDeque;

    .line 78
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_25

    .line 79
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzalt;

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzy:I

    .line 80
    iget v15, v1, Lcom/google/android/gms/internal/ads/zzalt;->zzc:I

    sub-int/2addr v2, v15

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzy:I

    .line 81
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/zzalt;->zza:J

    .line 82
    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/zzalt;->zzb:Z

    if-eqz v1, :cond_24

    add-long/2addr v4, v9

    :cond_24
    move-wide v12, v4

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzJ:[Lcom/google/android/gms/internal/ads/zzahm;

    .line 83
    array-length v2, v1

    const/4 v4, 0x0

    :goto_13
    if-ge v4, v2, :cond_23

    aget-object v11, v1, v4

    iget v5, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzy:I

    const/16 v17, 0x0

    const/4 v14, 0x1

    move/from16 v16, v5

    .line 84
    invoke-interface/range {v11 .. v17}, Lcom/google/android/gms/internal/ads/zzahm;->zze(JIIILcom/google/android/gms/internal/ads/zzahl;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_13

    .line 85
    :cond_25
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzalv;->zzh()Z

    move-result v1

    if-nez v1, :cond_26

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzC:Lcom/google/android/gms/internal/ads/zzalv;

    :cond_26
    const/4 v1, 0x3

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzs:I

    const/4 v6, 0x0

    :goto_14
    return v6

    :cond_27
    move v6, v7

    move/from16 v25, v13

    .line 86
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagb;->zzo()J

    move-result-wide v3

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagb;->zzn()J

    move-result-wide v7

    sub-long/2addr v3, v7

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzk:Lcom/google/android/gms/internal/ads/zzeu;

    .line 87
    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/zzeu;->zza(I)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    move-result-object v8

    const/4 v9, 0x1

    .line 88
    invoke-interface {v1, v8, v6, v5, v9}, Lcom/google/android/gms/internal/ads/zzagb;->zzh([BIIZ)Z

    move-result v8

    if-nez v8, :cond_28

    new-instance v3, Lcom/google/android/gms/internal/ads/zzahc;

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzA:J

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzO:J

    .line 89
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/google/android/gms/internal/ads/zzahc;-><init>(JJ)V

    invoke-direct {v0, v3, v2}, Lcom/google/android/gms/internal/ads/zzalw;->zzo(Lcom/google/android/gms/internal/ads/zzahd;Lcom/google/android/gms/internal/ads/zzaha;)V

    goto/16 :goto_27

    .line 90
    :cond_28
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/zzeu;->zzh(I)V

    .line 91
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzeu;->zzB()I

    move-result v6

    .line 92
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzeu;->zzB()I

    move-result v7

    const v8, 0x6d667261

    if-eq v7, v8, :cond_29

    new-instance v3, Lcom/google/android/gms/internal/ads/zzahc;

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzA:J

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzO:J

    .line 93
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/google/android/gms/internal/ads/zzahc;-><init>(JJ)V

    invoke-direct {v0, v3, v2}, Lcom/google/android/gms/internal/ads/zzalw;->zzo(Lcom/google/android/gms/internal/ads/zzahd;Lcom/google/android/gms/internal/ads/zzaha;)V

    goto/16 :goto_27

    :cond_29
    long-to-int v3, v3

    new-instance v4, Lcom/google/android/gms/internal/ads/zzeu;

    .line 94
    invoke-direct {v4, v3}, Lcom/google/android/gms/internal/ads/zzeu;-><init>(I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    move-result-object v7

    const/4 v8, 0x0

    .line 95
    invoke-interface {v1, v7, v8, v3}, Lcom/google/android/gms/internal/ads/zzagb;->zzc([BII)V

    const/4 v9, 0x1

    if-ne v6, v9, :cond_2a

    const/16 v3, 0x10

    goto :goto_15

    :cond_2a
    move v3, v5

    .line 96
    :goto_15
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzeu;->zzh(I)V

    new-instance v3, Landroid/util/SparseArray;

    .line 97
    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    new-instance v6, Landroid/util/SparseArray;

    .line 98
    invoke-direct {v6}, Landroid/util/SparseArray;-><init>()V

    .line 99
    :goto_16
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeu;->zzd()I

    move-result v7

    if-lt v7, v5, :cond_2b

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeu;->zzg()I

    move-result v7

    .line 100
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeu;->zzz()J

    move-result-wide v8

    .line 101
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeu;->zzB()I

    move-result v10

    cmp-long v12, v8, v16

    if-nez v12, :cond_2d

    .line 102
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeu;->zzd()I

    move-result v8

    if-ge v8, v5, :cond_2c

    :cond_2b
    move-object v5, v6

    goto/16 :goto_20

    .line 103
    :cond_2c
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeu;->zzD()J

    move-result-wide v8

    goto :goto_17

    :cond_2d
    cmp-long v13, v8, v22

    if-nez v13, :cond_2e

    int-to-long v8, v7

    .line 104
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeu;->zze()I

    move-result v13

    int-to-long v13, v13

    sub-long v8, v13, v8

    :cond_2e
    :goto_17
    if-nez v12, :cond_2f

    const/16 v12, 0x10

    goto :goto_18

    :cond_2f
    move v12, v5

    :goto_18
    int-to-long v13, v12

    cmp-long v13, v8, v13

    if-ltz v13, :cond_2b

    int-to-long v13, v7

    .line 105
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeu;->zze()I

    move-result v7

    move/from16 v18, v12

    int-to-long v11, v7

    sub-long/2addr v11, v13

    cmp-long v7, v8, v11

    if-gtz v7, :cond_2b

    const v7, 0x74667261

    if-ne v10, v7, :cond_37

    add-int/lit8 v12, v18, 0x10

    int-to-long v10, v12

    cmp-long v7, v8, v10

    if-gez v7, :cond_30

    add-long/2addr v13, v8

    long-to-int v7, v13

    .line 106
    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/ads/zzeu;->zzh(I)V

    goto :goto_16

    .line 107
    :cond_30
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeu;->zzB()I

    move-result v7

    .line 108
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzalo;->zza(I)I

    move-result v7

    .line 109
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeu;->zzB()I

    move-result v10

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzf:Landroid/util/SparseArray;

    .line 110
    invoke-virtual {v11, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/ads/zzalv;

    if-nez v11, :cond_31

    add-long/2addr v13, v8

    long-to-int v7, v13

    .line 111
    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/ads/zzeu;->zzh(I)V

    goto :goto_16

    :cond_31
    iget-object v11, v11, Lcom/google/android/gms/internal/ads/zzalv;->zzd:Lcom/google/android/gms/internal/ads/zzams;

    .line 112
    iget-object v11, v11, Lcom/google/android/gms/internal/ads/zzams;->zza:Lcom/google/android/gms/internal/ads/zzamp;

    iget-wide v11, v11, Lcom/google/android/gms/internal/ads/zzamp;->zzc:J

    .line 113
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeu;->zzB()I

    move-result v18

    shr-int/lit8 v19, v18, 0x4

    shr-int/lit8 v20, v18, 0x2

    const/16 v28, 0x3

    and-int/lit8 v18, v18, 0x3

    move-object/from16 v21, v6

    .line 114
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeu;->zzz()J

    move-result-wide v5

    const/4 v15, 0x1

    if-ne v7, v15, :cond_32

    const-wide/16 v30, 0x10

    goto :goto_19

    :cond_32
    const-wide/16 v30, 0x8

    :goto_19
    and-int/lit8 v20, v20, 0x3

    and-int/lit8 v19, v19, 0x3

    move/from16 v29, v15

    add-int/lit8 v15, v19, 0x1

    move-wide/from16 v37, v8

    add-int/lit8 v8, v20, 0x1

    add-int/lit8 v9, v18, 0x1

    move-wide/from16 v34, v11

    int-to-long v11, v15

    add-long v30, v30, v11

    int-to-long v11, v8

    add-long v30, v30, v11

    int-to-long v11, v9

    add-long v30, v30, v11

    mul-long v30, v30, v5

    .line 115
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeu;->zzd()I

    move-result v11

    int-to-long v11, v11

    cmp-long v11, v30, v11

    if-lez v11, :cond_33

    add-long v13, v13, v37

    long-to-int v5, v13

    .line 116
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzeu;->zzh(I)V

    move-object/from16 v6, v21

    :goto_1a
    const/16 v5, 0x8

    goto/16 :goto_16

    :cond_33
    long-to-int v5, v5

    .line 117
    new-array v6, v5, [J

    .line 118
    new-array v11, v5, [J

    const/4 v12, 0x0

    :goto_1b
    if-ge v12, v5, :cond_36

    move/from16 v18, v5

    const/4 v5, 0x1

    if-ne v7, v5, :cond_34

    .line 119
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeu;->zzJ()J

    move-result-wide v19

    move-wide/from16 v30, v19

    move/from16 v19, v7

    move v7, v5

    goto :goto_1c

    :cond_34
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeu;->zzz()J

    move-result-wide v19

    move-wide/from16 v30, v19

    move/from16 v19, v7

    :goto_1c
    if-ne v7, v5, :cond_35

    .line 120
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeu;->zzJ()J

    move-result-wide v32

    :goto_1d
    move-wide/from16 v39, v32

    goto :goto_1e

    :cond_35
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeu;->zzz()J

    move-result-wide v32

    goto :goto_1d

    :goto_1e
    add-int v5, v15, v8

    add-int/2addr v5, v9

    .line 121
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzeu;->zzk(I)V

    const-wide/32 v32, 0xf4240

    sget-object v36, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 122
    invoke-static/range {v30 .. v36}, Lcom/google/android/gms/internal/ads/zzfm;->zzw(JJJLjava/math/RoundingMode;)J

    move-result-wide v30

    .line 123
    aput-wide v30, v6, v12

    .line 124
    aput-wide v39, v11, v12

    add-int/lit8 v12, v12, 0x1

    move/from16 v5, v18

    move/from16 v7, v19

    goto :goto_1b

    .line 125
    :cond_36
    invoke-virtual {v3, v10, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move-object/from16 v5, v21

    .line 126
    invoke-virtual {v5, v10, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_1f

    :cond_37
    move-object v5, v6

    move-wide/from16 v37, v8

    :goto_1f
    add-long v13, v13, v37

    long-to-int v6, v13

    .line 127
    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/zzeu;->zzh(I)V

    move-object v6, v5

    goto :goto_1a

    .line 128
    :goto_20
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-nez v4, :cond_38

    new-instance v3, Lcom/google/android/gms/internal/ads/zzahc;

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzA:J

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzO:J

    .line 129
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/google/android/gms/internal/ads/zzahc;-><init>(JJ)V

    invoke-direct {v0, v3, v2}, Lcom/google/android/gms/internal/ads/zzalw;->zzo(Lcom/google/android/gms/internal/ads/zzahd;Lcom/google/android/gms/internal/ads/zzaha;)V

    goto/16 :goto_27

    :cond_38
    const/4 v4, -0x1

    const/4 v6, -0x1

    const/4 v7, 0x0

    .line 130
    :goto_21
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v8

    if-ge v7, v8, :cond_3e

    .line 131
    invoke-virtual {v3, v7}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v8

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzf:Landroid/util/SparseArray;

    .line 132
    invoke-virtual {v9, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/ads/zzalv;

    if-eqz v9, :cond_3d

    iget-object v9, v9, Lcom/google/android/gms/internal/ads/zzalv;->zzd:Lcom/google/android/gms/internal/ads/zzams;

    .line 133
    iget-object v9, v9, Lcom/google/android/gms/internal/ads/zzams;->zza:Lcom/google/android/gms/internal/ads/zzamp;

    iget v9, v9, Lcom/google/android/gms/internal/ads/zzamp;->zzb:I

    const/4 v15, -0x1

    if-ne v4, v15, :cond_3a

    move/from16 v10, v25

    if-ne v9, v10, :cond_39

    move v4, v8

    goto :goto_24

    :cond_39
    move/from16 v26, v15

    goto :goto_22

    :cond_3a
    move/from16 v26, v4

    :goto_22
    if-ne v6, v15, :cond_3b

    const/4 v4, 0x1

    if-ne v9, v4, :cond_3c

    move v6, v8

    :cond_3b
    :goto_23
    move/from16 v4, v26

    goto :goto_24

    :cond_3c
    move v6, v15

    goto :goto_23

    :cond_3d
    const/4 v15, -0x1

    :goto_24
    add-int/lit8 v7, v7, 0x1

    const/16 v25, 0x2

    goto :goto_21

    :cond_3e
    const/4 v15, -0x1

    if-eq v4, v15, :cond_3f

    :goto_25
    move/from16 v37, v4

    goto :goto_26

    :cond_3f
    if-eq v6, v15, :cond_40

    move/from16 v37, v6

    goto :goto_26

    :cond_40
    const/4 v6, 0x0

    .line 134
    invoke-virtual {v3, v6}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    goto :goto_25

    .line 135
    :goto_26
    new-instance v30, Lcom/google/android/gms/internal/ads/zzalu;

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzA:J

    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzO:J

    const/16 v38, 0x0

    move-object/from16 v31, v3

    move-object/from16 v32, v5

    move-wide/from16 v33, v6

    move-wide/from16 v35, v8

    invoke-direct/range {v30 .. v38}, Lcom/google/android/gms/internal/ads/zzalu;-><init>(Landroid/util/SparseArray;Landroid/util/SparseArray;JJI[B)V

    move-object/from16 v3, v30

    .line 136
    invoke-direct {v0, v3, v2}, Lcom/google/android/gms/internal/ads/zzalw;->zzo(Lcom/google/android/gms/internal/ads/zzahd;Lcom/google/android/gms/internal/ads/zzaha;)V

    .line 137
    :goto_27
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzs:I

    if-nez v3, :cond_1

    const/4 v4, 0x1

    return v4

    :cond_41
    move v4, v6

    move/from16 v24, v10

    .line 138
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzk:Lcom/google/android/gms/internal/ads/zzeu;

    const/16 v15, 0x10

    .line 139
    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/ads/zzeu;->zza(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    move-result-object v5

    const/4 v6, 0x0

    .line 140
    invoke-interface {v1, v5, v6, v15, v4}, Lcom/google/android/gms/internal/ads/zzagb;->zzb([BIIZ)Z

    move-result v5

    if-nez v5, :cond_42

    new-instance v3, Lcom/google/android/gms/internal/ads/zzahc;

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzA:J

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzO:J

    .line 141
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/google/android/gms/internal/ads/zzahc;-><init>(JJ)V

    invoke-direct {v0, v3, v2}, Lcom/google/android/gms/internal/ads/zzalw;->zzo(Lcom/google/android/gms/internal/ads/zzahd;Lcom/google/android/gms/internal/ads/zzaha;)V

    goto :goto_2a

    .line 142
    :cond_42
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzeu;->zzh(I)V

    .line 143
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->zzB()I

    move-result v4

    .line 144
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->zzB()I

    move-result v5

    if-ne v4, v15, :cond_46

    const v4, 0x6d66726f

    if-eq v5, v4, :cond_43

    goto :goto_29

    :cond_43
    const/4 v14, 0x4

    .line 145
    invoke-virtual {v3, v14}, Lcom/google/android/gms/internal/ads/zzeu;->zzk(I)V

    .line 146
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->zzz()J

    move-result-wide v3

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagb;->zzo()J

    move-result-wide v5

    sub-long/2addr v5, v3

    cmp-long v7, v3, v22

    if-lez v7, :cond_45

    cmp-long v3, v3, v18

    if-gtz v3, :cond_45

    cmp-long v3, v5, v22

    if-ltz v3, :cond_45

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzO:J

    cmp-long v3, v5, v3

    if-gez v3, :cond_44

    goto :goto_28

    .line 147
    :cond_44
    iput-wide v5, v2, Lcom/google/android/gms/internal/ads/zzaha;->zza:J

    move/from16 v3, v24

    iput v3, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzs:I

    goto :goto_2a

    .line 148
    :cond_45
    :goto_28
    new-instance v3, Lcom/google/android/gms/internal/ads/zzahc;

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzA:J

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzO:J

    .line 149
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/google/android/gms/internal/ads/zzahc;-><init>(JJ)V

    invoke-direct {v0, v3, v2}, Lcom/google/android/gms/internal/ads/zzalw;->zzo(Lcom/google/android/gms/internal/ads/zzahd;Lcom/google/android/gms/internal/ads/zzaha;)V

    goto :goto_2a

    .line 150
    :cond_46
    :goto_29
    new-instance v3, Lcom/google/android/gms/internal/ads/zzahc;

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzA:J

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzO:J

    .line 151
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/google/android/gms/internal/ads/zzahc;-><init>(JJ)V

    invoke-direct {v0, v3, v2}, Lcom/google/android/gms/internal/ads/zzalw;->zzo(Lcom/google/android/gms/internal/ads/zzahd;Lcom/google/android/gms/internal/ads/zzaha;)V

    .line 152
    :goto_2a
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzs:I

    const/4 v4, 0x6

    if-eq v3, v4, :cond_47

    if-nez v3, :cond_1

    :cond_47
    const/16 v29, 0x1

    return v29

    .line 153
    :cond_48
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzf:Landroid/util/SparseArray;

    .line 154
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_2b
    if-ge v6, v4, :cond_4a

    .line 155
    invoke-virtual {v3, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/ads/zzalv;

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzalv;->zzb:Lcom/google/android/gms/internal/ads/zzamr;

    iget-boolean v8, v7, Lcom/google/android/gms/internal/ads/zzamr;->zzo:Z

    if-eqz v8, :cond_49

    iget-wide v7, v7, Lcom/google/android/gms/internal/ads/zzamr;->zzc:J

    cmp-long v9, v7, v20

    if-gez v9, :cond_49

    .line 156
    invoke-virtual {v3, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/zzalv;

    move-wide/from16 v20, v7

    :cond_49
    add-int/lit8 v6, v6, 0x1

    goto :goto_2b

    :cond_4a
    if-nez v5, :cond_4b

    const/4 v3, 0x3

    iput v3, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzs:I

    goto/16 :goto_1

    :cond_4b
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagb;->zzn()J

    move-result-wide v3

    sub-long v3, v20, v3

    long-to-int v3, v3

    if-ltz v3, :cond_4c

    .line 157
    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/zzagb;->zzf(I)V

    iget-object v3, v5, Lcom/google/android/gms/internal/ads/zzalv;->zzb:Lcom/google/android/gms/internal/ads/zzamr;

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzamr;->zzn:Lcom/google/android/gms/internal/ads/zzeu;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    move-result-object v5

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeu;->zze()I

    move-result v6

    const/4 v8, 0x0

    .line 158
    invoke-interface {v1, v5, v8, v6}, Lcom/google/android/gms/internal/ads/zzagb;->zzc([BII)V

    .line 159
    invoke-virtual {v4, v8}, Lcom/google/android/gms/internal/ads/zzeu;->zzh(I)V

    iput-boolean v8, v3, Lcom/google/android/gms/internal/ads/zzamr;->zzo:Z

    goto/16 :goto_1

    .line 160
    :cond_4c
    const-string v1, "Offset to encryption data was negative."

    const/4 v2, 0x0

    .line 161
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v1

    throw v1

    .line 162
    :cond_4d
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzu:J

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzv:I

    int-to-long v11, v3

    sub-long/2addr v5, v11

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzw:Lcom/google/android/gms/internal/ads/zzeu;

    long-to-int v5, v5

    if-eqz v3, :cond_58

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    move-result-object v6

    const/16 v7, 0x8

    .line 163
    invoke-interface {v1, v6, v7, v5}, Lcom/google/android/gms/internal/ads/zzagb;->zzc([BII)V

    new-instance v5, Lcom/google/android/gms/internal/ads/zzga;

    iget v6, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzt:I

    invoke-direct {v5, v6, v3}, Lcom/google/android/gms/internal/ads/zzga;-><init>(ILcom/google/android/gms/internal/ads/zzeu;)V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzn:Ljava/util/ArrayDeque;

    .line 164
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_4e

    .line 165
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/zzfz;

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzfz;->zza(Lcom/google/android/gms/internal/ads/zzga;)V

    goto/16 :goto_32

    .line 166
    :cond_4e
    iget v3, v5, Lcom/google/android/gms/internal/ads/zzgb;->zzd:I

    if-ne v3, v10, :cond_51

    iget-object v3, v5, Lcom/google/android/gms/internal/ads/zzga;->zza:Lcom/google/android/gms/internal/ads/zzeu;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagb;->zzn()J

    move-result-wide v4

    .line 167
    invoke-static {v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzalw;->zzm(Lcom/google/android/gms/internal/ads/zzeu;J)Landroid/util/Pair;

    move-result-object v3

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzq:Lcom/google/android/gms/internal/ads/zzafp;

    .line 168
    iget-object v5, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/zzafo;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzafp;->zza(Lcom/google/android/gms/internal/ads/zzafo;)V

    .line 169
    iget-object v5, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzB:J

    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzM:Z

    if-nez v5, :cond_50

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzI:Lcom/google/android/gms/internal/ads/zzagd;

    .line 170
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzafp;->zzc()I

    move-result v6

    const/4 v9, 0x1

    if-ne v6, v9, :cond_4f

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/zzahd;

    goto :goto_2c

    :cond_4f
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzafp;->zzb()Lcom/google/android/gms/internal/ads/zzafo;

    move-result-object v3

    .line 171
    :goto_2c
    invoke-interface {v5, v3}, Lcom/google/android/gms/internal/ads/zzagd;->zzw(Lcom/google/android/gms/internal/ads/zzahd;)V

    iput-boolean v9, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzL:Z

    goto :goto_2d

    :cond_50
    const/4 v9, 0x1

    :goto_2d
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzd:I

    and-int/lit16 v3, v3, 0x100

    if-eqz v3, :cond_59

    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzM:Z

    if-nez v3, :cond_59

    .line 172
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzafp;->zzc()I

    move-result v3

    if-le v3, v9, :cond_59

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagb;->zzn()J

    move-result-wide v3

    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzN:J

    goto/16 :goto_32

    :cond_51
    if-ne v3, v4, :cond_59

    .line 173
    iget-object v3, v5, Lcom/google/android/gms/internal/ads/zzga;->zza:Lcom/google/android/gms/internal/ads/zzeu;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzJ:[Lcom/google/android/gms/internal/ads/zzahm;

    .line 174
    array-length v4, v4

    if-eqz v4, :cond_59

    const/16 v7, 0x8

    .line 175
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzeu;->zzh(I)V

    .line 176
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->zzB()I

    move-result v4

    .line 177
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzalo;->zza(I)I

    move-result v4

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v4, :cond_53

    const/4 v9, 0x1

    if-eq v4, v9, :cond_52

    .line 178
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x23

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Skipping unsupported emsg version: "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_32

    .line 179
    :cond_52
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->zzz()J

    move-result-wide v13

    .line 180
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->zzJ()J

    move-result-wide v9

    sget-object v15, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v11, 0xf4240

    .line 181
    invoke-static/range {v9 .. v15}, Lcom/google/android/gms/internal/ads/zzfm;->zzw(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    .line 182
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->zzz()J

    move-result-wide v9

    const-wide/16 v11, 0x3e8

    .line 183
    invoke-static/range {v9 .. v15}, Lcom/google/android/gms/internal/ads/zzfm;->zzw(JJJLjava/math/RoundingMode;)J

    move-result-wide v9

    .line 184
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->zzz()J

    move-result-wide v11

    const/4 v4, 0x0

    .line 185
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzeu;->zzM(C)Ljava/lang/String;

    move-result-object v13

    .line 186
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzeu;->zzM(C)Ljava/lang/String;

    move-result-object v14

    .line 188
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v16, v11

    move-object v12, v13

    move-object v13, v14

    move-wide v14, v9

    move-wide v9, v5

    goto :goto_2f

    :cond_53
    const/4 v4, 0x0

    .line 189
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzeu;->zzM(C)Ljava/lang/String;

    move-result-object v13

    .line 190
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzeu;->zzM(C)Ljava/lang/String;

    move-result-object v14

    .line 192
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->zzz()J

    move-result-wide v19

    .line 194
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->zzz()J

    move-result-wide v15

    sget-object v21, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v17, 0xf4240

    .line 195
    invoke-static/range {v15 .. v21}, Lcom/google/android/gms/internal/ads/zzfm;->zzw(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzB:J

    cmp-long v4, v9, v5

    if-eqz v4, :cond_54

    add-long/2addr v9, v7

    goto :goto_2e

    :cond_54
    move-wide v9, v5

    .line 196
    :goto_2e
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->zzz()J

    move-result-wide v15

    const-wide/16 v17, 0x3e8

    .line 197
    invoke-static/range {v15 .. v21}, Lcom/google/android/gms/internal/ads/zzfm;->zzw(JJJLjava/math/RoundingMode;)J

    move-result-wide v11

    .line 198
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->zzz()J

    move-result-wide v15

    move-wide/from16 v41, v9

    move-wide v9, v7

    move-wide/from16 v7, v41

    move-wide/from16 v16, v15

    move-wide/from16 v41, v11

    move-object v12, v13

    move-object v13, v14

    move-wide/from16 v14, v41

    .line 199
    :goto_2f
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->zzd()I

    move-result v4

    new-array v4, v4, [B

    .line 200
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->zzd()I

    move-result v11

    move-wide/from16 v19, v5

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5, v11}, Lcom/google/android/gms/internal/ads/zzeu;->zzm([BII)V

    .line 201
    new-instance v11, Lcom/google/android/gms/internal/ads/zzaje;

    move-object/from16 v18, v4

    invoke-direct/range {v11 .. v18}, Lcom/google/android/gms/internal/ads/zzaje;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzl:Lcom/google/android/gms/internal/ads/zzajf;

    new-instance v4, Lcom/google/android/gms/internal/ads/zzeu;

    .line 202
    invoke-virtual {v3, v11}, Lcom/google/android/gms/internal/ads/zzajf;->zza(Lcom/google/android/gms/internal/ads/zzaje;)[B

    move-result-object v3

    invoke-direct {v4, v3}, Lcom/google/android/gms/internal/ads/zzeu;-><init>([B)V

    .line 203
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeu;->zzd()I

    move-result v3

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzJ:[Lcom/google/android/gms/internal/ads/zzahm;

    .line 204
    array-length v6, v5

    const/4 v11, 0x0

    :goto_30
    if-ge v11, v6, :cond_55

    aget-object v12, v5, v11

    const/4 v13, 0x0

    .line 205
    invoke-virtual {v4, v13}, Lcom/google/android/gms/internal/ads/zzeu;->zzh(I)V

    .line 206
    invoke-interface {v12, v4, v3}, Lcom/google/android/gms/internal/ads/zzahm;->zzc(Lcom/google/android/gms/internal/ads/zzeu;I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_30

    :cond_55
    cmp-long v4, v7, v19

    if-nez v4, :cond_56

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzo:Ljava/util/ArrayDeque;

    new-instance v5, Lcom/google/android/gms/internal/ads/zzalt;

    const/4 v15, 0x1

    invoke-direct {v5, v9, v10, v15, v3}, Lcom/google/android/gms/internal/ads/zzalt;-><init>(JZI)V

    .line 207
    invoke-virtual {v4, v5}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v4, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzy:I

    add-int/2addr v4, v3

    iput v4, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzy:I

    goto :goto_32

    :cond_56
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzo:Ljava/util/ArrayDeque;

    .line 208
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_57

    new-instance v5, Lcom/google/android/gms/internal/ads/zzalt;

    const/4 v6, 0x0

    invoke-direct {v5, v7, v8, v6, v3}, Lcom/google/android/gms/internal/ads/zzalt;-><init>(JZI)V

    .line 209
    invoke-virtual {v4, v5}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v4, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzy:I

    add-int/2addr v4, v3

    iput v4, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzy:I

    goto :goto_32

    :cond_57
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzJ:[Lcom/google/android/gms/internal/ads/zzahm;

    .line 210
    array-length v5, v4

    const/4 v6, 0x0

    :goto_31
    if-ge v6, v5, :cond_59

    aget-object v17, v4, v6

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v20, 0x1

    move/from16 v21, v3

    move-wide/from16 v18, v7

    .line 211
    invoke-interface/range {v17 .. v23}, Lcom/google/android/gms/internal/ads/zzahm;->zze(JIIILcom/google/android/gms/internal/ads/zzahl;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_31

    .line 212
    :cond_58
    invoke-interface {v1, v5}, Lcom/google/android/gms/internal/ads/zzagb;->zzf(I)V

    .line 213
    :cond_59
    :goto_32
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagb;->zzn()J

    move-result-wide v3

    .line 214
    invoke-direct {v0, v3, v4}, Lcom/google/android/gms/internal/ads/zzalw;->zzj(J)V

    goto/16 :goto_1

    :cond_5a
    const-wide/16 v22, 0x0

    .line 215
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzv:I

    const-wide/16 v5, -0x1

    if-nez v3, :cond_5d

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzm:Lcom/google/android/gms/internal/ads/zzeu;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    move-result-object v7

    const/16 v8, 0x8

    const/4 v13, 0x0

    const/4 v15, 0x1

    .line 216
    invoke-interface {v1, v7, v13, v8, v15}, Lcom/google/android/gms/internal/ads/zzagb;->zzb([BIIZ)Z

    move-result v7

    if-nez v7, :cond_5c

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzN:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5b

    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/zzaha;->zza:J

    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzN:J

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzI:Lcom/google/android/gms/internal/ads/zzagd;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzq:Lcom/google/android/gms/internal/ads/zzafp;

    .line 217
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzafp;->zzb()Lcom/google/android/gms/internal/ads/zzafo;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzagd;->zzw(Lcom/google/android/gms/internal/ads/zzahd;)V

    iput-boolean v15, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzM:Z

    return v15

    :cond_5b
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzp:Lcom/google/android/gms/internal/ads/zzhb;

    .line 218
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzhb;->zze()V

    const/16 v26, -0x1

    return v26

    :cond_5c
    const/16 v7, 0x8

    iput v7, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzv:I

    const/4 v13, 0x0

    .line 219
    invoke-virtual {v3, v13}, Lcom/google/android/gms/internal/ads/zzeu;->zzh(I)V

    .line 220
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->zzz()J

    move-result-wide v7

    iput-wide v7, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzu:J

    .line 221
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->zzB()I

    move-result v3

    iput v3, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzt:I

    :cond_5d
    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzu:J

    cmp-long v3, v7, v16

    if-nez v3, :cond_5e

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzm:Lcom/google/android/gms/internal/ads/zzeu;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    move-result-object v7

    const/16 v8, 0x8

    .line 222
    invoke-interface {v1, v7, v8, v8}, Lcom/google/android/gms/internal/ads/zzagb;->zzc([BII)V

    iget v7, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzv:I

    add-int/2addr v7, v8

    iput v7, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzv:I

    .line 223
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->zzJ()J

    move-result-wide v7

    iput-wide v7, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzu:J

    goto :goto_34

    :cond_5e
    cmp-long v3, v7, v22

    if-nez v3, :cond_61

    .line 224
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagb;->zzo()J

    move-result-wide v7

    cmp-long v3, v7, v5

    if-nez v3, :cond_60

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzn:Ljava/util/ArrayDeque;

    .line 225
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_5f

    .line 226
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/zzfz;

    iget-wide v7, v3, Lcom/google/android/gms/internal/ads/zzfz;->zza:J

    goto :goto_33

    :cond_5f
    move-wide v7, v5

    :cond_60
    :goto_33
    cmp-long v3, v7, v5

    if-eqz v3, :cond_61

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagb;->zzn()J

    move-result-wide v11

    sub-long/2addr v7, v11

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzv:I

    int-to-long v11, v3

    add-long/2addr v7, v11

    iput-wide v7, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzu:J

    .line 227
    :cond_61
    :goto_34
    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzu:J

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzv:I

    int-to-long v11, v3

    cmp-long v13, v7, v11

    if-gez v13, :cond_63

    iget v7, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzt:I

    const v8, 0x66726565

    if-ne v7, v8, :cond_62

    const/16 v7, 0x8

    if-ne v3, v7, :cond_62

    iput-wide v11, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzu:J

    move-wide v7, v11

    goto :goto_35

    .line 228
    :cond_62
    const-string v1, "Atom size less than header length (unsupported)."

    .line 229
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v1

    throw v1

    .line 230
    :cond_63
    :goto_35
    iget-wide v13, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzN:J

    cmp-long v3, v13, v5

    if-eqz v3, :cond_65

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzt:I

    if-ne v3, v10, :cond_64

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzk:Lcom/google/android/gms/internal/ads/zzeu;

    long-to-int v4, v7

    .line 231
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzeu;->zza(I)V

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzm:Lcom/google/android/gms/internal/ads/zzeu;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    move-result-object v4

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x8

    .line 232
    invoke-static {v4, v6, v5, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    move-result-object v4

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzu:J

    iget v8, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzv:I

    int-to-long v11, v8

    sub-long/2addr v5, v11

    long-to-int v5, v5

    .line 233
    invoke-interface {v1, v4, v7, v5}, Lcom/google/android/gms/internal/ads/zzagb;->zzc([BII)V

    new-instance v4, Lcom/google/android/gms/internal/ads/zzga;

    invoke-direct {v4, v10, v3}, Lcom/google/android/gms/internal/ads/zzga;-><init>(ILcom/google/android/gms/internal/ads/zzeu;)V

    iget-object v3, v4, Lcom/google/android/gms/internal/ads/zzga;->zza:Lcom/google/android/gms/internal/ads/zzeu;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagb;->zzm()J

    move-result-wide v4

    .line 234
    invoke-static {v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzalw;->zzm(Lcom/google/android/gms/internal/ads/zzeu;J)Landroid/util/Pair;

    move-result-object v3

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzq:Lcom/google/android/gms/internal/ads/zzafp;

    .line 235
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/zzafo;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzafp;->zza(Lcom/google/android/gms/internal/ads/zzafo;)V

    goto :goto_36

    :cond_64
    sub-long/2addr v7, v11

    long-to-int v3, v7

    const/4 v15, 0x1

    .line 236
    invoke-interface {v1, v3, v15}, Lcom/google/android/gms/internal/ads/zzagb;->zze(IZ)Z

    .line 237
    :goto_36
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzalw;->zzi()V

    goto/16 :goto_3a

    .line 238
    :cond_65
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagb;->zzn()J

    move-result-wide v7

    sub-long/2addr v7, v11

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzt:I

    const v11, 0x6d6f6f66

    if-eq v3, v11, :cond_66

    const v12, 0x6d646174

    if-ne v3, v12, :cond_68

    :cond_66
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzL:Z

    if-nez v3, :cond_68

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagb;->zzo()J

    move-result-wide v12

    cmp-long v3, v12, v5

    if-eqz v3, :cond_67

    iget-wide v12, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzO:J

    cmp-long v3, v12, v5

    if-nez v3, :cond_67

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzd:I

    and-int/lit16 v3, v3, 0x200

    if-eqz v3, :cond_67

    iput-wide v7, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzO:J

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagb;->zzo()J

    move-result-wide v3

    const-wide/16 v5, -0x10

    add-long/2addr v3, v5

    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/zzaha;->zza:J

    iput v9, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzs:I

    goto/16 :goto_3a

    :cond_67
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzI:Lcom/google/android/gms/internal/ads/zzagd;

    new-instance v5, Lcom/google/android/gms/internal/ads/zzahc;

    iget-wide v12, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzA:J

    .line 239
    invoke-direct {v5, v12, v13, v7, v8}, Lcom/google/android/gms/internal/ads/zzahc;-><init>(JJ)V

    invoke-interface {v3, v5}, Lcom/google/android/gms/internal/ads/zzagd;->zzw(Lcom/google/android/gms/internal/ads/zzahd;)V

    const/4 v15, 0x1

    iput-boolean v15, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzL:Z

    :cond_68
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzt:I

    if-ne v3, v11, :cond_69

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzf:Landroid/util/SparseArray;

    .line 240
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_37
    if-ge v6, v5, :cond_69

    .line 241
    invoke-virtual {v3, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/internal/ads/zzalv;

    iget-object v12, v12, Lcom/google/android/gms/internal/ads/zzalv;->zzb:Lcom/google/android/gms/internal/ads/zzamr;

    iput-wide v7, v12, Lcom/google/android/gms/internal/ads/zzamr;->zzc:J

    iput-wide v7, v12, Lcom/google/android/gms/internal/ads/zzamr;->zzb:J

    add-int/lit8 v6, v6, 0x1

    goto :goto_37

    :cond_69
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzt:I

    const v5, 0x6d646174

    if-ne v3, v5, :cond_6a

    const/4 v5, 0x0

    iput-object v5, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzC:Lcom/google/android/gms/internal/ads/zzalv;

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzu:J

    add-long/2addr v7, v3

    iput-wide v7, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzx:J

    const/4 v10, 0x2

    iput v10, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzs:I

    goto/16 :goto_3a

    :cond_6a
    const v5, 0x6d6f6f76

    if-eq v3, v5, :cond_71

    const v5, 0x7472616b

    if-eq v3, v5, :cond_71

    const v5, 0x6d646961

    if-eq v3, v5, :cond_71

    const v5, 0x6d696e66

    if-eq v3, v5, :cond_71

    const v5, 0x7374626c

    if-eq v3, v5, :cond_71

    if-eq v3, v11, :cond_71

    const v5, 0x74726166

    if-eq v3, v5, :cond_71

    const v5, 0x6d766578

    if-eq v3, v5, :cond_71

    const v5, 0x65647473

    if-eq v3, v5, :cond_71

    const v5, 0x6d657461

    if-ne v3, v5, :cond_6b

    goto/16 :goto_39

    :cond_6b
    const v5, 0x68646c72    # 4.3148E24f

    if-eq v3, v5, :cond_6e

    const v5, 0x6d646864

    if-eq v3, v5, :cond_6e

    const v5, 0x6d766864

    if-eq v3, v5, :cond_6e

    if-eq v3, v10, :cond_6e

    const v5, 0x73747364

    if-eq v3, v5, :cond_6e

    const v5, 0x73747473

    if-eq v3, v5, :cond_6e

    const v5, 0x63747473

    if-eq v3, v5, :cond_6e

    const v5, 0x73747363

    if-eq v3, v5, :cond_6e

    const v5, 0x7374737a

    if-eq v3, v5, :cond_6e

    const v5, 0x73747a32

    if-eq v3, v5, :cond_6e

    const v5, 0x7374636f

    if-eq v3, v5, :cond_6e

    const v5, 0x636f3634

    if-eq v3, v5, :cond_6e

    const v5, 0x73747373

    if-eq v3, v5, :cond_6e

    const v5, 0x74666474

    if-eq v3, v5, :cond_6e

    const v5, 0x74666864

    if-eq v3, v5, :cond_6e

    const v5, 0x746b6864

    if-eq v3, v5, :cond_6e

    const v5, 0x74726578

    if-eq v3, v5, :cond_6e

    const v5, 0x7472756e

    if-eq v3, v5, :cond_6e

    const v5, 0x70737368    # 3.013775E29f

    if-eq v3, v5, :cond_6e

    const v5, 0x7361697a

    if-eq v3, v5, :cond_6e

    const v5, 0x7361696f

    if-eq v3, v5, :cond_6e

    const v5, 0x73656e63

    if-eq v3, v5, :cond_6e

    const v5, 0x75756964

    if-eq v3, v5, :cond_6e

    const v5, 0x73626770

    if-eq v3, v5, :cond_6e

    const v5, 0x73677064

    if-eq v3, v5, :cond_6e

    const v5, 0x656c7374

    if-eq v3, v5, :cond_6e

    const v5, 0x6d656864

    if-eq v3, v5, :cond_6e

    if-eq v3, v4, :cond_6e

    const v4, 0x75647461

    if-eq v3, v4, :cond_6e

    const v4, 0x6b657973

    if-eq v3, v4, :cond_6e

    const v4, 0x696c7374

    if-ne v3, v4, :cond_6c

    goto :goto_38

    .line 242
    :cond_6c
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzu:J

    cmp-long v3, v3, v18

    if-gtz v3, :cond_6d

    const/4 v5, 0x0

    .line 243
    iput-object v5, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzw:Lcom/google/android/gms/internal/ads/zzeu;

    const/4 v15, 0x1

    iput v15, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzs:I

    goto/16 :goto_3a

    .line 244
    :cond_6d
    const-string v1, "Skipping atom with length > 2147483647 (unsupported)."

    .line 245
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v1

    throw v1

    .line 246
    :cond_6e
    :goto_38
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzv:I

    const/16 v7, 0x8

    if-ne v3, v7, :cond_70

    .line 247
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzu:J

    cmp-long v3, v3, v18

    if-gtz v3, :cond_6f

    .line 248
    new-instance v3, Lcom/google/android/gms/internal/ads/zzeu;

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzu:J

    long-to-int v4, v4

    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/zzeu;-><init>(I)V

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzm:Lcom/google/android/gms/internal/ads/zzeu;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    move-result-object v4

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    move-result-object v5

    const/4 v6, 0x0

    .line 249
    invoke-static {v4, v6, v5, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzw:Lcom/google/android/gms/internal/ads/zzeu;

    const/4 v15, 0x1

    iput v15, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzs:I

    goto :goto_3a

    .line 250
    :cond_6f
    const-string v1, "Leaf atom with length > 2147483647 (unsupported)."

    .line 251
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v1

    throw v1

    .line 252
    :cond_70
    const-string v1, "Leaf atom defines extended atom size (unsupported)."

    .line 253
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v1

    throw v1

    .line 254
    :cond_71
    :goto_39
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagb;->zzn()J

    move-result-wide v4

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzu:J

    add-long/2addr v4, v6

    iget v8, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzv:I

    int-to-long v10, v8

    cmp-long v6, v6, v10

    if-eqz v6, :cond_72

    const v6, 0x6d657461

    if-ne v3, v6, :cond_72

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzk:Lcom/google/android/gms/internal/ads/zzeu;

    const/16 v7, 0x8

    .line 255
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzeu;->zza(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    move-result-object v6

    const/4 v13, 0x0

    .line 256
    invoke-interface {v1, v6, v13, v7}, Lcom/google/android/gms/internal/ads/zzagb;->zzi([BII)V

    .line 257
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzalo;->zzf(Lcom/google/android/gms/internal/ads/zzeu;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->zzg()I

    move-result v3

    .line 258
    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/zzagb;->zzf(I)V

    .line 259
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagb;->zzl()V

    :cond_72
    const-wide/16 v6, -0x8

    add-long/2addr v4, v6

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzn:Ljava/util/ArrayDeque;

    new-instance v6, Lcom/google/android/gms/internal/ads/zzfz;

    iget v7, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzt:I

    .line 260
    invoke-direct {v6, v7, v4, v5}, Lcom/google/android/gms/internal/ads/zzfz;-><init>(IJ)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzu:J

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzv:I

    int-to-long v10, v3

    cmp-long v3, v6, v10

    if-nez v3, :cond_73

    .line 261
    invoke-direct {v0, v4, v5}, Lcom/google/android/gms/internal/ads/zzalw;->zzj(J)V

    goto :goto_3a

    .line 262
    :cond_73
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzalw;->zzi()V

    .line 263
    :goto_3a
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzalw;->zzs:I

    if-ne v3, v9, :cond_1

    const/16 v29, 0x1

    return v29
.end method

.method public final zze(JJ)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzalw;->zzf:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_1
    if-ge v1, p2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/google/android/gms/internal/ads/zzalv;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzalv;->zzc()V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzalw;->zzo:Ljava/util/ArrayDeque;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 26
    .line 27
    .line 28
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzalw;->zzy:I

    .line 29
    .line 30
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzalw;->zzp:Lcom/google/android/gms/internal/ads/zzhb;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzhb;->zzd()V

    .line 33
    .line 34
    .line 35
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzalw;->zzz:J

    .line 36
    .line 37
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzalw;->zzn:Ljava/util/ArrayDeque;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 40
    .line 41
    .line 42
    const-wide/16 p1, -0x1

    .line 43
    .line 44
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzalw;->zzO:J

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzalw;->zzi()V

    .line 47
    .line 48
    .line 49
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

.method final synthetic zzh(JLcom/google/android/gms/internal/ads/zzeu;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzalw;->zzK:[Lcom/google/android/gms/internal/ads/zzahm;

    .line 2
    .line 3
    invoke-static {p1, p2, p3, v0}, Lcom/google/android/gms/internal/ads/zzafn;->zza(JLcom/google/android/gms/internal/ads/zzeu;[Lcom/google/android/gms/internal/ads/zzahm;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
