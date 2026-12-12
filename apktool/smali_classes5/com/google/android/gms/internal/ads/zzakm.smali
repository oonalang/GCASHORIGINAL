.class public final Lcom/google/android/gms/internal/ads/zzakm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaga;


# static fields
.field public static final synthetic zza:I

.field private static final zzb:[B

.field private static final zzc:[B

.field private static final zzd:[B

.field private static final zze:[B

.field private static final zzf:Ljava/util/UUID;

.field private static final zzg:Ljava/util/Map;


# instance fields
.field private zzA:J

.field private zzB:J

.field private zzC:J

.field private zzD:Z

.field private zzE:Z

.field private zzF:Lcom/google/android/gms/internal/ads/zzakg;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzG:Lcom/google/android/gms/internal/ads/zzakl;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzH:Z

.field private zzI:I

.field private zzJ:J

.field private final zzK:Landroid/util/SparseArray;

.field private zzL:Z

.field private zzM:J

.field private zzN:I

.field private zzO:J

.field private zzP:J

.field private zzQ:I

.field private zzR:Z

.field private zzS:J

.field private zzT:J

.field private zzU:J

.field private zzV:Z

.field private zzW:I

.field private zzX:J

.field private zzY:J

.field private zzZ:I

.field private zzaa:I

.field private zzab:[I

.field private zzac:I

.field private zzad:I

.field private zzae:I

.field private zzaf:I

.field private zzag:Z

.field private zzah:J

.field private zzai:I

.field private zzaj:I

.field private zzak:I

.field private zzal:Z

.field private zzam:Z

.field private zzan:Z

.field private zzao:I

.field private zzap:B

.field private zzaq:Z

.field private zzar:Lcom/google/android/gms/internal/ads/zzagd;

.field private final zzas:Lcom/google/android/gms/internal/ads/zzake;

.field private final zzh:Lcom/google/android/gms/internal/ads/zzako;

.field private final zzi:Landroid/util/SparseArray;

.field private final zzj:Landroid/util/LongSparseArray;

.field private final zzk:Z

.field private final zzl:Z

.field private final zzm:Lcom/google/android/gms/internal/ads/zzanq;

.field private final zzn:Lcom/google/android/gms/internal/ads/zzeu;

.field private final zzo:Lcom/google/android/gms/internal/ads/zzeu;

.field private final zzp:Lcom/google/android/gms/internal/ads/zzeu;

.field private final zzq:Lcom/google/android/gms/internal/ads/zzeu;

.field private final zzr:Lcom/google/android/gms/internal/ads/zzeu;

.field private final zzs:Lcom/google/android/gms/internal/ads/zzeu;

.field private final zzt:Lcom/google/android/gms/internal/ads/zzeu;

.field private final zzu:Lcom/google/android/gms/internal/ads/zzeu;

.field private final zzv:Lcom/google/android/gms/internal/ads/zzeu;

.field private final zzw:Lcom/google/android/gms/internal/ads/zzeu;

.field private zzx:Ljava/nio/ByteBuffer;

.field private zzy:J

.field private zzz:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lcom/google/android/gms/internal/ads/zzakm;->zzb:[B

    .line 9
    .line 10
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfm;->zza:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 13
    .line 14
    const-string v2, "Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text"

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sput-object v1, Lcom/google/android/gms/internal/ads/zzakm;->zzc:[B

    .line 21
    .line 22
    new-array v0, v0, [B

    .line 23
    .line 24
    fill-array-data v0, :array_1

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/google/android/gms/internal/ads/zzakm;->zzd:[B

    .line 28
    .line 29
    const/16 v0, 0x26

    .line 30
    .line 31
    new-array v0, v0, [B

    .line 32
    .line 33
    fill-array-data v0, :array_2

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/google/android/gms/internal/ads/zzakm;->zze:[B

    .line 37
    .line 38
    new-instance v0, Ljava/util/UUID;

    .line 39
    .line 40
    const-wide v1, 0x100000000001000L

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    const-wide v3, -0x7fffff55ffc7648fL    # -3.607411173533E-312

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lcom/google/android/gms/internal/ads/zzakm;->zzf:Ljava/util/UUID;

    .line 54
    .line 55
    new-instance v0, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string v2, "htc_video_rotA-000"

    .line 66
    .line 67
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    const/16 v1, 0x5a

    .line 71
    .line 72
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string v2, "htc_video_rotA-090"

    .line 77
    .line 78
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    const/16 v1, 0xb4

    .line 82
    .line 83
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string v2, "htc_video_rotA-180"

    .line 88
    .line 89
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    const/16 v1, 0x10e

    .line 93
    .line 94
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string v2, "htc_video_rotA-270"

    .line 99
    .line 100
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sput-object v0, Lcom/google/android/gms/internal/ads/zzakm;->zzg:Ljava/util/Map;

    .line 108
    .line 109
    return-void

    .line 110
    .line 111
    :array_0
    .array-data 1
        0x31t
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    :array_1
    .array-data 1
        0x44t
        0x69t
        0x61t
        0x6ct
        0x6ft
        0x67t
        0x75t
        0x65t
        0x3at
        0x20t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
    .end array-data

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    :array_2
    .array-data 1
        0x57t
        0x45t
        0x42t
        0x56t
        0x54t
        0x54t
        0xat
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzake;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzake;-><init>()V

    const/4 v1, 0x2

    sget-object v2, Lcom/google/android/gms/internal/ads/zzanq;->zza:Lcom/google/android/gms/internal/ads/zzanq;

    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzakm;-><init>(Lcom/google/android/gms/internal/ads/zzake;ILcom/google/android/gms/internal/ads/zzanq;)V

    return-void
.end method

.method constructor <init>(Lcom/google/android/gms/internal/ads/zzake;ILcom/google/android/gms/internal/ads/zzanq;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzz:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzA:J

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzB:J

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzC:J

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzM:J

    const/4 v4, -0x1

    iput v4, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzN:I

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzO:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzP:J

    iput v4, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzQ:I

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzS:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzT:J

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzU:J

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzas:Lcom/google/android/gms/internal/ads/zzake;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzakh;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/zzakh;-><init>(Lcom/google/android/gms/internal/ads/zzakm;[B)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzake;->zza(Lcom/google/android/gms/internal/ads/zzakf;)V

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzm:Lcom/google/android/gms/internal/ads/zzanq;

    new-instance p1, Landroid/util/SparseArray;

    .line 3
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzK:Landroid/util/SparseArray;

    and-int/lit8 p1, p2, 0x1

    const/4 p3, 0x1

    xor-int/2addr p1, p3

    const/4 v0, 0x0

    if-eq p3, p1, :cond_1

    move p1, v0

    goto :goto_1

    :cond_1
    move p1, p3

    :goto_1
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzk:Z

    and-int/lit8 p1, p2, 0x2

    if-nez p1, :cond_2

    move v0, p3

    :cond_2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzl:Z

    .line 4
    new-instance p1, Lcom/google/android/gms/internal/ads/zzako;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzako;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzh:Lcom/google/android/gms/internal/ads/zzako;

    new-instance p1, Landroid/util/LongSparseArray;

    .line 5
    invoke-direct {p1}, Landroid/util/LongSparseArray;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzj:Landroid/util/LongSparseArray;

    new-instance p1, Landroid/util/SparseArray;

    .line 6
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzi:Landroid/util/SparseArray;

    .line 7
    new-instance p1, Lcom/google/android/gms/internal/ads/zzeu;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzeu;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzp:Lcom/google/android/gms/internal/ads/zzeu;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzeu;

    .line 8
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzeu;-><init>([B)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzq:Lcom/google/android/gms/internal/ads/zzeu;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzeu;

    .line 9
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzeu;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzr:Lcom/google/android/gms/internal/ads/zzeu;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzeu;

    .line 10
    sget-object v0, Lcom/google/android/gms/internal/ads/zzgr;->zza:[B

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzeu;-><init>([B)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzn:Lcom/google/android/gms/internal/ads/zzeu;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzeu;

    .line 11
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzeu;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzo:Lcom/google/android/gms/internal/ads/zzeu;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzeu;

    .line 12
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzeu;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzs:Lcom/google/android/gms/internal/ads/zzeu;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzeu;

    .line 13
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzeu;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzt:Lcom/google/android/gms/internal/ads/zzeu;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzeu;

    const/16 p2, 0x8

    .line 14
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzeu;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzu:Lcom/google/android/gms/internal/ads/zzeu;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzeu;

    .line 15
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzeu;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzv:Lcom/google/android/gms/internal/ads/zzeu;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzeu;

    .line 16
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzeu;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzw:Lcom/google/android/gms/internal/ads/zzeu;

    new-array p1, p3, [I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzab:[I

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzE:Z

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzanq;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 17
    :goto_0
    new-instance p2, Lcom/google/android/gms/internal/ads/zzake;

    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/zzake;-><init>()V

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0, p1}, Lcom/google/android/gms/internal/ads/zzakm;-><init>(Lcom/google/android/gms/internal/ads/zzake;ILcom/google/android/gms/internal/ads/zzanq;)V

    return-void
.end method

.method private final zzA(J)J
    .locals 7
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
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzA:J

    .line 2
    .line 3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, v2, v0

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const-wide/16 v4, 0x3e8

    .line 13
    .line 14
    sget-object v6, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 15
    .line 16
    move-wide v0, p1

    .line 17
    invoke-static/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzfm;->zzw(JJJLjava/math/RoundingMode;)J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    return-wide p1

    .line 22
    :cond_1
    const-string p1, "Can\'t scale timecode prior to timecodeScale being set."

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    throw p1
.end method

.method private static zzB([II)[I
    .locals 1
    .param p0    # [I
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
    if-nez p0, :cond_1

    .line 2
    .line 3
    new-array p0, p1, [I

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_1
    array-length v0, p0

    .line 7
    if-lt v0, p1, :cond_2

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_2
    add-int/2addr v0, v0

    .line 11
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    new-array p0, p0, [I

    .line 16
    .line 17
    return-object p0
.end method

.method private final zzC()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzE:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzi:Landroid/util/SparseArray;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-ge v1, v3, :cond_2

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/google/android/gms/internal/ads/zzakl;

    .line 20
    .line 21
    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/zzakl;->zzW:Z

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzar:Lcom/google/android/gms/internal/ads/zzagd;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagd;->zzv()V

    .line 35
    .line 36
    .line 37
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzE:Z

    .line 38
    .line 39
    :cond_3
    :goto_2
    return-void
.end method

.method static synthetic zzn()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzakm;->zzc:[B

    return-object v0
.end method

.method static synthetic zzo()Ljava/util/UUID;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzakm;->zzf:Ljava/util/UUID;

    return-object v0
.end method

.method static synthetic zzp()Ljava/util/Map;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzakm;->zzg:Ljava/util/Map;

    return-object v0
.end method

.method private final zzq(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzat;
        }
    .end annotation

    .annotation runtime Lorg/checkerframework/checker/nullness/qual/EnsuresNonNull;
        value = {
            "currentChapter"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzF:Lcom/google/android/gms/internal/ads/zzakg;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x23

    .line 17
    .line 18
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 19
    .line 20
    .line 21
    const-string v0, "Element "

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p1, " must be in an EditionEntry"

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    throw p1
.end method

.method private final zzr(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzat;
        }
    .end annotation

    .annotation runtime Lorg/checkerframework/checker/nullness/qual/EnsuresNonNull;
        value = {
            "currentTrack"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzG:Lcom/google/android/gms/internal/ads/zzakl;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x20

    .line 17
    .line 18
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 19
    .line 20
    .line 21
    const-string v0, "Element "

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p1, " must be in a TrackEntry"

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    throw p1
.end method

.method private final zzs(I)V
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
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzL:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1a

    .line 17
    .line 18
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 19
    .line 20
    .line 21
    const-string v0, "Element "

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p1, " must be in a Cues"

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    throw p1
.end method

.method private final zzt(Lcom/google/android/gms/internal/ads/zzakl;JIII)V
    .locals 17
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "#1.output"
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
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzakl;->zzV:Lcom/google/android/gms/internal/ads/zzahn;

    .line 6
    .line 7
    const/4 v9, 0x1

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    move-object v3, v2

    .line 11
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzakl;->zzZ:Lcom/google/android/gms/internal/ads/zzahm;

    .line 12
    .line 13
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzakl;->zzk:Lcom/google/android/gms/internal/ads/zzahl;

    .line 14
    .line 15
    move/from16 v5, p4

    .line 16
    .line 17
    move/from16 v6, p5

    .line 18
    .line 19
    move/from16 v7, p6

    .line 20
    .line 21
    move-object v1, v3

    .line 22
    move-wide/from16 v3, p2

    .line 23
    .line 24
    invoke-virtual/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/zzahn;->zzc(Lcom/google/android/gms/internal/ads/zzahm;JIIILcom/google/android/gms/internal/ads/zzahl;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_9

    .line 28
    .line 29
    :cond_1
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzakl;->zzc:Ljava/lang/String;

    .line 30
    .line 31
    const-string v3, "S_TEXT/UTF8"

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const-string v5, "S_TEXT/WEBVTT"

    .line 38
    .line 39
    const-string v6, "S_TEXT/SSA"

    .line 40
    .line 41
    const-string v7, "S_TEXT/ASS"

    .line 42
    .line 43
    const/4 v8, 0x2

    .line 44
    const/4 v10, 0x0

    .line 45
    if-nez v4, :cond_2

    .line 46
    .line 47
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_2

    .line 52
    .line 53
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-nez v4, :cond_2

    .line 58
    .line 59
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_4

    .line 64
    .line 65
    :cond_2
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzaa:I

    .line 66
    .line 67
    const-string v11, "MatroskaExtractor"

    .line 68
    .line 69
    if-le v4, v9, :cond_3

    .line 70
    .line 71
    const-string v2, "Skipping subtitle sample in laced block."

    .line 72
    .line 73
    invoke-static {v11, v2}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    iget-wide v12, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzY:J

    .line 78
    .line 79
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    cmp-long v4, v12, v14

    .line 85
    .line 86
    if-nez v4, :cond_5

    .line 87
    .line 88
    const-string v2, "Skipping subtitle sample with no duration."

    .line 89
    .line 90
    invoke-static {v11, v2}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    :goto_1
    move/from16 v2, p5

    .line 94
    .line 95
    goto/16 :goto_7

    .line 96
    .line 97
    :cond_5
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzt:Lcom/google/android/gms/internal/ads/zzeu;

    .line 98
    .line 99
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 104
    .line 105
    .line 106
    move-result v14

    .line 107
    const/4 v15, 0x3

    .line 108
    sparse-switch v14, :sswitch_data_0

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :sswitch_0
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_6

    .line 117
    .line 118
    move v2, v10

    .line 119
    goto :goto_3

    .line 120
    :sswitch_1
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_6

    .line 125
    .line 126
    move v2, v15

    .line 127
    goto :goto_3

    .line 128
    :sswitch_2
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_6

    .line 133
    .line 134
    move v2, v8

    .line 135
    goto :goto_3

    .line 136
    :sswitch_3
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_6

    .line 141
    .line 142
    move v2, v9

    .line 143
    goto :goto_3

    .line 144
    :cond_6
    :goto_2
    const/4 v2, -0x1

    .line 145
    :goto_3
    const-wide/16 v5, 0x3e8

    .line 146
    .line 147
    if-eqz v2, :cond_9

    .line 148
    .line 149
    if-eq v2, v9, :cond_8

    .line 150
    .line 151
    if-eq v2, v8, :cond_8

    .line 152
    .line 153
    if-ne v2, v15, :cond_7

    .line 154
    .line 155
    const-string v2, "%02d:%02d:%02d.%03d"

    .line 156
    .line 157
    invoke-static {v12, v13, v2, v5, v6}, Lcom/google/android/gms/internal/ads/zzakm;->zzy(JLjava/lang/String;J)[B

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    const/16 v3, 0x19

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 165
    .line 166
    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 167
    .line 168
    .line 169
    throw v1

    .line 170
    :cond_8
    const-string v2, "%01d:%02d:%02d:%02d"

    .line 171
    .line 172
    const-wide/16 v5, 0x2710

    .line 173
    .line 174
    invoke-static {v12, v13, v2, v5, v6}, Lcom/google/android/gms/internal/ads/zzakm;->zzy(JLjava/lang/String;J)[B

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    const/16 v3, 0x15

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_9
    const-string v2, "%02d:%02d:%02d,%03d"

    .line 182
    .line 183
    invoke-static {v12, v13, v2, v5, v6}, Lcom/google/android/gms/internal/ads/zzakm;->zzy(JLjava/lang/String;J)[B

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    const/16 v3, 0x13

    .line 188
    .line 189
    :goto_4
    array-length v5, v2

    .line 190
    invoke-static {v2, v10, v11, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeu;->zzg()I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    :goto_5
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeu;->zze()I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-ge v2, v3, :cond_b

    .line 202
    .line 203
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    aget-byte v3, v3, v2

    .line 208
    .line 209
    if-nez v3, :cond_a

    .line 210
    .line 211
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzeu;->zzf(I)V

    .line 212
    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_a
    add-int/lit8 v2, v2, 0x1

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_b
    :goto_6
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzakl;->zzZ:Lcom/google/android/gms/internal/ads/zzahm;

    .line 219
    .line 220
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeu;->zze()I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    invoke-interface {v2, v4, v3}, Lcom/google/android/gms/internal/ads/zzahm;->zzc(Lcom/google/android/gms/internal/ads/zzeu;I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeu;->zze()I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    add-int v2, p5, v2

    .line 232
    .line 233
    :goto_7
    const/high16 v3, 0x10000000

    .line 234
    .line 235
    and-int v3, p4, v3

    .line 236
    .line 237
    if-eqz v3, :cond_d

    .line 238
    .line 239
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzaa:I

    .line 240
    .line 241
    if-le v3, v9, :cond_c

    .line 242
    .line 243
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzw:Lcom/google/android/gms/internal/ads/zzeu;

    .line 244
    .line 245
    invoke-virtual {v3, v10}, Lcom/google/android/gms/internal/ads/zzeu;->zza(I)V

    .line 246
    .line 247
    .line 248
    goto :goto_8

    .line 249
    :cond_c
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzw:Lcom/google/android/gms/internal/ads/zzeu;

    .line 250
    .line 251
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->zze()I

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzakl;->zzZ:Lcom/google/android/gms/internal/ads/zzahm;

    .line 256
    .line 257
    invoke-interface {v5, v3, v4, v8}, Lcom/google/android/gms/internal/ads/zzahm;->zzd(Lcom/google/android/gms/internal/ads/zzeu;II)V

    .line 258
    .line 259
    .line 260
    add-int/2addr v2, v4

    .line 261
    :cond_d
    :goto_8
    move v14, v2

    .line 262
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/zzakl;->zzZ:Lcom/google/android/gms/internal/ads/zzahm;

    .line 263
    .line 264
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzakl;->zzk:Lcom/google/android/gms/internal/ads/zzahl;

    .line 265
    .line 266
    move-wide/from16 v11, p2

    .line 267
    .line 268
    move/from16 v13, p4

    .line 269
    .line 270
    move/from16 v15, p6

    .line 271
    .line 272
    move-object/from16 v16, v1

    .line 273
    .line 274
    invoke-interface/range {v10 .. v16}, Lcom/google/android/gms/internal/ads/zzahm;->zze(JIIILcom/google/android/gms/internal/ads/zzahl;)V

    .line 275
    .line 276
    .line 277
    :goto_9
    iput-boolean v9, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzV:Z

    .line 278
    .line 279
    return-void

    .line 280
    .line 281
    :sswitch_data_0
    .sparse-switch
        0x2c0618eb -> :sswitch_3
        0x2c065c6b -> :sswitch_2
        0x3e4ca2d8 -> :sswitch_1
        0x54c61e47 -> :sswitch_0
    .end sparse-switch
.end method

.method private final zzu(Lcom/google/android/gms/internal/ads/zzagb;I)V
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
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzp:Lcom/google/android/gms/internal/ads/zzeu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeu;->zze()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-lt v1, p2, :cond_1

    .line 8
    .line 9
    return-void

    .line 10
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeu;->zzj()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ge v1, p2, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeu;->zzj()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    add-int/2addr v1, v1

    .line 21
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzeu;->zzc(I)V

    .line 26
    .line 27
    .line 28
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeu;->zze()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeu;->zze()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    sub-int v3, p2, v3

    .line 41
    .line 42
    invoke-interface {p1, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzagb;->zzc([BII)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zzeu;->zzf(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private final zzv(Lcom/google/android/gms/internal/ads/zzagb;Lcom/google/android/gms/internal/ads/zzakl;IZ)I
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "#2.output"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzakl;->zzc:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "S_TEXT/UTF8"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    sget-object p2, Lcom/google/android/gms/internal/ads/zzakm;->zzb:[B

    .line 12
    .line 13
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzakm;->zzx(Lcom/google/android/gms/internal/ads/zzagb;[BI)V

    .line 14
    .line 15
    .line 16
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzaj:I

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzakm;->zzw()V

    .line 19
    .line 20
    .line 21
    return p1

    .line 22
    :cond_1
    const-string v1, "S_TEXT/ASS"

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1e

    .line 29
    .line 30
    const-string v1, "S_TEXT/SSA"

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    goto/16 :goto_d

    .line 39
    .line 40
    :cond_2
    const-string v1, "S_TEXT/WEBVTT"

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    sget-object p2, Lcom/google/android/gms/internal/ads/zzakm;->zze:[B

    .line 49
    .line 50
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzakm;->zzx(Lcom/google/android/gms/internal/ads/zzagb;[BI)V

    .line 51
    .line 52
    .line 53
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzaj:I

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzakm;->zzw()V

    .line 56
    .line 57
    .line 58
    return p1

    .line 59
    :cond_3
    iget-boolean v0, p2, Lcom/google/android/gms/internal/ads/zzakl;->zzW:Z

    .line 60
    .line 61
    const/4 v1, 0x2

    .line 62
    const/4 v2, 0x1

    .line 63
    const/4 v3, 0x0

    .line 64
    if-eqz v0, :cond_6

    .line 65
    .line 66
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzakl;->zzaa:Lcom/google/android/gms/internal/ads/zzv;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget v0, Lcom/google/android/gms/internal/ads/zzafz;->zza:I

    .line 72
    .line 73
    new-instance v0, Lcom/google/android/gms/internal/ads/zzeu;

    .line 74
    .line 75
    invoke-direct {v0, p3}, Lcom/google/android/gms/internal/ads/zzeu;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-interface {p1, v4, v3, p3, v2}, Lcom/google/android/gms/internal/ads/zzagb;->zzh([BIIZ)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-nez v4, :cond_4

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzagb;->zzl()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeu;->zzr()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzafz;->zza(I)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-ne v4, v2, :cond_5

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeu;->zzd()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    const/16 v5, 0xa

    .line 107
    .line 108
    if-lt v4, v5, :cond_5

    .line 109
    .line 110
    new-array v4, v5, [B

    .line 111
    .line 112
    invoke-virtual {v0, v4, v3, v5}, Lcom/google/android/gms/internal/ads/zzeu;->zzm([BII)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzeu;->zzh(I)V

    .line 116
    .line 117
    .line 118
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzafz;->zzc([B)I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeu;->zzd()I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    add-int/lit8 v6, v4, 0x4

    .line 127
    .line 128
    if-lt v5, v6, :cond_5

    .line 129
    .line 130
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzeu;->zzk(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeu;->zzB()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzafz;->zza(I)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-ne v0, v1, :cond_5

    .line 142
    .line 143
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzakl;->zzaa:Lcom/google/android/gms/internal/ads/zzv;

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzv;->zza()Lcom/google/android/gms/internal/ads/zzt;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const-string v4, "audio/vnd.dts.hd"

    .line 150
    .line 151
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzt;->zzo(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzt;->zzP()Lcom/google/android/gms/internal/ads/zzv;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iput-object v0, p2, Lcom/google/android/gms/internal/ads/zzakl;->zzaa:Lcom/google/android/gms/internal/ads/zzv;

    .line 159
    .line 160
    :cond_5
    :goto_1
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzakl;->zzZ:Lcom/google/android/gms/internal/ads/zzahm;

    .line 161
    .line 162
    iget-object v4, p2, Lcom/google/android/gms/internal/ads/zzakl;->zzaa:Lcom/google/android/gms/internal/ads/zzv;

    .line 163
    .line 164
    invoke-interface {v0, v4}, Lcom/google/android/gms/internal/ads/zzahm;->zzA(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 165
    .line 166
    .line 167
    iput-boolean v3, p2, Lcom/google/android/gms/internal/ads/zzakl;->zzW:Z

    .line 168
    .line 169
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzakm;->zzC()V

    .line 170
    .line 171
    .line 172
    :cond_6
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzakl;->zzZ:Lcom/google/android/gms/internal/ads/zzahm;

    .line 173
    .line 174
    iget-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzal:Z

    .line 175
    .line 176
    const/4 v5, 0x4

    .line 177
    if-nez v4, :cond_15

    .line 178
    .line 179
    iget-boolean v4, p2, Lcom/google/android/gms/internal/ads/zzakl;->zzi:Z

    .line 180
    .line 181
    if-eqz v4, :cond_11

    .line 182
    .line 183
    iget v4, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzae:I

    .line 184
    .line 185
    const v6, -0x40000001    # -1.9999999f

    .line 186
    .line 187
    .line 188
    and-int/2addr v4, v6

    .line 189
    iput v4, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzae:I

    .line 190
    .line 191
    iget-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzam:Z

    .line 192
    .line 193
    const/16 v6, 0x80

    .line 194
    .line 195
    if-nez v4, :cond_8

    .line 196
    .line 197
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzp:Lcom/google/android/gms/internal/ads/zzeu;

    .line 198
    .line 199
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    invoke-interface {p1, v7, v3, v2}, Lcom/google/android/gms/internal/ads/zzagb;->zzc([BII)V

    .line 204
    .line 205
    .line 206
    iget v7, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzai:I

    .line 207
    .line 208
    add-int/2addr v7, v2

    .line 209
    iput v7, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzai:I

    .line 210
    .line 211
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    aget-byte v7, v7, v3

    .line 216
    .line 217
    and-int/2addr v7, v6

    .line 218
    if-eq v7, v6, :cond_7

    .line 219
    .line 220
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    aget-byte v4, v4, v3

    .line 225
    .line 226
    iput-byte v4, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzap:B

    .line 227
    .line 228
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzam:Z

    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_7
    const-string p1, "Extension bit is set in signal byte"

    .line 232
    .line 233
    const/4 p2, 0x0

    .line 234
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    throw p1

    .line 239
    :cond_8
    :goto_2
    iget-byte v4, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzap:B

    .line 240
    .line 241
    and-int/lit8 v7, v4, 0x1

    .line 242
    .line 243
    if-ne v7, v2, :cond_12

    .line 244
    .line 245
    and-int/2addr v4, v1

    .line 246
    iget v7, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzae:I

    .line 247
    .line 248
    const/high16 v8, 0x40000000    # 2.0f

    .line 249
    .line 250
    or-int/2addr v7, v8

    .line 251
    iput v7, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzae:I

    .line 252
    .line 253
    iget-boolean v7, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzaq:Z

    .line 254
    .line 255
    if-nez v7, :cond_a

    .line 256
    .line 257
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzu:Lcom/google/android/gms/internal/ads/zzeu;

    .line 258
    .line 259
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    const/16 v9, 0x8

    .line 264
    .line 265
    invoke-interface {p1, v8, v3, v9}, Lcom/google/android/gms/internal/ads/zzagb;->zzc([BII)V

    .line 266
    .line 267
    .line 268
    iget v8, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzai:I

    .line 269
    .line 270
    add-int/2addr v8, v9

    .line 271
    iput v8, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzai:I

    .line 272
    .line 273
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzaq:Z

    .line 274
    .line 275
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzp:Lcom/google/android/gms/internal/ads/zzeu;

    .line 276
    .line 277
    if-ne v4, v1, :cond_9

    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_9
    move v6, v3

    .line 281
    :goto_3
    or-int/2addr v6, v9

    .line 282
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    int-to-byte v6, v6

    .line 287
    aput-byte v6, v10, v3

    .line 288
    .line 289
    invoke-virtual {v8, v3}, Lcom/google/android/gms/internal/ads/zzeu;->zzh(I)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v0, v8, v2, v2}, Lcom/google/android/gms/internal/ads/zzahm;->zzd(Lcom/google/android/gms/internal/ads/zzeu;II)V

    .line 293
    .line 294
    .line 295
    iget v6, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzaj:I

    .line 296
    .line 297
    add-int/2addr v6, v2

    .line 298
    iput v6, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzaj:I

    .line 299
    .line 300
    invoke-virtual {v7, v3}, Lcom/google/android/gms/internal/ads/zzeu;->zzh(I)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v0, v7, v9, v2}, Lcom/google/android/gms/internal/ads/zzahm;->zzd(Lcom/google/android/gms/internal/ads/zzeu;II)V

    .line 304
    .line 305
    .line 306
    iget v6, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzaj:I

    .line 307
    .line 308
    add-int/2addr v6, v9

    .line 309
    iput v6, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzaj:I

    .line 310
    .line 311
    :cond_a
    if-ne v4, v1, :cond_12

    .line 312
    .line 313
    iget-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzan:Z

    .line 314
    .line 315
    if-nez v4, :cond_b

    .line 316
    .line 317
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzp:Lcom/google/android/gms/internal/ads/zzeu;

    .line 318
    .line 319
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    invoke-interface {p1, v6, v3, v2}, Lcom/google/android/gms/internal/ads/zzagb;->zzc([BII)V

    .line 324
    .line 325
    .line 326
    iget v6, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzai:I

    .line 327
    .line 328
    add-int/2addr v6, v2

    .line 329
    iput v6, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzai:I

    .line 330
    .line 331
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzeu;->zzh(I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeu;->zzs()I

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    iput v4, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzao:I

    .line 339
    .line 340
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzan:Z

    .line 341
    .line 342
    :cond_b
    iget v4, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzao:I

    .line 343
    .line 344
    mul-int/2addr v4, v5

    .line 345
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzp:Lcom/google/android/gms/internal/ads/zzeu;

    .line 346
    .line 347
    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/zzeu;->zza(I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    invoke-interface {p1, v7, v3, v4}, Lcom/google/android/gms/internal/ads/zzagb;->zzc([BII)V

    .line 355
    .line 356
    .line 357
    iget v7, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzai:I

    .line 358
    .line 359
    add-int/2addr v7, v4

    .line 360
    iput v7, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzai:I

    .line 361
    .line 362
    iget v4, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzao:I

    .line 363
    .line 364
    shr-int/2addr v4, v2

    .line 365
    add-int/2addr v4, v2

    .line 366
    mul-int/lit8 v7, v4, 0x6

    .line 367
    .line 368
    add-int/2addr v7, v1

    .line 369
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzx:Ljava/nio/ByteBuffer;

    .line 370
    .line 371
    if-eqz v8, :cond_c

    .line 372
    .line 373
    invoke-virtual {v8}, Ljava/nio/Buffer;->capacity()I

    .line 374
    .line 375
    .line 376
    move-result v8

    .line 377
    if-ge v8, v7, :cond_d

    .line 378
    .line 379
    :cond_c
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 380
    .line 381
    .line 382
    move-result-object v8

    .line 383
    iput-object v8, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzx:Ljava/nio/ByteBuffer;

    .line 384
    .line 385
    :cond_d
    int-to-short v4, v4

    .line 386
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzx:Ljava/nio/ByteBuffer;

    .line 387
    .line 388
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 389
    .line 390
    .line 391
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzx:Ljava/nio/ByteBuffer;

    .line 392
    .line 393
    invoke-virtual {v8, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 394
    .line 395
    .line 396
    move v4, v3

    .line 397
    move v8, v4

    .line 398
    :goto_4
    iget v9, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzao:I

    .line 399
    .line 400
    if-ge v4, v9, :cond_f

    .line 401
    .line 402
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzeu;->zzH()I

    .line 403
    .line 404
    .line 405
    move-result v9

    .line 406
    sub-int v8, v9, v8

    .line 407
    .line 408
    rem-int/lit8 v10, v4, 0x2

    .line 409
    .line 410
    if-nez v10, :cond_e

    .line 411
    .line 412
    iget-object v10, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzx:Ljava/nio/ByteBuffer;

    .line 413
    .line 414
    int-to-short v8, v8

    .line 415
    invoke-virtual {v10, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 416
    .line 417
    .line 418
    goto :goto_5

    .line 419
    :cond_e
    iget-object v10, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzx:Ljava/nio/ByteBuffer;

    .line 420
    .line 421
    invoke-virtual {v10, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 422
    .line 423
    .line 424
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 425
    .line 426
    move v8, v9

    .line 427
    goto :goto_4

    .line 428
    :cond_f
    iget v4, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzai:I

    .line 429
    .line 430
    sub-int v4, p3, v4

    .line 431
    .line 432
    sub-int/2addr v4, v8

    .line 433
    and-int/lit8 v6, v9, 0x1

    .line 434
    .line 435
    if-ne v6, v2, :cond_10

    .line 436
    .line 437
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzx:Ljava/nio/ByteBuffer;

    .line 438
    .line 439
    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 440
    .line 441
    .line 442
    goto :goto_6

    .line 443
    :cond_10
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzx:Ljava/nio/ByteBuffer;

    .line 444
    .line 445
    int-to-short v4, v4

    .line 446
    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 447
    .line 448
    .line 449
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzx:Ljava/nio/ByteBuffer;

    .line 450
    .line 451
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 452
    .line 453
    .line 454
    :goto_6
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzv:Lcom/google/android/gms/internal/ads/zzeu;

    .line 455
    .line 456
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzx:Ljava/nio/ByteBuffer;

    .line 457
    .line 458
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    invoke-virtual {v4, v6, v7}, Lcom/google/android/gms/internal/ads/zzeu;->zzb([BI)V

    .line 463
    .line 464
    .line 465
    invoke-interface {v0, v4, v7, v2}, Lcom/google/android/gms/internal/ads/zzahm;->zzd(Lcom/google/android/gms/internal/ads/zzeu;II)V

    .line 466
    .line 467
    .line 468
    iget v4, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzaj:I

    .line 469
    .line 470
    add-int/2addr v4, v7

    .line 471
    iput v4, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzaj:I

    .line 472
    .line 473
    goto :goto_7

    .line 474
    :cond_11
    iget-object v4, p2, Lcom/google/android/gms/internal/ads/zzakl;->zzj:[B

    .line 475
    .line 476
    if-eqz v4, :cond_12

    .line 477
    .line 478
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzs:Lcom/google/android/gms/internal/ads/zzeu;

    .line 479
    .line 480
    array-length v7, v4

    .line 481
    invoke-virtual {v6, v4, v7}, Lcom/google/android/gms/internal/ads/zzeu;->zzb([BI)V

    .line 482
    .line 483
    .line 484
    :cond_12
    :goto_7
    iget-object v4, p2, Lcom/google/android/gms/internal/ads/zzakl;->zzc:Ljava/lang/String;

    .line 485
    .line 486
    const-string v6, "A_OPUS"

    .line 487
    .line 488
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v4

    .line 492
    if-eqz v4, :cond_13

    .line 493
    .line 494
    if-eqz p4, :cond_14

    .line 495
    .line 496
    goto :goto_8

    .line 497
    :cond_13
    iget p4, p2, Lcom/google/android/gms/internal/ads/zzakl;->zzh:I

    .line 498
    .line 499
    if-lez p4, :cond_14

    .line 500
    .line 501
    :goto_8
    iget p4, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzae:I

    .line 502
    .line 503
    const/high16 v4, 0x10000000

    .line 504
    .line 505
    or-int/2addr p4, v4

    .line 506
    iput p4, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzae:I

    .line 507
    .line 508
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzw:Lcom/google/android/gms/internal/ads/zzeu;

    .line 509
    .line 510
    invoke-virtual {p4, v3}, Lcom/google/android/gms/internal/ads/zzeu;->zza(I)V

    .line 511
    .line 512
    .line 513
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzs:Lcom/google/android/gms/internal/ads/zzeu;

    .line 514
    .line 515
    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/zzeu;->zze()I

    .line 516
    .line 517
    .line 518
    move-result p4

    .line 519
    add-int/2addr p4, p3

    .line 520
    iget v4, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzai:I

    .line 521
    .line 522
    sub-int/2addr p4, v4

    .line 523
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzp:Lcom/google/android/gms/internal/ads/zzeu;

    .line 524
    .line 525
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzeu;->zza(I)V

    .line 526
    .line 527
    .line 528
    shr-int/lit8 v6, p4, 0x18

    .line 529
    .line 530
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    .line 531
    .line 532
    .line 533
    move-result-object v7

    .line 534
    and-int/lit16 v6, v6, 0xff

    .line 535
    .line 536
    int-to-byte v6, v6

    .line 537
    aput-byte v6, v7, v3

    .line 538
    .line 539
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    .line 540
    .line 541
    .line 542
    move-result-object v6

    .line 543
    shr-int/lit8 v7, p4, 0x10

    .line 544
    .line 545
    and-int/lit16 v7, v7, 0xff

    .line 546
    .line 547
    int-to-byte v7, v7

    .line 548
    aput-byte v7, v6, v2

    .line 549
    .line 550
    shr-int/lit8 v6, p4, 0x8

    .line 551
    .line 552
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    .line 553
    .line 554
    .line 555
    move-result-object v7

    .line 556
    and-int/lit16 v6, v6, 0xff

    .line 557
    .line 558
    int-to-byte v6, v6

    .line 559
    aput-byte v6, v7, v1

    .line 560
    .line 561
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    .line 562
    .line 563
    .line 564
    move-result-object v6

    .line 565
    and-int/lit16 p4, p4, 0xff

    .line 566
    .line 567
    int-to-byte p4, p4

    .line 568
    const/4 v7, 0x3

    .line 569
    aput-byte p4, v6, v7

    .line 570
    .line 571
    invoke-interface {v0, v4, v5, v1}, Lcom/google/android/gms/internal/ads/zzahm;->zzd(Lcom/google/android/gms/internal/ads/zzeu;II)V

    .line 572
    .line 573
    .line 574
    iget p4, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzaj:I

    .line 575
    .line 576
    add-int/2addr p4, v5

    .line 577
    iput p4, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzaj:I

    .line 578
    .line 579
    :cond_14
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzal:Z

    .line 580
    .line 581
    :cond_15
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzs:Lcom/google/android/gms/internal/ads/zzeu;

    .line 582
    .line 583
    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/zzeu;->zze()I

    .line 584
    .line 585
    .line 586
    move-result v4

    .line 587
    add-int/2addr p3, v4

    .line 588
    iget-object v4, p2, Lcom/google/android/gms/internal/ads/zzakl;->zzc:Ljava/lang/String;

    .line 589
    .line 590
    const-string v6, "V_MPEG4/ISO/AVC"

    .line 591
    .line 592
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v6

    .line 596
    if-nez v6, :cond_19

    .line 597
    .line 598
    const-string v6, "V_MPEGH/ISO/HEVC"

    .line 599
    .line 600
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v4

    .line 604
    if-eqz v4, :cond_16

    .line 605
    .line 606
    goto :goto_b

    .line 607
    :cond_16
    iget-object v1, p2, Lcom/google/android/gms/internal/ads/zzakl;->zzV:Lcom/google/android/gms/internal/ads/zzahn;

    .line 608
    .line 609
    if-nez v1, :cond_17

    .line 610
    .line 611
    goto :goto_a

    .line 612
    :cond_17
    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/zzeu;->zze()I

    .line 613
    .line 614
    .line 615
    move-result p4

    .line 616
    if-nez p4, :cond_18

    .line 617
    .line 618
    goto :goto_9

    .line 619
    :cond_18
    move v2, v3

    .line 620
    :goto_9
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgtr;->zzi(Z)V

    .line 621
    .line 622
    .line 623
    iget-object p4, p2, Lcom/google/android/gms/internal/ads/zzakl;->zzV:Lcom/google/android/gms/internal/ads/zzahn;

    .line 624
    .line 625
    invoke-virtual {p4, p1}, Lcom/google/android/gms/internal/ads/zzahn;->zzb(Lcom/google/android/gms/internal/ads/zzagb;)V

    .line 626
    .line 627
    .line 628
    :goto_a
    iget p4, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzai:I

    .line 629
    .line 630
    if-ge p4, p3, :cond_1c

    .line 631
    .line 632
    sub-int p4, p3, p4

    .line 633
    .line 634
    invoke-direct {p0, p1, v0, p4}, Lcom/google/android/gms/internal/ads/zzakm;->zzz(Lcom/google/android/gms/internal/ads/zzagb;Lcom/google/android/gms/internal/ads/zzahm;I)I

    .line 635
    .line 636
    .line 637
    move-result p4

    .line 638
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzai:I

    .line 639
    .line 640
    add-int/2addr v1, p4

    .line 641
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzai:I

    .line 642
    .line 643
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzaj:I

    .line 644
    .line 645
    add-int/2addr v1, p4

    .line 646
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzaj:I

    .line 647
    .line 648
    goto :goto_a

    .line 649
    :cond_19
    :goto_b
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzo:Lcom/google/android/gms/internal/ads/zzeu;

    .line 650
    .line 651
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    .line 652
    .line 653
    .line 654
    move-result-object v6

    .line 655
    aput-byte v3, v6, v3

    .line 656
    .line 657
    aput-byte v3, v6, v2

    .line 658
    .line 659
    aput-byte v3, v6, v1

    .line 660
    .line 661
    iget v1, p2, Lcom/google/android/gms/internal/ads/zzakl;->zzab:I

    .line 662
    .line 663
    rsub-int/lit8 v2, v1, 0x4

    .line 664
    .line 665
    :goto_c
    iget v7, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzai:I

    .line 666
    .line 667
    if-ge v7, p3, :cond_1c

    .line 668
    .line 669
    iget v7, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzak:I

    .line 670
    .line 671
    if-nez v7, :cond_1b

    .line 672
    .line 673
    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/zzeu;->zzd()I

    .line 674
    .line 675
    .line 676
    move-result v7

    .line 677
    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    .line 678
    .line 679
    .line 680
    move-result v7

    .line 681
    add-int v8, v2, v7

    .line 682
    .line 683
    sub-int v9, v1, v7

    .line 684
    .line 685
    invoke-interface {p1, v6, v8, v9}, Lcom/google/android/gms/internal/ads/zzagb;->zzc([BII)V

    .line 686
    .line 687
    .line 688
    if-lez v7, :cond_1a

    .line 689
    .line 690
    invoke-virtual {p4, v6, v2, v7}, Lcom/google/android/gms/internal/ads/zzeu;->zzm([BII)V

    .line 691
    .line 692
    .line 693
    :cond_1a
    iget v7, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzai:I

    .line 694
    .line 695
    add-int/2addr v7, v1

    .line 696
    iput v7, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzai:I

    .line 697
    .line 698
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzeu;->zzh(I)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeu;->zzH()I

    .line 702
    .line 703
    .line 704
    move-result v7

    .line 705
    iput v7, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzak:I

    .line 706
    .line 707
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzn:Lcom/google/android/gms/internal/ads/zzeu;

    .line 708
    .line 709
    invoke-virtual {v7, v3}, Lcom/google/android/gms/internal/ads/zzeu;->zzh(I)V

    .line 710
    .line 711
    .line 712
    invoke-interface {v0, v7, v5}, Lcom/google/android/gms/internal/ads/zzahm;->zzc(Lcom/google/android/gms/internal/ads/zzeu;I)V

    .line 713
    .line 714
    .line 715
    iget v7, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzaj:I

    .line 716
    .line 717
    add-int/2addr v7, v5

    .line 718
    iput v7, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzaj:I

    .line 719
    .line 720
    goto :goto_c

    .line 721
    :cond_1b
    invoke-direct {p0, p1, v0, v7}, Lcom/google/android/gms/internal/ads/zzakm;->zzz(Lcom/google/android/gms/internal/ads/zzagb;Lcom/google/android/gms/internal/ads/zzahm;I)I

    .line 722
    .line 723
    .line 724
    move-result v7

    .line 725
    iget v8, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzai:I

    .line 726
    .line 727
    add-int/2addr v8, v7

    .line 728
    iput v8, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzai:I

    .line 729
    .line 730
    iget v8, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzaj:I

    .line 731
    .line 732
    add-int/2addr v8, v7

    .line 733
    iput v8, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzaj:I

    .line 734
    .line 735
    iget v8, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzak:I

    .line 736
    .line 737
    sub-int/2addr v8, v7

    .line 738
    iput v8, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzak:I

    .line 739
    .line 740
    goto :goto_c

    .line 741
    :cond_1c
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/zzakl;->zzc:Ljava/lang/String;

    .line 742
    .line 743
    const-string p2, "A_VORBIS"

    .line 744
    .line 745
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    move-result p1

    .line 749
    if-eqz p1, :cond_1d

    .line 750
    .line 751
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzq:Lcom/google/android/gms/internal/ads/zzeu;

    .line 752
    .line 753
    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/zzeu;->zzh(I)V

    .line 754
    .line 755
    .line 756
    invoke-interface {v0, p1, v5}, Lcom/google/android/gms/internal/ads/zzahm;->zzc(Lcom/google/android/gms/internal/ads/zzeu;I)V

    .line 757
    .line 758
    .line 759
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzaj:I

    .line 760
    .line 761
    add-int/2addr p1, v5

    .line 762
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzaj:I

    .line 763
    .line 764
    :cond_1d
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzaj:I

    .line 765
    .line 766
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzakm;->zzw()V

    .line 767
    .line 768
    .line 769
    return p1

    .line 770
    :cond_1e
    :goto_d
    sget-object p2, Lcom/google/android/gms/internal/ads/zzakm;->zzd:[B

    .line 771
    .line 772
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzakm;->zzx(Lcom/google/android/gms/internal/ads/zzagb;[BI)V

    .line 773
    .line 774
    .line 775
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzaj:I

    .line 776
    .line 777
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzakm;->zzw()V

    .line 778
    .line 779
    .line 780
    return p1
.end method

.method private final zzw()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzai:I

    .line 3
    .line 4
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzaj:I

    .line 5
    .line 6
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzak:I

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzal:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzam:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzan:Z

    .line 13
    .line 14
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzao:I

    .line 15
    .line 16
    iput-byte v0, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzap:B

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzaq:Z

    .line 19
    .line 20
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzs:Lcom/google/android/gms/internal/ads/zzeu;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzeu;->zza(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final zzx(Lcom/google/android/gms/internal/ads/zzagb;[BI)V
    .locals 5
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
    array-length v0, p2

    .line 2
    add-int v1, v0, p3

    .line 3
    .line 4
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzt:Lcom/google/android/gms/internal/ads/zzeu;

    .line 5
    .line 6
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeu;->zzj()I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    const/4 v4, 0x0

    .line 11
    if-ge v3, v1, :cond_1

    .line 12
    .line 13
    add-int v3, v1, p3

    .line 14
    .line 15
    invoke-static {p2, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    array-length v3, p2

    .line 20
    invoke-virtual {v2, p2, v3}, Lcom/google/android/gms/internal/ads/zzeu;->zzb([BI)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {p2, v4, v3, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    .line 30
    .line 31
    :goto_1
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-interface {p1, p2, v0, p3}, Lcom/google/android/gms/internal/ads/zzagb;->zzc([BII)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzeu;->zzh(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzeu;->zzf(I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private static zzy(JLjava/lang/String;J)[B
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p0, v0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move v0, v2

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    move v0, v1

    .line 15
    :goto_1
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgtr;->zza(Z)V

    .line 16
    .line 17
    .line 18
    const-wide v3, 0xd693a400L

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    div-long v5, p0, v3

    .line 24
    .line 25
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 26
    .line 27
    long-to-int v5, v5

    .line 28
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    int-to-long v7, v5

    .line 33
    mul-long/2addr v7, v3

    .line 34
    sub-long/2addr p0, v7

    .line 35
    const-wide/32 v3, 0x3938700

    .line 36
    .line 37
    .line 38
    div-long v7, p0, v3

    .line 39
    .line 40
    long-to-int v5, v7

    .line 41
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    int-to-long v8, v5

    .line 46
    mul-long/2addr v8, v3

    .line 47
    sub-long/2addr p0, v8

    .line 48
    const-wide/32 v3, 0xf4240

    .line 49
    .line 50
    .line 51
    div-long v8, p0, v3

    .line 52
    .line 53
    long-to-int v5, v8

    .line 54
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    int-to-long v9, v5

    .line 59
    mul-long/2addr v9, v3

    .line 60
    sub-long/2addr p0, v9

    .line 61
    div-long/2addr p0, p3

    .line 62
    long-to-int p0, p0

    .line 63
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const/4 p1, 0x4

    .line 68
    new-array p1, p1, [Ljava/lang/Object;

    .line 69
    .line 70
    aput-object v6, p1, v1

    .line 71
    .line 72
    aput-object v7, p1, v2

    .line 73
    .line 74
    const/4 p3, 0x2

    .line 75
    aput-object v8, p1, p3

    .line 76
    .line 77
    const/4 p3, 0x3

    .line 78
    aput-object p0, p1, p3

    .line 79
    .line 80
    invoke-static {v0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    sget-object p1, Lcom/google/android/gms/internal/ads/zzfm;->zza:Ljava/lang/String;

    .line 85
    .line 86
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method

.method private final zzz(Lcom/google/android/gms/internal/ads/zzagb;Lcom/google/android/gms/internal/ads/zzahm;I)I
    .locals 2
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
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzs:Lcom/google/android/gms/internal/ads/zzeu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeu;->zzd()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-lez v1, :cond_1

    .line 8
    .line 9
    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-interface {p2, v0, p1}, Lcom/google/android/gms/internal/ads/zzahm;->zzc(Lcom/google/android/gms/internal/ads/zzeu;I)V

    .line 14
    .line 15
    .line 16
    return p1

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    invoke-interface {p2, p1, p3, v0}, Lcom/google/android/gms/internal/ads/zzahm;->zza(Lcom/google/android/gms/internal/ads/zzj;IZ)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1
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
    new-instance v0, Lcom/google/android/gms/internal/ads/zzakn;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzakn;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzakn;->zza(Lcom/google/android/gms/internal/ads/zzagb;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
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
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzl:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzm:Lcom/google/android/gms/internal/ads/zzanq;

    .line 6
    .line 7
    new-instance v1, Lcom/google/android/gms/internal/ads/zzant;

    .line 8
    .line 9
    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/internal/ads/zzant;-><init>(Lcom/google/android/gms/internal/ads/zzagd;Lcom/google/android/gms/internal/ads/zzanq;)V

    .line 10
    .line 11
    .line 12
    move-object p1, v1

    .line 13
    :cond_1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzar:Lcom/google/android/gms/internal/ads/zzagd;

    .line 14
    .line 15
    return-void
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzagb;Lcom/google/android/gms/internal/ads/zzaha;)I
    .locals 7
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
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzV:Z

    .line 3
    .line 4
    :cond_1
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzV:Z

    .line 5
    .line 6
    if-nez v1, :cond_6

    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzas:Lcom/google/android/gms/internal/ads/zzake;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/zzake;->zzc(Lcom/google/android/gms/internal/ads/zzagb;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzagb;->zzn()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    iget-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzR:Z

    .line 21
    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzT:J

    .line 25
    .line 26
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzS:J

    .line 27
    .line 28
    iput-wide v1, p2, Lcom/google/android/gms/internal/ads/zzaha;->zza:J

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzR:Z

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzH:Z

    .line 34
    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzT:J

    .line 38
    .line 39
    const-wide/16 v4, -0x1

    .line 40
    .line 41
    cmp-long v6, v2, v4

    .line 42
    .line 43
    if-eqz v6, :cond_3

    .line 44
    .line 45
    iput-wide v2, p2, Lcom/google/android/gms/internal/ads/zzaha;->zza:J

    .line 46
    .line 47
    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzT:J

    .line 48
    .line 49
    :goto_1
    const/4 p1, 0x1

    .line 50
    return p1

    .line 51
    :cond_3
    if-nez v1, :cond_1

    .line 52
    .line 53
    :goto_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzi:Landroid/util/SparseArray;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-ge v0, p2, :cond_5

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/google/android/gms/internal/ads/zzakl;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzakl;->zzb()V

    .line 68
    .line 69
    .line 70
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/zzakl;->zzV:Lcom/google/android/gms/internal/ads/zzahn;

    .line 71
    .line 72
    if-eqz p2, :cond_4

    .line 73
    .line 74
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzakl;->zzZ:Lcom/google/android/gms/internal/ads/zzahm;

    .line 75
    .line 76
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzakl;->zzk:Lcom/google/android/gms/internal/ads/zzahl;

    .line 77
    .line 78
    invoke-virtual {p2, v1, p1}, Lcom/google/android/gms/internal/ads/zzahn;->zzd(Lcom/google/android/gms/internal/ads/zzahm;Lcom/google/android/gms/internal/ads/zzahl;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_5
    const/4 p1, -0x1

    .line 85
    return p1

    .line 86
    :cond_6
    return v0
.end method

.method public final zze(JJ)V
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzU:J

    .line 7
    .line 8
    const/4 p3, 0x0

    .line 9
    iput p3, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzW:I

    .line 10
    .line 11
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzas:Lcom/google/android/gms/internal/ads/zzake;

    .line 12
    .line 13
    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/zzake;->zzb()V

    .line 14
    .line 15
    .line 16
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzh:Lcom/google/android/gms/internal/ads/zzako;

    .line 17
    .line 18
    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/zzako;->zza()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzakm;->zzw()V

    .line 22
    .line 23
    .line 24
    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzL:Z

    .line 25
    .line 26
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzM:J

    .line 27
    .line 28
    const/4 p1, -0x1

    .line 29
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzN:I

    .line 30
    .line 31
    const-wide/16 p1, -0x1

    .line 32
    .line 33
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzO:J

    .line 34
    .line 35
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzP:J

    .line 36
    .line 37
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzH:Z

    .line 38
    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzK:Landroid/util/SparseArray;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzi:Landroid/util/SparseArray;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-ge p3, p2, :cond_3

    .line 53
    .line 54
    invoke-virtual {p1, p3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/google/android/gms/internal/ads/zzakl;

    .line 59
    .line 60
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzakl;->zzV:Lcom/google/android/gms/internal/ads/zzahn;

    .line 61
    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzahn;->zza()V

    .line 65
    .line 66
    .line 67
    :cond_2
    add-int/lit8 p3, p3, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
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

.method protected final zzh(IJJ)V
    .locals 9
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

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
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzar:Lcom/google/android/gms/internal/ads/zzagd;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x80

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eq p1, v1, :cond_f

    .line 10
    .line 11
    const/16 v1, 0xa0

    .line 12
    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    if-eq p1, v1, :cond_e

    .line 16
    .line 17
    const/16 v1, 0xae

    .line 18
    .line 19
    if-eq p1, v1, :cond_d

    .line 20
    .line 21
    const/16 v1, 0xbb

    .line 22
    .line 23
    if-eq p1, v1, :cond_b

    .line 24
    .line 25
    const/16 v1, 0x4dbb

    .line 26
    .line 27
    const/4 v5, -0x1

    .line 28
    const-wide/16 v6, -0x1

    .line 29
    .line 30
    if-eq p1, v1, :cond_a

    .line 31
    .line 32
    const/16 v1, 0x5035

    .line 33
    .line 34
    const/4 v8, 0x1

    .line 35
    if-eq p1, v1, :cond_9

    .line 36
    .line 37
    const v1, 0x18538067

    .line 38
    .line 39
    .line 40
    if-eq p1, v1, :cond_6

    .line 41
    .line 42
    const p2, 0x1c53bb6b

    .line 43
    .line 44
    .line 45
    if-eq p1, p2, :cond_5

    .line 46
    .line 47
    const p2, 0x1f43b675

    .line 48
    .line 49
    .line 50
    if-eq p1, p2, :cond_3

    .line 51
    .line 52
    const/16 p2, 0xb6

    .line 53
    .line 54
    if-eq p1, p2, :cond_2

    .line 55
    .line 56
    const/16 p2, 0xb7

    .line 57
    .line 58
    if-eq p1, p2, :cond_1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzH:Z

    .line 62
    .line 63
    if-nez p2, :cond_c

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakm;->zzs(I)V

    .line 66
    .line 67
    .line 68
    iput v5, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzN:I

    .line 69
    .line 70
    iput-wide v6, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzO:J

    .line 71
    .line 72
    iput-wide v6, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzP:J

    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/ads/zzakg;

    .line 76
    .line 77
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzakg;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzF:Lcom/google/android/gms/internal/ads/zzakg;

    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzH:Z

    .line 84
    .line 85
    if-nez p1, :cond_c

    .line 86
    .line 87
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzk:Z

    .line 88
    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    iget-wide p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzS:J

    .line 92
    .line 93
    cmp-long p1, p1, v6

    .line 94
    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    iput-boolean v8, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzR:Z

    .line 98
    .line 99
    return-void

    .line 100
    :cond_4
    new-instance p1, Lcom/google/android/gms/internal/ads/zzahc;

    .line 101
    .line 102
    iget-wide p2, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzC:J

    .line 103
    .line 104
    invoke-direct {p1, p2, p3, v3, v4}, Lcom/google/android/gms/internal/ads/zzahc;-><init>(JJ)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzagd;->zzw(Lcom/google/android/gms/internal/ads/zzahd;)V

    .line 108
    .line 109
    .line 110
    iput-boolean v8, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzH:Z

    .line 111
    .line 112
    return-void

    .line 113
    :cond_5
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzH:Z

    .line 114
    .line 115
    if-nez p1, :cond_c

    .line 116
    .line 117
    iput-boolean v8, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzL:Z

    .line 118
    .line 119
    return-void

    .line 120
    :cond_6
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzz:J

    .line 121
    .line 122
    cmp-long p1, v0, v6

    .line 123
    .line 124
    if-eqz p1, :cond_8

    .line 125
    .line 126
    cmp-long p1, v0, p2

    .line 127
    .line 128
    if-nez p1, :cond_7

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_7
    const-string p1, "Multiple Segment elements not supported"

    .line 132
    .line 133
    invoke-static {p1, v2}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    throw p1

    .line 138
    :cond_8
    :goto_1
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzz:J

    .line 139
    .line 140
    iput-wide p4, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzy:J

    .line 141
    .line 142
    return-void

    .line 143
    :cond_9
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakm;->zzr(I)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzG:Lcom/google/android/gms/internal/ads/zzakl;

    .line 147
    .line 148
    iput-boolean v8, p1, Lcom/google/android/gms/internal/ads/zzakl;->zzi:Z

    .line 149
    .line 150
    return-void

    .line 151
    :cond_a
    iput v5, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzI:I

    .line 152
    .line 153
    iput-wide v6, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzJ:J

    .line 154
    .line 155
    return-void

    .line 156
    :cond_b
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzH:Z

    .line 157
    .line 158
    if-nez p2, :cond_c

    .line 159
    .line 160
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakm;->zzs(I)V

    .line 161
    .line 162
    .line 163
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzM:J

    .line 169
    .line 170
    :cond_c
    :goto_2
    return-void

    .line 171
    :cond_d
    new-instance p1, Lcom/google/android/gms/internal/ads/zzakl;

    .line 172
    .line 173
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzakl;-><init>()V

    .line 174
    .line 175
    .line 176
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzG:Lcom/google/android/gms/internal/ads/zzakl;

    .line 177
    .line 178
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzD:Z

    .line 179
    .line 180
    iput-boolean p2, p1, Lcom/google/android/gms/internal/ads/zzakl;->zza:Z

    .line 181
    .line 182
    return-void

    .line 183
    :cond_e
    const/4 p1, 0x0

    .line 184
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzag:Z

    .line 185
    .line 186
    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzah:J

    .line 187
    .line 188
    return-void

    .line 189
    :cond_f
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakm;->zzq(I)V

    .line 190
    .line 191
    .line 192
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzF:Lcom/google/android/gms/internal/ads/zzakg;

    .line 193
    .line 194
    iput-object v2, p2, Lcom/google/android/gms/internal/ads/zzakg;->zzh:Ljava/lang/String;

    .line 195
    .line 196
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakm;->zzq(I)V

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzF:Lcom/google/android/gms/internal/ads/zzakg;

    .line 200
    .line 201
    iput-object v2, p1, Lcom/google/android/gms/internal/ads/zzakg;->zzi:Ljava/lang/String;

    .line 202
    .line 203
    return-void
.end method

.method protected final zzi(I)V
    .locals 40
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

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
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzar:Lcom/google/android/gms/internal/ads/zzagd;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/16 v2, 0x80

    .line 11
    .line 12
    if-eq v1, v2, :cond_3d

    .line 13
    .line 14
    const/16 v2, 0xa0

    .line 15
    .line 16
    const/16 v3, 0x8

    .line 17
    .line 18
    const-string v4, "A_OPUS"

    .line 19
    .line 20
    const/4 v5, 0x2

    .line 21
    const-wide/16 v6, 0x0

    .line 22
    .line 23
    const/4 v8, 0x1

    .line 24
    const/4 v9, 0x0

    .line 25
    if-eq v1, v2, :cond_37

    .line 26
    .line 27
    const/16 v2, 0xae

    .line 28
    .line 29
    const/16 v10, 0x14

    .line 30
    .line 31
    const/4 v11, 0x0

    .line 32
    const/4 v12, -0x1

    .line 33
    if-eq v1, v2, :cond_34

    .line 34
    .line 35
    const/16 v2, 0x45b9

    .line 36
    .line 37
    if-eq v1, v2, :cond_2d

    .line 38
    .line 39
    const/16 v2, 0x4dbb

    .line 40
    .line 41
    const v3, 0x1c53bb6b

    .line 42
    .line 43
    .line 44
    if-eq v1, v2, :cond_2b

    .line 45
    .line 46
    const/16 v2, 0x6240

    .line 47
    .line 48
    if-eq v1, v2, :cond_29

    .line 49
    .line 50
    const/16 v2, 0x6d80

    .line 51
    .line 52
    if-eq v1, v2, :cond_27

    .line 53
    .line 54
    const v2, 0x1549a966

    .line 55
    .line 56
    .line 57
    const-wide/16 v15, -0x1

    .line 58
    .line 59
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    if-eq v1, v2, :cond_25

    .line 65
    .line 66
    const v2, 0x1654ae6b

    .line 67
    .line 68
    .line 69
    if-eq v1, v2, :cond_16

    .line 70
    .line 71
    if-eq v1, v3, :cond_5

    .line 72
    .line 73
    const/16 v2, 0xb6

    .line 74
    .line 75
    if-eq v1, v2, :cond_3

    .line 76
    .line 77
    const/16 v2, 0xb7

    .line 78
    .line 79
    if-eq v1, v2, :cond_1

    .line 80
    .line 81
    goto/16 :goto_1c

    .line 82
    .line 83
    :cond_1
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzH:Z

    .line 84
    .line 85
    if-nez v2, :cond_3e

    .line 86
    .line 87
    invoke-direct/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzakm;->zzs(I)V

    .line 88
    .line 89
    .line 90
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzM:J

    .line 91
    .line 92
    cmp-long v1, v1, v13

    .line 93
    .line 94
    if-eqz v1, :cond_3e

    .line 95
    .line 96
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzN:I

    .line 97
    .line 98
    if-eq v1, v12, :cond_3e

    .line 99
    .line 100
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzO:J

    .line 101
    .line 102
    cmp-long v2, v2, v15

    .line 103
    .line 104
    if-eqz v2, :cond_3e

    .line 105
    .line 106
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzK:Landroid/util/SparseArray;

    .line 107
    .line 108
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Ljava/util/List;

    .line 113
    .line 114
    if-nez v1, :cond_2

    .line 115
    .line 116
    new-instance v1, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzN:I

    .line 122
    .line 123
    invoke-virtual {v2, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    new-instance v2, Lcom/google/android/gms/internal/ads/zzakj;

    .line 127
    .line 128
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzM:J

    .line 129
    .line 130
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzz:J

    .line 131
    .line 132
    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzO:J

    .line 133
    .line 134
    add-long/2addr v5, v7

    .line 135
    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzP:J

    .line 136
    .line 137
    const/4 v9, 0x0

    .line 138
    invoke-direct/range {v2 .. v9}, Lcom/google/android/gms/internal/ads/zzakj;-><init>(JJJ[B)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzF:Lcom/google/android/gms/internal/ads/zzakg;

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/zzakg;->zza:J

    .line 151
    .line 152
    cmp-long v4, v2, v6

    .line 153
    .line 154
    if-eqz v4, :cond_4

    .line 155
    .line 156
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzj:Landroid/util/LongSparseArray;

    .line 157
    .line 158
    invoke-virtual {v4, v2, v3, v1}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_4
    iput-object v11, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzF:Lcom/google/android/gms/internal/ads/zzakg;

    .line 162
    .line 163
    return-void

    .line 164
    :cond_5
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzH:Z

    .line 165
    .line 166
    if-nez v1, :cond_3e

    .line 167
    .line 168
    move v1, v9

    .line 169
    :goto_1
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzK:Landroid/util/SparseArray;

    .line 170
    .line 171
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-ge v1, v3, :cond_6

    .line 176
    .line 177
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    check-cast v3, Ljava/util/List;

    .line 182
    .line 183
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-nez v3, :cond_9

    .line 188
    .line 189
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzC:J

    .line 190
    .line 191
    cmp-long v1, v3, v13

    .line 192
    .line 193
    if-nez v1, :cond_7

    .line 194
    .line 195
    :cond_6
    move/from16 v26, v12

    .line 196
    .line 197
    move-wide/from16 v24, v13

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_7
    move v1, v9

    .line 201
    :goto_2
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-ge v1, v3, :cond_8

    .line 206
    .line 207
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    check-cast v3, Ljava/util/List;

    .line 212
    .line 213
    invoke-static {v3}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 214
    .line 215
    .line 216
    add-int/lit8 v1, v1, 0x1

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_8
    new-instance v15, Lcom/google/android/gms/internal/ads/zzakk;

    .line 220
    .line 221
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzC:J

    .line 222
    .line 223
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzQ:I

    .line 224
    .line 225
    move-wide/from16 v24, v13

    .line 226
    .line 227
    iget-wide v13, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzz:J

    .line 228
    .line 229
    move/from16 v26, v12

    .line 230
    .line 231
    move-wide/from16 v20, v13

    .line 232
    .line 233
    iget-wide v12, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzy:J

    .line 234
    .line 235
    move/from16 v19, v1

    .line 236
    .line 237
    move-object/from16 v16, v2

    .line 238
    .line 239
    move-wide/from16 v17, v3

    .line 240
    .line 241
    move-wide/from16 v22, v12

    .line 242
    .line 243
    invoke-direct/range {v15 .. v23}, Lcom/google/android/gms/internal/ads/zzakk;-><init>(Landroid/util/SparseArray;JIJJ)V

    .line 244
    .line 245
    .line 246
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzar:Lcom/google/android/gms/internal/ads/zzagd;

    .line 247
    .line 248
    invoke-interface {v1, v15}, Lcom/google/android/gms/internal/ads/zzagd;->zzw(Lcom/google/android/gms/internal/ads/zzahd;)V

    .line 249
    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_9
    move/from16 v26, v12

    .line 253
    .line 254
    move-wide/from16 v24, v13

    .line 255
    .line 256
    add-int/lit8 v1, v1, 0x1

    .line 257
    .line 258
    goto :goto_1

    .line 259
    :goto_3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzar:Lcom/google/android/gms/internal/ads/zzagd;

    .line 260
    .line 261
    new-instance v3, Lcom/google/android/gms/internal/ads/zzahc;

    .line 262
    .line 263
    iget-wide v11, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzC:J

    .line 264
    .line 265
    invoke-direct {v3, v11, v12, v6, v7}, Lcom/google/android/gms/internal/ads/zzahc;-><init>(JJ)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/zzagd;->zzw(Lcom/google/android/gms/internal/ads/zzahd;)V

    .line 269
    .line 270
    .line 271
    :goto_4
    iput-boolean v8, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzH:Z

    .line 272
    .line 273
    iput-boolean v9, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzL:Z

    .line 274
    .line 275
    move v1, v9

    .line 276
    :goto_5
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzi:Landroid/util/SparseArray;

    .line 277
    .line 278
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    if-ge v1, v4, :cond_15

    .line 283
    .line 284
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    check-cast v3, Lcom/google/android/gms/internal/ads/zzakl;

    .line 289
    .line 290
    iget-wide v11, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzC:J

    .line 291
    .line 292
    iget-wide v13, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzz:J

    .line 293
    .line 294
    move-wide/from16 v17, v6

    .line 295
    .line 296
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzy:J

    .line 297
    .line 298
    iget v4, v3, Lcom/google/android/gms/internal/ads/zzakl;->zzf:I

    .line 299
    .line 300
    if-eq v4, v5, :cond_b

    .line 301
    .line 302
    :cond_a
    move v8, v1

    .line 303
    move-object/from16 v16, v2

    .line 304
    .line 305
    move/from16 v22, v9

    .line 306
    .line 307
    goto/16 :goto_d

    .line 308
    .line 309
    :cond_b
    iget v4, v3, Lcom/google/android/gms/internal/ads/zzakl;->zzd:I

    .line 310
    .line 311
    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    check-cast v4, Ljava/util/List;

    .line 316
    .line 317
    if-eqz v4, :cond_a

    .line 318
    .line 319
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 320
    .line 321
    .line 322
    move-result v15

    .line 323
    if-nez v15, :cond_a

    .line 324
    .line 325
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 326
    .line 327
    .line 328
    move-result v15

    .line 329
    if-eqz v15, :cond_c

    .line 330
    .line 331
    move v8, v1

    .line 332
    move-object/from16 v16, v2

    .line 333
    .line 334
    move/from16 v22, v9

    .line 335
    .line 336
    :goto_6
    move-wide/from16 v1, v24

    .line 337
    .line 338
    goto/16 :goto_b

    .line 339
    .line 340
    :cond_c
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 341
    .line 342
    .line 343
    move-result v15

    .line 344
    invoke-static {v15, v10}, Ljava/lang/Math;->min(II)I

    .line 345
    .line 346
    .line 347
    move-result v15

    .line 348
    const-wide/16 v19, 0x0

    .line 349
    .line 350
    move/from16 v22, v9

    .line 351
    .line 352
    move/from16 v10, v26

    .line 353
    .line 354
    :goto_7
    if-ge v9, v15, :cond_d

    .line 355
    .line 356
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v16

    .line 360
    check-cast v16, Lcom/google/android/gms/internal/ads/zzakj;

    .line 361
    .line 362
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/zzakj;->zza()J

    .line 363
    .line 364
    .line 365
    move-result-wide v27

    .line 366
    const-wide/32 v29, 0x989680

    .line 367
    .line 368
    .line 369
    cmp-long v23, v27, v29

    .line 370
    .line 371
    if-lez v23, :cond_e

    .line 372
    .line 373
    :cond_d
    move v8, v1

    .line 374
    move-object/from16 v16, v2

    .line 375
    .line 376
    move/from16 v1, v26

    .line 377
    .line 378
    goto/16 :goto_a

    .line 379
    .line 380
    :cond_e
    add-int/lit8 v5, v9, 0x1

    .line 381
    .line 382
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 383
    .line 384
    .line 385
    move-result v27

    .line 386
    add-int/lit8 v8, v27, -0x1

    .line 387
    .line 388
    if-ge v9, v8, :cond_f

    .line 389
    .line 390
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v8

    .line 394
    check-cast v8, Lcom/google/android/gms/internal/ads/zzakj;

    .line 395
    .line 396
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzakj;->zzb()J

    .line 397
    .line 398
    .line 399
    move-result-wide v29

    .line 400
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzakj;->zzc()J

    .line 401
    .line 402
    .line 403
    move-result-wide v31

    .line 404
    add-long v29, v29, v31

    .line 405
    .line 406
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/zzakj;->zzb()J

    .line 407
    .line 408
    .line 409
    move-result-wide v31

    .line 410
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/zzakj;->zzc()J

    .line 411
    .line 412
    .line 413
    move-result-wide v33

    .line 414
    add-long v31, v31, v33

    .line 415
    .line 416
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzakj;->zza()J

    .line 417
    .line 418
    .line 419
    move-result-wide v33

    .line 420
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/zzakj;->zza()J

    .line 421
    .line 422
    .line 423
    move-result-wide v35

    .line 424
    sub-long v33, v33, v35

    .line 425
    .line 426
    :goto_8
    sub-long v29, v29, v31

    .line 427
    .line 428
    move v8, v1

    .line 429
    move-object/from16 v16, v2

    .line 430
    .line 431
    move/from16 p1, v5

    .line 432
    .line 433
    move-wide/from16 v1, v29

    .line 434
    .line 435
    move-wide/from16 v29, v6

    .line 436
    .line 437
    move-wide/from16 v5, v33

    .line 438
    .line 439
    goto :goto_9

    .line 440
    :cond_f
    add-long v29, v13, v6

    .line 441
    .line 442
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/zzakj;->zzb()J

    .line 443
    .line 444
    .line 445
    move-result-wide v31

    .line 446
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/zzakj;->zzc()J

    .line 447
    .line 448
    .line 449
    move-result-wide v33

    .line 450
    add-long v31, v31, v33

    .line 451
    .line 452
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/zzakj;->zza()J

    .line 453
    .line 454
    .line 455
    move-result-wide v33

    .line 456
    sub-long v33, v11, v33

    .line 457
    .line 458
    goto :goto_8

    .line 459
    :goto_9
    cmp-long v7, v5, v17

    .line 460
    .line 461
    if-lez v7, :cond_10

    .line 462
    .line 463
    long-to-double v1, v1

    .line 464
    long-to-double v5, v5

    .line 465
    div-double/2addr v1, v5

    .line 466
    cmpl-double v5, v1, v19

    .line 467
    .line 468
    if-lez v5, :cond_10

    .line 469
    .line 470
    move-wide/from16 v19, v1

    .line 471
    .line 472
    move v10, v9

    .line 473
    :cond_10
    move/from16 v9, p1

    .line 474
    .line 475
    move v1, v8

    .line 476
    move-object/from16 v2, v16

    .line 477
    .line 478
    move-wide/from16 v6, v29

    .line 479
    .line 480
    const/4 v5, 0x2

    .line 481
    const/4 v8, 0x1

    .line 482
    goto/16 :goto_7

    .line 483
    .line 484
    :goto_a
    if-ne v10, v1, :cond_11

    .line 485
    .line 486
    goto/16 :goto_6

    .line 487
    .line 488
    :cond_11
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    check-cast v1, Lcom/google/android/gms/internal/ads/zzakj;

    .line 493
    .line 494
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzakj;->zza()J

    .line 495
    .line 496
    .line 497
    move-result-wide v1

    .line 498
    :goto_b
    cmp-long v4, v1, v24

    .line 499
    .line 500
    if-eqz v4, :cond_13

    .line 501
    .line 502
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzakl;->zzaa:Lcom/google/android/gms/internal/ads/zzv;

    .line 503
    .line 504
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzv;->zzl:Lcom/google/android/gms/internal/ads/zzap;

    .line 508
    .line 509
    new-instance v5, Lcom/google/android/gms/internal/ads/zzajd;

    .line 510
    .line 511
    invoke-direct {v5, v1, v2}, Lcom/google/android/gms/internal/ads/zzajd;-><init>(J)V

    .line 512
    .line 513
    .line 514
    if-nez v4, :cond_12

    .line 515
    .line 516
    new-instance v1, Lcom/google/android/gms/internal/ads/zzap;

    .line 517
    .line 518
    const/4 v2, 0x1

    .line 519
    new-array v4, v2, [Lcom/google/android/gms/internal/ads/zzao;

    .line 520
    .line 521
    aput-object v5, v4, v22

    .line 522
    .line 523
    move-wide/from16 v5, v24

    .line 524
    .line 525
    invoke-direct {v1, v5, v6, v4}, Lcom/google/android/gms/internal/ads/zzap;-><init>(J[Lcom/google/android/gms/internal/ads/zzao;)V

    .line 526
    .line 527
    .line 528
    goto :goto_c

    .line 529
    :cond_12
    const/4 v2, 0x1

    .line 530
    new-array v1, v2, [Lcom/google/android/gms/internal/ads/zzao;

    .line 531
    .line 532
    aput-object v5, v1, v22

    .line 533
    .line 534
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/zzap;->zzg([Lcom/google/android/gms/internal/ads/zzao;)Lcom/google/android/gms/internal/ads/zzap;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    :goto_c
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzakl;->zzaa:Lcom/google/android/gms/internal/ads/zzv;

    .line 539
    .line 540
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzv;->zza()Lcom/google/android/gms/internal/ads/zzt;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzt;->zzl(Lcom/google/android/gms/internal/ads/zzap;)Lcom/google/android/gms/internal/ads/zzt;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzt;->zzP()Lcom/google/android/gms/internal/ads/zzv;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    iput-object v1, v3, Lcom/google/android/gms/internal/ads/zzakl;->zzaa:Lcom/google/android/gms/internal/ads/zzv;

    .line 552
    .line 553
    :cond_13
    :goto_d
    iget-boolean v1, v3, Lcom/google/android/gms/internal/ads/zzakl;->zzW:Z

    .line 554
    .line 555
    if-nez v1, :cond_14

    .line 556
    .line 557
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzakl;->zzb()V

    .line 558
    .line 559
    .line 560
    iget-object v1, v3, Lcom/google/android/gms/internal/ads/zzakl;->zzZ:Lcom/google/android/gms/internal/ads/zzahm;

    .line 561
    .line 562
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzakl;->zzaa:Lcom/google/android/gms/internal/ads/zzv;

    .line 563
    .line 564
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzahm;->zzA(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 568
    .line 569
    .line 570
    :cond_14
    add-int/lit8 v1, v8, 0x1

    .line 571
    .line 572
    move-object/from16 v2, v16

    .line 573
    .line 574
    move-wide/from16 v6, v17

    .line 575
    .line 576
    move/from16 v9, v22

    .line 577
    .line 578
    const/4 v5, 0x2

    .line 579
    const/4 v8, 0x1

    .line 580
    const/16 v10, 0x14

    .line 581
    .line 582
    const-wide v24, -0x7fffffffffffffffL    # -4.9E-324

    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    const/16 v26, -0x1

    .line 588
    .line 589
    goto/16 :goto_5

    .line 590
    .line 591
    :cond_15
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzakm;->zzC()V

    .line 592
    .line 593
    .line 594
    return-void

    .line 595
    :cond_16
    move/from16 v22, v9

    .line 596
    .line 597
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzi:Landroid/util/SparseArray;

    .line 598
    .line 599
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    if-eqz v2, :cond_24

    .line 604
    .line 605
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzk:Z

    .line 606
    .line 607
    if-eqz v2, :cond_17

    .line 608
    .line 609
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzS:J

    .line 610
    .line 611
    cmp-long v2, v2, v15

    .line 612
    .line 613
    if-nez v2, :cond_18

    .line 614
    .line 615
    :cond_17
    const/4 v2, 0x1

    .line 616
    goto :goto_e

    .line 617
    :cond_18
    move/from16 v2, v22

    .line 618
    .line 619
    :goto_e
    move/from16 v4, v22

    .line 620
    .line 621
    const/4 v3, -0x1

    .line 622
    const/4 v5, -0x1

    .line 623
    const/4 v6, -0x1

    .line 624
    const/4 v7, -0x1

    .line 625
    :goto_f
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 626
    .line 627
    .line 628
    move-result v8

    .line 629
    if-ge v4, v8, :cond_1e

    .line 630
    .line 631
    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v8

    .line 635
    check-cast v8, Lcom/google/android/gms/internal/ads/zzakl;

    .line 636
    .line 637
    iget v9, v8, Lcom/google/android/gms/internal/ads/zzakl;->zzf:I

    .line 638
    .line 639
    const/4 v10, 0x2

    .line 640
    if-ne v9, v10, :cond_1a

    .line 641
    .line 642
    iget-boolean v9, v8, Lcom/google/android/gms/internal/ads/zzakl;->zzY:Z

    .line 643
    .line 644
    if-eqz v9, :cond_19

    .line 645
    .line 646
    iget v5, v8, Lcom/google/android/gms/internal/ads/zzakl;->zzd:I

    .line 647
    .line 648
    :cond_19
    const/4 v10, -0x1

    .line 649
    if-ne v6, v10, :cond_1c

    .line 650
    .line 651
    iget v6, v8, Lcom/google/android/gms/internal/ads/zzakl;->zzd:I

    .line 652
    .line 653
    goto :goto_10

    .line 654
    :cond_1a
    const/4 v10, -0x1

    .line 655
    const/4 v11, 0x1

    .line 656
    if-ne v9, v11, :cond_1c

    .line 657
    .line 658
    iget-boolean v9, v8, Lcom/google/android/gms/internal/ads/zzakl;->zzY:Z

    .line 659
    .line 660
    if-eqz v9, :cond_1b

    .line 661
    .line 662
    iget v7, v8, Lcom/google/android/gms/internal/ads/zzakl;->zzd:I

    .line 663
    .line 664
    :cond_1b
    if-ne v3, v10, :cond_1c

    .line 665
    .line 666
    iget v3, v8, Lcom/google/android/gms/internal/ads/zzakl;->zzd:I

    .line 667
    .line 668
    :cond_1c
    :goto_10
    if-eqz v2, :cond_1d

    .line 669
    .line 670
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzakl;->zzb()V

    .line 671
    .line 672
    .line 673
    iget-boolean v9, v8, Lcom/google/android/gms/internal/ads/zzakl;->zzW:Z

    .line 674
    .line 675
    if-nez v9, :cond_1d

    .line 676
    .line 677
    iget-object v9, v8, Lcom/google/android/gms/internal/ads/zzakl;->zzZ:Lcom/google/android/gms/internal/ads/zzahm;

    .line 678
    .line 679
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzakl;->zzaa:Lcom/google/android/gms/internal/ads/zzv;

    .line 680
    .line 681
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    .line 683
    .line 684
    invoke-interface {v9, v8}, Lcom/google/android/gms/internal/ads/zzahm;->zzA(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 685
    .line 686
    .line 687
    :cond_1d
    add-int/lit8 v4, v4, 0x1

    .line 688
    .line 689
    goto :goto_f

    .line 690
    :cond_1e
    const/4 v10, -0x1

    .line 691
    if-eq v5, v10, :cond_1f

    .line 692
    .line 693
    iput v5, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzQ:I

    .line 694
    .line 695
    goto :goto_12

    .line 696
    :cond_1f
    if-eq v6, v10, :cond_20

    .line 697
    .line 698
    iput v6, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzQ:I

    .line 699
    .line 700
    goto :goto_12

    .line 701
    :cond_20
    if-eq v7, v10, :cond_21

    .line 702
    .line 703
    iput v7, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzQ:I

    .line 704
    .line 705
    goto :goto_12

    .line 706
    :cond_21
    if-eq v3, v10, :cond_22

    .line 707
    .line 708
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzQ:I

    .line 709
    .line 710
    goto :goto_12

    .line 711
    :cond_22
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 712
    .line 713
    .line 714
    move-result v3

    .line 715
    if-lez v3, :cond_23

    .line 716
    .line 717
    move/from16 v3, v22

    .line 718
    .line 719
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    check-cast v1, Lcom/google/android/gms/internal/ads/zzakl;

    .line 724
    .line 725
    iget v12, v1, Lcom/google/android/gms/internal/ads/zzakl;->zzd:I

    .line 726
    .line 727
    goto :goto_11

    .line 728
    :cond_23
    const/4 v12, -0x1

    .line 729
    :goto_11
    iput v12, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzQ:I

    .line 730
    .line 731
    :goto_12
    if-eqz v2, :cond_3e

    .line 732
    .line 733
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzakm;->zzC()V

    .line 734
    .line 735
    .line 736
    return-void

    .line 737
    :cond_24
    const-string v1, "No valid tracks were found"

    .line 738
    .line 739
    invoke-static {v1, v11}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    throw v1

    .line 744
    :cond_25
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzA:J

    .line 745
    .line 746
    const-wide v24, -0x7fffffffffffffffL    # -4.9E-324

    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    cmp-long v1, v1, v24

    .line 752
    .line 753
    if-nez v1, :cond_26

    .line 754
    .line 755
    const-wide/32 v1, 0xf4240

    .line 756
    .line 757
    .line 758
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzA:J

    .line 759
    .line 760
    :cond_26
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzB:J

    .line 761
    .line 762
    cmp-long v3, v1, v24

    .line 763
    .line 764
    if-eqz v3, :cond_3e

    .line 765
    .line 766
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzakm;->zzA(J)J

    .line 767
    .line 768
    .line 769
    move-result-wide v1

    .line 770
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzC:J

    .line 771
    .line 772
    return-void

    .line 773
    :cond_27
    invoke-direct/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzakm;->zzr(I)V

    .line 774
    .line 775
    .line 776
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzG:Lcom/google/android/gms/internal/ads/zzakl;

    .line 777
    .line 778
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzakl;->zzi:Z

    .line 779
    .line 780
    if-eqz v2, :cond_3e

    .line 781
    .line 782
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzakl;->zzj:[B

    .line 783
    .line 784
    if-nez v1, :cond_28

    .line 785
    .line 786
    goto/16 :goto_1c

    .line 787
    .line 788
    :cond_28
    const-string v1, "Combining encryption and compression is not supported"

    .line 789
    .line 790
    invoke-static {v1, v11}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    throw v1

    .line 795
    :cond_29
    invoke-direct/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzakm;->zzr(I)V

    .line 796
    .line 797
    .line 798
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzG:Lcom/google/android/gms/internal/ads/zzakl;

    .line 799
    .line 800
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzakl;->zzi:Z

    .line 801
    .line 802
    if-eqz v2, :cond_3e

    .line 803
    .line 804
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzakl;->zzk:Lcom/google/android/gms/internal/ads/zzahl;

    .line 805
    .line 806
    if-eqz v2, :cond_2a

    .line 807
    .line 808
    new-instance v2, Lcom/google/android/gms/internal/ads/zzq;

    .line 809
    .line 810
    new-instance v3, Lcom/google/android/gms/internal/ads/zzp;

    .line 811
    .line 812
    sget-object v4, Lcom/google/android/gms/internal/ads/zzg;->zza:Ljava/util/UUID;

    .line 813
    .line 814
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzG:Lcom/google/android/gms/internal/ads/zzakl;

    .line 815
    .line 816
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzakl;->zzk:Lcom/google/android/gms/internal/ads/zzahl;

    .line 817
    .line 818
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzahl;->zzb:[B

    .line 819
    .line 820
    const-string v6, "video/webm"

    .line 821
    .line 822
    invoke-direct {v3, v4, v11, v6, v5}, Lcom/google/android/gms/internal/ads/zzp;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 823
    .line 824
    .line 825
    const/4 v4, 0x1

    .line 826
    new-array v4, v4, [Lcom/google/android/gms/internal/ads/zzp;

    .line 827
    .line 828
    const/16 v22, 0x0

    .line 829
    .line 830
    aput-object v3, v4, v22

    .line 831
    .line 832
    invoke-direct {v2, v11, v4}, Lcom/google/android/gms/internal/ads/zzq;-><init>(Ljava/lang/String;[Lcom/google/android/gms/internal/ads/zzp;)V

    .line 833
    .line 834
    .line 835
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzakl;->zzm:Lcom/google/android/gms/internal/ads/zzq;

    .line 836
    .line 837
    return-void

    .line 838
    :cond_2a
    const-string v1, "Encrypted Track found but ContentEncKeyID was not found"

    .line 839
    .line 840
    invoke-static {v1, v11}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    throw v1

    .line 845
    :cond_2b
    const-wide/16 v15, -0x1

    .line 846
    .line 847
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzI:I

    .line 848
    .line 849
    const/4 v10, -0x1

    .line 850
    if-eq v1, v10, :cond_2c

    .line 851
    .line 852
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzJ:J

    .line 853
    .line 854
    cmp-long v2, v4, v15

    .line 855
    .line 856
    if-eqz v2, :cond_2c

    .line 857
    .line 858
    if-ne v1, v3, :cond_3e

    .line 859
    .line 860
    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzS:J

    .line 861
    .line 862
    return-void

    .line 863
    :cond_2c
    const-string v1, "Mandatory element SeekID or SeekPosition not found"

    .line 864
    .line 865
    invoke-static {v1, v11}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    throw v1

    .line 870
    :cond_2d
    move-wide/from16 v17, v6

    .line 871
    .line 872
    const/4 v3, 0x0

    .line 873
    :goto_13
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzi:Landroid/util/SparseArray;

    .line 874
    .line 875
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 876
    .line 877
    .line 878
    move-result v2

    .line 879
    if-ge v3, v2, :cond_3e

    .line 880
    .line 881
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    check-cast v1, Lcom/google/android/gms/internal/ads/zzakl;

    .line 886
    .line 887
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzj:Landroid/util/LongSparseArray;

    .line 888
    .line 889
    new-instance v4, Ljava/util/ArrayList;

    .line 890
    .line 891
    invoke-virtual {v2}, Landroid/util/LongSparseArray;->size()I

    .line 892
    .line 893
    .line 894
    move-result v5

    .line 895
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 896
    .line 897
    .line 898
    const/4 v5, 0x0

    .line 899
    :goto_14
    invoke-virtual {v2}, Landroid/util/LongSparseArray;->size()I

    .line 900
    .line 901
    .line 902
    move-result v6

    .line 903
    if-ge v5, v6, :cond_31

    .line 904
    .line 905
    invoke-virtual {v2, v5}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v6

    .line 909
    check-cast v6, Lcom/google/android/gms/internal/ads/zzakg;

    .line 910
    .line 911
    iget-wide v7, v6, Lcom/google/android/gms/internal/ads/zzakg;->zze:J

    .line 912
    .line 913
    cmp-long v9, v7, v17

    .line 914
    .line 915
    if-eqz v9, :cond_2e

    .line 916
    .line 917
    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/zzakl;->zze:J

    .line 918
    .line 919
    cmp-long v7, v7, v9

    .line 920
    .line 921
    if-nez v7, :cond_30

    .line 922
    .line 923
    :cond_2e
    new-instance v7, Lcom/google/android/gms/internal/ads/zzaiy;

    .line 924
    .line 925
    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/zzaiy;-><init>()V

    .line 926
    .line 927
    .line 928
    iget-wide v8, v6, Lcom/google/android/gms/internal/ads/zzakg;->zzb:J

    .line 929
    .line 930
    invoke-static {v8, v9}, Lcom/google/android/gms/internal/ads/zzfm;->zzr(J)J

    .line 931
    .line 932
    .line 933
    move-result-wide v8

    .line 934
    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/internal/ads/zzaiy;->zza(J)Lcom/google/android/gms/internal/ads/zzaiy;

    .line 935
    .line 936
    .line 937
    iget-wide v8, v6, Lcom/google/android/gms/internal/ads/zzakg;->zzc:J

    .line 938
    .line 939
    invoke-static {v8, v9}, Lcom/google/android/gms/internal/ads/zzfm;->zzr(J)J

    .line 940
    .line 941
    .line 942
    move-result-wide v8

    .line 943
    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/internal/ads/zzaiy;->zzb(J)Lcom/google/android/gms/internal/ads/zzaiy;

    .line 944
    .line 945
    .line 946
    iget-boolean v8, v6, Lcom/google/android/gms/internal/ads/zzakg;->zzd:Z

    .line 947
    .line 948
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzaiy;->zzc(Z)Lcom/google/android/gms/internal/ads/zzaiy;

    .line 949
    .line 950
    .line 951
    iget-object v8, v6, Lcom/google/android/gms/internal/ads/zzakg;->zzf:Ljava/lang/String;

    .line 952
    .line 953
    if-eqz v8, :cond_2f

    .line 954
    .line 955
    new-instance v8, Lcom/google/android/gms/internal/ads/zzx;

    .line 956
    .line 957
    iget-object v9, v6, Lcom/google/android/gms/internal/ads/zzakg;->zzg:Ljava/lang/String;

    .line 958
    .line 959
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzakg;->zzf:Ljava/lang/String;

    .line 960
    .line 961
    invoke-direct {v8, v9, v6}, Lcom/google/android/gms/internal/ads/zzx;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 962
    .line 963
    .line 964
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzaiy;->zzd(Lcom/google/android/gms/internal/ads/zzx;)Lcom/google/android/gms/internal/ads/zzaiy;

    .line 965
    .line 966
    .line 967
    :cond_2f
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzaiy;->zze()Lcom/google/android/gms/internal/ads/zzaiz;

    .line 968
    .line 969
    .line 970
    move-result-object v6

    .line 971
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 972
    .line 973
    .line 974
    :cond_30
    add-int/lit8 v5, v5, 0x1

    .line 975
    .line 976
    goto :goto_14

    .line 977
    :cond_31
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 978
    .line 979
    .line 980
    move-result v2

    .line 981
    if-nez v2, :cond_33

    .line 982
    .line 983
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzakl;->zzaa:Lcom/google/android/gms/internal/ads/zzv;

    .line 984
    .line 985
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 986
    .line 987
    .line 988
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzv;->zza()Lcom/google/android/gms/internal/ads/zzt;

    .line 989
    .line 990
    .line 991
    move-result-object v5

    .line 992
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzv;->zzl:Lcom/google/android/gms/internal/ads/zzap;

    .line 993
    .line 994
    if-eqz v2, :cond_32

    .line 995
    .line 996
    const/4 v6, 0x0

    .line 997
    new-array v7, v6, [Lcom/google/android/gms/internal/ads/zzaiz;

    .line 998
    .line 999
    invoke-interface {v4, v7}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v4

    .line 1003
    check-cast v4, [Lcom/google/android/gms/internal/ads/zzao;

    .line 1004
    .line 1005
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzap;->zzg([Lcom/google/android/gms/internal/ads/zzao;)Lcom/google/android/gms/internal/ads/zzap;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v2

    .line 1009
    goto :goto_15

    .line 1010
    :cond_32
    new-instance v2, Lcom/google/android/gms/internal/ads/zzap;

    .line 1011
    .line 1012
    invoke-direct {v2, v4}, Lcom/google/android/gms/internal/ads/zzap;-><init>(Ljava/util/List;)V

    .line 1013
    .line 1014
    .line 1015
    :goto_15
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/zzt;->zzl(Lcom/google/android/gms/internal/ads/zzap;)Lcom/google/android/gms/internal/ads/zzt;

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzt;->zzP()Lcom/google/android/gms/internal/ads/zzv;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v2

    .line 1022
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzakl;->zzaa:Lcom/google/android/gms/internal/ads/zzv;

    .line 1023
    .line 1024
    :cond_33
    add-int/lit8 v3, v3, 0x1

    .line 1025
    .line 1026
    goto/16 :goto_13

    .line 1027
    .line 1028
    :cond_34
    move v10, v12

    .line 1029
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzG:Lcom/google/android/gms/internal/ads/zzakl;

    .line 1030
    .line 1031
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1032
    .line 1033
    .line 1034
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzakl;->zzc:Ljava/lang/String;

    .line 1035
    .line 1036
    if-eqz v2, :cond_36

    .line 1037
    .line 1038
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 1039
    .line 1040
    .line 1041
    move-result v5

    .line 1042
    sparse-switch v5, :sswitch_data_0

    .line 1043
    .line 1044
    .line 1045
    goto/16 :goto_16

    .line 1046
    .line 1047
    :sswitch_0
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1048
    .line 1049
    .line 1050
    move-result v2

    .line 1051
    if-eqz v2, :cond_35

    .line 1052
    .line 1053
    const/16 v3, 0xb

    .line 1054
    .line 1055
    goto/16 :goto_17

    .line 1056
    .line 1057
    :sswitch_1
    const-string v3, "A_FLAC"

    .line 1058
    .line 1059
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1060
    .line 1061
    .line 1062
    move-result v2

    .line 1063
    if-eqz v2, :cond_35

    .line 1064
    .line 1065
    const/16 v3, 0x16

    .line 1066
    .line 1067
    goto/16 :goto_17

    .line 1068
    .line 1069
    :sswitch_2
    const-string v3, "A_EAC3"

    .line 1070
    .line 1071
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1072
    .line 1073
    .line 1074
    move-result v2

    .line 1075
    if-eqz v2, :cond_35

    .line 1076
    .line 1077
    const/16 v3, 0x11

    .line 1078
    .line 1079
    goto/16 :goto_17

    .line 1080
    .line 1081
    :sswitch_3
    const-string v3, "V_MPEG2"

    .line 1082
    .line 1083
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1084
    .line 1085
    .line 1086
    move-result v2

    .line 1087
    if-eqz v2, :cond_35

    .line 1088
    .line 1089
    const/4 v3, 0x3

    .line 1090
    goto/16 :goto_17

    .line 1091
    .line 1092
    :sswitch_4
    const-string v3, "S_TEXT/UTF8"

    .line 1093
    .line 1094
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v2

    .line 1098
    if-eqz v2, :cond_35

    .line 1099
    .line 1100
    const/16 v3, 0x1b

    .line 1101
    .line 1102
    goto/16 :goto_17

    .line 1103
    .line 1104
    :sswitch_5
    const-string v3, "S_TEXT/WEBVTT"

    .line 1105
    .line 1106
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1107
    .line 1108
    .line 1109
    move-result v2

    .line 1110
    if-eqz v2, :cond_35

    .line 1111
    .line 1112
    const/16 v3, 0x1e

    .line 1113
    .line 1114
    goto/16 :goto_17

    .line 1115
    .line 1116
    :sswitch_6
    const-string v4, "V_MPEGH/ISO/HEVC"

    .line 1117
    .line 1118
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1119
    .line 1120
    .line 1121
    move-result v2

    .line 1122
    if-eqz v2, :cond_35

    .line 1123
    .line 1124
    goto/16 :goto_17

    .line 1125
    .line 1126
    :sswitch_7
    const-string v3, "S_TEXT/SSA"

    .line 1127
    .line 1128
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1129
    .line 1130
    .line 1131
    move-result v2

    .line 1132
    if-eqz v2, :cond_35

    .line 1133
    .line 1134
    const/16 v3, 0x1d

    .line 1135
    .line 1136
    goto/16 :goto_17

    .line 1137
    .line 1138
    :sswitch_8
    const-string v3, "S_TEXT/ASS"

    .line 1139
    .line 1140
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v2

    .line 1144
    if-eqz v2, :cond_35

    .line 1145
    .line 1146
    const/16 v3, 0x1c

    .line 1147
    .line 1148
    goto/16 :goto_17

    .line 1149
    .line 1150
    :sswitch_9
    const-string v3, "A_PCM/INT/LIT"

    .line 1151
    .line 1152
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1153
    .line 1154
    .line 1155
    move-result v2

    .line 1156
    if-eqz v2, :cond_35

    .line 1157
    .line 1158
    const/16 v3, 0x18

    .line 1159
    .line 1160
    goto/16 :goto_17

    .line 1161
    .line 1162
    :sswitch_a
    const-string v3, "A_PCM/INT/BIG"

    .line 1163
    .line 1164
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1165
    .line 1166
    .line 1167
    move-result v2

    .line 1168
    if-eqz v2, :cond_35

    .line 1169
    .line 1170
    const/16 v3, 0x19

    .line 1171
    .line 1172
    goto/16 :goto_17

    .line 1173
    .line 1174
    :sswitch_b
    const-string v3, "A_PCM/FLOAT/IEEE"

    .line 1175
    .line 1176
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1177
    .line 1178
    .line 1179
    move-result v2

    .line 1180
    if-eqz v2, :cond_35

    .line 1181
    .line 1182
    const/16 v3, 0x1a

    .line 1183
    .line 1184
    goto/16 :goto_17

    .line 1185
    .line 1186
    :sswitch_c
    const-string v3, "A_DTS/EXPRESS"

    .line 1187
    .line 1188
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1189
    .line 1190
    .line 1191
    move-result v2

    .line 1192
    if-eqz v2, :cond_35

    .line 1193
    .line 1194
    const/16 v3, 0x14

    .line 1195
    .line 1196
    goto/16 :goto_17

    .line 1197
    .line 1198
    :sswitch_d
    const-string v3, "V_THEORA"

    .line 1199
    .line 1200
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1201
    .line 1202
    .line 1203
    move-result v2

    .line 1204
    if-eqz v2, :cond_35

    .line 1205
    .line 1206
    const/16 v3, 0xa

    .line 1207
    .line 1208
    goto/16 :goto_17

    .line 1209
    .line 1210
    :sswitch_e
    const-string v3, "S_HDMV/PGS"

    .line 1211
    .line 1212
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1213
    .line 1214
    .line 1215
    move-result v2

    .line 1216
    if-eqz v2, :cond_35

    .line 1217
    .line 1218
    const/16 v3, 0x20

    .line 1219
    .line 1220
    goto/16 :goto_17

    .line 1221
    .line 1222
    :sswitch_f
    const-string v3, "V_VP9"

    .line 1223
    .line 1224
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1225
    .line 1226
    .line 1227
    move-result v2

    .line 1228
    if-eqz v2, :cond_35

    .line 1229
    .line 1230
    const/4 v3, 0x1

    .line 1231
    goto/16 :goto_17

    .line 1232
    .line 1233
    :sswitch_10
    const-string v3, "V_VP8"

    .line 1234
    .line 1235
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1236
    .line 1237
    .line 1238
    move-result v2

    .line 1239
    if-eqz v2, :cond_35

    .line 1240
    .line 1241
    const/4 v3, 0x0

    .line 1242
    goto/16 :goto_17

    .line 1243
    .line 1244
    :sswitch_11
    const-string v3, "V_AV1"

    .line 1245
    .line 1246
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1247
    .line 1248
    .line 1249
    move-result v2

    .line 1250
    if-eqz v2, :cond_35

    .line 1251
    .line 1252
    const/4 v3, 0x2

    .line 1253
    goto/16 :goto_17

    .line 1254
    .line 1255
    :sswitch_12
    const-string v3, "A_DTS"

    .line 1256
    .line 1257
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1258
    .line 1259
    .line 1260
    move-result v2

    .line 1261
    if-eqz v2, :cond_35

    .line 1262
    .line 1263
    const/16 v3, 0x13

    .line 1264
    .line 1265
    goto/16 :goto_17

    .line 1266
    .line 1267
    :sswitch_13
    const-string v3, "A_AC3"

    .line 1268
    .line 1269
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1270
    .line 1271
    .line 1272
    move-result v2

    .line 1273
    if-eqz v2, :cond_35

    .line 1274
    .line 1275
    const/16 v3, 0x10

    .line 1276
    .line 1277
    goto/16 :goto_17

    .line 1278
    .line 1279
    :sswitch_14
    const-string v3, "A_AAC"

    .line 1280
    .line 1281
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1282
    .line 1283
    .line 1284
    move-result v2

    .line 1285
    if-eqz v2, :cond_35

    .line 1286
    .line 1287
    const/16 v3, 0xd

    .line 1288
    .line 1289
    goto/16 :goto_17

    .line 1290
    .line 1291
    :sswitch_15
    const-string v3, "A_DTS/LOSSLESS"

    .line 1292
    .line 1293
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1294
    .line 1295
    .line 1296
    move-result v2

    .line 1297
    if-eqz v2, :cond_35

    .line 1298
    .line 1299
    const/16 v3, 0x15

    .line 1300
    .line 1301
    goto/16 :goto_17

    .line 1302
    .line 1303
    :sswitch_16
    const-string v3, "S_VOBSUB"

    .line 1304
    .line 1305
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1306
    .line 1307
    .line 1308
    move-result v2

    .line 1309
    if-eqz v2, :cond_35

    .line 1310
    .line 1311
    const/16 v3, 0x1f

    .line 1312
    .line 1313
    goto/16 :goto_17

    .line 1314
    .line 1315
    :sswitch_17
    const-string v3, "V_MPEG4/ISO/AVC"

    .line 1316
    .line 1317
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1318
    .line 1319
    .line 1320
    move-result v2

    .line 1321
    if-eqz v2, :cond_35

    .line 1322
    .line 1323
    const/4 v3, 0x7

    .line 1324
    goto/16 :goto_17

    .line 1325
    .line 1326
    :sswitch_18
    const-string v3, "V_MPEG4/ISO/ASP"

    .line 1327
    .line 1328
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1329
    .line 1330
    .line 1331
    move-result v2

    .line 1332
    if-eqz v2, :cond_35

    .line 1333
    .line 1334
    const/4 v3, 0x5

    .line 1335
    goto/16 :goto_17

    .line 1336
    .line 1337
    :sswitch_19
    const-string v3, "S_DVBSUB"

    .line 1338
    .line 1339
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1340
    .line 1341
    .line 1342
    move-result v2

    .line 1343
    if-eqz v2, :cond_35

    .line 1344
    .line 1345
    const/16 v3, 0x21

    .line 1346
    .line 1347
    goto :goto_17

    .line 1348
    :sswitch_1a
    const-string v3, "V_MS/VFW/FOURCC"

    .line 1349
    .line 1350
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1351
    .line 1352
    .line 1353
    move-result v2

    .line 1354
    if-eqz v2, :cond_35

    .line 1355
    .line 1356
    const/16 v3, 0x9

    .line 1357
    .line 1358
    goto :goto_17

    .line 1359
    :sswitch_1b
    const-string v3, "A_MPEG/L3"

    .line 1360
    .line 1361
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1362
    .line 1363
    .line 1364
    move-result v2

    .line 1365
    if-eqz v2, :cond_35

    .line 1366
    .line 1367
    const/16 v3, 0xf

    .line 1368
    .line 1369
    goto :goto_17

    .line 1370
    :sswitch_1c
    const-string v3, "A_MPEG/L2"

    .line 1371
    .line 1372
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1373
    .line 1374
    .line 1375
    move-result v2

    .line 1376
    if-eqz v2, :cond_35

    .line 1377
    .line 1378
    const/16 v3, 0xe

    .line 1379
    .line 1380
    goto :goto_17

    .line 1381
    :sswitch_1d
    const-string v3, "A_VORBIS"

    .line 1382
    .line 1383
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1384
    .line 1385
    .line 1386
    move-result v2

    .line 1387
    if-eqz v2, :cond_35

    .line 1388
    .line 1389
    const/16 v3, 0xc

    .line 1390
    .line 1391
    goto :goto_17

    .line 1392
    :sswitch_1e
    const-string v3, "A_TRUEHD"

    .line 1393
    .line 1394
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1395
    .line 1396
    .line 1397
    move-result v2

    .line 1398
    if-eqz v2, :cond_35

    .line 1399
    .line 1400
    const/16 v3, 0x12

    .line 1401
    .line 1402
    goto :goto_17

    .line 1403
    :sswitch_1f
    const-string v3, "A_MS/ACM"

    .line 1404
    .line 1405
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1406
    .line 1407
    .line 1408
    move-result v2

    .line 1409
    if-eqz v2, :cond_35

    .line 1410
    .line 1411
    const/16 v3, 0x17

    .line 1412
    .line 1413
    goto :goto_17

    .line 1414
    :sswitch_20
    const-string v3, "V_MPEG4/ISO/SP"

    .line 1415
    .line 1416
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1417
    .line 1418
    .line 1419
    move-result v2

    .line 1420
    if-eqz v2, :cond_35

    .line 1421
    .line 1422
    const/4 v3, 0x4

    .line 1423
    goto :goto_17

    .line 1424
    :sswitch_21
    const-string v3, "V_MPEG4/ISO/AP"

    .line 1425
    .line 1426
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1427
    .line 1428
    .line 1429
    move-result v2

    .line 1430
    if-eqz v2, :cond_35

    .line 1431
    .line 1432
    const/4 v3, 0x6

    .line 1433
    goto :goto_17

    .line 1434
    :cond_35
    :goto_16
    move v3, v10

    .line 1435
    :goto_17
    packed-switch v3, :pswitch_data_0

    .line 1436
    .line 1437
    .line 1438
    goto :goto_18

    .line 1439
    :pswitch_0
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzakl;->zzd:I

    .line 1440
    .line 1441
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzakl;->zza(I)V

    .line 1442
    .line 1443
    .line 1444
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzar:Lcom/google/android/gms/internal/ads/zzagd;

    .line 1445
    .line 1446
    iget v3, v1, Lcom/google/android/gms/internal/ads/zzakl;->zzd:I

    .line 1447
    .line 1448
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzakl;->zzf:I

    .line 1449
    .line 1450
    invoke-interface {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzagd;->zzs(II)Lcom/google/android/gms/internal/ads/zzahm;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v2

    .line 1454
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzakl;->zzZ:Lcom/google/android/gms/internal/ads/zzahm;

    .line 1455
    .line 1456
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzi:Landroid/util/SparseArray;

    .line 1457
    .line 1458
    iget v3, v1, Lcom/google/android/gms/internal/ads/zzakl;->zzd:I

    .line 1459
    .line 1460
    invoke-virtual {v2, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1461
    .line 1462
    .line 1463
    :goto_18
    iput-object v11, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzG:Lcom/google/android/gms/internal/ads/zzakl;

    .line 1464
    .line 1465
    return-void

    .line 1466
    :cond_36
    const-string v1, "CodecId is missing in TrackEntry element"

    .line 1467
    .line 1468
    invoke-static {v1, v11}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v1

    .line 1472
    throw v1

    .line 1473
    :cond_37
    move-wide/from16 v17, v6

    .line 1474
    .line 1475
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzW:I

    .line 1476
    .line 1477
    const/4 v10, 0x2

    .line 1478
    if-ne v1, v10, :cond_3e

    .line 1479
    .line 1480
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzi:Landroid/util/SparseArray;

    .line 1481
    .line 1482
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzac:I

    .line 1483
    .line 1484
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v1

    .line 1488
    check-cast v1, Lcom/google/android/gms/internal/ads/zzakl;

    .line 1489
    .line 1490
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzakl;->zzb()V

    .line 1491
    .line 1492
    .line 1493
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzah:J

    .line 1494
    .line 1495
    cmp-long v2, v5, v17

    .line 1496
    .line 1497
    if-lez v2, :cond_38

    .line 1498
    .line 1499
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzakl;->zzc:Ljava/lang/String;

    .line 1500
    .line 1501
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1502
    .line 1503
    .line 1504
    move-result v2

    .line 1505
    if-eqz v2, :cond_38

    .line 1506
    .line 1507
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzw:Lcom/google/android/gms/internal/ads/zzeu;

    .line 1508
    .line 1509
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v3

    .line 1513
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 1514
    .line 1515
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v3

    .line 1519
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzah:J

    .line 1520
    .line 1521
    invoke-virtual {v3, v4, v5}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v3

    .line 1525
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 1526
    .line 1527
    .line 1528
    move-result-object v3

    .line 1529
    array-length v4, v3

    .line 1530
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzeu;->zzb([BI)V

    .line 1531
    .line 1532
    .line 1533
    :cond_38
    const/4 v2, 0x0

    .line 1534
    const/4 v3, 0x0

    .line 1535
    :goto_19
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzaa:I

    .line 1536
    .line 1537
    if-ge v3, v4, :cond_39

    .line 1538
    .line 1539
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzab:[I

    .line 1540
    .line 1541
    aget v4, v4, v3

    .line 1542
    .line 1543
    add-int/2addr v2, v4

    .line 1544
    add-int/lit8 v3, v3, 0x1

    .line 1545
    .line 1546
    goto :goto_19

    .line 1547
    :cond_39
    const/4 v3, 0x0

    .line 1548
    :goto_1a
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzaa:I

    .line 1549
    .line 1550
    if-ge v3, v4, :cond_3c

    .line 1551
    .line 1552
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzX:J

    .line 1553
    .line 1554
    iget v6, v1, Lcom/google/android/gms/internal/ads/zzakl;->zzg:I

    .line 1555
    .line 1556
    mul-int/2addr v6, v3

    .line 1557
    div-int/lit16 v6, v6, 0x3e8

    .line 1558
    .line 1559
    int-to-long v6, v6

    .line 1560
    add-long/2addr v4, v6

    .line 1561
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzae:I

    .line 1562
    .line 1563
    if-nez v3, :cond_3b

    .line 1564
    .line 1565
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzag:Z

    .line 1566
    .line 1567
    if-nez v3, :cond_3a

    .line 1568
    .line 1569
    or-int/lit8 v6, v6, 0x1

    .line 1570
    .line 1571
    :cond_3a
    const/4 v7, 0x0

    .line 1572
    goto :goto_1b

    .line 1573
    :cond_3b
    move v7, v3

    .line 1574
    :goto_1b
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzab:[I

    .line 1575
    .line 1576
    aget v3, v3, v7

    .line 1577
    .line 1578
    sub-int/2addr v2, v3

    .line 1579
    move/from16 v37, v6

    .line 1580
    .line 1581
    move v6, v2

    .line 1582
    move-wide/from16 v38, v4

    .line 1583
    .line 1584
    move v5, v3

    .line 1585
    move-wide/from16 v2, v38

    .line 1586
    .line 1587
    move/from16 v4, v37

    .line 1588
    .line 1589
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzakm;->zzt(Lcom/google/android/gms/internal/ads/zzakl;JIII)V

    .line 1590
    .line 1591
    .line 1592
    const/16 v28, 0x1

    .line 1593
    .line 1594
    add-int/lit8 v3, v7, 0x1

    .line 1595
    .line 1596
    move v2, v6

    .line 1597
    goto :goto_1a

    .line 1598
    :cond_3c
    const/4 v3, 0x0

    .line 1599
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzW:I

    .line 1600
    .line 1601
    return-void

    .line 1602
    :cond_3d
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzF:Lcom/google/android/gms/internal/ads/zzakg;

    .line 1603
    .line 1604
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1605
    .line 1606
    .line 1607
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzakg;->zzf:Ljava/lang/String;

    .line 1608
    .line 1609
    if-nez v2, :cond_3e

    .line 1610
    .line 1611
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzakg;->zzh:Ljava/lang/String;

    .line 1612
    .line 1613
    if-eqz v2, :cond_3e

    .line 1614
    .line 1615
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzakg;->zzf:Ljava/lang/String;

    .line 1616
    .line 1617
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzakg;->zzi:Ljava/lang/String;

    .line 1618
    .line 1619
    if-eqz v2, :cond_3e

    .line 1620
    .line 1621
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzakg;->zzg:Ljava/lang/String;

    .line 1622
    .line 1623
    :cond_3e
    :goto_1c
    return-void

    .line 1624
    .line 1625
    :sswitch_data_0
    .sparse-switch
        -0x7ce7f5de -> :sswitch_21
        -0x7ce7f3b0 -> :sswitch_20
        -0x76567dc0 -> :sswitch_1f
        -0x6a615338 -> :sswitch_1e
        -0x672350af -> :sswitch_1d
        -0x585f4fce -> :sswitch_1c
        -0x585f4fcd -> :sswitch_1b
        -0x51dc40b2 -> :sswitch_1a
        -0x37a9c464 -> :sswitch_19
        -0x2016c535 -> :sswitch_18
        -0x2016c4e5 -> :sswitch_17
        -0x19552dbd -> :sswitch_16
        -0x1538b2ba -> :sswitch_15
        0x3c02325 -> :sswitch_14
        0x3c02353 -> :sswitch_13
        0x3c030c5 -> :sswitch_12
        0x4e81333 -> :sswitch_11
        0x4e86155 -> :sswitch_10
        0x4e86156 -> :sswitch_f
        0x5e8da3e -> :sswitch_e
        0x1a8350d6 -> :sswitch_d
        0x2056f406 -> :sswitch_c
        0x25e26ee2 -> :sswitch_b
        0x2b45174d -> :sswitch_a
        0x2b453ce4 -> :sswitch_9
        0x2c0618eb -> :sswitch_8
        0x2c065c6b -> :sswitch_7
        0x32fdf009 -> :sswitch_6
        0x3e4ca2d8 -> :sswitch_5
        0x54c61e47 -> :sswitch_4
        0x6bd6c624 -> :sswitch_3
        0x7446132a -> :sswitch_2
        0x7446b0a6 -> :sswitch_1
        0x744ad97d -> :sswitch_0
    .end sparse-switch

    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method protected final zzj(IJ)V
    .locals 10
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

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
    const/16 v0, 0x88

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v2, 0x1

    .line 5
    .line 6
    const/4 v4, 0x1

    .line 7
    if-eq p1, v0, :cond_22

    .line 8
    .line 9
    const/16 v0, 0x89

    .line 10
    .line 11
    if-eq p1, v0, :cond_21

    .line 12
    .line 13
    const/16 v0, 0x91

    .line 14
    .line 15
    if-eq p1, v0, :cond_20

    .line 16
    .line 17
    const/16 v0, 0x92

    .line 18
    .line 19
    if-eq p1, v0, :cond_1f

    .line 20
    .line 21
    const/16 v0, 0xf0

    .line 22
    .line 23
    const-wide/16 v5, -0x1

    .line 24
    .line 25
    if-eq p1, v0, :cond_1d

    .line 26
    .line 27
    const/16 v0, 0xf1

    .line 28
    .line 29
    if-eq p1, v0, :cond_1c

    .line 30
    .line 31
    const/16 v0, 0x5031

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const-string v6, " not supported"

    .line 35
    .line 36
    if-eq p1, v0, :cond_1a

    .line 37
    .line 38
    const/16 v0, 0x5032

    .line 39
    .line 40
    if-eq p1, v0, :cond_18

    .line 41
    .line 42
    const/16 v0, 0x73c4

    .line 43
    .line 44
    if-eq p1, v0, :cond_17

    .line 45
    .line 46
    const/16 v0, 0x73c5

    .line 47
    .line 48
    if-eq p1, v0, :cond_16

    .line 49
    .line 50
    const/16 v0, 0x21

    .line 51
    .line 52
    const/4 v7, -0x1

    .line 53
    const/4 v8, 0x3

    .line 54
    const/4 v9, 0x2

    .line 55
    sparse-switch p1, :sswitch_data_0

    .line 56
    .line 57
    .line 58
    packed-switch p1, :pswitch_data_0

    .line 59
    .line 60
    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :pswitch_0
    long-to-int p2, p2

    .line 64
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakm;->zzr(I)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzG:Lcom/google/android/gms/internal/ads/zzakl;

    .line 68
    .line 69
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzakl;->zzD:I

    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_1
    long-to-int p2, p2

    .line 73
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakm;->zzr(I)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzG:Lcom/google/android/gms/internal/ads/zzakl;

    .line 77
    .line 78
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzakl;->zzC:I

    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_2
    long-to-int p2, p2

    .line 82
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakm;->zzr(I)V

    .line 83
    .line 84
    .line 85
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzi;->zzb(I)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eq p1, v7, :cond_1e

    .line 90
    .line 91
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzG:Lcom/google/android/gms/internal/ads/zzakl;

    .line 92
    .line 93
    iput p1, p2, Lcom/google/android/gms/internal/ads/zzakl;->zzz:I

    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_3
    long-to-int p2, p2

    .line 97
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakm;->zzr(I)V

    .line 98
    .line 99
    .line 100
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzi;->zzc(I)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eq p1, v7, :cond_1e

    .line 105
    .line 106
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzG:Lcom/google/android/gms/internal/ads/zzakl;

    .line 107
    .line 108
    iput p1, p2, Lcom/google/android/gms/internal/ads/zzakl;->zzA:I

    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_4
    long-to-int p2, p2

    .line 112
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakm;->zzr(I)V

    .line 113
    .line 114
    .line 115
    if-eq p2, v4, :cond_2

    .line 116
    .line 117
    if-eq p2, v9, :cond_1

    .line 118
    .line 119
    goto/16 :goto_1

    .line 120
    .line 121
    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzG:Lcom/google/android/gms/internal/ads/zzakl;

    .line 122
    .line 123
    iput v4, p1, Lcom/google/android/gms/internal/ads/zzakl;->zzB:I

    .line 124
    .line 125
    return-void

    .line 126
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzG:Lcom/google/android/gms/internal/ads/zzakl;

    .line 127
    .line 128
    iput v9, p1, Lcom/google/android/gms/internal/ads/zzakl;->zzB:I

    .line 129
    .line 130
    return-void

    .line 131
    :sswitch_0
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzA:J

    .line 132
    .line 133
    return-void

    .line 134
    :sswitch_1
    long-to-int p2, p2

    .line 135
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakm;->zzr(I)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzG:Lcom/google/android/gms/internal/ads/zzakl;

    .line 139
    .line 140
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzakl;->zzg:I

    .line 141
    .line 142
    return-void

    .line 143
    :sswitch_2
    long-to-int p2, p2

    .line 144
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakm;->zzr(I)V

    .line 145
    .line 146
    .line 147
    if-eqz p2, :cond_6

    .line 148
    .line 149
    if-eq p2, v4, :cond_5

    .line 150
    .line 151
    if-eq p2, v9, :cond_4

    .line 152
    .line 153
    if-eq p2, v8, :cond_3

    .line 154
    .line 155
    goto/16 :goto_1

    .line 156
    .line 157
    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzG:Lcom/google/android/gms/internal/ads/zzakl;

    .line 158
    .line 159
    iput v8, p1, Lcom/google/android/gms/internal/ads/zzakl;->zzt:I

    .line 160
    .line 161
    return-void

    .line 162
    :cond_4
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzG:Lcom/google/android/gms/internal/ads/zzakl;

    .line 163
    .line 164
    iput v9, p1, Lcom/google/android/gms/internal/ads/zzakl;->zzt:I

    .line 165
    .line 166
    return-void

    .line 167
    :cond_5
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzG:Lcom/google/android/gms/internal/ads/zzakl;

    .line 168
    .line 169
    iput v4, p1, Lcom/google/android/gms/internal/ads/zzakl;->zzt:I

    .line 170
    .line 171
    return-void

    .line 172
    :cond_6
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzG:Lcom/google/android/gms/internal/ads/zzakl;

    .line 173
    .line 174
    iput v1, p1, Lcom/google/android/gms/internal/ads/zzakl;->zzt:I

    .line 175
    .line 176
    return-void

    .line 177
    :sswitch_3
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzah:J

    .line 178
    .line 179
    return-void

    .line 180
    :sswitch_4
    long-to-int p2, p2

    .line 181
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakm;->zzr(I)V

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzG:Lcom/google/android/gms/internal/ads/zzakl;

    .line 185
    .line 186
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzakl;->zzQ:I

    .line 187
    .line 188
    return-void

    .line 189
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakm;->zzr(I)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzG:Lcom/google/android/gms/internal/ads/zzakl;

    .line 193
    .line 194
    iput-wide p2, p1, Lcom/google/android/gms/internal/ads/zzakl;->zzU:J

    .line 195
    .line 196
    return-void

    .line 197
    :sswitch_6
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakm;->zzr(I)V

    .line 198
    .line 199
    .line 200
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzG:Lcom/google/android/gms/internal/ads/zzakl;

    .line 201
    .line 202
    iput-wide p2, p1, Lcom/google/android/gms/internal/ads/zzakl;->zzT:J

    .line 203
    .line 204
    return-void

    .line 205
    :sswitch_7
    long-to-int p2, p2

    .line 206
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakm;->zzr(I)V

    .line 207
    .line 208
    .line 209
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzG:Lcom/google/android/gms/internal/ads/zzakl;

    .line 210
    .line 211
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzakl;->zzh:I

    .line 212
    .line 213
    return-void

    .line 214
    :sswitch_8
    long-to-int p2, p2

    .line 215
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakm;->zzr(I)V

    .line 216
    .line 217
    .line 218
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzG:Lcom/google/android/gms/internal/ads/zzakl;

    .line 219
    .line 220
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzakl;->zzp:I

    .line 221
    .line 222
    return-void

    .line 223
    :sswitch_9
    cmp-long p2, p2, v2

    .line 224
    .line 225
    if-nez p2, :cond_7

    .line 226
    .line 227
    move v1, v4

    .line 228
    :cond_7
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakm;->zzr(I)V

    .line 229
    .line 230
    .line 231
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzG:Lcom/google/android/gms/internal/ads/zzakl;

    .line 232
    .line 233
    iput-boolean v1, p1, Lcom/google/android/gms/internal/ads/zzakl;->zzX:Z

    .line 234
    .line 235
    return-void

    .line 236
    :sswitch_a
    long-to-int p2, p2

    .line 237
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakm;->zzr(I)V

    .line 238
    .line 239
    .line 240
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzG:Lcom/google/android/gms/internal/ads/zzakl;

    .line 241
    .line 242
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzakl;->zzr:I

    .line 243
    .line 244
    return-void

    .line 245
    :sswitch_b
    long-to-int p2, p2

    .line 246
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakm;->zzr(I)V

    .line 247
    .line 248
    .line 249
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzG:Lcom/google/android/gms/internal/ads/zzakl;

    .line 250
    .line 251
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzakl;->zzs:I

    .line 252
    .line 253
    return-void

    .line 254
    :sswitch_c
    long-to-int p2, p2

    .line 255
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakm;->zzr(I)V

    .line 256
    .line 257
    .line 258
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzG:Lcom/google/android/gms/internal/ads/zzakl;

    .line 259
    .line 260
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzakl;->zzq:I

    .line 261
    .line 262
    return-void

    .line 263
    :sswitch_d
    long-to-int p2, p2

    .line 264
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakm;->zzr(I)V

    .line 265
    .line 266
    .line 267
    if-eqz p2, :cond_b

    .line 268
    .line 269
    if-eq p2, v4, :cond_a

    .line 270
    .line 271
    if-eq p2, v8, :cond_9

    .line 272
    .line 273
    const/16 p1, 0xf

    .line 274
    .line 275
    if-eq p2, p1, :cond_8

    .line 276
    .line 277
    goto/16 :goto_1

    .line 278
    .line 279
    :cond_8
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzG:Lcom/google/android/gms/internal/ads/zzakl;

    .line 280
    .line 281
    iput v8, p1, Lcom/google/android/gms/internal/ads/zzakl;->zzy:I

    .line 282
    .line 283
    return-void

    .line 284
    :cond_9
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzG:Lcom/google/android/gms/internal/ads/zzakl;

    .line 285
    .line 286
    iput v4, p1, Lcom/google/android/gms/internal/ads/zzakl;->zzy:I

    .line 287
    .line 288
    return-void

    .line 289
    :cond_a
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzG:Lcom/google/android/gms/internal/ads/zzakl;

    .line 290
    .line 291
    iput v9, p1, Lcom/google/android/gms/internal/ads/zzakl;->zzy:I

    .line 292
    .line 293
    return-void

    .line 294
    :cond_b
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzG:Lcom/google/android/gms/internal/ads/zzakl;

    .line 295
    .line 296
    iput v1, p1, Lcom/google/android/gms/internal/ads/zzakl;->zzy:I

    .line 297
    .line 298
    return-void

    .line 299
    :sswitch_e
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzz:J

    .line 300
    .line 301
    add-long/2addr p2, v0

    .line 302
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzJ:J

    .line 303
    .line 304
    return-void

    .line 305
    :sswitch_f
    cmp-long p1, p2, v2

    .line 306
    .line 307
    if-nez p1, :cond_c

    .line 308
    .line 309
    goto/16 :goto_1

    .line 310
    .line 311
    :cond_c
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 316
    .line 317
    .line 318
    move-result p1

    .line 319
    new-instance v0, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    add-int/lit8 p1, p1, 0x24

    .line 322
    .line 323
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 324
    .line 325
    .line 326
    const-string p1, "AESSettingsCipherMode "

    .line 327
    .line 328
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    invoke-static {p1, v5}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    throw p1

    .line 346
    :sswitch_10
    const-wide/16 v0, 0x5

    .line 347
    .line 348
    cmp-long p1, p2, v0

    .line 349
    .line 350
    if-nez p1, :cond_d

    .line 351
    .line 352
    goto/16 :goto_1

    .line 353
    .line 354
    :cond_d
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 359
    .line 360
    .line 361
    move-result p1

    .line 362
    new-instance v0, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    add-int/lit8 p1, p1, 0x1d

    .line 365
    .line 366
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 367
    .line 368
    .line 369
    const-string p1, "ContentEncAlgo "

    .line 370
    .line 371
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    invoke-static {p1, v5}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    throw p1

    .line 389
    :sswitch_11
    cmp-long p1, p2, v2

    .line 390
    .line 391
    if-nez p1, :cond_e

    .line 392
    .line 393
    goto/16 :goto_1

    .line 394
    .line 395
    :cond_e
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 400
    .line 401
    .line 402
    move-result p1

    .line 403
    add-int/lit8 p1, p1, 0x1e

    .line 404
    .line 405
    new-instance v0, Ljava/lang/StringBuilder;

    .line 406
    .line 407
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 408
    .line 409
    .line 410
    const-string p1, "EBMLReadVersion "

    .line 411
    .line 412
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    invoke-static {p1, v5}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 426
    .line 427
    .line 428
    move-result-object p1

    .line 429
    throw p1

    .line 430
    :sswitch_12
    cmp-long p1, p2, v2

    .line 431
    .line 432
    if-ltz p1, :cond_f

    .line 433
    .line 434
    const-wide/16 v1, 0x2

    .line 435
    .line 436
    cmp-long p1, p2, v1

    .line 437
    .line 438
    if-gtz p1, :cond_f

    .line 439
    .line 440
    goto/16 :goto_1

    .line 441
    .line 442
    :cond_f
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 447
    .line 448
    .line 449
    move-result p1

    .line 450
    new-instance v1, Ljava/lang/StringBuilder;

    .line 451
    .line 452
    add-int/2addr p1, v0

    .line 453
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 454
    .line 455
    .line 456
    const-string p1, "DocTypeReadVersion "

    .line 457
    .line 458
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object p1

    .line 471
    invoke-static {p1, v5}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 472
    .line 473
    .line 474
    move-result-object p1

    .line 475
    throw p1

    .line 476
    :sswitch_13
    const-wide/16 v0, 0x3

    .line 477
    .line 478
    cmp-long p1, p2, v0

    .line 479
    .line 480
    if-nez p1, :cond_10

    .line 481
    .line 482
    goto/16 :goto_1

    .line 483
    .line 484
    :cond_10
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object p1

    .line 488
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 489
    .line 490
    .line 491
    move-result p1

    .line 492
    add-int/lit8 p1, p1, 0x1e

    .line 493
    .line 494
    new-instance v0, Ljava/lang/StringBuilder;

    .line 495
    .line 496
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 497
    .line 498
    .line 499
    const-string p1, "ContentCompAlgo "

    .line 500
    .line 501
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object p1

    .line 514
    invoke-static {p1, v5}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 515
    .line 516
    .line 517
    move-result-object p1

    .line 518
    throw p1

    .line 519
    :sswitch_14
    long-to-int p2, p2

    .line 520
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakm;->zzr(I)V

    .line 521
    .line 522
    .line 523
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzG:Lcom/google/android/gms/internal/ads/zzakl;

    .line 524
    .line 525
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzakl;->zzd(I)V

    .line 526
    .line 527
    .line 528
    return-void

    .line 529
    :sswitch_15
    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzag:Z

    .line 530
    .line 531
    return-void

    .line 532
    :sswitch_16
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzH:Z

    .line 533
    .line 534
    if-nez v0, :cond_1e

    .line 535
    .line 536
    long-to-int p2, p2

    .line 537
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakm;->zzs(I)V

    .line 538
    .line 539
    .line 540
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzN:I

    .line 541
    .line 542
    return-void

    .line 543
    :sswitch_17
    long-to-int p1, p2

    .line 544
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzaf:I

    .line 545
    .line 546
    return-void

    .line 547
    :sswitch_18
    invoke-direct {p0, p2, p3}, Lcom/google/android/gms/internal/ads/zzakm;->zzA(J)J

    .line 548
    .line 549
    .line 550
    move-result-wide p1

    .line 551
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzU:J

    .line 552
    .line 553
    return-void

    .line 554
    :sswitch_19
    long-to-int p2, p2

    .line 555
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakm;->zzr(I)V

    .line 556
    .line 557
    .line 558
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzG:Lcom/google/android/gms/internal/ads/zzakl;

    .line 559
    .line 560
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzakl;->zzd:I

    .line 561
    .line 562
    return-void

    .line 563
    :sswitch_1a
    long-to-int p2, p2

    .line 564
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakm;->zzr(I)V

    .line 565
    .line 566
    .line 567
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzG:Lcom/google/android/gms/internal/ads/zzakl;

    .line 568
    .line 569
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzakl;->zzo:I

    .line 570
    .line 571
    return-void

    .line 572
    :sswitch_1b
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzH:Z

    .line 573
    .line 574
    if-nez v0, :cond_1e

    .line 575
    .line 576
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakm;->zzs(I)V

    .line 577
    .line 578
    .line 579
    invoke-direct {p0, p2, p3}, Lcom/google/android/gms/internal/ads/zzakm;->zzA(J)J

    .line 580
    .line 581
    .line 582
    move-result-wide p1

    .line 583
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzM:J

    .line 584
    .line 585
    return-void

    .line 586
    :sswitch_1c
    long-to-int p2, p2

    .line 587
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakm;->zzr(I)V

    .line 588
    .line 589
    .line 590
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzG:Lcom/google/android/gms/internal/ads/zzakl;

    .line 591
    .line 592
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzakl;->zzn:I

    .line 593
    .line 594
    return-void

    .line 595
    :sswitch_1d
    long-to-int p2, p2

    .line 596
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakm;->zzr(I)V

    .line 597
    .line 598
    .line 599
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzG:Lcom/google/android/gms/internal/ads/zzakl;

    .line 600
    .line 601
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzakl;->zzP:I

    .line 602
    .line 603
    return-void

    .line 604
    :sswitch_1e
    invoke-direct {p0, p2, p3}, Lcom/google/android/gms/internal/ads/zzakm;->zzA(J)J

    .line 605
    .line 606
    .line 607
    move-result-wide p1

    .line 608
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzY:J

    .line 609
    .line 610
    return-void

    .line 611
    :sswitch_1f
    cmp-long p2, p2, v2

    .line 612
    .line 613
    if-nez p2, :cond_11

    .line 614
    .line 615
    move v1, v4

    .line 616
    :cond_11
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakm;->zzq(I)V

    .line 617
    .line 618
    .line 619
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzF:Lcom/google/android/gms/internal/ads/zzakg;

    .line 620
    .line 621
    iput-boolean v1, p1, Lcom/google/android/gms/internal/ads/zzakg;->zzd:Z

    .line 622
    .line 623
    return-void

    .line 624
    :sswitch_20
    long-to-int p2, p2

    .line 625
    if-eq p2, v4, :cond_15

    .line 626
    .line 627
    if-eq p2, v9, :cond_14

    .line 628
    .line 629
    const/16 p3, 0x11

    .line 630
    .line 631
    if-eq p2, p3, :cond_13

    .line 632
    .line 633
    if-eq p2, v0, :cond_12

    .line 634
    .line 635
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakm;->zzr(I)V

    .line 636
    .line 637
    .line 638
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzG:Lcom/google/android/gms/internal/ads/zzakl;

    .line 639
    .line 640
    iput v7, p1, Lcom/google/android/gms/internal/ads/zzakl;->zzf:I

    .line 641
    .line 642
    return-void

    .line 643
    :cond_12
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakm;->zzr(I)V

    .line 644
    .line 645
    .line 646
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzG:Lcom/google/android/gms/internal/ads/zzakl;

    .line 647
    .line 648
    const/4 p2, 0x5

    .line 649
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzakl;->zzf:I

    .line 650
    .line 651
    return-void

    .line 652
    :cond_13
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakm;->zzr(I)V

    .line 653
    .line 654
    .line 655
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzG:Lcom/google/android/gms/internal/ads/zzakl;

    .line 656
    .line 657
    iput v8, p1, Lcom/google/android/gms/internal/ads/zzakl;->zzf:I

    .line 658
    .line 659
    return-void

    .line 660
    :cond_14
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakm;->zzr(I)V

    .line 661
    .line 662
    .line 663
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzG:Lcom/google/android/gms/internal/ads/zzakl;

    .line 664
    .line 665
    iput v4, p1, Lcom/google/android/gms/internal/ads/zzakl;->zzf:I

    .line 666
    .line 667
    return-void

    .line 668
    :cond_15
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakm;->zzr(I)V

    .line 669
    .line 670
    .line 671
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzG:Lcom/google/android/gms/internal/ads/zzakl;

    .line 672
    .line 673
    iput v9, p1, Lcom/google/android/gms/internal/ads/zzakl;->zzf:I

    .line 674
    .line 675
    return-void

    .line 676
    :cond_16
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakm;->zzr(I)V

    .line 677
    .line 678
    .line 679
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzG:Lcom/google/android/gms/internal/ads/zzakl;

    .line 680
    .line 681
    iput-wide p2, p1, Lcom/google/android/gms/internal/ads/zzakl;->zze:J

    .line 682
    .line 683
    return-void

    .line 684
    :cond_17
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakm;->zzq(I)V

    .line 685
    .line 686
    .line 687
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzF:Lcom/google/android/gms/internal/ads/zzakg;

    .line 688
    .line 689
    iput-wide p2, p1, Lcom/google/android/gms/internal/ads/zzakg;->zza:J

    .line 690
    .line 691
    return-void

    .line 692
    :cond_18
    cmp-long p1, p2, v2

    .line 693
    .line 694
    if-nez p1, :cond_19

    .line 695
    .line 696
    goto :goto_1

    .line 697
    :cond_19
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object p1

    .line 701
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 702
    .line 703
    .line 704
    move-result p1

    .line 705
    add-int/lit8 p1, p1, 0x23

    .line 706
    .line 707
    new-instance v0, Ljava/lang/StringBuilder;

    .line 708
    .line 709
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 710
    .line 711
    .line 712
    const-string p1, "ContentEncodingScope "

    .line 713
    .line 714
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 715
    .line 716
    .line 717
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 718
    .line 719
    .line 720
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object p1

    .line 727
    invoke-static {p1, v5}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 728
    .line 729
    .line 730
    move-result-object p1

    .line 731
    throw p1

    .line 732
    :cond_1a
    const-wide/16 v0, 0x0

    .line 733
    .line 734
    cmp-long p1, p2, v0

    .line 735
    .line 736
    if-nez p1, :cond_1b

    .line 737
    .line 738
    goto :goto_1

    .line 739
    :cond_1b
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object p1

    .line 743
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 744
    .line 745
    .line 746
    move-result p1

    .line 747
    add-int/lit8 p1, p1, 0x23

    .line 748
    .line 749
    new-instance v0, Ljava/lang/StringBuilder;

    .line 750
    .line 751
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 752
    .line 753
    .line 754
    const-string p1, "ContentEncodingOrder "

    .line 755
    .line 756
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 757
    .line 758
    .line 759
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 760
    .line 761
    .line 762
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 763
    .line 764
    .line 765
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object p1

    .line 769
    invoke-static {p1, v5}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 770
    .line 771
    .line 772
    move-result-object p1

    .line 773
    throw p1

    .line 774
    :cond_1c
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzH:Z

    .line 775
    .line 776
    if-nez v0, :cond_1e

    .line 777
    .line 778
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakm;->zzs(I)V

    .line 779
    .line 780
    .line 781
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzO:J

    .line 782
    .line 783
    cmp-long p1, v0, v5

    .line 784
    .line 785
    if-nez p1, :cond_1e

    .line 786
    .line 787
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzO:J

    .line 788
    .line 789
    return-void

    .line 790
    :cond_1d
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzH:Z

    .line 791
    .line 792
    if-nez v0, :cond_1e

    .line 793
    .line 794
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakm;->zzs(I)V

    .line 795
    .line 796
    .line 797
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzP:J

    .line 798
    .line 799
    cmp-long p1, v0, v5

    .line 800
    .line 801
    if-nez p1, :cond_1e

    .line 802
    .line 803
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzP:J

    .line 804
    .line 805
    :cond_1e
    :goto_1
    return-void

    .line 806
    :cond_1f
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakm;->zzq(I)V

    .line 807
    .line 808
    .line 809
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzF:Lcom/google/android/gms/internal/ads/zzakg;

    .line 810
    .line 811
    iput-wide p2, p1, Lcom/google/android/gms/internal/ads/zzakg;->zzc:J

    .line 812
    .line 813
    return-void

    .line 814
    :cond_20
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakm;->zzq(I)V

    .line 815
    .line 816
    .line 817
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzF:Lcom/google/android/gms/internal/ads/zzakg;

    .line 818
    .line 819
    iput-wide p2, p1, Lcom/google/android/gms/internal/ads/zzakg;->zzb:J

    .line 820
    .line 821
    return-void

    .line 822
    :cond_21
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakm;->zzq(I)V

    .line 823
    .line 824
    .line 825
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzF:Lcom/google/android/gms/internal/ads/zzakg;

    .line 826
    .line 827
    iput-wide p2, p1, Lcom/google/android/gms/internal/ads/zzakg;->zze:J

    .line 828
    .line 829
    return-void

    .line 830
    :cond_22
    cmp-long p2, p2, v2

    .line 831
    .line 832
    if-nez p2, :cond_23

    .line 833
    .line 834
    move v1, v4

    .line 835
    :cond_23
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakm;->zzr(I)V

    .line 836
    .line 837
    .line 838
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzG:Lcom/google/android/gms/internal/ads/zzakl;

    .line 839
    .line 840
    iput-boolean v1, p1, Lcom/google/android/gms/internal/ads/zzakl;->zzY:Z

    .line 841
    .line 842
    return-void

    nop

    .line 843
    :sswitch_data_0
    .sparse-switch
        0x83 -> :sswitch_20
        0x98 -> :sswitch_1f
        0x9b -> :sswitch_1e
        0x9f -> :sswitch_1d
        0xb0 -> :sswitch_1c
        0xb3 -> :sswitch_1b
        0xba -> :sswitch_1a
        0xd7 -> :sswitch_19
        0xe7 -> :sswitch_18
        0xee -> :sswitch_17
        0xf7 -> :sswitch_16
        0xfb -> :sswitch_15
        0x41e7 -> :sswitch_14
        0x4254 -> :sswitch_13
        0x4285 -> :sswitch_12
        0x42f7 -> :sswitch_11
        0x47e1 -> :sswitch_10
        0x47e8 -> :sswitch_f
        0x53ac -> :sswitch_e
        0x53b8 -> :sswitch_d
        0x54b0 -> :sswitch_c
        0x54b2 -> :sswitch_b
        0x54ba -> :sswitch_a
        0x55aa -> :sswitch_9
        0x55b2 -> :sswitch_8
        0x55ee -> :sswitch_7
        0x56aa -> :sswitch_6
        0x56bb -> :sswitch_5
        0x6264 -> :sswitch_4
        0x75a2 -> :sswitch_3
        0x7671 -> :sswitch_2
        0x23e383 -> :sswitch_1
        0x2ad7b1 -> :sswitch_0
    .end sparse-switch

    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    :pswitch_data_0
    .packed-switch 0x55b9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected final zzk(ID)V
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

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
    const/16 v0, 0xb5

    .line 2
    .line 3
    if-eq p1, v0, :cond_2

    .line 4
    .line 5
    const/16 v0, 0x4489

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    packed-switch p1, :pswitch_data_1

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    double-to-float p2, p2

    .line 17
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakm;->zzr(I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzG:Lcom/google/android/gms/internal/ads/zzakl;

    .line 21
    .line 22
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzakl;->zzw:F

    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_1
    double-to-float p2, p2

    .line 26
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakm;->zzr(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzG:Lcom/google/android/gms/internal/ads/zzakl;

    .line 30
    .line 31
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzakl;->zzv:F

    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_2
    double-to-float p2, p2

    .line 35
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakm;->zzr(I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzG:Lcom/google/android/gms/internal/ads/zzakl;

    .line 39
    .line 40
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzakl;->zzu:F

    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_3
    double-to-float p2, p2

    .line 44
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakm;->zzr(I)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzG:Lcom/google/android/gms/internal/ads/zzakl;

    .line 48
    .line 49
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzakl;->zzN:F

    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_4
    double-to-float p2, p2

    .line 53
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakm;->zzr(I)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzG:Lcom/google/android/gms/internal/ads/zzakl;

    .line 57
    .line 58
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzakl;->zzM:F

    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_5
    double-to-float p2, p2

    .line 62
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakm;->zzr(I)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzG:Lcom/google/android/gms/internal/ads/zzakl;

    .line 66
    .line 67
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzakl;->zzL:F

    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_6
    double-to-float p2, p2

    .line 71
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakm;->zzr(I)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzG:Lcom/google/android/gms/internal/ads/zzakl;

    .line 75
    .line 76
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzakl;->zzK:F

    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_7
    double-to-float p2, p2

    .line 80
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakm;->zzr(I)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzG:Lcom/google/android/gms/internal/ads/zzakl;

    .line 84
    .line 85
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzakl;->zzJ:F

    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_8
    double-to-float p2, p2

    .line 89
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakm;->zzr(I)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzG:Lcom/google/android/gms/internal/ads/zzakl;

    .line 93
    .line 94
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzakl;->zzI:F

    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_9
    double-to-float p2, p2

    .line 98
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakm;->zzr(I)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzG:Lcom/google/android/gms/internal/ads/zzakl;

    .line 102
    .line 103
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzakl;->zzH:F

    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_a
    double-to-float p2, p2

    .line 107
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakm;->zzr(I)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzG:Lcom/google/android/gms/internal/ads/zzakl;

    .line 111
    .line 112
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzakl;->zzG:F

    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_b
    double-to-float p2, p2

    .line 116
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakm;->zzr(I)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzG:Lcom/google/android/gms/internal/ads/zzakl;

    .line 120
    .line 121
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzakl;->zzF:F

    .line 122
    .line 123
    return-void

    .line 124
    :pswitch_c
    double-to-float p2, p2

    .line 125
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakm;->zzr(I)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzG:Lcom/google/android/gms/internal/ads/zzakl;

    .line 129
    .line 130
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzakl;->zzE:F

    .line 131
    .line 132
    return-void

    .line 133
    :cond_1
    double-to-long p1, p2

    .line 134
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzB:J

    .line 135
    .line 136
    return-void

    .line 137
    :cond_2
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakm;->zzr(I)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzG:Lcom/google/android/gms/internal/ads/zzakl;

    .line 141
    .line 142
    double-to-int p2, p2

    .line 143
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzakl;->zzS:I

    .line 144
    .line 145
    return-void

    .line 146
    .line 147
    :pswitch_data_0
    .packed-switch 0x55d1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    :pswitch_data_1
    .packed-switch 0x7673
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected final zzl(ILjava/lang/String;)V
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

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
    const/16 v0, 0x85

    .line 2
    .line 3
    if-eq p1, v0, :cond_8

    .line 4
    .line 5
    const/16 v0, 0x86

    .line 6
    .line 7
    if-eq p1, v0, :cond_7

    .line 8
    .line 9
    const/16 v0, 0x4282

    .line 10
    .line 11
    if-eq p1, v0, :cond_4

    .line 12
    .line 13
    const/16 v0, 0x437c

    .line 14
    .line 15
    if-eq p1, v0, :cond_3

    .line 16
    .line 17
    const/16 v0, 0x536e

    .line 18
    .line 19
    if-eq p1, v0, :cond_2

    .line 20
    .line 21
    const v0, 0x22b59c

    .line 22
    .line 23
    .line 24
    if-eq p1, v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakm;->zzr(I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzG:Lcom/google/android/gms/internal/ads/zzakl;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzakl;->zze(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakm;->zzr(I)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzG:Lcom/google/android/gms/internal/ads/zzakl;

    .line 40
    .line 41
    iput-object p2, p1, Lcom/google/android/gms/internal/ads/zzakl;->zzb:Ljava/lang/String;

    .line 42
    .line 43
    return-void

    .line 44
    :cond_3
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakm;->zzq(I)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzF:Lcom/google/android/gms/internal/ads/zzakg;

    .line 48
    .line 49
    iput-object p2, p1, Lcom/google/android/gms/internal/ads/zzakg;->zzi:Ljava/lang/String;

    .line 50
    .line 51
    return-void

    .line 52
    :cond_4
    const-string p1, "webm"

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_6

    .line 59
    .line 60
    const-string v0, "matroska"

    .line 61
    .line 62
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_5
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    add-int/lit8 p1, p1, 0x16

    .line 76
    .line 77
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 78
    .line 79
    .line 80
    const-string p1, "DocType "

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string p1, " not supported"

    .line 89
    .line 90
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const/4 p2, 0x0

    .line 98
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    throw p1

    .line 103
    :cond_6
    :goto_1
    invoke-static {p2, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzD:Z

    .line 108
    .line 109
    return-void

    .line 110
    :cond_7
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakm;->zzr(I)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzG:Lcom/google/android/gms/internal/ads/zzakl;

    .line 114
    .line 115
    iput-object p2, p1, Lcom/google/android/gms/internal/ads/zzakl;->zzc:Ljava/lang/String;

    .line 116
    .line 117
    return-void

    .line 118
    :cond_8
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakm;->zzq(I)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakm;->zzF:Lcom/google/android/gms/internal/ads/zzakg;

    .line 122
    .line 123
    iput-object p2, p1, Lcom/google/android/gms/internal/ads/zzakg;->zzh:Ljava/lang/String;

    .line 124
    .line 125
    return-void
.end method

.method protected final zzm(IILcom/google/android/gms/internal/ads/zzagb;)V
    .locals 25
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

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
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v7, p3

    .line 8
    .line 9
    const/16 v3, 0xa1

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x4

    .line 14
    const/16 v8, 0xa3

    .line 15
    .line 16
    const/4 v9, 0x1

    .line 17
    const/4 v10, 0x0

    .line 18
    if-eq v1, v3, :cond_c

    .line 19
    .line 20
    if-eq v1, v8, :cond_c

    .line 21
    .line 22
    const/16 v3, 0xa5

    .line 23
    .line 24
    if-eq v1, v3, :cond_9

    .line 25
    .line 26
    const/16 v3, 0x41ed

    .line 27
    .line 28
    if-eq v1, v3, :cond_6

    .line 29
    .line 30
    const/16 v3, 0x4255

    .line 31
    .line 32
    if-eq v1, v3, :cond_5

    .line 33
    .line 34
    const/16 v3, 0x47e2

    .line 35
    .line 36
    if-eq v1, v3, :cond_4

    .line 37
    .line 38
    const/16 v3, 0x53ab

    .line 39
    .line 40
    if-eq v1, v3, :cond_3

    .line 41
    .line 42
    const/16 v3, 0x63a2

    .line 43
    .line 44
    if-eq v1, v3, :cond_2

    .line 45
    .line 46
    const/16 v3, 0x7672

    .line 47
    .line 48
    if-ne v1, v3, :cond_1

    .line 49
    .line 50
    invoke-direct/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzakm;->zzr(I)V

    .line 51
    .line 52
    .line 53
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzG:Lcom/google/android/gms/internal/ads/zzakl;

    .line 54
    .line 55
    new-array v3, v2, [B

    .line 56
    .line 57
    iput-object v3, v1, Lcom/google/android/gms/internal/ads/zzakl;->zzx:[B

    .line 58
    .line 59
    invoke-interface {v7, v3, v10, v2}, Lcom/google/android/gms/internal/ads/zzagb;->zzc([BII)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    new-instance v3, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    add-int/lit8 v2, v2, 0xf

    .line 74
    .line 75
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 76
    .line 77
    .line 78
    const-string v2, "Unexpected id: "

    .line 79
    .line 80
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    throw v1

    .line 95
    :cond_2
    invoke-direct/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzakm;->zzr(I)V

    .line 96
    .line 97
    .line 98
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzG:Lcom/google/android/gms/internal/ads/zzakl;

    .line 99
    .line 100
    new-array v3, v2, [B

    .line 101
    .line 102
    iput-object v3, v1, Lcom/google/android/gms/internal/ads/zzakl;->zzl:[B

    .line 103
    .line 104
    invoke-interface {v7, v3, v10, v2}, Lcom/google/android/gms/internal/ads/zzagb;->zzc([BII)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzr:Lcom/google/android/gms/internal/ads/zzeu;

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-static {v3, v10}, Ljava/util/Arrays;->fill([BB)V

    .line 115
    .line 116
    .line 117
    rsub-int/lit8 v3, v2, 0x4

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-interface {v7, v4, v3, v2}, Lcom/google/android/gms/internal/ads/zzagb;->zzc([BII)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/zzeu;->zzh(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->zzz()J

    .line 130
    .line 131
    .line 132
    move-result-wide v1

    .line 133
    long-to-int v1, v1

    .line 134
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzI:I

    .line 135
    .line 136
    return-void

    .line 137
    :cond_4
    new-array v3, v2, [B

    .line 138
    .line 139
    invoke-interface {v7, v3, v10, v2}, Lcom/google/android/gms/internal/ads/zzagb;->zzc([BII)V

    .line 140
    .line 141
    .line 142
    invoke-direct/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzakm;->zzr(I)V

    .line 143
    .line 144
    .line 145
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzG:Lcom/google/android/gms/internal/ads/zzakl;

    .line 146
    .line 147
    new-instance v2, Lcom/google/android/gms/internal/ads/zzahl;

    .line 148
    .line 149
    invoke-direct {v2, v9, v3, v10, v10}, Lcom/google/android/gms/internal/ads/zzahl;-><init>(I[BII)V

    .line 150
    .line 151
    .line 152
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzakl;->zzk:Lcom/google/android/gms/internal/ads/zzahl;

    .line 153
    .line 154
    return-void

    .line 155
    :cond_5
    invoke-direct/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzakm;->zzr(I)V

    .line 156
    .line 157
    .line 158
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzG:Lcom/google/android/gms/internal/ads/zzakl;

    .line 159
    .line 160
    new-array v3, v2, [B

    .line 161
    .line 162
    iput-object v3, v1, Lcom/google/android/gms/internal/ads/zzakl;->zzj:[B

    .line 163
    .line 164
    invoke-interface {v7, v3, v10, v2}, Lcom/google/android/gms/internal/ads/zzagb;->zzc([BII)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_6
    invoke-direct/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzakm;->zzr(I)V

    .line 169
    .line 170
    .line 171
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzG:Lcom/google/android/gms/internal/ads/zzakl;

    .line 172
    .line 173
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzakl;->zzc()I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    const v4, 0x64767643

    .line 178
    .line 179
    .line 180
    if-eq v3, v4, :cond_8

    .line 181
    .line 182
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzakl;->zzc()I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    const v4, 0x64766343

    .line 187
    .line 188
    .line 189
    if-ne v3, v4, :cond_7

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_7
    invoke-interface {v7, v2}, Lcom/google/android/gms/internal/ads/zzagb;->zzf(I)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_8
    :goto_1
    new-array v3, v2, [B

    .line 197
    .line 198
    iput-object v3, v1, Lcom/google/android/gms/internal/ads/zzakl;->zzO:[B

    .line 199
    .line 200
    invoke-interface {v7, v3, v10, v2}, Lcom/google/android/gms/internal/ads/zzagb;->zzc([BII)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_9
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzW:I

    .line 205
    .line 206
    if-eq v1, v5, :cond_a

    .line 207
    .line 208
    goto/16 :goto_e

    .line 209
    .line 210
    :cond_a
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzi:Landroid/util/SparseArray;

    .line 211
    .line 212
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzac:I

    .line 213
    .line 214
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Lcom/google/android/gms/internal/ads/zzakl;

    .line 219
    .line 220
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzaf:I

    .line 221
    .line 222
    if-ne v3, v6, :cond_b

    .line 223
    .line 224
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzakl;->zzc:Ljava/lang/String;

    .line 225
    .line 226
    const-string v3, "V_VP9"

    .line 227
    .line 228
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-eqz v1, :cond_b

    .line 233
    .line 234
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzw:Lcom/google/android/gms/internal/ads/zzeu;

    .line 235
    .line 236
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzeu;->zza(I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-interface {v7, v1, v10, v2}, Lcom/google/android/gms/internal/ads/zzagb;->zzc([BII)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :cond_b
    invoke-interface {v7, v2}, Lcom/google/android/gms/internal/ads/zzagb;->zzf(I)V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :cond_c
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzW:I

    .line 252
    .line 253
    const/16 v11, 0x8

    .line 254
    .line 255
    if-nez v3, :cond_d

    .line 256
    .line 257
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzh:Lcom/google/android/gms/internal/ads/zzako;

    .line 258
    .line 259
    invoke-virtual {v3, v7, v10, v9, v11}, Lcom/google/android/gms/internal/ads/zzako;->zzb(Lcom/google/android/gms/internal/ads/zzagb;ZZI)J

    .line 260
    .line 261
    .line 262
    move-result-wide v12

    .line 263
    long-to-int v12, v12

    .line 264
    iput v12, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzac:I

    .line 265
    .line 266
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzako;->zzc()I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzad:I

    .line 271
    .line 272
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    iput-wide v12, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzY:J

    .line 278
    .line 279
    iput v9, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzW:I

    .line 280
    .line 281
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzp:Lcom/google/android/gms/internal/ads/zzeu;

    .line 282
    .line 283
    invoke-virtual {v3, v10}, Lcom/google/android/gms/internal/ads/zzeu;->zza(I)V

    .line 284
    .line 285
    .line 286
    :cond_d
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzi:Landroid/util/SparseArray;

    .line 287
    .line 288
    iget v12, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzac:I

    .line 289
    .line 290
    invoke-virtual {v3, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    check-cast v3, Lcom/google/android/gms/internal/ads/zzakl;

    .line 295
    .line 296
    if-nez v3, :cond_e

    .line 297
    .line 298
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzad:I

    .line 299
    .line 300
    sub-int v1, v2, v1

    .line 301
    .line 302
    invoke-interface {v7, v1}, Lcom/google/android/gms/internal/ads/zzagb;->zzf(I)V

    .line 303
    .line 304
    .line 305
    iput v10, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzW:I

    .line 306
    .line 307
    return-void

    .line 308
    :cond_e
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzakl;->zzb()V

    .line 309
    .line 310
    .line 311
    iget v12, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzW:I

    .line 312
    .line 313
    if-ne v12, v9, :cond_20

    .line 314
    .line 315
    const/4 v12, 0x3

    .line 316
    invoke-direct {v0, v7, v12}, Lcom/google/android/gms/internal/ads/zzakm;->zzu(Lcom/google/android/gms/internal/ads/zzagb;I)V

    .line 317
    .line 318
    .line 319
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzp:Lcom/google/android/gms/internal/ads/zzeu;

    .line 320
    .line 321
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    .line 322
    .line 323
    .line 324
    move-result-object v14

    .line 325
    aget-byte v14, v14, v5

    .line 326
    .line 327
    and-int/lit8 v14, v14, 0x6

    .line 328
    .line 329
    shr-int/2addr v14, v9

    .line 330
    const/16 v15, 0xff

    .line 331
    .line 332
    if-nez v14, :cond_f

    .line 333
    .line 334
    iput v9, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzaa:I

    .line 335
    .line 336
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzab:[I

    .line 337
    .line 338
    invoke-static {v4, v9}, Lcom/google/android/gms/internal/ads/zzakm;->zzB([II)[I

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    iput-object v4, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzab:[I

    .line 343
    .line 344
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzad:I

    .line 345
    .line 346
    sub-int/2addr v2, v6

    .line 347
    add-int/lit8 v2, v2, -0x3

    .line 348
    .line 349
    aput v2, v4, v10

    .line 350
    .line 351
    :goto_2
    move/from16 v18, v5

    .line 352
    .line 353
    move/from16 v20, v9

    .line 354
    .line 355
    move/from16 v17, v10

    .line 356
    .line 357
    move/from16 v19, v11

    .line 358
    .line 359
    goto/16 :goto_9

    .line 360
    .line 361
    :cond_f
    invoke-direct {v0, v7, v6}, Lcom/google/android/gms/internal/ads/zzakm;->zzu(Lcom/google/android/gms/internal/ads/zzagb;I)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    .line 365
    .line 366
    .line 367
    move-result-object v16

    .line 368
    aget-byte v6, v16, v12

    .line 369
    .line 370
    and-int/2addr v6, v15

    .line 371
    add-int/2addr v6, v9

    .line 372
    iput v6, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzaa:I

    .line 373
    .line 374
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzab:[I

    .line 375
    .line 376
    invoke-static {v8, v6}, Lcom/google/android/gms/internal/ads/zzakm;->zzB([II)[I

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    iput-object v6, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzab:[I

    .line 381
    .line 382
    if-ne v14, v5, :cond_10

    .line 383
    .line 384
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzad:I

    .line 385
    .line 386
    sub-int/2addr v2, v4

    .line 387
    add-int/lit8 v2, v2, -0x4

    .line 388
    .line 389
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzaa:I

    .line 390
    .line 391
    div-int/2addr v2, v4

    .line 392
    invoke-static {v6, v10, v4, v2}, Ljava/util/Arrays;->fill([IIII)V

    .line 393
    .line 394
    .line 395
    goto :goto_2

    .line 396
    :cond_10
    if-ne v14, v9, :cond_13

    .line 397
    .line 398
    move v4, v10

    .line 399
    move v8, v4

    .line 400
    const/4 v6, 0x4

    .line 401
    :goto_3
    iget v12, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzaa:I

    .line 402
    .line 403
    add-int/lit8 v12, v12, -0x1

    .line 404
    .line 405
    if-ge v4, v12, :cond_12

    .line 406
    .line 407
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzab:[I

    .line 408
    .line 409
    aput v10, v12, v4

    .line 410
    .line 411
    :goto_4
    add-int/lit8 v12, v6, 0x1

    .line 412
    .line 413
    invoke-direct {v0, v7, v12}, Lcom/google/android/gms/internal/ads/zzakm;->zzu(Lcom/google/android/gms/internal/ads/zzagb;I)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    .line 417
    .line 418
    .line 419
    move-result-object v14

    .line 420
    aget-byte v6, v14, v6

    .line 421
    .line 422
    and-int/2addr v6, v15

    .line 423
    iget-object v14, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzab:[I

    .line 424
    .line 425
    aget v17, v14, v4

    .line 426
    .line 427
    add-int v17, v17, v6

    .line 428
    .line 429
    aput v17, v14, v4

    .line 430
    .line 431
    if-eq v6, v15, :cond_11

    .line 432
    .line 433
    add-int v8, v8, v17

    .line 434
    .line 435
    add-int/lit8 v4, v4, 0x1

    .line 436
    .line 437
    move v6, v12

    .line 438
    goto :goto_3

    .line 439
    :cond_11
    move v6, v12

    .line 440
    goto :goto_4

    .line 441
    :cond_12
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzab:[I

    .line 442
    .line 443
    iget v14, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzad:I

    .line 444
    .line 445
    sub-int/2addr v2, v14

    .line 446
    sub-int/2addr v2, v6

    .line 447
    sub-int/2addr v2, v8

    .line 448
    aput v2, v4, v12

    .line 449
    .line 450
    goto :goto_2

    .line 451
    :cond_13
    if-ne v14, v12, :cond_1f

    .line 452
    .line 453
    move v8, v10

    .line 454
    move v12, v8

    .line 455
    const/4 v6, 0x4

    .line 456
    :goto_5
    iget v14, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzaa:I

    .line 457
    .line 458
    add-int/lit8 v14, v14, -0x1

    .line 459
    .line 460
    if-ge v8, v14, :cond_1b

    .line 461
    .line 462
    iget-object v14, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzab:[I

    .line 463
    .line 464
    aput v10, v14, v8

    .line 465
    .line 466
    add-int/lit8 v14, v6, 0x1

    .line 467
    .line 468
    invoke-direct {v0, v7, v14}, Lcom/google/android/gms/internal/ads/zzakm;->zzu(Lcom/google/android/gms/internal/ads/zzagb;I)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    .line 472
    .line 473
    .line 474
    move-result-object v17

    .line 475
    aget-byte v17, v17, v6

    .line 476
    .line 477
    if-eqz v17, :cond_1a

    .line 478
    .line 479
    move/from16 v17, v10

    .line 480
    .line 481
    :goto_6
    if-ge v10, v11, :cond_16

    .line 482
    .line 483
    rsub-int/lit8 v18, v10, 0x7

    .line 484
    .line 485
    move/from16 v19, v11

    .line 486
    .line 487
    shl-int v11, v9, v18

    .line 488
    .line 489
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    .line 490
    .line 491
    .line 492
    move-result-object v18

    .line 493
    aget-byte v18, v18, v6

    .line 494
    .line 495
    and-int v18, v18, v11

    .line 496
    .line 497
    if-eqz v18, :cond_15

    .line 498
    .line 499
    add-int/2addr v14, v10

    .line 500
    invoke-direct {v0, v7, v14}, Lcom/google/android/gms/internal/ads/zzakm;->zzu(Lcom/google/android/gms/internal/ads/zzagb;I)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    .line 504
    .line 505
    .line 506
    move-result-object v18

    .line 507
    add-int/lit8 v20, v6, 0x1

    .line 508
    .line 509
    aget-byte v6, v18, v6

    .line 510
    .line 511
    and-int/2addr v6, v15

    .line 512
    not-int v11, v11

    .line 513
    and-int/2addr v6, v11

    .line 514
    move v11, v5

    .line 515
    int-to-long v5, v6

    .line 516
    move/from16 v18, v11

    .line 517
    .line 518
    move/from16 v11, v20

    .line 519
    .line 520
    :goto_7
    if-ge v11, v14, :cond_14

    .line 521
    .line 522
    shl-long v5, v5, v19

    .line 523
    .line 524
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    .line 525
    .line 526
    .line 527
    move-result-object v20

    .line 528
    add-int/lit8 v21, v11, 0x1

    .line 529
    .line 530
    aget-byte v11, v20, v11

    .line 531
    .line 532
    and-int/2addr v11, v15

    .line 533
    move/from16 v20, v9

    .line 534
    .line 535
    move/from16 v22, v10

    .line 536
    .line 537
    int-to-long v9, v11

    .line 538
    or-long/2addr v5, v9

    .line 539
    move/from16 v9, v20

    .line 540
    .line 541
    move/from16 v11, v21

    .line 542
    .line 543
    move/from16 v10, v22

    .line 544
    .line 545
    goto :goto_7

    .line 546
    :cond_14
    move/from16 v20, v9

    .line 547
    .line 548
    move/from16 v22, v10

    .line 549
    .line 550
    if-lez v8, :cond_17

    .line 551
    .line 552
    mul-int/lit8 v10, v22, 0x7

    .line 553
    .line 554
    add-int/lit8 v10, v10, 0x6

    .line 555
    .line 556
    const-wide/16 v21, 0x1

    .line 557
    .line 558
    shl-long v9, v21, v10

    .line 559
    .line 560
    const-wide/16 v21, -0x1

    .line 561
    .line 562
    add-long v9, v9, v21

    .line 563
    .line 564
    sub-long/2addr v5, v9

    .line 565
    goto :goto_8

    .line 566
    :cond_15
    move/from16 v18, v5

    .line 567
    .line 568
    move/from16 v20, v9

    .line 569
    .line 570
    move/from16 v22, v10

    .line 571
    .line 572
    add-int/lit8 v10, v22, 0x1

    .line 573
    .line 574
    move/from16 v11, v19

    .line 575
    .line 576
    goto :goto_6

    .line 577
    :cond_16
    move/from16 v18, v5

    .line 578
    .line 579
    move/from16 v20, v9

    .line 580
    .line 581
    move/from16 v19, v11

    .line 582
    .line 583
    const-wide/16 v5, 0x0

    .line 584
    .line 585
    :cond_17
    :goto_8
    const-wide/32 v9, -0x80000000

    .line 586
    .line 587
    .line 588
    cmp-long v9, v5, v9

    .line 589
    .line 590
    if-ltz v9, :cond_19

    .line 591
    .line 592
    const-wide/32 v9, 0x7fffffff

    .line 593
    .line 594
    .line 595
    cmp-long v9, v5, v9

    .line 596
    .line 597
    if-gtz v9, :cond_19

    .line 598
    .line 599
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzab:[I

    .line 600
    .line 601
    long-to-int v5, v5

    .line 602
    if-eqz v8, :cond_18

    .line 603
    .line 604
    add-int/lit8 v6, v8, -0x1

    .line 605
    .line 606
    aget v6, v9, v6

    .line 607
    .line 608
    add-int/2addr v5, v6

    .line 609
    :cond_18
    aput v5, v9, v8

    .line 610
    .line 611
    add-int/2addr v12, v5

    .line 612
    add-int/lit8 v8, v8, 0x1

    .line 613
    .line 614
    move v6, v14

    .line 615
    move/from16 v10, v17

    .line 616
    .line 617
    move/from16 v5, v18

    .line 618
    .line 619
    move/from16 v11, v19

    .line 620
    .line 621
    move/from16 v9, v20

    .line 622
    .line 623
    goto/16 :goto_5

    .line 624
    .line 625
    :cond_19
    const-string v1, "EBML lacing sample size out of range."

    .line 626
    .line 627
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    throw v1

    .line 632
    :cond_1a
    const-string v1, "No valid varint length mask found"

    .line 633
    .line 634
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    throw v1

    .line 639
    :cond_1b
    move/from16 v18, v5

    .line 640
    .line 641
    move/from16 v20, v9

    .line 642
    .line 643
    move/from16 v17, v10

    .line 644
    .line 645
    move/from16 v19, v11

    .line 646
    .line 647
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzab:[I

    .line 648
    .line 649
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzad:I

    .line 650
    .line 651
    sub-int/2addr v2, v5

    .line 652
    sub-int/2addr v2, v6

    .line 653
    sub-int/2addr v2, v12

    .line 654
    aput v2, v4, v14

    .line 655
    .line 656
    :goto_9
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    aget-byte v2, v2, v17

    .line 661
    .line 662
    shl-int/lit8 v2, v2, 0x8

    .line 663
    .line 664
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    .line 665
    .line 666
    .line 667
    move-result-object v4

    .line 668
    aget-byte v4, v4, v20

    .line 669
    .line 670
    and-int/2addr v4, v15

    .line 671
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzU:J

    .line 672
    .line 673
    or-int/2addr v2, v4

    .line 674
    int-to-long v8, v2

    .line 675
    invoke-direct {v0, v8, v9}, Lcom/google/android/gms/internal/ads/zzakm;->zzA(J)J

    .line 676
    .line 677
    .line 678
    move-result-wide v8

    .line 679
    add-long/2addr v5, v8

    .line 680
    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzX:J

    .line 681
    .line 682
    iget v2, v3, Lcom/google/android/gms/internal/ads/zzakl;->zzf:I

    .line 683
    .line 684
    move/from16 v4, v20

    .line 685
    .line 686
    if-eq v2, v4, :cond_1c

    .line 687
    .line 688
    const/16 v2, 0xa3

    .line 689
    .line 690
    if-ne v1, v2, :cond_1e

    .line 691
    .line 692
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    aget-byte v1, v1, v18

    .line 697
    .line 698
    const/16 v2, 0x80

    .line 699
    .line 700
    and-int/2addr v1, v2

    .line 701
    if-ne v1, v2, :cond_1d

    .line 702
    .line 703
    const/16 v1, 0xa3

    .line 704
    .line 705
    :cond_1c
    const/4 v2, 0x1

    .line 706
    goto :goto_a

    .line 707
    :cond_1d
    move/from16 v2, v17

    .line 708
    .line 709
    const/16 v1, 0xa3

    .line 710
    .line 711
    goto :goto_a

    .line 712
    :cond_1e
    move/from16 v2, v17

    .line 713
    .line 714
    :goto_a
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzae:I

    .line 715
    .line 716
    move/from16 v11, v18

    .line 717
    .line 718
    iput v11, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzW:I

    .line 719
    .line 720
    move/from16 v2, v17

    .line 721
    .line 722
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzZ:I

    .line 723
    .line 724
    const/16 v2, 0xa3

    .line 725
    .line 726
    goto :goto_b

    .line 727
    :cond_1f
    const-string v1, "Unexpected lacing value: 2"

    .line 728
    .line 729
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    throw v1

    .line 734
    :cond_20
    move v2, v8

    .line 735
    :goto_b
    if-ne v1, v2, :cond_22

    .line 736
    .line 737
    :goto_c
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzZ:I

    .line 738
    .line 739
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzaa:I

    .line 740
    .line 741
    if-ge v1, v2, :cond_21

    .line 742
    .line 743
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzab:[I

    .line 744
    .line 745
    aget v1, v2, v1

    .line 746
    .line 747
    const/4 v2, 0x0

    .line 748
    invoke-direct {v0, v7, v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzakm;->zzv(Lcom/google/android/gms/internal/ads/zzagb;Lcom/google/android/gms/internal/ads/zzakl;IZ)I

    .line 749
    .line 750
    .line 751
    move-result v5

    .line 752
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzX:J

    .line 753
    .line 754
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzZ:I

    .line 755
    .line 756
    iget v6, v3, Lcom/google/android/gms/internal/ads/zzakl;->zzg:I

    .line 757
    .line 758
    mul-int/2addr v4, v6

    .line 759
    div-int/lit16 v4, v4, 0x3e8

    .line 760
    .line 761
    int-to-long v8, v4

    .line 762
    add-long/2addr v1, v8

    .line 763
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzae:I

    .line 764
    .line 765
    const/4 v6, 0x0

    .line 766
    move-wide/from16 v23, v1

    .line 767
    .line 768
    move-object v1, v3

    .line 769
    move-wide/from16 v2, v23

    .line 770
    .line 771
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzakm;->zzt(Lcom/google/android/gms/internal/ads/zzakl;JIII)V

    .line 772
    .line 773
    .line 774
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzZ:I

    .line 775
    .line 776
    const/4 v4, 0x1

    .line 777
    add-int/2addr v2, v4

    .line 778
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzZ:I

    .line 779
    .line 780
    move-object v3, v1

    .line 781
    goto :goto_c

    .line 782
    :cond_21
    const/4 v2, 0x0

    .line 783
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzW:I

    .line 784
    .line 785
    return-void

    .line 786
    :cond_22
    move-object v1, v3

    .line 787
    const/4 v4, 0x1

    .line 788
    :goto_d
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzZ:I

    .line 789
    .line 790
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzaa:I

    .line 791
    .line 792
    if-ge v2, v3, :cond_23

    .line 793
    .line 794
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzab:[I

    .line 795
    .line 796
    aget v5, v3, v2

    .line 797
    .line 798
    invoke-direct {v0, v7, v1, v5, v4}, Lcom/google/android/gms/internal/ads/zzakm;->zzv(Lcom/google/android/gms/internal/ads/zzagb;Lcom/google/android/gms/internal/ads/zzakl;IZ)I

    .line 799
    .line 800
    .line 801
    move-result v5

    .line 802
    aput v5, v3, v2

    .line 803
    .line 804
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzZ:I

    .line 805
    .line 806
    add-int/2addr v2, v4

    .line 807
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzakm;->zzZ:I

    .line 808
    .line 809
    goto :goto_d

    .line 810
    :cond_23
    :goto_e
    return-void
.end method
