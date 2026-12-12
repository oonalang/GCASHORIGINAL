.class public abstract Lcom/google/android/gms/internal/ads/zzvw;
.super Lcom/google/android/gms/internal/ads/zziz;
.source "SourceFile"


# static fields
.field private static final zzb:[B


# instance fields
.field private zzA:Z

.field private zzB:F

.field private zzC:Ljava/util/ArrayDeque;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzD:Lcom/google/android/gms/internal/ads/zzvs;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzE:Lcom/google/android/gms/internal/ads/zzvp;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzF:I

.field private zzG:Z

.field private zzH:Z

.field private zzI:Z

.field private zzJ:Z

.field private zzK:Z

.field private zzL:J

.field private zzM:Z

.field private zzN:J

.field private zzO:I

.field private zzP:I

.field private zzQ:Ljava/nio/ByteBuffer;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzR:Z

.field private zzS:Z

.field private zzT:Z

.field private zzU:Z

.field private zzV:Z

.field private zzW:I

.field private zzX:I

.field private zzY:I

.field private zzZ:Z

.field protected zza:Lcom/google/android/gms/internal/ads/zzjd;

.field private zzaa:Z

.field private zzab:Z

.field private zzac:J

.field private zzad:J

.field private zzae:Z

.field private zzaf:Z

.field private zzag:Z

.field private zzah:Lcom/google/android/gms/internal/ads/zzvv;

.field private zzai:J

.field private zzaj:Z

.field private zzak:Z

.field private zzal:Z

.field private zzam:J

.field private zzan:Lcom/google/android/gms/internal/ads/zzjb;

.field private zzao:Lcom/google/android/gms/internal/ads/zzjb;

.field private zzap:Lcom/google/android/gms/internal/ads/zzgxd;

.field private final zzc:Landroid/content/Context;

.field private final zzd:Lcom/google/android/gms/internal/ads/zzvk;

.field private final zze:Lcom/google/android/gms/internal/ads/zzvy;

.field private final zzf:F

.field private final zzg:Lcom/google/android/gms/internal/ads/zzix;

.field private final zzh:Lcom/google/android/gms/internal/ads/zzix;

.field private final zzi:Lcom/google/android/gms/internal/ads/zzix;

.field private final zzj:Lcom/google/android/gms/internal/ads/zzvd;

.field private final zzk:Landroid/media/MediaCodec$BufferInfo;

.field private final zzl:Ljava/util/ArrayDeque;

.field private final zzm:Lcom/google/android/gms/internal/ads/zzub;

.field private final zzn:Ljava/util/concurrent/atomic/AtomicInteger;

.field private zzo:Lcom/google/android/gms/internal/ads/zzv;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzp:Lcom/google/android/gms/internal/ads/zzv;

.field private zzq:Lcom/google/android/gms/internal/ads/zzuj;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzr:Lcom/google/android/gms/internal/ads/zzuj;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzs:Lcom/google/android/gms/internal/ads/zznb;

.field private zzt:Landroid/media/MediaCrypto;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzu:J

.field private zzv:F

.field private zzw:F

.field private zzx:Lcom/google/android/gms/internal/ads/zzvm;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzy:Lcom/google/android/gms/internal/ads/zzv;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzz:Landroid/media/MediaFormat;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x26

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzvw;->zzb:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x67t
        0x42t
        -0x40t
        0xbt
        -0x26t
        0x25t
        -0x70t
        0x0t
        0x0t
        0x1t
        0x68t
        -0x32t
        0xft
        0x13t
        0x20t
        0x0t
        0x0t
        0x1t
        0x65t
        -0x78t
        -0x7ct
        0xdt
        -0x32t
        0x71t
        0x18t
        -0x60t
        0x0t
        0x2ft
        -0x41t
        0x1ct
        0x31t
        -0x3dt
        0x27t
        0x5dt
        0x78t
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;ILcom/google/android/gms/internal/ads/zzvk;Lcom/google/android/gms/internal/ads/zzvy;ZF)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zziz;-><init>(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzc:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzd:Lcom/google/android/gms/internal/ads/zzvk;

    .line 11
    .line 12
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzvw;->zze:Lcom/google/android/gms/internal/ads/zzvy;

    .line 16
    .line 17
    iput p6, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzf:F

    .line 18
    .line 19
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzn:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    new-instance p1, Lcom/google/android/gms/internal/ads/zzix;

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-direct {p1, p2, p2}, Lcom/google/android/gms/internal/ads/zzix;-><init>(II)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzg:Lcom/google/android/gms/internal/ads/zzix;

    .line 33
    .line 34
    new-instance p1, Lcom/google/android/gms/internal/ads/zzix;

    .line 35
    .line 36
    invoke-direct {p1, p2, p2}, Lcom/google/android/gms/internal/ads/zzix;-><init>(II)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzh:Lcom/google/android/gms/internal/ads/zzix;

    .line 40
    .line 41
    new-instance p1, Lcom/google/android/gms/internal/ads/zzix;

    .line 42
    .line 43
    const/4 p3, 0x2

    .line 44
    invoke-direct {p1, p3, p2}, Lcom/google/android/gms/internal/ads/zzix;-><init>(II)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzi:Lcom/google/android/gms/internal/ads/zzix;

    .line 48
    .line 49
    new-instance p1, Lcom/google/android/gms/internal/ads/zzvd;

    .line 50
    .line 51
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzvd;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzj:Lcom/google/android/gms/internal/ads/zzvd;

    .line 55
    .line 56
    new-instance p3, Landroid/media/MediaCodec$BufferInfo;

    .line 57
    .line 58
    invoke-direct {p3}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzk:Landroid/media/MediaCodec$BufferInfo;

    .line 62
    .line 63
    const/high16 p3, 0x3f800000    # 1.0f

    .line 64
    .line 65
    iput p3, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzv:F

    .line 66
    .line 67
    iput p3, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzw:F

    .line 68
    .line 69
    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzu:J

    .line 75
    .line 76
    new-instance p5, Ljava/util/ArrayDeque;

    .line 77
    .line 78
    invoke-direct {p5}, Ljava/util/ArrayDeque;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzl:Ljava/util/ArrayDeque;

    .line 82
    .line 83
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzvv;->zza()Lcom/google/android/gms/internal/ads/zzvv;

    .line 84
    .line 85
    .line 86
    move-result-object p5

    .line 87
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzah:Lcom/google/android/gms/internal/ads/zzvv;

    .line 88
    .line 89
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzix;->zzj(I)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzix;->zzc:Ljava/nio/ByteBuffer;

    .line 93
    .line 94
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 95
    .line 96
    .line 97
    move-result-object p5

    .line 98
    invoke-virtual {p1, p5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 99
    .line 100
    .line 101
    new-instance p1, Lcom/google/android/gms/internal/ads/zzub;

    .line 102
    .line 103
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzub;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzm:Lcom/google/android/gms/internal/ads/zzub;

    .line 107
    .line 108
    const/high16 p1, -0x40800000    # -1.0f

    .line 109
    .line 110
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzB:F

    .line 111
    .line 112
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzF:I

    .line 113
    .line 114
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzW:I

    .line 115
    .line 116
    const/4 p1, -0x1

    .line 117
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzO:I

    .line 118
    .line 119
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzP:I

    .line 120
    .line 121
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzN:J

    .line 122
    .line 123
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzac:J

    .line 124
    .line 125
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzad:J

    .line 126
    .line 127
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzai:J

    .line 128
    .line 129
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzL:J

    .line 130
    .line 131
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzX:I

    .line 132
    .line 133
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzY:I

    .line 134
    .line 135
    new-instance p1, Lcom/google/android/gms/internal/ads/zzjd;

    .line 136
    .line 137
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzjd;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzvw;->zza:Lcom/google/android/gms/internal/ads/zzjd;

    .line 141
    .line 142
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzal:Z

    .line 143
    .line 144
    const-wide/16 p1, 0x0

    .line 145
    .line 146
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzam:J

    .line 147
    .line 148
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgxd;->zzh()Lcom/google/android/gms/internal/ads/zzgxd;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzap:Lcom/google/android/gms/internal/ads/zzgxd;

    .line 153
    .line 154
    sget-object p1, Lcom/google/android/gms/internal/ads/zzjb;->zza:Lcom/google/android/gms/internal/ads/zzjb;

    .line 155
    .line 156
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzan:Lcom/google/android/gms/internal/ads/zzjb;

    .line 157
    .line 158
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzao:Lcom/google/android/gms/internal/ads/zzjb;

    .line 159
    .line 160
    return-void
.end method

.method private final zzaA()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzx:Lcom/google/android/gms/internal/ads/zzvm;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzvm;->zzk()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvw;->zzaT()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvw;->zzaT()V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method private final zzaB()V
    .locals 3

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
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzac:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzad:J

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzvw;->zzbv()Lcom/google/android/gms/internal/ads/zzvv;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzvv;->zzi(J)V

    .line 15
    .line 16
    .line 17
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzai:J

    .line 18
    .line 19
    return-void
.end method

.method private final zzaC(I)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjm;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zziz;->zzI()Lcom/google/android/gms/internal/ads/zzly;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzg:Lcom/google/android/gms/internal/ads/zzix;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzis;->zza()V

    .line 8
    .line 9
    .line 10
    or-int/lit8 p1, p1, 0x4

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/gms/internal/ads/zziz;->zzR(Lcom/google/android/gms/internal/ads/zzly;Lcom/google/android/gms/internal/ads/zzix;I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v2, -0x5

    .line 17
    const/4 v3, 0x1

    .line 18
    if-ne p1, v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzvw;->zzap(Lcom/google/android/gms/internal/ads/zzly;)Lcom/google/android/gms/internal/ads/zzje;

    .line 21
    .line 22
    .line 23
    return v3

    .line 24
    :cond_1
    const/4 v0, -0x4

    .line 25
    if-ne p1, v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzis;->zzb()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzae:Z

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzvw;->zzbt()V

    .line 36
    .line 37
    .line 38
    :cond_2
    const/4 p1, 0x0

    .line 39
    return p1
.end method

.method private final zzaD(J)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzu:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zziz;->zzM()Lcom/google/android/gms/internal/ads/zzdp;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdp;->zzb()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    sub-long/2addr v0, p1

    .line 21
    iget-wide p1, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzu:J

    .line 22
    .line 23
    cmp-long p1, v0, p1

    .line 24
    .line 25
    if-gez p1, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    return p1

    .line 30
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 31
    return p1
.end method

.method private final zzaE()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzP:I

    if-ltz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final zzar()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzS:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzvw;->zzay()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final zzay()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzvw;->zzaB()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzU:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzj:Lcom/google/android/gms/internal/ads/zzvd;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzis;->zza()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzi:Lcom/google/android/gms/internal/ads/zzix;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzis;->zza()V

    .line 15
    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzT:Z

    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzm:Lcom/google/android/gms/internal/ads/zzub;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzub;->zzb()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final zzaz()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzx:Lcom/google/android/gms/internal/ads/zzvm;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvw;->zzaQ()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvw;->zzaO()V

    .line 14
    .line 15
    .line 16
    return v1

    .line 17
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvw;->zzaR()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzvw;->zzaA()V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_3
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzal:Z

    .line 28
    .line 29
    :goto_1
    const/4 v0, 0x0

    .line 30
    return v0
.end method

.method protected static zzbl(Lcom/google/android/gms/internal/ads/zzv;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/google/android/gms/internal/ads/zzv;->zzP:I

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_1
    const/4 p0, 0x1

    .line 8
    return p0
.end method

.method private final zzbo()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzO:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzh:Lcom/google/android/gms/internal/ads/zzix;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzix;->zzc:Ljava/nio/ByteBuffer;

    return-void
.end method

.method private final zzbp()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzP:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzQ:Ljava/nio/ByteBuffer;

    return-void
.end method

.method private final zzbq(Lcom/google/android/gms/internal/ads/zzv;)Z
    .locals 4
    .param p1    # Lcom/google/android/gms/internal/ads/zzv;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjm;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzx:Lcom/google/android/gms/internal/ads/zzvm;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzY:I

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    if-eq v0, v2, :cond_4

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zziz;->zze()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzw:F

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zziz;->zzJ()[Lcom/google/android/gms/internal/ads/zzv;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {p0, v0, p1, v2}, Lcom/google/android/gms/internal/ads/zzvw;->zzal(FLcom/google/android/gms/internal/ads/zzv;[Lcom/google/android/gms/internal/ads/zzv;)F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzB:F

    .line 32
    .line 33
    cmpl-float v2, v0, p1

    .line 34
    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    const/high16 v2, -0x40800000    # -1.0f

    .line 38
    .line 39
    cmpl-float v3, p1, v2

    .line 40
    .line 41
    if-nez v3, :cond_2

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzvw;->zzbs()V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    return p1

    .line 48
    :cond_2
    cmpl-float v0, v0, v2

    .line 49
    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzf:F

    .line 53
    .line 54
    cmpl-float v0, p1, v0

    .line 55
    .line 56
    if-lez v0, :cond_4

    .line 57
    .line 58
    :cond_3
    new-instance v0, Landroid/os/Bundle;

    .line 59
    .line 60
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v2, "operating-rate"

    .line 64
    .line 65
    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzx:Lcom/google/android/gms/internal/ads/zzvm;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/zzvm;->zzp(Landroid/os/Bundle;)V

    .line 74
    .line 75
    .line 76
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzB:F

    .line 77
    .line 78
    :cond_4
    :goto_1
    return v1
.end method

.method private final zzbr()Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjm;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzZ:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzX:I

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvw;->zzaQ()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzY:I

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    return v0

    .line 19
    :cond_1
    const/4 v0, 0x2

    .line 20
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzY:I

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzvw;->zzbw()V

    .line 24
    .line 25
    .line 26
    :goto_1
    return v1
.end method

.method private final zzbs()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjm;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzZ:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzX:I

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzY:I

    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvw;->zzaO()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvw;->zzaG()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final zzbt()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjm;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzY:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_3

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_2

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-eq v0, v2, :cond_1

    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzaf:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvw;->zzav()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvw;->zzaO()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvw;->zzaG()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzvw;->zzaA()V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzvw;->zzbw()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_3
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzvw;->zzaA()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final zzbu(Lcom/google/android/gms/internal/ads/zzvv;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzah:Lcom/google/android/gms/internal/ads/zzvv;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzvv;->zzd()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzaj:Z

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzvv;->zzd()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzvw;->zzaw(J)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method private final zzbv()Lcom/google/android/gms/internal/ads/zzvv;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzl:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/google/android/gms/internal/ads/zzvv;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzah:Lcom/google/android/gms/internal/ads/zzvv;

    .line 17
    .line 18
    return-object v0
.end method

.method private final zzbw()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjm;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzr:Lcom/google/android/gms/internal/ads/zzuj;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzq:Lcom/google/android/gms/internal/ads/zzuj;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzX:I

    .line 10
    .line 11
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzY:I

    .line 12
    .line 13
    return-void
.end method

.method private final zzbx(JJ)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    cmp-long v0, p3, p1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-gez v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzp:Lcom/google/android/gms/internal/ads/zzv;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 12
    .line 13
    const-string v3, "audio/opus"

    .line 14
    .line 15
    invoke-static {v0, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzgx;->zzf(JJ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    return v1

    .line 28
    :cond_1
    return v2

    .line 29
    :cond_2
    return v1
.end method


# virtual methods
.method protected zzA(JZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjm;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzl:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lcom/google/android/gms/internal/ads/zzvv;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzah:Lcom/google/android/gms/internal/ads/zzvv;

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 18
    .line 19
    .line 20
    if-nez p4, :cond_2

    .line 21
    .line 22
    return-void

    .line 23
    :cond_2
    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzae:Z

    .line 25
    .line 26
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzaf:Z

    .line 27
    .line 28
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzS:Z

    .line 29
    .line 30
    if-eqz p2, :cond_3

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzvw;->zzay()V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvw;->zzaP()Z

    .line 37
    .line 38
    .line 39
    :goto_1
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzah:Lcom/google/android/gms/internal/ads/zzvv;

    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzvv;->zze()Lcom/google/android/gms/internal/ads/zzfi;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzfi;->zzc()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-lez p2, :cond_4

    .line 50
    .line 51
    const/4 p2, 0x1

    .line 52
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzag:Z

    .line 53
    .line 54
    :cond_4
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzah:Lcom/google/android/gms/internal/ads/zzvv;

    .line 55
    .line 56
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzvv;->zze()Lcom/google/android/gms/internal/ads/zzfi;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzfi;->zzb()V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzah:Lcom/google/android/gms/internal/ads/zzvv;

    .line 64
    .line 65
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzvv;->zzg(Z)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method protected zzD()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzo:Lcom/google/android/gms/internal/ads/zzv;

    .line 3
    .line 4
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzvv;->zza()Lcom/google/android/gms/internal/ads/zzvv;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzvw;->zzbu(Lcom/google/android/gms/internal/ads/zzvv;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzl:Ljava/util/ArrayDeque;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzS:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzvw;->zzar()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzvw;->zzaz()Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method protected zzE()V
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
    :try_start_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzvw;->zzar()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvw;->zzaO()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzr:Lcom/google/android/gms/internal/ads/zzuj;

    .line 9
    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzr:Lcom/google/android/gms/internal/ads/zzuj;

    .line 13
    .line 14
    throw v1
.end method

.method protected final zzG(Lcom/google/android/gms/internal/ads/zzbf;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzvw;->zzbv()Lcom/google/android/gms/internal/ads/zzvv;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final zzW(JJ)J
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v5, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzM:Z

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v1, p1

    .line 5
    move-wide v3, p3

    .line 6
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzvw;->zzak(JJZ)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    return-wide p1
.end method

.method public zzY(FF)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjm;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzv:F

    .line 2
    .line 3
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzw:F

    .line 4
    .line 5
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzy:Lcom/google/android/gms/internal/ads/zzv;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzvw;->zzbq(Lcom/google/android/gms/internal/ads/zzv;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final zzaF()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzak:Z

    return-void
.end method

.method protected final zzaG()V
    .locals 26
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjm;
        }
    .end annotation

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
    const-string v8, "MediaCodecRenderer"

    .line 4
    .line 5
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzx:Lcom/google/android/gms/internal/ads/zzvm;

    .line 6
    .line 7
    if-nez v0, :cond_22

    .line 8
    .line 9
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzS:Z

    .line 10
    .line 11
    if-nez v0, :cond_22

    .line 12
    .line 13
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzo:Lcom/google/android/gms/internal/ads/zzv;

    .line 14
    .line 15
    if-nez v9, :cond_1

    .line 16
    .line 17
    goto/16 :goto_15

    .line 18
    .line 19
    :cond_1
    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/zzvw;->zzaH(Lcom/google/android/gms/internal/ads/zzv;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v10, 0x1

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzvw;->zzar()V

    .line 27
    .line 28
    .line 29
    iget-object v0, v9, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 30
    .line 31
    const-string v2, "audio/mp4a-latm"

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    const-string v2, "audio/mpeg"

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    const-string v2, "audio/opus"

    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzj:Lcom/google/android/gms/internal/ads/zzvd;

    .line 56
    .line 57
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/zzvd;->zzm(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzj:Lcom/google/android/gms/internal/ads/zzvd;

    .line 62
    .line 63
    const/16 v2, 0x20

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzvd;->zzm(I)V

    .line 66
    .line 67
    .line 68
    :goto_1
    iput-boolean v10, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzS:Z

    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzr:Lcom/google/android/gms/internal/ads/zzuj;

    .line 72
    .line 73
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzq:Lcom/google/android/gms/internal/ads/zzuj;

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzgtr;->zzi(Z)V

    .line 78
    .line 79
    .line 80
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzq:Lcom/google/android/gms/internal/ads/zzuj;

    .line 81
    .line 82
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzuj;->zza()Lcom/google/android/gms/internal/ads/zzui;

    .line 83
    .line 84
    .line 85
    :cond_4
    const/4 v11, 0x0

    .line 86
    :try_start_0
    const-string v12, "Failed to initialize decoder: "

    .line 87
    .line 88
    iget-object v13, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzo:Lcom/google/android/gms/internal/ads/zzv;

    .line 89
    .line 90
    const/4 v14, 0x0

    .line 91
    if-eqz v13, :cond_21

    .line 92
    .line 93
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzC:Ljava/util/ArrayDeque;
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzvs; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    if-nez v0, :cond_6

    .line 96
    .line 97
    :try_start_1
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvw;->zze:Lcom/google/android/gms/internal/ads/zzvy;

    .line 98
    .line 99
    invoke-virtual {v1, v0, v13, v11}, Lcom/google/android/gms/internal/ads/zzvw;->zzag(Lcom/google/android/gms/internal/ads/zzvy;Lcom/google/android/gms/internal/ads/zzv;Z)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    new-instance v2, Ljava/util/ArrayDeque;

    .line 107
    .line 108
    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzC:Ljava/util/ArrayDeque;

    .line 112
    .line 113
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_5

    .line 118
    .line 119
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzC:Ljava/util/ArrayDeque;

    .line 120
    .line 121
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lcom/google/android/gms/internal/ads/zzvp;

    .line 126
    .line 127
    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :catch_0
    move-exception v0

    .line 132
    goto/16 :goto_14

    .line 133
    .line 134
    :catch_1
    move-exception v0

    .line 135
    goto :goto_3

    .line 136
    :cond_5
    :goto_2
    iput-object v14, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzD:Lcom/google/android/gms/internal/ads/zzvs;
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzwa; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/google/android/gms/internal/ads/zzvs; {:try_start_1 .. :try_end_1} :catch_0

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :goto_3
    :try_start_2
    new-instance v2, Lcom/google/android/gms/internal/ads/zzvs;

    .line 140
    .line 141
    const v3, -0xc34e

    .line 142
    .line 143
    .line 144
    invoke-direct {v2, v13, v0, v11, v3}, Lcom/google/android/gms/internal/ads/zzvs;-><init>(Lcom/google/android/gms/internal/ads/zzv;Ljava/lang/Throwable;ZI)V

    .line 145
    .line 146
    .line 147
    throw v2

    .line 148
    :cond_6
    :goto_4
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzC:Ljava/util/ArrayDeque;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_20

    .line 155
    .line 156
    iget-object v15, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzC:Ljava/util/ArrayDeque;

    .line 157
    .line 158
    if-eqz v15, :cond_1f

    .line 159
    .line 160
    :goto_5
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzx:Lcom/google/android/gms/internal/ads/zzvm;

    .line 161
    .line 162
    if-nez v0, :cond_1e

    .line 163
    .line 164
    invoke-virtual {v15}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    move-object v2, v0

    .line 169
    check-cast v2, Lcom/google/android/gms/internal/ads/zzvp;

    .line 170
    .line 171
    if-eqz v2, :cond_1d

    .line 172
    .line 173
    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/zzvw;->zzaW(Lcom/google/android/gms/internal/ads/zzv;)Z

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzvw;->zzaI(Lcom/google/android/gms/internal/ads/zzvp;)Z

    .line 177
    .line 178
    .line 179
    move-result v0
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzvs; {:try_start_2 .. :try_end_2} :catch_0

    .line 180
    if-eqz v0, :cond_22

    .line 181
    .line 182
    :try_start_3
    const-string v0, "createCodec:"

    .line 183
    .line 184
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzE:Lcom/google/android/gms/internal/ads/zzvp;

    .line 185
    .line 186
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzo:Lcom/google/android/gms/internal/ads/zzv;

    .line 187
    .line 188
    if-eqz v3, :cond_1a

    .line 189
    .line 190
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzvp;->zza:Ljava/lang/String;

    .line 191
    .line 192
    iget v5, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzw:F

    .line 193
    .line 194
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zziz;->zzJ()[Lcom/google/android/gms/internal/ads/zzv;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    invoke-virtual {v1, v5, v3, v6}, Lcom/google/android/gms/internal/ads/zzvw;->zzal(FLcom/google/android/gms/internal/ads/zzv;[Lcom/google/android/gms/internal/ads/zzv;)F

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    iget v6, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzf:F

    .line 203
    .line 204
    cmpg-float v6, v5, v6

    .line 205
    .line 206
    if-gtz v6, :cond_7

    .line 207
    .line 208
    const/high16 v5, -0x40800000    # -1.0f

    .line 209
    .line 210
    :cond_7
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zziz;->zzM()Lcom/google/android/gms/internal/ads/zzdp;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/zzdp;->zzb()J

    .line 215
    .line 216
    .line 217
    move-result-wide v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    .line 218
    move/from16 v16, v10

    .line 219
    .line 220
    :try_start_4
    invoke-virtual {v1, v2, v3, v14, v5}, Lcom/google/android/gms/internal/ads/zzvw;->zzai(Lcom/google/android/gms/internal/ads/zzvp;Lcom/google/android/gms/internal/ads/zzv;Landroid/media/MediaCrypto;F)Lcom/google/android/gms/internal/ads/zzvj;

    .line 221
    .line 222
    .line 223
    move-result-object v10
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 224
    move/from16 v17, v11

    .line 225
    .line 226
    :try_start_5
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 227
    .line 228
    const/16 v14, 0x1f

    .line 229
    .line 230
    if-lt v11, v14, :cond_8

    .line 231
    .line 232
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zziz;->zzL()Lcom/google/android/gms/internal/ads/zzqh;

    .line 233
    .line 234
    .line 235
    move-result-object v19

    .line 236
    invoke-virtual/range {v19 .. v19}, Lcom/google/android/gms/internal/ads/zzqh;->zza()Landroid/media/metrics/LogSessionId;

    .line 237
    .line 238
    .line 239
    move-result-object v14

    .line 240
    move-wide/from16 v20, v6

    .line 241
    .line 242
    invoke-static {}, Landroidx/media3/exoplayer/p1;->a()Landroid/media/metrics/LogSessionId;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    invoke-static {v14, v6}, Landroidx/media3/exoplayer/audio/f0;->a(Landroid/media/metrics/LogSessionId;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    if-nez v6, :cond_9

    .line 251
    .line 252
    iget-object v6, v10, Lcom/google/android/gms/internal/ads/zzvj;->zzb:Landroid/media/MediaFormat;

    .line 253
    .line 254
    const-string v7, "log-session-id"

    .line 255
    .line 256
    invoke-static {v14}, Landroidx/media3/exoplayer/mediacodec/o;->a(Landroid/media/metrics/LogSessionId;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v14

    .line 260
    invoke-virtual {v6, v7, v14}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 261
    .line 262
    .line 263
    goto :goto_7

    .line 264
    :catch_2
    move-exception v0

    .line 265
    :goto_6
    move-object v10, v2

    .line 266
    goto/16 :goto_12

    .line 267
    .line 268
    :cond_8
    move-wide/from16 v20, v6

    .line 269
    .line 270
    :cond_9
    :goto_7
    :try_start_6
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    add-int/lit8 v6, v6, 0xc

    .line 275
    .line 276
    new-instance v7, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzd:Lcom/google/android/gms/internal/ads/zzvk;

    .line 295
    .line 296
    invoke-interface {v0, v10}, Lcom/google/android/gms/internal/ads/zzvk;->zzc(Lcom/google/android/gms/internal/ads/zzvj;)Lcom/google/android/gms/internal/ads/zzvm;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzx:Lcom/google/android/gms/internal/ads/zzvm;

    .line 301
    .line 302
    new-instance v6, Lcom/google/android/gms/internal/ads/zzvu;

    .line 303
    .line 304
    const/4 v7, 0x0

    .line 305
    invoke-direct {v6, v1, v7}, Lcom/google/android/gms/internal/ads/zzvu;-><init>(Lcom/google/android/gms/internal/ads/zzvw;[B)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v0, v6}, Lcom/google/android/gms/internal/ads/zzvm;->zzm(Lcom/google/android/gms/internal/ads/zzvl;)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    iput-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzM:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 313
    .line 314
    :try_start_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zziz;->zzM()Lcom/google/android/gms/internal/ads/zzdp;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdp;->zzb()J

    .line 322
    .line 323
    .line 324
    move-result-wide v6

    .line 325
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzc:Landroid/content/Context;

    .line 326
    .line 327
    invoke-virtual {v2, v0, v3}, Lcom/google/android/gms/internal/ads/zzvp;->zzc(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzv;)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    const/4 v14, 0x2

    .line 332
    if-nez v0, :cond_a

    .line 333
    .line 334
    const-string v0, "Format exceeds selected codec\'s capabilities [%s, %s]"

    .line 335
    .line 336
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzv;->zze(Lcom/google/android/gms/internal/ads/zzv;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v19

    .line 340
    move-wide/from16 v22, v6

    .line 341
    .line 342
    new-array v6, v14, [Ljava/lang/Object;

    .line 343
    .line 344
    aput-object v19, v6, v17

    .line 345
    .line 346
    aput-object v4, v6, v16

    .line 347
    .line 348
    sget-object v7, Lcom/google/android/gms/internal/ads/zzfm;->zza:Ljava/lang/String;

    .line 349
    .line 350
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 351
    .line 352
    invoke-static {v7, v0, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-static {v8, v0}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    goto :goto_8

    .line 360
    :cond_a
    move-wide/from16 v22, v6

    .line 361
    .line 362
    :goto_8
    iput v5, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzB:F

    .line 363
    .line 364
    iput-object v3, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzy:Lcom/google/android/gms/internal/ads/zzv;

    .line 365
    .line 366
    const/16 v0, 0x19

    .line 367
    .line 368
    if-gt v11, v0, :cond_c

    .line 369
    .line 370
    const-string v3, "OMX.Exynos.avc.dec.secure"

    .line 371
    .line 372
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    if-eqz v3, :cond_c

    .line 377
    .line 378
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 379
    .line 380
    const-string v5, "SM-T585"

    .line 381
    .line 382
    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    if-nez v5, :cond_b

    .line 387
    .line 388
    const-string v5, "SM-A510"

    .line 389
    .line 390
    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 391
    .line 392
    .line 393
    move-result v5

    .line 394
    if-nez v5, :cond_b

    .line 395
    .line 396
    const-string v5, "SM-A520"

    .line 397
    .line 398
    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    if-nez v5, :cond_b

    .line 403
    .line 404
    const-string v5, "SM-J700"

    .line 405
    .line 406
    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    if-eqz v3, :cond_c

    .line 411
    .line 412
    :cond_b
    move v3, v14

    .line 413
    goto :goto_a

    .line 414
    :cond_c
    const/16 v3, 0x18

    .line 415
    .line 416
    if-ge v11, v3, :cond_d

    .line 417
    .line 418
    const-string v3, "OMX.Nvidia.h264.decode"

    .line 419
    .line 420
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    if-nez v3, :cond_e

    .line 425
    .line 426
    const-string v3, "OMX.Nvidia.h264.decode.secure"

    .line 427
    .line 428
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    if-eqz v3, :cond_d

    .line 433
    .line 434
    goto :goto_9

    .line 435
    :cond_d
    move/from16 v3, v17

    .line 436
    .line 437
    goto :goto_a

    .line 438
    :cond_e
    :goto_9
    const-string v3, "flounder"

    .line 439
    .line 440
    sget-object v5, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 441
    .line 442
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v3

    .line 446
    if-nez v3, :cond_f

    .line 447
    .line 448
    const-string v3, "flounder_lte"

    .line 449
    .line 450
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    if-nez v3, :cond_f

    .line 455
    .line 456
    const-string v3, "grouper"

    .line 457
    .line 458
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    if-nez v3, :cond_f

    .line 463
    .line 464
    const-string v3, "tilapia"

    .line 465
    .line 466
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    if-eqz v3, :cond_d

    .line 471
    .line 472
    :cond_f
    move/from16 v3, v16

    .line 473
    .line 474
    :goto_a
    iput v3, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzF:I

    .line 475
    .line 476
    const/16 v3, 0x1d

    .line 477
    .line 478
    if-ne v11, v3, :cond_10

    .line 479
    .line 480
    const-string v5, "c2.android.aac.decoder"

    .line 481
    .line 482
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v5

    .line 486
    if-eqz v5, :cond_10

    .line 487
    .line 488
    move/from16 v5, v16

    .line 489
    .line 490
    goto :goto_b

    .line 491
    :cond_10
    move/from16 v5, v17

    .line 492
    .line 493
    :goto_b
    iput-boolean v5, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzG:Z

    .line 494
    .line 495
    const/16 v5, 0x17

    .line 496
    .line 497
    if-ne v11, v5, :cond_11

    .line 498
    .line 499
    const-string v5, "OMX.google.vorbis.decoder"

    .line 500
    .line 501
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v5

    .line 505
    if-eqz v5, :cond_11

    .line 506
    .line 507
    move/from16 v5, v16

    .line 508
    .line 509
    goto :goto_c

    .line 510
    :cond_11
    move/from16 v5, v17

    .line 511
    .line 512
    :goto_c
    iput-boolean v5, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzH:Z

    .line 513
    .line 514
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzvp;->zza:Ljava/lang/String;

    .line 515
    .line 516
    if-gt v11, v0, :cond_13

    .line 517
    .line 518
    const-string v0, "OMX.rk.video_decoder.avc"

    .line 519
    .line 520
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    if-nez v0, :cond_12

    .line 525
    .line 526
    goto :goto_e

    .line 527
    :cond_12
    :goto_d
    move/from16 v0, v16

    .line 528
    .line 529
    goto :goto_f

    .line 530
    :cond_13
    :goto_e
    if-gt v11, v3, :cond_14

    .line 531
    .line 532
    const-string v0, "OMX.broadcom.video_decoder.tunnel"

    .line 533
    .line 534
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    if-nez v0, :cond_12

    .line 539
    .line 540
    const-string v0, "OMX.broadcom.video_decoder.tunnel.secure"

    .line 541
    .line 542
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    if-nez v0, :cond_12

    .line 547
    .line 548
    const-string v0, "OMX.bcm.vdec.avc.tunnel"

    .line 549
    .line 550
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    if-nez v0, :cond_12

    .line 555
    .line 556
    const-string v0, "OMX.bcm.vdec.avc.tunnel.secure"

    .line 557
    .line 558
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    if-nez v0, :cond_12

    .line 563
    .line 564
    const-string v0, "OMX.bcm.vdec.hevc.tunnel"

    .line 565
    .line 566
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    if-nez v0, :cond_12

    .line 571
    .line 572
    const-string v0, "OMX.bcm.vdec.hevc.tunnel.secure"

    .line 573
    .line 574
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    if-nez v0, :cond_12

    .line 579
    .line 580
    :cond_14
    const-string v0, "Amazon"

    .line 581
    .line 582
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 583
    .line 584
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    if-eqz v0, :cond_15

    .line 589
    .line 590
    const-string v0, "AFTS"

    .line 591
    .line 592
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 593
    .line 594
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    if-eqz v0, :cond_15

    .line 599
    .line 600
    iget-boolean v0, v2, Lcom/google/android/gms/internal/ads/zzvp;->zzf:Z

    .line 601
    .line 602
    if-eqz v0, :cond_15

    .line 603
    .line 604
    goto :goto_d

    .line 605
    :cond_15
    move/from16 v0, v17

    .line 606
    .line 607
    :goto_f
    iput-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzK:Z

    .line 608
    .line 609
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzx:Lcom/google/android/gms/internal/ads/zzvm;

    .line 610
    .line 611
    if-eqz v0, :cond_19

    .line 612
    .line 613
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zziz;->zze()I

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    if-ne v0, v14, :cond_16

    .line 618
    .line 619
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zziz;->zzM()Lcom/google/android/gms/internal/ads/zzdp;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdp;->zzb()J

    .line 624
    .line 625
    .line 626
    move-result-wide v5

    .line 627
    const-wide/16 v24, 0x3e8

    .line 628
    .line 629
    add-long v5, v5, v24

    .line 630
    .line 631
    iput-wide v5, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzN:J

    .line 632
    .line 633
    :cond_16
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvw;->zza:Lcom/google/android/gms/internal/ads/zzjd;

    .line 634
    .line 635
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzjd;->zza:I

    .line 636
    .line 637
    add-int/lit8 v3, v3, 0x1

    .line 638
    .line 639
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzjd;->zza:I

    .line 640
    .line 641
    sub-long v6, v22, v20

    .line 642
    .line 643
    const/16 v0, 0x1f

    .line 644
    .line 645
    if-lt v11, v0, :cond_17

    .line 646
    .line 647
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzap:Lcom/google/android/gms/internal/ads/zzgxd;

    .line 648
    .line 649
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 650
    .line 651
    .line 652
    move-result v0

    .line 653
    if-nez v0, :cond_17

    .line 654
    .line 655
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzx:Lcom/google/android/gms/internal/ads/zzvm;

    .line 656
    .line 657
    if-eqz v0, :cond_18

    .line 658
    .line 659
    new-instance v3, Ljava/util/ArrayList;

    .line 660
    .line 661
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzap:Lcom/google/android/gms/internal/ads/zzgxd;

    .line 662
    .line 663
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 664
    .line 665
    .line 666
    invoke-interface {v0, v3}, Lcom/google/android/gms/internal/ads/zzvm;->zzr(Ljava/util/List;)V

    .line 667
    .line 668
    .line 669
    :cond_17
    move-object v3, v10

    .line 670
    move-object v10, v2

    .line 671
    move-object v2, v4

    .line 672
    move-wide/from16 v4, v22

    .line 673
    .line 674
    goto :goto_10

    .line 675
    :cond_18
    const/16 v18, 0x0

    .line 676
    .line 677
    throw v18
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 678
    :goto_10
    :try_start_8
    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzvw;->zzam(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzvj;JJ)V

    .line 679
    .line 680
    .line 681
    move/from16 v10, v16

    .line 682
    .line 683
    move/from16 v11, v17

    .line 684
    .line 685
    :goto_11
    const/4 v14, 0x0

    .line 686
    goto/16 :goto_5

    .line 687
    .line 688
    :catch_3
    move-exception v0

    .line 689
    goto :goto_12

    .line 690
    :cond_19
    move-object v10, v2

    .line 691
    const/16 v18, 0x0

    .line 692
    .line 693
    throw v18

    .line 694
    :catchall_0
    move-exception v0

    .line 695
    move-object v10, v2

    .line 696
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 697
    .line 698
    .line 699
    throw v0

    .line 700
    :catch_4
    move-exception v0

    .line 701
    move-object v10, v2

    .line 702
    move/from16 v17, v11

    .line 703
    .line 704
    goto :goto_12

    .line 705
    :catch_5
    move-exception v0

    .line 706
    move/from16 v16, v10

    .line 707
    .line 708
    move/from16 v17, v11

    .line 709
    .line 710
    goto/16 :goto_6

    .line 711
    .line 712
    :cond_1a
    move/from16 v16, v10

    .line 713
    .line 714
    move/from16 v17, v11

    .line 715
    .line 716
    move-object/from16 v18, v14

    .line 717
    .line 718
    move-object v10, v2

    .line 719
    throw v18
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 720
    :goto_12
    :try_start_9
    iget-object v2, v10, Lcom/google/android/gms/internal/ads/zzvp;->zza:Ljava/lang/String;

    .line 721
    .line 722
    invoke-virtual {v12, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    invoke-static {v8, v2, v0}, Lcom/google/android/gms/internal/ads/zzeh;->zzd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v15}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    new-instance v2, Lcom/google/android/gms/internal/ads/zzvs;

    .line 733
    .line 734
    move/from16 v3, v17

    .line 735
    .line 736
    invoke-direct {v2, v13, v0, v3, v10}, Lcom/google/android/gms/internal/ads/zzvs;-><init>(Lcom/google/android/gms/internal/ads/zzv;Ljava/lang/Throwable;ZLcom/google/android/gms/internal/ads/zzvp;)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzvw;->zzao(Ljava/lang/Exception;)V

    .line 740
    .line 741
    .line 742
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzD:Lcom/google/android/gms/internal/ads/zzvs;

    .line 743
    .line 744
    if-nez v0, :cond_1b

    .line 745
    .line 746
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzD:Lcom/google/android/gms/internal/ads/zzvs;

    .line 747
    .line 748
    goto :goto_13

    .line 749
    :cond_1b
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzvs;->zza(Lcom/google/android/gms/internal/ads/zzvs;)Lcom/google/android/gms/internal/ads/zzvs;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzD:Lcom/google/android/gms/internal/ads/zzvs;

    .line 754
    .line 755
    :goto_13
    invoke-virtual {v15}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 756
    .line 757
    .line 758
    move-result v0

    .line 759
    if-nez v0, :cond_1c

    .line 760
    .line 761
    move/from16 v10, v16

    .line 762
    .line 763
    const/4 v11, 0x0

    .line 764
    goto :goto_11

    .line 765
    :cond_1c
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzD:Lcom/google/android/gms/internal/ads/zzvs;

    .line 766
    .line 767
    throw v0

    .line 768
    :cond_1d
    move-object v7, v14

    .line 769
    throw v7

    .line 770
    :cond_1e
    move-object v7, v14

    .line 771
    iput-object v7, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzC:Ljava/util/ArrayDeque;

    .line 772
    .line 773
    goto :goto_15

    .line 774
    :cond_1f
    move-object v7, v14

    .line 775
    throw v7

    .line 776
    :cond_20
    move-object v7, v14

    .line 777
    new-instance v0, Lcom/google/android/gms/internal/ads/zzvs;

    .line 778
    .line 779
    const v2, -0xc34f

    .line 780
    .line 781
    .line 782
    const/4 v3, 0x0

    .line 783
    invoke-direct {v0, v13, v7, v3, v2}, Lcom/google/android/gms/internal/ads/zzvs;-><init>(Lcom/google/android/gms/internal/ads/zzv;Ljava/lang/Throwable;ZI)V

    .line 784
    .line 785
    .line 786
    throw v0

    .line 787
    :cond_21
    move-object/from16 v18, v14

    .line 788
    .line 789
    throw v18
    :try_end_9
    .catch Lcom/google/android/gms/internal/ads/zzvs; {:try_start_9 .. :try_end_9} :catch_0

    .line 790
    :goto_14
    const/16 v2, 0xfa1

    .line 791
    .line 792
    const/4 v3, 0x0

    .line 793
    invoke-virtual {v1, v0, v9, v3, v2}, Lcom/google/android/gms/internal/ads/zziz;->zzQ(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzv;ZI)Lcom/google/android/gms/internal/ads/zzjm;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    throw v0

    .line 798
    :cond_22
    :goto_15
    return-void
.end method

.method protected final zzaH(Lcom/google/android/gms/internal/ads/zzv;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzr:Lcom/google/android/gms/internal/ads/zzuj;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzvw;->zzah(Lcom/google/android/gms/internal/ads/zzv;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_1
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method protected zzaI(Lcom/google/android/gms/internal/ads/zzvp;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method protected final zzaJ()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzS:Z

    return v0
.end method

.method protected final zzaK()Lcom/google/android/gms/internal/ads/zzvm;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzx:Lcom/google/android/gms/internal/ads/zzvm;

    return-object v0
.end method

.method protected final zzaL()Lcom/google/android/gms/internal/ads/zzv;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzy:Lcom/google/android/gms/internal/ads/zzv;

    return-object v0
.end method

.method protected final zzaM()Landroid/media/MediaFormat;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzz:Landroid/media/MediaFormat;

    return-object v0
.end method

.method protected final zzaN()Lcom/google/android/gms/internal/ads/zzvp;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzE:Lcom/google/android/gms/internal/ads/zzvp;

    return-object v0
.end method

.method protected final zzaO()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzx:Lcom/google/android/gms/internal/ads/zzvm;

    .line 3
    .line 4
    if-eqz v1, :cond_2

    .line 5
    .line 6
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzvm;->zzl()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzvw;->zza:Lcom/google/android/gms/internal/ads/zzjd;

    .line 10
    .line 11
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzjd;->zzb:I

    .line 12
    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    iput v2, v1, Lcom/google/android/gms/internal/ads/zzjd;->zzb:I

    .line 16
    .line 17
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzE:Lcom/google/android/gms/internal/ads/zzvp;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzvp;->zza:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzvw;->zzan(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    goto :goto_2

    .line 29
    :cond_1
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    :cond_2
    :goto_1
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzx:Lcom/google/android/gms/internal/ads/zzvm;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzt:Landroid/media/MediaCrypto;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzq:Lcom/google/android/gms/internal/ads/zzuj;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvw;->zzaU()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :goto_2
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzx:Lcom/google/android/gms/internal/ads/zzvm;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzt:Landroid/media/MediaCrypto;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzq:Lcom/google/android/gms/internal/ads/zzuj;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvw;->zzaU()V

    .line 47
    .line 48
    .line 49
    throw v1
.end method

.method protected final zzaP()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjm;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzvw;->zzaz()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvw;->zzaG()V

    .line 8
    .line 9
    .line 10
    :cond_1
    return v0
.end method

.method protected zzaQ()Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzY:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_4

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzG:Z

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzab:Z

    .line 12
    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    :cond_1
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzH:Z

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzaa:Z

    .line 20
    .line 21
    if-nez v1, :cond_4

    .line 22
    .line 23
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzX:I

    .line 24
    .line 25
    if-ne v1, v2, :cond_2

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_2
    const/4 v1, 0x2

    .line 29
    if-ne v0, v1, :cond_3

    .line 30
    .line 31
    :try_start_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzvw;->zzbw()V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzjm; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :catch_0
    move-exception v0

    .line 36
    const-string v1, "MediaCodecRenderer"

    .line 37
    .line 38
    const-string v3, "Failed to update the DRM session, releasing the codec instead."

    .line 39
    .line 40
    invoke-static {v1, v3, v0}, Lcom/google/android/gms/internal/ads/zzeh;->zzd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    return v2

    .line 44
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 45
    return v0

    .line 46
    :cond_4
    :goto_2
    return v2
.end method

.method protected zzaR()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method protected final zzaS()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzam:J

    return-wide v0
.end method

.method protected zzaT()V
    .locals 3
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzvw;->zzbo()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzvw;->zzbp()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzvw;->zzaB()V

    .line 8
    .line 9
    .line 10
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzN:J

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzaa:Z

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzL:J

    .line 21
    .line 22
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzZ:Z

    .line 23
    .line 24
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzI:Z

    .line 25
    .line 26
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzJ:Z

    .line 27
    .line 28
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzR:Z

    .line 29
    .line 30
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzX:I

    .line 31
    .line 32
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzY:I

    .line 33
    .line 34
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzV:Z

    .line 35
    .line 36
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzW:I

    .line 37
    .line 38
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzal:Z

    .line 39
    .line 40
    const-wide/16 v0, 0x0

    .line 41
    .line 42
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzam:J

    .line 43
    .line 44
    return-void
.end method

.method protected final zzaU()V
    .locals 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvw;->zzaT()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzC:Ljava/util/ArrayDeque;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzE:Lcom/google/android/gms/internal/ads/zzvp;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzy:Lcom/google/android/gms/internal/ads/zzv;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzz:Landroid/media/MediaFormat;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzA:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzab:Z

    .line 17
    .line 18
    const/high16 v1, -0x40800000    # -1.0f

    .line 19
    .line 20
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzB:F

    .line 21
    .line 22
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzF:I

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzG:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzH:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzK:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzM:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzV:Z

    .line 33
    .line 34
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzW:I

    .line 35
    .line 36
    return-void
.end method

.method protected zzaV(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzvp;)Lcom/google/android/gms/internal/ads/zzvo;
    .locals 1
    .param p2    # Lcom/google/android/gms/internal/ads/zzvp;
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
    new-instance v0, Lcom/google/android/gms/internal/ads/zzvo;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzvo;-><init>(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzvp;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected zzaW(Lcom/google/android/gms/internal/ads/zzv;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjm;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method protected zzaX(Lcom/google/android/gms/internal/ads/zzix;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjm;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method protected zzaY(Lcom/google/android/gms/internal/ads/zzix;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method protected zzaZ(Lcom/google/android/gms/internal/ads/zzix;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public zzaa(JJ)V
    .locals 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjm;
        }
    .end annotation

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
    const/4 v3, 0x1

    .line 4
    :try_start_0
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzaf:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzvw;->zzav()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    move-exception v0

    .line 13
    move v15, v3

    .line 14
    :goto_1
    const/4 v12, 0x0

    .line 15
    goto/16 :goto_24

    .line 16
    .line 17
    :catch_1
    move-exception v0

    .line 18
    const/4 v12, 0x0

    .line 19
    goto/16 :goto_28

    .line 20
    .line 21
    :cond_1
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzo:Lcom/google/android/gms/internal/ads/zzv;

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    invoke-direct {v1, v4}, Lcom/google/android/gms/internal/ads/zzvw;->zzaC(I)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    goto/16 :goto_23

    .line 33
    .line 34
    :cond_2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzvw;->zzaG()V

    .line 35
    .line 36
    .line 37
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzS:Z
    :try_end_0
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    const/4 v5, -0x5

    .line 40
    const/4 v6, 0x0

    .line 41
    if-eqz v0, :cond_1b

    .line 42
    .line 43
    :try_start_1
    const-string v0, "bypassRender"

    .line 44
    .line 45
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_2
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzaf:Z

    .line 49
    .line 50
    xor-int/2addr v0, v3

    .line 51
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgtr;->zzi(Z)V

    .line 52
    .line 53
    .line 54
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzj:Lcom/google/android/gms/internal/ads/zzvd;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzvd;->zzp()Z

    .line 57
    .line 58
    .line 59
    move-result v4
    :try_end_1
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_5

    .line 60
    if-eqz v4, :cond_5

    .line 61
    .line 62
    :try_start_2
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzix;->zzc:Ljava/nio/ByteBuffer;

    .line 63
    .line 64
    iget v8, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzP:I

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzvd;->zzo()I

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    iget-wide v11, v0, Lcom/google/android/gms/internal/ads/zzix;->zzd:J

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zziz;->zzH()J

    .line 73
    .line 74
    .line 75
    move-result-wide v13

    .line 76
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzvd;->zzn()J

    .line 77
    .line 78
    .line 79
    move-result-wide v2

    .line 80
    invoke-direct {v1, v13, v14, v2, v3}, Lcom/google/android/gms/internal/ads/zzvw;->zzbx(JJ)Z

    .line 81
    .line 82
    .line 83
    move-result v13

    .line 84
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzis;->zzb()Z

    .line 85
    .line 86
    .line 87
    move-result v14

    .line 88
    const/4 v2, 0x1

    .line 89
    iget-object v15, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzp:Lcom/google/android/gms/internal/ads/zzv;

    .line 90
    .line 91
    if-eqz v15, :cond_4

    .line 92
    .line 93
    move-object v3, v6

    .line 94
    const/4 v6, 0x0

    .line 95
    const/4 v4, 0x0

    .line 96
    const/4 v9, 0x0

    .line 97
    move-wide/from16 v2, p1

    .line 98
    .line 99
    move-wide/from16 v4, p3

    .line 100
    .line 101
    invoke-virtual/range {v1 .. v15}, Lcom/google/android/gms/internal/ads/zzvw;->zzat(JJLcom/google/android/gms/internal/ads/zzvm;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/gms/internal/ads/zzv;)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_3

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzvd;->zzn()J

    .line 108
    .line 109
    .line 110
    move-result-wide v2

    .line 111
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzvw;->zzbb(J)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzis;->zza()V

    .line 115
    .line 116
    .line 117
    const/4 v2, 0x0

    .line 118
    goto :goto_4

    .line 119
    :catch_2
    move-exception v0

    .line 120
    const/4 v12, 0x0

    .line 121
    const/4 v15, 0x1

    .line 122
    goto/16 :goto_24

    .line 123
    .line 124
    :cond_3
    const/4 v3, 0x1

    .line 125
    :goto_3
    const/4 v5, 0x0

    .line 126
    goto/16 :goto_c

    .line 127
    .line 128
    :cond_4
    move-object v2, v6

    .line 129
    throw v2
    :try_end_2
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    .line 130
    :cond_5
    move-object v2, v6

    .line 131
    :goto_4
    :try_start_3
    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzae:Z
    :try_end_3
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_7

    .line 132
    .line 133
    if-eqz v3, :cond_6

    .line 134
    .line 135
    const/4 v3, 0x1

    .line 136
    :try_start_4
    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzaf:Z
    :try_end_4
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_6
    const/4 v3, 0x1

    .line 140
    :try_start_5
    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzT:Z

    .line 141
    .line 142
    if-eqz v4, :cond_7

    .line 143
    .line 144
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzi:Lcom/google/android/gms/internal/ads/zzix;

    .line 145
    .line 146
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzvd;->zzq(Lcom/google/android/gms/internal/ads/zzix;)Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzgtr;->zzi(Z)V
    :try_end_5
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_5

    .line 151
    .line 152
    .line 153
    const/4 v5, 0x0

    .line 154
    :try_start_6
    iput-boolean v5, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzT:Z

    .line 155
    .line 156
    goto :goto_8

    .line 157
    :catch_3
    move-exception v0

    .line 158
    :goto_5
    move v15, v3

    .line 159
    move v12, v5

    .line 160
    goto/16 :goto_24

    .line 161
    .line 162
    :catch_4
    move-exception v0

    .line 163
    :goto_6
    move v12, v5

    .line 164
    goto/16 :goto_28

    .line 165
    .line 166
    :catch_5
    move-exception v0

    .line 167
    :goto_7
    const/4 v5, 0x0

    .line 168
    goto :goto_5

    .line 169
    :catch_6
    move-exception v0

    .line 170
    const/4 v5, 0x0

    .line 171
    goto :goto_6

    .line 172
    :cond_7
    const/4 v5, 0x0

    .line 173
    :goto_8
    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzU:Z

    .line 174
    .line 175
    if-eqz v4, :cond_9

    .line 176
    .line 177
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzvd;->zzp()Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-eqz v4, :cond_8

    .line 182
    .line 183
    const/4 v8, -0x5

    .line 184
    goto/16 :goto_d

    .line 185
    .line 186
    :cond_8
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzvw;->zzar()V

    .line 187
    .line 188
    .line 189
    iput-boolean v5, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzU:Z

    .line 190
    .line 191
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzvw;->zzaG()V

    .line 192
    .line 193
    .line 194
    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzS:Z

    .line 195
    .line 196
    if-nez v4, :cond_9

    .line 197
    .line 198
    goto/16 :goto_c

    .line 199
    .line 200
    :cond_9
    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzae:Z

    .line 201
    .line 202
    xor-int/2addr v4, v3

    .line 203
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzgtr;->zzi(Z)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zziz;->zzI()Lcom/google/android/gms/internal/ads/zzly;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzi:Lcom/google/android/gms/internal/ads/zzix;

    .line 211
    .line 212
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzis;->zza()V

    .line 213
    .line 214
    .line 215
    :cond_a
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzis;->zza()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v4, v6, v5}, Lcom/google/android/gms/internal/ads/zziz;->zzR(Lcom/google/android/gms/internal/ads/zzly;Lcom/google/android/gms/internal/ads/zzix;I)I

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    const/4 v8, -0x5

    .line 223
    if-eq v7, v8, :cond_16

    .line 224
    .line 225
    const/4 v9, -0x4

    .line 226
    if-eq v7, v9, :cond_b

    .line 227
    .line 228
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zziz;->zzcW()Z

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    if-eqz v4, :cond_17

    .line 233
    .line 234
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzvw;->zzbv()Lcom/google/android/gms/internal/ads/zzvv;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzac:J

    .line 239
    .line 240
    invoke-virtual {v4, v6, v7}, Lcom/google/android/gms/internal/ads/zzvv;->zzi(J)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_b

    .line 244
    .line 245
    :cond_b
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzis;->zzb()Z

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    if-eqz v7, :cond_c

    .line 250
    .line 251
    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzae:Z

    .line 252
    .line 253
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzvw;->zzbv()Lcom/google/android/gms/internal/ads/zzvv;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzac:J

    .line 258
    .line 259
    invoke-virtual {v4, v6, v7}, Lcom/google/android/gms/internal/ads/zzvv;->zzi(J)V

    .line 260
    .line 261
    .line 262
    goto/16 :goto_b

    .line 263
    .line 264
    :cond_c
    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzac:J

    .line 265
    .line 266
    iget-wide v11, v6, Lcom/google/android/gms/internal/ads/zzix;->zzd:J

    .line 267
    .line 268
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 269
    .line 270
    .line 271
    move-result-wide v9

    .line 272
    iput-wide v9, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzac:J

    .line 273
    .line 274
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zziz;->zzcW()Z

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    if-nez v7, :cond_d

    .line 279
    .line 280
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzh:Lcom/google/android/gms/internal/ads/zzix;

    .line 281
    .line 282
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzis;->zzd()Z

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    if-eqz v7, :cond_e

    .line 287
    .line 288
    :cond_d
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzvw;->zzbv()Lcom/google/android/gms/internal/ads/zzvv;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzac:J

    .line 293
    .line 294
    invoke-virtual {v7, v9, v10}, Lcom/google/android/gms/internal/ads/zzvv;->zzi(J)V

    .line 295
    .line 296
    .line 297
    :cond_e
    iget-boolean v7, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzag:Z
    :try_end_6
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_3

    .line 298
    .line 299
    const-string v9, "audio/opus"

    .line 300
    .line 301
    if-eqz v7, :cond_11

    .line 302
    .line 303
    :try_start_7
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzo:Lcom/google/android/gms/internal/ads/zzv;

    .line 304
    .line 305
    if-eqz v7, :cond_10

    .line 306
    .line 307
    iput-object v7, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzp:Lcom/google/android/gms/internal/ads/zzv;

    .line 308
    .line 309
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 310
    .line 311
    invoke-static {v7, v9}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v7

    .line 315
    if-eqz v7, :cond_f

    .line 316
    .line 317
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzp:Lcom/google/android/gms/internal/ads/zzv;

    .line 318
    .line 319
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzv;->zzs:Ljava/util/List;

    .line 320
    .line 321
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 322
    .line 323
    .line 324
    move-result v7

    .line 325
    if-nez v7, :cond_f

    .line 326
    .line 327
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzp:Lcom/google/android/gms/internal/ads/zzv;

    .line 328
    .line 329
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzv;->zzs:Ljava/util/List;

    .line 330
    .line 331
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    check-cast v7, [B

    .line 336
    .line 337
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzgx;->zze([B)I

    .line 338
    .line 339
    .line 340
    move-result v7

    .line 341
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzp:Lcom/google/android/gms/internal/ads/zzv;

    .line 342
    .line 343
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzv;->zza()Lcom/google/android/gms/internal/ads/zzt;

    .line 344
    .line 345
    .line 346
    move-result-object v10

    .line 347
    invoke-virtual {v10, v7}, Lcom/google/android/gms/internal/ads/zzt;->zzK(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzt;->zzP()Lcom/google/android/gms/internal/ads/zzv;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    iput-object v7, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzp:Lcom/google/android/gms/internal/ads/zzv;

    .line 355
    .line 356
    :cond_f
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzp:Lcom/google/android/gms/internal/ads/zzv;

    .line 357
    .line 358
    invoke-virtual {v1, v7, v2}, Lcom/google/android/gms/internal/ads/zzvw;->zzaq(Lcom/google/android/gms/internal/ads/zzv;Landroid/media/MediaFormat;)V

    .line 359
    .line 360
    .line 361
    iput-boolean v5, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzag:Z

    .line 362
    .line 363
    goto :goto_9

    .line 364
    :cond_10
    throw v2

    .line 365
    :cond_11
    :goto_9
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzix;->zzl()V

    .line 366
    .line 367
    .line 368
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzp:Lcom/google/android/gms/internal/ads/zzv;

    .line 369
    .line 370
    if-eqz v7, :cond_13

    .line 371
    .line 372
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 373
    .line 374
    invoke-static {v7, v9}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v7

    .line 378
    if-eqz v7, :cond_13

    .line 379
    .line 380
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzis;->zze()Z

    .line 381
    .line 382
    .line 383
    move-result v7

    .line 384
    if-eqz v7, :cond_12

    .line 385
    .line 386
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzp:Lcom/google/android/gms/internal/ads/zzv;

    .line 387
    .line 388
    iput-object v7, v6, Lcom/google/android/gms/internal/ads/zzix;->zza:Lcom/google/android/gms/internal/ads/zzv;

    .line 389
    .line 390
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/zzvw;->zzax(Lcom/google/android/gms/internal/ads/zzix;)V

    .line 391
    .line 392
    .line 393
    :cond_12
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zziz;->zzH()J

    .line 394
    .line 395
    .line 396
    move-result-wide v9

    .line 397
    iget-wide v11, v6, Lcom/google/android/gms/internal/ads/zzix;->zzd:J

    .line 398
    .line 399
    invoke-static {v9, v10, v11, v12}, Lcom/google/android/gms/internal/ads/zzgx;->zzf(JJ)Z

    .line 400
    .line 401
    .line 402
    move-result v7

    .line 403
    if-eqz v7, :cond_13

    .line 404
    .line 405
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzm:Lcom/google/android/gms/internal/ads/zzub;

    .line 406
    .line 407
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzp:Lcom/google/android/gms/internal/ads/zzv;

    .line 408
    .line 409
    iget-object v9, v9, Lcom/google/android/gms/internal/ads/zzv;->zzs:Ljava/util/List;

    .line 410
    .line 411
    invoke-virtual {v7, v6, v9}, Lcom/google/android/gms/internal/ads/zzub;->zza(Lcom/google/android/gms/internal/ads/zzix;Ljava/util/List;)V

    .line 412
    .line 413
    .line 414
    :cond_13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzvd;->zzp()Z

    .line 415
    .line 416
    .line 417
    move-result v7

    .line 418
    if-nez v7, :cond_14

    .line 419
    .line 420
    goto :goto_a

    .line 421
    :cond_14
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zziz;->zzH()J

    .line 422
    .line 423
    .line 424
    move-result-wide v9

    .line 425
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzvd;->zzn()J

    .line 426
    .line 427
    .line 428
    move-result-wide v11

    .line 429
    invoke-direct {v1, v9, v10, v11, v12}, Lcom/google/android/gms/internal/ads/zzvw;->zzbx(JJ)Z

    .line 430
    .line 431
    .line 432
    move-result v7

    .line 433
    iget-wide v11, v6, Lcom/google/android/gms/internal/ads/zzix;->zzd:J

    .line 434
    .line 435
    invoke-direct {v1, v9, v10, v11, v12}, Lcom/google/android/gms/internal/ads/zzvw;->zzbx(JJ)Z

    .line 436
    .line 437
    .line 438
    move-result v9

    .line 439
    if-ne v7, v9, :cond_15

    .line 440
    .line 441
    :goto_a
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zzvd;->zzq(Lcom/google/android/gms/internal/ads/zzix;)Z

    .line 442
    .line 443
    .line 444
    move-result v7

    .line 445
    if-nez v7, :cond_a

    .line 446
    .line 447
    :cond_15
    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzT:Z

    .line 448
    .line 449
    goto :goto_b

    .line 450
    :cond_16
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzvw;->zzap(Lcom/google/android/gms/internal/ads/zzly;)Lcom/google/android/gms/internal/ads/zzje;

    .line 451
    .line 452
    .line 453
    :cond_17
    :goto_b
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzvd;->zzp()Z

    .line 454
    .line 455
    .line 456
    move-result v4

    .line 457
    if-eqz v4, :cond_18

    .line 458
    .line 459
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzix;->zzl()V

    .line 460
    .line 461
    .line 462
    :cond_18
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzvd;->zzp()Z

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    if-nez v0, :cond_1a

    .line 467
    .line 468
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzae:Z

    .line 469
    .line 470
    if-nez v0, :cond_1a

    .line 471
    .line 472
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzU:Z

    .line 473
    .line 474
    if-eqz v0, :cond_19

    .line 475
    .line 476
    goto :goto_d

    .line 477
    :cond_19
    :goto_c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 478
    .line 479
    .line 480
    move v15, v3

    .line 481
    move v12, v5

    .line 482
    goto/16 :goto_22

    .line 483
    .line 484
    :cond_1a
    :goto_d
    move-object v6, v2

    .line 485
    move v5, v8

    .line 486
    goto/16 :goto_2

    .line 487
    .line 488
    :catch_7
    move-exception v0

    .line 489
    const/4 v3, 0x1

    .line 490
    goto/16 :goto_7

    .line 491
    .line 492
    :cond_1b
    move v8, v5

    .line 493
    move-object v2, v6

    .line 494
    const/4 v5, 0x0

    .line 495
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzx:Lcom/google/android/gms/internal/ads/zzvm;

    .line 496
    .line 497
    if-eqz v0, :cond_5d

    .line 498
    .line 499
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zziz;->zzM()Lcom/google/android/gms/internal/ads/zzdp;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdp;->zzb()J

    .line 504
    .line 505
    .line 506
    move-result-wide v6

    .line 507
    const-string v0, "drainAndFeed"

    .line 508
    .line 509
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    move-wide v9, v6

    .line 513
    :goto_e
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzx:Lcom/google/android/gms/internal/ads/zzvm;

    .line 514
    .line 515
    if-eqz v6, :cond_5c

    .line 516
    .line 517
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzvw;->zzaE()Z

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    const/4 v7, 0x4

    .line 527
    if-nez v0, :cond_32

    .line 528
    .line 529
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzk:Landroid/media/MediaCodec$BufferInfo;

    .line 530
    .line 531
    invoke-interface {v6, v0}, Lcom/google/android/gms/internal/ads/zzvm;->zzf(Landroid/media/MediaCodec$BufferInfo;)I

    .line 532
    .line 533
    .line 534
    move-result v11

    .line 535
    if-gez v11, :cond_2b

    .line 536
    .line 537
    const/4 v0, -0x2

    .line 538
    if-ne v11, v0, :cond_27

    .line 539
    .line 540
    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzab:Z

    .line 541
    .line 542
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzx:Lcom/google/android/gms/internal/ads/zzvm;

    .line 543
    .line 544
    if-eqz v0, :cond_26

    .line 545
    .line 546
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzvm;->zzg()Landroid/media/MediaFormat;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    iget v6, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzF:I

    .line 551
    .line 552
    if-eqz v6, :cond_1c

    .line 553
    .line 554
    const-string v6, "width"

    .line 555
    .line 556
    invoke-virtual {v0, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 557
    .line 558
    .line 559
    move-result v6

    .line 560
    const/16 v11, 0x20

    .line 561
    .line 562
    if-ne v6, v11, :cond_1c

    .line 563
    .line 564
    const-string v6, "height"

    .line 565
    .line 566
    invoke-virtual {v0, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 567
    .line 568
    .line 569
    move-result v6

    .line 570
    if-ne v6, v11, :cond_1c

    .line 571
    .line 572
    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzJ:Z

    .line 573
    .line 574
    :goto_f
    move-object/from16 v19, v2

    .line 575
    .line 576
    goto/16 :goto_19

    .line 577
    .line 578
    :cond_1c
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 579
    .line 580
    const/16 v11, 0x1d

    .line 581
    .line 582
    if-lt v6, v11, :cond_25

    .line 583
    .line 584
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzap:Lcom/google/android/gms/internal/ads/zzgxd;

    .line 585
    .line 586
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 587
    .line 588
    .line 589
    move-result v6

    .line 590
    if-eqz v6, :cond_1d

    .line 591
    .line 592
    goto/16 :goto_11

    .line 593
    .line 594
    :cond_1d
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzap:Lcom/google/android/gms/internal/ads/zzgxd;

    .line 595
    .line 596
    sget-object v11, Lcom/google/android/gms/internal/ads/zzjb;->zza:Lcom/google/android/gms/internal/ads/zzjb;

    .line 597
    .line 598
    new-instance v11, Lcom/google/android/gms/internal/ads/zzja;

    .line 599
    .line 600
    invoke-direct {v11}, Lcom/google/android/gms/internal/ads/zzja;-><init>()V

    .line 601
    .line 602
    .line 603
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 604
    .line 605
    .line 606
    move-result-object v6

    .line 607
    :cond_1e
    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 608
    .line 609
    .line 610
    move-result v12

    .line 611
    if-eqz v12, :cond_24

    .line 612
    .line 613
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v12

    .line 617
    check-cast v12, Ljava/lang/String;

    .line 618
    .line 619
    invoke-virtual {v0, v12}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 620
    .line 621
    .line 622
    move-result v13

    .line 623
    if-eqz v13, :cond_1e

    .line 624
    .line 625
    invoke-static {v0, v12}, Lcom/google/android/gms/internal/ads/l2;->a(Landroid/media/MediaFormat;Ljava/lang/String;)I

    .line 626
    .line 627
    .line 628
    move-result v13

    .line 629
    if-eq v13, v3, :cond_23

    .line 630
    .line 631
    if-eq v13, v4, :cond_22

    .line 632
    .line 633
    const/4 v14, 0x3

    .line 634
    if-eq v13, v14, :cond_21

    .line 635
    .line 636
    if-eq v13, v7, :cond_20

    .line 637
    .line 638
    const/4 v14, 0x5

    .line 639
    if-eq v13, v14, :cond_1f

    .line 640
    .line 641
    goto :goto_10

    .line 642
    :cond_1f
    invoke-virtual {v0, v12}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 643
    .line 644
    .line 645
    move-result-object v13

    .line 646
    invoke-virtual {v11, v12, v13}, Lcom/google/android/gms/internal/ads/zzja;->zze(Ljava/lang/String;Ljava/nio/ByteBuffer;)Lcom/google/android/gms/internal/ads/zzja;

    .line 647
    .line 648
    .line 649
    goto :goto_10

    .line 650
    :cond_20
    invoke-virtual {v0, v12}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v13

    .line 654
    invoke-virtual {v11, v12, v13}, Lcom/google/android/gms/internal/ads/zzja;->zzd(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzja;

    .line 655
    .line 656
    .line 657
    goto :goto_10

    .line 658
    :cond_21
    invoke-virtual {v0, v12}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    .line 659
    .line 660
    .line 661
    move-result v13

    .line 662
    invoke-virtual {v11, v12, v13}, Lcom/google/android/gms/internal/ads/zzja;->zzc(Ljava/lang/String;F)Lcom/google/android/gms/internal/ads/zzja;

    .line 663
    .line 664
    .line 665
    goto :goto_10

    .line 666
    :cond_22
    invoke-virtual {v0, v12}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    .line 667
    .line 668
    .line 669
    move-result-wide v13

    .line 670
    invoke-virtual {v11, v12, v13, v14}, Lcom/google/android/gms/internal/ads/zzja;->zzb(Ljava/lang/String;J)Lcom/google/android/gms/internal/ads/zzja;

    .line 671
    .line 672
    .line 673
    goto :goto_10

    .line 674
    :cond_23
    invoke-virtual {v0, v12}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 675
    .line 676
    .line 677
    move-result v13

    .line 678
    invoke-virtual {v11, v12, v13}, Lcom/google/android/gms/internal/ads/zzja;->zza(Ljava/lang/String;I)Lcom/google/android/gms/internal/ads/zzja;

    .line 679
    .line 680
    .line 681
    goto :goto_10

    .line 682
    :cond_24
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzja;->zzg()Lcom/google/android/gms/internal/ads/zzjb;

    .line 683
    .line 684
    .line 685
    move-result-object v6

    .line 686
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzao:Lcom/google/android/gms/internal/ads/zzjb;

    .line 687
    .line 688
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/zzjb;->equals(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v7

    .line 692
    if-nez v7, :cond_25

    .line 693
    .line 694
    iput-object v6, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzao:Lcom/google/android/gms/internal/ads/zzjb;

    .line 695
    .line 696
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/zzvw;->zzau(Lcom/google/android/gms/internal/ads/zzjb;)V

    .line 697
    .line 698
    .line 699
    :cond_25
    :goto_11
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzz:Landroid/media/MediaFormat;

    .line 700
    .line 701
    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzA:Z

    .line 702
    .line 703
    goto/16 :goto_f

    .line 704
    .line 705
    :cond_26
    throw v2

    .line 706
    :cond_27
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzK:Z

    .line 707
    .line 708
    if-eqz v0, :cond_29

    .line 709
    .line 710
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzae:Z

    .line 711
    .line 712
    if-nez v0, :cond_28

    .line 713
    .line 714
    iget v0, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzX:I

    .line 715
    .line 716
    if-ne v0, v4, :cond_29

    .line 717
    .line 718
    :cond_28
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzvw;->zzbt()V

    .line 719
    .line 720
    .line 721
    :cond_29
    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzL:J

    .line 722
    .line 723
    cmp-long v0, v6, v16

    .line 724
    .line 725
    if-eqz v0, :cond_2a

    .line 726
    .line 727
    const-wide/16 v11, 0x64

    .line 728
    .line 729
    add-long/2addr v6, v11

    .line 730
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zziz;->zzM()Lcom/google/android/gms/internal/ads/zzdp;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdp;->zza()J

    .line 735
    .line 736
    .line 737
    move-result-wide v11

    .line 738
    cmp-long v0, v6, v11

    .line 739
    .line 740
    if-gez v0, :cond_2a

    .line 741
    .line 742
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzvw;->zzbt()V

    .line 743
    .line 744
    .line 745
    :cond_2a
    :goto_12
    move-object/from16 v19, v2

    .line 746
    .line 747
    goto/16 :goto_1a

    .line 748
    .line 749
    :cond_2b
    iget-wide v12, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 750
    .line 751
    iget-wide v14, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzam:J

    .line 752
    .line 753
    sub-long/2addr v12, v14

    .line 754
    iput-wide v12, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 755
    .line 756
    iget-boolean v12, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzJ:Z

    .line 757
    .line 758
    if-eqz v12, :cond_2c

    .line 759
    .line 760
    iput-boolean v5, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzJ:Z

    .line 761
    .line 762
    invoke-interface {v6, v11, v5}, Lcom/google/android/gms/internal/ads/zzvm;->zzc(IZ)V

    .line 763
    .line 764
    .line 765
    goto/16 :goto_f

    .line 766
    .line 767
    :cond_2c
    iget v12, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 768
    .line 769
    if-nez v12, :cond_2d

    .line 770
    .line 771
    iget v12, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 772
    .line 773
    and-int/2addr v12, v7

    .line 774
    if-eqz v12, :cond_2d

    .line 775
    .line 776
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzvw;->zzbt()V

    .line 777
    .line 778
    .line 779
    goto :goto_12

    .line 780
    :cond_2d
    iput v11, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzP:I

    .line 781
    .line 782
    invoke-interface {v6, v11}, Lcom/google/android/gms/internal/ads/zzvm;->zzj(I)Ljava/nio/ByteBuffer;

    .line 783
    .line 784
    .line 785
    move-result-object v11

    .line 786
    iput-object v11, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzQ:Ljava/nio/ByteBuffer;

    .line 787
    .line 788
    if-eqz v11, :cond_2e

    .line 789
    .line 790
    iget v12, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 791
    .line 792
    invoke-virtual {v11, v12}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 793
    .line 794
    .line 795
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzQ:Ljava/nio/ByteBuffer;

    .line 796
    .line 797
    iget v12, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 798
    .line 799
    iget v13, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 800
    .line 801
    add-int/2addr v12, v13

    .line 802
    invoke-virtual {v11, v12}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 803
    .line 804
    .line 805
    :cond_2e
    iget-wide v11, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 806
    .line 807
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzah:Lcom/google/android/gms/internal/ads/zzvv;

    .line 808
    .line 809
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzvv;->zze()Lcom/google/android/gms/internal/ads/zzfi;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    invoke-virtual {v0, v11, v12}, Lcom/google/android/gms/internal/ads/zzfi;->zze(J)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    check-cast v0, Lcom/google/android/gms/internal/ads/zzv;

    .line 818
    .line 819
    if-nez v0, :cond_2f

    .line 820
    .line 821
    iget-boolean v11, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzaj:Z

    .line 822
    .line 823
    if-eqz v11, :cond_2f

    .line 824
    .line 825
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzz:Landroid/media/MediaFormat;

    .line 826
    .line 827
    if-eqz v11, :cond_2f

    .line 828
    .line 829
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzah:Lcom/google/android/gms/internal/ads/zzvv;

    .line 830
    .line 831
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzvv;->zze()Lcom/google/android/gms/internal/ads/zzfi;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfi;->zzd()Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    check-cast v0, Lcom/google/android/gms/internal/ads/zzv;

    .line 840
    .line 841
    :cond_2f
    if-eqz v0, :cond_30

    .line 842
    .line 843
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzp:Lcom/google/android/gms/internal/ads/zzv;

    .line 844
    .line 845
    goto :goto_13

    .line 846
    :cond_30
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzA:Z

    .line 847
    .line 848
    if-eqz v0, :cond_32

    .line 849
    .line 850
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzp:Lcom/google/android/gms/internal/ads/zzv;

    .line 851
    .line 852
    if-eqz v0, :cond_32

    .line 853
    .line 854
    :goto_13
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzp:Lcom/google/android/gms/internal/ads/zzv;

    .line 855
    .line 856
    if-eqz v0, :cond_31

    .line 857
    .line 858
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzz:Landroid/media/MediaFormat;

    .line 859
    .line 860
    invoke-virtual {v1, v0, v11}, Lcom/google/android/gms/internal/ads/zzvw;->zzaq(Lcom/google/android/gms/internal/ads/zzv;Landroid/media/MediaFormat;)V

    .line 861
    .line 862
    .line 863
    iput-boolean v5, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzA:Z

    .line 864
    .line 865
    iput-boolean v5, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzaj:Z

    .line 866
    .line 867
    goto :goto_14

    .line 868
    :cond_31
    throw v2

    .line 869
    :cond_32
    :goto_14
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzal:Z

    .line 870
    .line 871
    if-nez v0, :cond_33

    .line 872
    .line 873
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzk:Landroid/media/MediaCodec$BufferInfo;

    .line 874
    .line 875
    iget-wide v11, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 876
    .line 877
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zziz;->zzH()J

    .line 878
    .line 879
    .line 880
    move-result-wide v13

    .line 881
    cmp-long v0, v11, v13

    .line 882
    .line 883
    if-ltz v0, :cond_33

    .line 884
    .line 885
    move v0, v5

    .line 886
    goto :goto_15

    .line 887
    :cond_33
    move v0, v3

    .line 888
    :goto_15
    iput-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzR:Z

    .line 889
    .line 890
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzah:Lcom/google/android/gms/internal/ads/zzvv;

    .line 891
    .line 892
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzvv;->zzh()J

    .line 893
    .line 894
    .line 895
    move-result-wide v11

    .line 896
    cmp-long v0, v11, v16

    .line 897
    .line 898
    if-eqz v0, :cond_34

    .line 899
    .line 900
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzah:Lcom/google/android/gms/internal/ads/zzvv;

    .line 901
    .line 902
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzvv;->zzh()J

    .line 903
    .line 904
    .line 905
    move-result-wide v11

    .line 906
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzk:Landroid/media/MediaCodec$BufferInfo;

    .line 907
    .line 908
    iget-wide v13, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 909
    .line 910
    cmp-long v0, v11, v13

    .line 911
    .line 912
    if-gtz v0, :cond_34

    .line 913
    .line 914
    move v14, v3

    .line 915
    :goto_16
    move v0, v7

    .line 916
    goto :goto_17

    .line 917
    :cond_34
    move v14, v5

    .line 918
    goto :goto_16

    .line 919
    :goto_17
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzQ:Ljava/nio/ByteBuffer;

    .line 920
    .line 921
    move v11, v8

    .line 922
    iget v8, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzP:I

    .line 923
    .line 924
    iget-object v12, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzk:Landroid/media/MediaCodec$BufferInfo;

    .line 925
    .line 926
    move-wide/from16 v18, v9

    .line 927
    .line 928
    iget v9, v12, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 929
    .line 930
    move v13, v11

    .line 931
    move-object v10, v12

    .line 932
    iget-wide v11, v10, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 933
    .line 934
    move v15, v13

    .line 935
    iget-boolean v13, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzR:Z

    .line 936
    .line 937
    move/from16 v20, v15

    .line 938
    .line 939
    iget-object v15, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzp:Lcom/google/android/gms/internal/ads/zzv;
    :try_end_7
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_3

    .line 940
    .line 941
    if-eqz v15, :cond_5b

    .line 942
    .line 943
    move-object/from16 v21, v10

    .line 944
    .line 945
    const/4 v10, 0x1

    .line 946
    move-wide/from16 v4, p3

    .line 947
    .line 948
    move-wide/from16 v22, v18

    .line 949
    .line 950
    move/from16 v18, v0

    .line 951
    .line 952
    move-object/from16 v19, v2

    .line 953
    .line 954
    move-object/from16 v0, v21

    .line 955
    .line 956
    move-wide/from16 v2, p1

    .line 957
    .line 958
    :try_start_8
    invoke-virtual/range {v1 .. v15}, Lcom/google/android/gms/internal/ads/zzvw;->zzat(JJLcom/google/android/gms/internal/ads/zzvm;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/gms/internal/ads/zzv;)Z

    .line 959
    .line 960
    .line 961
    move-result v6

    .line 962
    if-eqz v6, :cond_37

    .line 963
    .line 964
    iget-wide v2, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 965
    .line 966
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzvw;->zzbb(J)V

    .line 967
    .line 968
    .line 969
    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 970
    .line 971
    and-int/lit8 v0, v0, 0x4

    .line 972
    .line 973
    if-eqz v0, :cond_35

    .line 974
    .line 975
    const/4 v2, 0x1

    .line 976
    goto :goto_18

    .line 977
    :cond_35
    const/4 v2, 0x0

    .line 978
    :goto_18
    if-nez v2, :cond_36

    .line 979
    .line 980
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzaa:Z

    .line 981
    .line 982
    if-eqz v0, :cond_36

    .line 983
    .line 984
    if-eqz v14, :cond_36

    .line 985
    .line 986
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zziz;->zzM()Lcom/google/android/gms/internal/ads/zzdp;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdp;->zza()J

    .line 991
    .line 992
    .line 993
    move-result-wide v3

    .line 994
    iput-wide v3, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzL:J

    .line 995
    .line 996
    :cond_36
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzvw;->zzbp()V

    .line 997
    .line 998
    .line 999
    if-eqz v2, :cond_38

    .line 1000
    .line 1001
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzvw;->zzbt()V

    .line 1002
    .line 1003
    .line 1004
    :cond_37
    move-wide/from16 v9, v22

    .line 1005
    .line 1006
    goto :goto_1a

    .line 1007
    :cond_38
    move-wide/from16 v9, v22

    .line 1008
    .line 1009
    :goto_19
    invoke-direct {v1, v9, v10}, Lcom/google/android/gms/internal/ads/zzvw;->zzaD(J)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v0

    .line 1013
    if-nez v0, :cond_39

    .line 1014
    .line 1015
    goto :goto_1a

    .line 1016
    :cond_39
    move-object/from16 v2, v19

    .line 1017
    .line 1018
    const/4 v3, 0x1

    .line 1019
    const/4 v4, 0x2

    .line 1020
    const/4 v5, 0x0

    .line 1021
    const/4 v8, -0x5

    .line 1022
    goto/16 :goto_e

    .line 1023
    .line 1024
    :goto_1a
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzx:Lcom/google/android/gms/internal/ads/zzvm;

    .line 1025
    .line 1026
    if-eqz v2, :cond_3a

    .line 1027
    .line 1028
    iget v0, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzX:I

    .line 1029
    .line 1030
    const/4 v11, 0x2

    .line 1031
    if-eq v0, v11, :cond_3a

    .line 1032
    .line 1033
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzae:Z

    .line 1034
    .line 1035
    if-eqz v0, :cond_3b

    .line 1036
    .line 1037
    :cond_3a
    const/4 v12, 0x0

    .line 1038
    const/4 v15, 0x1

    .line 1039
    goto/16 :goto_21

    .line 1040
    .line 1041
    :cond_3b
    iget v0, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzO:I

    .line 1042
    .line 1043
    if-gez v0, :cond_3c

    .line 1044
    .line 1045
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzvm;->zze()I

    .line 1046
    .line 1047
    .line 1048
    move-result v0

    .line 1049
    iput v0, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzO:I

    .line 1050
    .line 1051
    if-ltz v0, :cond_3a

    .line 1052
    .line 1053
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzh:Lcom/google/android/gms/internal/ads/zzix;

    .line 1054
    .line 1055
    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/zzvm;->zzh(I)Ljava/nio/ByteBuffer;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    iput-object v0, v3, Lcom/google/android/gms/internal/ads/zzix;->zzc:Ljava/nio/ByteBuffer;

    .line 1060
    .line 1061
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzis;->zza()V

    .line 1062
    .line 1063
    .line 1064
    :cond_3c
    iget v0, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzX:I
    :try_end_8
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_2

    .line 1065
    .line 1066
    const/4 v15, 0x1

    .line 1067
    if-ne v0, v15, :cond_3e

    .line 1068
    .line 1069
    :try_start_9
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzK:Z

    .line 1070
    .line 1071
    if-nez v0, :cond_3d

    .line 1072
    .line 1073
    iput-boolean v15, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzaa:Z

    .line 1074
    .line 1075
    iget v3, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzO:I

    .line 1076
    .line 1077
    const-wide/16 v6, 0x0

    .line 1078
    .line 1079
    const/4 v8, 0x4

    .line 1080
    const/4 v4, 0x0

    .line 1081
    const/4 v5, 0x0

    .line 1082
    invoke-interface/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/zzvm;->zza(IIIJI)V

    .line 1083
    .line 1084
    .line 1085
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzvw;->zzbo()V

    .line 1086
    .line 1087
    .line 1088
    goto :goto_1b

    .line 1089
    :catch_8
    move-exception v0

    .line 1090
    goto/16 :goto_1

    .line 1091
    .line 1092
    :cond_3d
    :goto_1b
    iput v11, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzX:I

    .line 1093
    .line 1094
    const/4 v12, 0x0

    .line 1095
    goto/16 :goto_21

    .line 1096
    .line 1097
    :cond_3e
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzI:Z
    :try_end_9
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_8

    .line 1098
    .line 1099
    if-eqz v0, :cond_40

    .line 1100
    .line 1101
    const/4 v12, 0x0

    .line 1102
    :try_start_a
    iput-boolean v12, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzI:Z

    .line 1103
    .line 1104
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzh:Lcom/google/android/gms/internal/ads/zzix;

    .line 1105
    .line 1106
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzix;->zzc:Ljava/nio/ByteBuffer;

    .line 1107
    .line 1108
    if-eqz v0, :cond_3f

    .line 1109
    .line 1110
    sget-object v3, Lcom/google/android/gms/internal/ads/zzvw;->zzb:[B

    .line 1111
    .line 1112
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 1113
    .line 1114
    .line 1115
    iget v3, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzO:I

    .line 1116
    .line 1117
    const-wide/16 v6, 0x0

    .line 1118
    .line 1119
    const/4 v8, 0x0

    .line 1120
    const/4 v4, 0x0

    .line 1121
    const/16 v5, 0x26

    .line 1122
    .line 1123
    invoke-interface/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/zzvm;->zza(IIIJI)V

    .line 1124
    .line 1125
    .line 1126
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzvw;->zzbo()V

    .line 1127
    .line 1128
    .line 1129
    iput-boolean v15, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzZ:Z

    .line 1130
    .line 1131
    goto/16 :goto_20

    .line 1132
    .line 1133
    :catch_9
    move-exception v0

    .line 1134
    goto/16 :goto_24

    .line 1135
    .line 1136
    :catch_a
    move-exception v0

    .line 1137
    goto/16 :goto_28

    .line 1138
    .line 1139
    :cond_3f
    throw v19

    .line 1140
    :cond_40
    const/4 v12, 0x0

    .line 1141
    iget v0, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzW:I

    .line 1142
    .line 1143
    if-ne v0, v15, :cond_44

    .line 1144
    .line 1145
    move v0, v12

    .line 1146
    :goto_1c
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzy:Lcom/google/android/gms/internal/ads/zzv;

    .line 1147
    .line 1148
    if-eqz v3, :cond_43

    .line 1149
    .line 1150
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzv;->zzs:Ljava/util/List;

    .line 1151
    .line 1152
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1153
    .line 1154
    .line 1155
    move-result v3

    .line 1156
    if-ge v0, v3, :cond_42

    .line 1157
    .line 1158
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzy:Lcom/google/android/gms/internal/ads/zzv;

    .line 1159
    .line 1160
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzv;->zzs:Ljava/util/List;

    .line 1161
    .line 1162
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v3

    .line 1166
    check-cast v3, [B

    .line 1167
    .line 1168
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzh:Lcom/google/android/gms/internal/ads/zzix;

    .line 1169
    .line 1170
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzix;->zzc:Ljava/nio/ByteBuffer;

    .line 1171
    .line 1172
    if-eqz v4, :cond_41

    .line 1173
    .line 1174
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 1175
    .line 1176
    .line 1177
    add-int/lit8 v0, v0, 0x1

    .line 1178
    .line 1179
    goto :goto_1c

    .line 1180
    :cond_41
    throw v19

    .line 1181
    :cond_42
    iput v11, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzW:I

    .line 1182
    .line 1183
    goto :goto_1d

    .line 1184
    :cond_43
    throw v19

    .line 1185
    :cond_44
    :goto_1d
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzh:Lcom/google/android/gms/internal/ads/zzix;

    .line 1186
    .line 1187
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzix;->zzc:Ljava/nio/ByteBuffer;

    .line 1188
    .line 1189
    if-eqz v0, :cond_59

    .line 1190
    .line 1191
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 1192
    .line 1193
    .line 1194
    move-result v0

    .line 1195
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zziz;->zzI()Lcom/google/android/gms/internal/ads/zzly;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v3
    :try_end_a
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_a .. :try_end_a} :catch_a
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_9

    .line 1199
    :try_start_b
    new-instance v4, Lcom/google/android/gms/internal/ads/zzvt;

    .line 1200
    .line 1201
    invoke-direct {v4, v1, v3}, Lcom/google/android/gms/internal/ads/zzvt;-><init>(Lcom/google/android/gms/internal/ads/zzvw;Lcom/google/android/gms/internal/ads/zzly;)V

    .line 1202
    .line 1203
    .line 1204
    invoke-interface {v2, v4}, Lcom/google/android/gms/internal/ads/zzvm;->zzi(Ljava/lang/Runnable;)V
    :try_end_b
    .catch Lcom/google/android/gms/internal/ads/zziw; {:try_start_b .. :try_end_b} :catch_b
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_b .. :try_end_b} :catch_a
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_9

    .line 1205
    .line 1206
    .line 1207
    :try_start_c
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzn:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1208
    .line 1209
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1210
    .line 1211
    .line 1212
    move-result v4

    .line 1213
    const/4 v5, -0x3

    .line 1214
    if-ne v4, v5, :cond_45

    .line 1215
    .line 1216
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zziz;->zzcW()Z

    .line 1217
    .line 1218
    .line 1219
    move-result v0

    .line 1220
    if-eqz v0, :cond_5a

    .line 1221
    .line 1222
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzvw;->zzbv()Lcom/google/android/gms/internal/ads/zzvv;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v0

    .line 1226
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzac:J

    .line 1227
    .line 1228
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzvv;->zzi(J)V

    .line 1229
    .line 1230
    .line 1231
    goto/16 :goto_21

    .line 1232
    .line 1233
    :cond_45
    const/4 v13, -0x5

    .line 1234
    if-ne v4, v13, :cond_47

    .line 1235
    .line 1236
    iget v0, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzW:I

    .line 1237
    .line 1238
    if-ne v0, v11, :cond_46

    .line 1239
    .line 1240
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzh:Lcom/google/android/gms/internal/ads/zzix;

    .line 1241
    .line 1242
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzis;->zza()V

    .line 1243
    .line 1244
    .line 1245
    iput v15, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzW:I

    .line 1246
    .line 1247
    :cond_46
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzvw;->zzap(Lcom/google/android/gms/internal/ads/zzly;)Lcom/google/android/gms/internal/ads/zzje;

    .line 1248
    .line 1249
    .line 1250
    goto/16 :goto_20

    .line 1251
    .line 1252
    :cond_47
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzh:Lcom/google/android/gms/internal/ads/zzix;

    .line 1253
    .line 1254
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzis;->zzb()Z

    .line 1255
    .line 1256
    .line 1257
    move-result v4

    .line 1258
    if-eqz v4, :cond_4a

    .line 1259
    .line 1260
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzvw;->zzbv()Lcom/google/android/gms/internal/ads/zzvv;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v0

    .line 1264
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzac:J

    .line 1265
    .line 1266
    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/internal/ads/zzvv;->zzi(J)V

    .line 1267
    .line 1268
    .line 1269
    iget v0, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzW:I

    .line 1270
    .line 1271
    if-ne v0, v11, :cond_48

    .line 1272
    .line 1273
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzis;->zza()V

    .line 1274
    .line 1275
    .line 1276
    iput v15, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzW:I

    .line 1277
    .line 1278
    :cond_48
    iput-boolean v15, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzae:Z

    .line 1279
    .line 1280
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzZ:Z

    .line 1281
    .line 1282
    if-nez v0, :cond_49

    .line 1283
    .line 1284
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzvw;->zzbt()V

    .line 1285
    .line 1286
    .line 1287
    goto/16 :goto_21

    .line 1288
    .line 1289
    :cond_49
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzK:Z

    .line 1290
    .line 1291
    if-nez v0, :cond_5a

    .line 1292
    .line 1293
    iput-boolean v15, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzaa:Z

    .line 1294
    .line 1295
    iget v3, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzO:I

    .line 1296
    .line 1297
    const-wide/16 v6, 0x0

    .line 1298
    .line 1299
    const/4 v8, 0x4

    .line 1300
    const/4 v4, 0x0

    .line 1301
    const/4 v5, 0x0

    .line 1302
    invoke-interface/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/zzvm;->zza(IIIJI)V

    .line 1303
    .line 1304
    .line 1305
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzvw;->zzbo()V

    .line 1306
    .line 1307
    .line 1308
    goto/16 :goto_21

    .line 1309
    .line 1310
    :cond_4a
    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzZ:Z

    .line 1311
    .line 1312
    if-nez v4, :cond_4b

    .line 1313
    .line 1314
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzis;->zzc()Z

    .line 1315
    .line 1316
    .line 1317
    move-result v4

    .line 1318
    if-nez v4, :cond_4b

    .line 1319
    .line 1320
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzis;->zza()V

    .line 1321
    .line 1322
    .line 1323
    iget v0, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzW:I

    .line 1324
    .line 1325
    if-ne v0, v11, :cond_58

    .line 1326
    .line 1327
    iput v15, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzW:I

    .line 1328
    .line 1329
    goto/16 :goto_20

    .line 1330
    .line 1331
    :cond_4b
    iget-wide v4, v3, Lcom/google/android/gms/internal/ads/zzix;->zzd:J

    .line 1332
    .line 1333
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzvw;->zzaZ(Lcom/google/android/gms/internal/ads/zzix;)Z

    .line 1334
    .line 1335
    .line 1336
    move-result v6

    .line 1337
    if-nez v6, :cond_58

    .line 1338
    .line 1339
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzix;->zzk()Z

    .line 1340
    .line 1341
    .line 1342
    move-result v6

    .line 1343
    if-eqz v6, :cond_4c

    .line 1344
    .line 1345
    iget-object v7, v3, Lcom/google/android/gms/internal/ads/zzix;->zzb:Lcom/google/android/gms/internal/ads/zziu;

    .line 1346
    .line 1347
    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/ads/zziu;->zzc(I)V

    .line 1348
    .line 1349
    .line 1350
    :cond_4c
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzag:Z

    .line 1351
    .line 1352
    if-eqz v0, :cond_4e

    .line 1353
    .line 1354
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzvw;->zzbv()Lcom/google/android/gms/internal/ads/zzvv;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v0

    .line 1358
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzvv;->zze()Lcom/google/android/gms/internal/ads/zzfi;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v7

    .line 1362
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzo:Lcom/google/android/gms/internal/ads/zzv;

    .line 1363
    .line 1364
    if-eqz v8, :cond_4d

    .line 1365
    .line 1366
    invoke-virtual {v7, v4, v5, v8}, Lcom/google/android/gms/internal/ads/zzfi;->zza(JLjava/lang/Object;)V

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/zzvv;->zzg(Z)V

    .line 1370
    .line 1371
    .line 1372
    iput-boolean v12, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzag:Z

    .line 1373
    .line 1374
    goto :goto_1e

    .line 1375
    :cond_4d
    throw v19

    .line 1376
    :cond_4e
    :goto_1e
    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzac:J

    .line 1377
    .line 1378
    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 1379
    .line 1380
    .line 1381
    move-result-wide v7

    .line 1382
    iput-wide v7, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzac:J

    .line 1383
    .line 1384
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zziz;->zzP()J

    .line 1385
    .line 1386
    .line 1387
    move-result-wide v7

    .line 1388
    cmp-long v0, v7, v16

    .line 1389
    .line 1390
    if-eqz v0, :cond_4f

    .line 1391
    .line 1392
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzvw;->zzbv()Lcom/google/android/gms/internal/ads/zzvv;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v0

    .line 1396
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzvv;->zzd()J

    .line 1397
    .line 1398
    .line 1399
    move-result-wide v7

    .line 1400
    sub-long v7, v4, v7

    .line 1401
    .line 1402
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zziz;->zzP()J

    .line 1403
    .line 1404
    .line 1405
    move-result-wide v20

    .line 1406
    cmp-long v0, v7, v20

    .line 1407
    .line 1408
    if-gez v0, :cond_50

    .line 1409
    .line 1410
    :cond_4f
    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzad:J

    .line 1411
    .line 1412
    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 1413
    .line 1414
    .line 1415
    move-result-wide v7

    .line 1416
    iput-wide v7, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzad:J

    .line 1417
    .line 1418
    :cond_50
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zziz;->zzcW()Z

    .line 1419
    .line 1420
    .line 1421
    move-result v0

    .line 1422
    if-nez v0, :cond_51

    .line 1423
    .line 1424
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzis;->zzd()Z

    .line 1425
    .line 1426
    .line 1427
    move-result v0

    .line 1428
    if-eqz v0, :cond_52

    .line 1429
    .line 1430
    :cond_51
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzvw;->zzbv()Lcom/google/android/gms/internal/ads/zzvv;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v0

    .line 1434
    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzac:J

    .line 1435
    .line 1436
    invoke-virtual {v0, v7, v8}, Lcom/google/android/gms/internal/ads/zzvv;->zzi(J)V

    .line 1437
    .line 1438
    .line 1439
    :cond_52
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzix;->zzl()V

    .line 1440
    .line 1441
    .line 1442
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzis;->zze()Z

    .line 1443
    .line 1444
    .line 1445
    move-result v0

    .line 1446
    if-eqz v0, :cond_53

    .line 1447
    .line 1448
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzvw;->zzax(Lcom/google/android/gms/internal/ads/zzix;)V

    .line 1449
    .line 1450
    .line 1451
    :cond_53
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzal:Z

    .line 1452
    .line 1453
    if-eqz v0, :cond_55

    .line 1454
    .line 1455
    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzac:J

    .line 1456
    .line 1457
    cmp-long v0, v4, v7

    .line 1458
    .line 1459
    if-gtz v0, :cond_54

    .line 1460
    .line 1461
    iget-wide v13, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzam:J

    .line 1462
    .line 1463
    sub-long/2addr v7, v4

    .line 1464
    const-wide/16 v21, 0x1

    .line 1465
    .line 1466
    add-long v7, v7, v21

    .line 1467
    .line 1468
    add-long/2addr v13, v7

    .line 1469
    iput-wide v13, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzam:J

    .line 1470
    .line 1471
    :cond_54
    iput-wide v4, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzac:J

    .line 1472
    .line 1473
    iput-wide v4, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzad:J

    .line 1474
    .line 1475
    iput-boolean v12, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzal:Z

    .line 1476
    .line 1477
    :cond_55
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzvw;->zzaX(Lcom/google/android/gms/internal/ads/zzix;)V

    .line 1478
    .line 1479
    .line 1480
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzvw;->zzaY(Lcom/google/android/gms/internal/ads/zzix;)I

    .line 1481
    .line 1482
    .line 1483
    move-result v8

    .line 1484
    iget-wide v13, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzam:J

    .line 1485
    .line 1486
    add-long/2addr v4, v13

    .line 1487
    if-eqz v6, :cond_56

    .line 1488
    .line 1489
    iget v0, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzO:I

    .line 1490
    .line 1491
    move-wide v6, v4

    .line 1492
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/zzix;->zzb:Lcom/google/android/gms/internal/ads/zziu;

    .line 1493
    .line 1494
    const/4 v4, 0x0

    .line 1495
    move v3, v0

    .line 1496
    invoke-interface/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/zzvm;->zzb(IILcom/google/android/gms/internal/ads/zziu;JI)V

    .line 1497
    .line 1498
    .line 1499
    goto :goto_1f

    .line 1500
    :cond_56
    move-wide v6, v4

    .line 1501
    iget v0, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzO:I

    .line 1502
    .line 1503
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzix;->zzc:Ljava/nio/ByteBuffer;

    .line 1504
    .line 1505
    if-eqz v3, :cond_57

    .line 1506
    .line 1507
    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    .line 1508
    .line 1509
    .line 1510
    move-result v5

    .line 1511
    const/4 v4, 0x0

    .line 1512
    move v3, v0

    .line 1513
    invoke-interface/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/zzvm;->zza(IIIJI)V

    .line 1514
    .line 1515
    .line 1516
    :goto_1f
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzvw;->zzbo()V

    .line 1517
    .line 1518
    .line 1519
    iput-boolean v15, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzZ:Z

    .line 1520
    .line 1521
    iput v12, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzW:I

    .line 1522
    .line 1523
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvw;->zza:Lcom/google/android/gms/internal/ads/zzjd;

    .line 1524
    .line 1525
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzjd;->zzc:I

    .line 1526
    .line 1527
    add-int/2addr v2, v15

    .line 1528
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzjd;->zzc:I

    .line 1529
    .line 1530
    goto :goto_20

    .line 1531
    :cond_57
    throw v19

    .line 1532
    :catch_b
    move-exception v0

    .line 1533
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzvw;->zzao(Ljava/lang/Exception;)V

    .line 1534
    .line 1535
    .line 1536
    invoke-direct {v1, v12}, Lcom/google/android/gms/internal/ads/zzvw;->zzaC(I)Z

    .line 1537
    .line 1538
    .line 1539
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzvw;->zzaA()V

    .line 1540
    .line 1541
    .line 1542
    :cond_58
    :goto_20
    invoke-direct {v1, v9, v10}, Lcom/google/android/gms/internal/ads/zzvw;->zzaD(J)Z

    .line 1543
    .line 1544
    .line 1545
    move-result v0

    .line 1546
    if-eqz v0, :cond_5a

    .line 1547
    .line 1548
    goto/16 :goto_1a

    .line 1549
    .line 1550
    :cond_59
    throw v19

    .line 1551
    :cond_5a
    :goto_21
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1552
    .line 1553
    .line 1554
    goto :goto_22

    .line 1555
    :cond_5b
    move-object/from16 v19, v2

    .line 1556
    .line 1557
    move v15, v3

    .line 1558
    move v12, v5

    .line 1559
    throw v19

    .line 1560
    :cond_5c
    move-object/from16 v19, v2

    .line 1561
    .line 1562
    move v15, v3

    .line 1563
    move v12, v5

    .line 1564
    throw v19

    .line 1565
    :cond_5d
    move v15, v3

    .line 1566
    move v12, v5

    .line 1567
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvw;->zza:Lcom/google/android/gms/internal/ads/zzjd;

    .line 1568
    .line 1569
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzjd;->zzd:I

    .line 1570
    .line 1571
    invoke-virtual/range {p0 .. p2}, Lcom/google/android/gms/internal/ads/zziz;->zzS(J)I

    .line 1572
    .line 1573
    .line 1574
    move-result v3

    .line 1575
    add-int/2addr v2, v3

    .line 1576
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzjd;->zzd:I

    .line 1577
    .line 1578
    invoke-direct {v1, v15}, Lcom/google/android/gms/internal/ads/zzvw;->zzaC(I)Z

    .line 1579
    .line 1580
    .line 1581
    :goto_22
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvw;->zza:Lcom/google/android/gms/internal/ads/zzjd;

    .line 1582
    .line 1583
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzjd;->zza()V
    :try_end_c
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_c .. :try_end_c} :catch_a
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_c} :catch_9

    .line 1584
    .line 1585
    .line 1586
    :goto_23
    return-void

    .line 1587
    :goto_24
    instance-of v2, v0, Landroid/media/MediaCodec$CodecException;

    .line 1588
    .line 1589
    if-eqz v2, :cond_5e

    .line 1590
    .line 1591
    goto :goto_25

    .line 1592
    :cond_5e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v3

    .line 1596
    array-length v4, v3

    .line 1597
    if-lez v4, :cond_62

    .line 1598
    .line 1599
    aget-object v3, v3, v12

    .line 1600
    .line 1601
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v3

    .line 1605
    const-string v4, "android.media.MediaCodec"

    .line 1606
    .line 1607
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1608
    .line 1609
    .line 1610
    move-result v3

    .line 1611
    if-eqz v3, :cond_62

    .line 1612
    .line 1613
    :goto_25
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzvw;->zzao(Ljava/lang/Exception;)V

    .line 1614
    .line 1615
    .line 1616
    if-eqz v2, :cond_5f

    .line 1617
    .line 1618
    move-object v2, v0

    .line 1619
    check-cast v2, Landroid/media/MediaCodec$CodecException;

    .line 1620
    .line 1621
    invoke-virtual {v2}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    .line 1622
    .line 1623
    .line 1624
    move-result v2

    .line 1625
    if-eqz v2, :cond_5f

    .line 1626
    .line 1627
    move v2, v15

    .line 1628
    goto :goto_26

    .line 1629
    :cond_5f
    move v2, v12

    .line 1630
    :goto_26
    if-eqz v2, :cond_60

    .line 1631
    .line 1632
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzvw;->zzaO()V

    .line 1633
    .line 1634
    .line 1635
    :cond_60
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzE:Lcom/google/android/gms/internal/ads/zzvp;

    .line 1636
    .line 1637
    invoke-virtual {v1, v0, v3}, Lcom/google/android/gms/internal/ads/zzvw;->zzaV(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzvp;)Lcom/google/android/gms/internal/ads/zzvo;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v0

    .line 1641
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzvo;->zza:I

    .line 1642
    .line 1643
    const/16 v4, 0x44d

    .line 1644
    .line 1645
    if-ne v3, v4, :cond_61

    .line 1646
    .line 1647
    const/16 v3, 0xfa6

    .line 1648
    .line 1649
    goto :goto_27

    .line 1650
    :cond_61
    const/16 v3, 0xfa3

    .line 1651
    .line 1652
    :goto_27
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzo:Lcom/google/android/gms/internal/ads/zzv;

    .line 1653
    .line 1654
    invoke-virtual {v1, v0, v4, v2, v3}, Lcom/google/android/gms/internal/ads/zziz;->zzQ(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzv;ZI)Lcom/google/android/gms/internal/ads/zzjm;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v0

    .line 1658
    throw v0

    .line 1659
    :cond_62
    throw v0

    .line 1660
    :goto_28
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzvw;->zzo:Lcom/google/android/gms/internal/ads/zzv;

    .line 1661
    .line 1662
    invoke-virtual {v0}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 1663
    .line 1664
    .line 1665
    move-result v3

    .line 1666
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzfm;->zzJ(I)I

    .line 1667
    .line 1668
    .line 1669
    move-result v3

    .line 1670
    invoke-virtual {v1, v0, v2, v12, v3}, Lcom/google/android/gms/internal/ads/zziz;->zzQ(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzv;ZI)Lcom/google/android/gms/internal/ads/zzjm;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v0

    .line 1674
    throw v0
.end method

.method public zzab()Z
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

.method public zzac()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzaf:Z

    return v0
.end method

.method public final zzae(Lcom/google/android/gms/internal/ads/zzv;)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjm;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zze:Lcom/google/android/gms/internal/ads/zzvy;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/zzvw;->zzaf(Lcom/google/android/gms/internal/ads/zzvy;Lcom/google/android/gms/internal/ads/zzv;)I

    .line 4
    .line 5
    .line 6
    move-result p1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzwa; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p1

    .line 8
    :catch_0
    move-exception v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/16 v2, 0xfa2

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/google/android/gms/internal/ads/zziz;->zzQ(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzv;ZI)Lcom/google/android/gms/internal/ads/zzjm;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    throw p1
.end method

.method protected abstract zzaf(Lcom/google/android/gms/internal/ads/zzvy;Lcom/google/android/gms/internal/ads/zzv;)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzwa;
        }
    .end annotation
.end method

.method protected abstract zzag(Lcom/google/android/gms/internal/ads/zzvy;Lcom/google/android/gms/internal/ads/zzv;Z)Ljava/util/List;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzwa;
        }
    .end annotation
.end method

.method protected zzah(Lcom/google/android/gms/internal/ads/zzv;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method protected abstract zzai(Lcom/google/android/gms/internal/ads/zzvp;Lcom/google/android/gms/internal/ads/zzv;Landroid/media/MediaCrypto;F)Lcom/google/android/gms/internal/ads/zzvj;
    .param p3    # Landroid/media/MediaCrypto;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method protected zzaj(Lcom/google/android/gms/internal/ads/zzvp;Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzv;Z)Lcom/google/android/gms/internal/ads/zzje;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p1, 0x0

    throw p1
.end method

.method protected zzak(JJZ)J
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zziz;->zzW(JJ)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    return-wide p1
.end method

.method protected zzal(FLcom/google/android/gms/internal/ads/zzv;[Lcom/google/android/gms/internal/ads/zzv;)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p1, 0x0

    throw p1
.end method

.method protected zzam(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzvj;JJ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p1, 0x0

    throw p1
.end method

.method protected zzan(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p1, 0x0

    throw p1
.end method

.method protected zzao(Ljava/lang/Exception;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p1, 0x0

    throw p1
.end method

.method protected zzap(Lcom/google/android/gms/internal/ads/zzly;)Lcom/google/android/gms/internal/ads/zzje;
    .locals 14
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjm;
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
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzag:Z

    .line 3
    .line 4
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzly;->zzb:Lcom/google/android/gms/internal/ads/zzv;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_18

    .line 13
    .line 14
    const-string v4, "video/av01"

    .line 15
    .line 16
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    const/16 v6, 0x10

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    if-nez v5, :cond_6

    .line 24
    .line 25
    const-string v5, "video/x-vnd.on2.vp9"

    .line 26
    .line 27
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-nez v5, :cond_6

    .line 32
    .line 33
    const-string v5, "video/dolby-vision"

    .line 34
    .line 35
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    if-eqz v8, :cond_7

    .line 40
    .line 41
    sget v8, Lcom/google/android/gms/internal/ads/zzdr;->zza:I

    .line 42
    .line 43
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    :goto_1
    move-object v2, v7

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzdr;->zze(Lcom/google/android/gms/internal/ads/zzv;)Landroid/util/Pair;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eq v2, v6, :cond_5

    .line 67
    .line 68
    const/16 v5, 0x20

    .line 69
    .line 70
    if-eq v2, v5, :cond_5

    .line 71
    .line 72
    const/16 v5, 0x100

    .line 73
    .line 74
    if-eq v2, v5, :cond_5

    .line 75
    .line 76
    const/16 v5, 0x200

    .line 77
    .line 78
    if-eq v2, v5, :cond_4

    .line 79
    .line 80
    const/16 v5, 0x400

    .line 81
    .line 82
    if-eq v2, v5, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    move-object v2, v4

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    const-string v2, "video/avc"

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_5
    const-string v2, "video/hevc"

    .line 91
    .line 92
    :goto_2
    invoke-static {v2, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_7

    .line 97
    .line 98
    :cond_6
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzv;->zzs:Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-nez v2, :cond_7

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzv;->zza()Lcom/google/android/gms/internal/ads/zzt;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/zzt;->zzr(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzt;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzt;->zzP()Lcom/google/android/gms/internal/ads/zzv;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    :cond_7
    move-object v11, v1

    .line 118
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzly;->zza:Lcom/google/android/gms/internal/ads/zzuj;

    .line 119
    .line 120
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzr:Lcom/google/android/gms/internal/ads/zzuj;

    .line 121
    .line 122
    iput-object v11, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzo:Lcom/google/android/gms/internal/ads/zzv;

    .line 123
    .line 124
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzS:Z

    .line 125
    .line 126
    if-eqz p1, :cond_8

    .line 127
    .line 128
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzU:Z

    .line 129
    .line 130
    return-object v7

    .line 131
    :cond_8
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzx:Lcom/google/android/gms/internal/ads/zzvm;

    .line 132
    .line 133
    if-nez p1, :cond_9

    .line 134
    .line 135
    iput-object v7, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzC:Ljava/util/ArrayDeque;

    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvw;->zzaG()V

    .line 138
    .line 139
    .line 140
    return-object v7

    .line 141
    :cond_9
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzE:Lcom/google/android/gms/internal/ads/zzvp;

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iget-object v10, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzy:Lcom/google/android/gms/internal/ads/zzv;

    .line 147
    .line 148
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzq:Lcom/google/android/gms/internal/ads/zzuj;

    .line 152
    .line 153
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzr:Lcom/google/android/gms/internal/ads/zzuj;

    .line 154
    .line 155
    if-ne v2, v4, :cond_17

    .line 156
    .line 157
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzvw;->zzbv()Lcom/google/android/gms/internal/ads/zzvv;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzvv;->zzf()Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    invoke-virtual {p0, v1, v10, v11, v5}, Lcom/google/android/gms/internal/ads/zzvw;->zzaj(Lcom/google/android/gms/internal/ads/zzvp;Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzv;Z)Lcom/google/android/gms/internal/ads/zzje;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    iget v7, v5, Lcom/google/android/gms/internal/ads/zzje;->zzd:I

    .line 170
    .line 171
    const/4 v8, 0x3

    .line 172
    if-eqz v7, :cond_14

    .line 173
    .line 174
    const/4 v9, 0x2

    .line 175
    if-eq v7, v0, :cond_10

    .line 176
    .line 177
    if-eq v7, v9, :cond_c

    .line 178
    .line 179
    invoke-direct {p0, v11}, Lcom/google/android/gms/internal/ads/zzvw;->zzbq(Lcom/google/android/gms/internal/ads/zzv;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-nez v0, :cond_a

    .line 184
    .line 185
    :goto_3
    move v13, v6

    .line 186
    goto/16 :goto_7

    .line 187
    .line 188
    :cond_a
    iput-object v11, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzy:Lcom/google/android/gms/internal/ads/zzv;

    .line 189
    .line 190
    if-eq v4, v2, :cond_b

    .line 191
    .line 192
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzvw;->zzbr()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-nez v0, :cond_b

    .line 197
    .line 198
    :goto_4
    move v13, v9

    .line 199
    goto :goto_7

    .line 200
    :cond_b
    :goto_5
    move v13, v3

    .line 201
    goto :goto_7

    .line 202
    :cond_c
    invoke-direct {p0, v11}, Lcom/google/android/gms/internal/ads/zzvw;->zzbq(Lcom/google/android/gms/internal/ads/zzv;)Z

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    if-nez v12, :cond_d

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_d
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzV:Z

    .line 210
    .line 211
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzW:I

    .line 212
    .line 213
    iget v6, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzF:I

    .line 214
    .line 215
    if-eq v6, v9, :cond_f

    .line 216
    .line 217
    if-ne v6, v0, :cond_e

    .line 218
    .line 219
    iget v6, v11, Lcom/google/android/gms/internal/ads/zzv;->zzw:I

    .line 220
    .line 221
    iget v12, v10, Lcom/google/android/gms/internal/ads/zzv;->zzw:I

    .line 222
    .line 223
    if-ne v6, v12, :cond_e

    .line 224
    .line 225
    iget v6, v11, Lcom/google/android/gms/internal/ads/zzv;->zzx:I

    .line 226
    .line 227
    iget v12, v10, Lcom/google/android/gms/internal/ads/zzv;->zzx:I

    .line 228
    .line 229
    if-ne v6, v12, :cond_e

    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_e
    move v0, v3

    .line 233
    :cond_f
    :goto_6
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzI:Z

    .line 234
    .line 235
    iput-object v11, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzy:Lcom/google/android/gms/internal/ads/zzv;

    .line 236
    .line 237
    if-eq v4, v2, :cond_b

    .line 238
    .line 239
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzvw;->zzbr()Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-nez v0, :cond_b

    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_10
    invoke-direct {p0, v11}, Lcom/google/android/gms/internal/ads/zzvw;->zzbq(Lcom/google/android/gms/internal/ads/zzv;)Z

    .line 247
    .line 248
    .line 249
    move-result v12

    .line 250
    if-nez v12, :cond_11

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_11
    iput-object v11, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzy:Lcom/google/android/gms/internal/ads/zzv;

    .line 254
    .line 255
    if-eq v4, v2, :cond_12

    .line 256
    .line 257
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzvw;->zzbr()Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-nez v0, :cond_b

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_12
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzZ:Z

    .line 265
    .line 266
    if-eqz v2, :cond_b

    .line 267
    .line 268
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzX:I

    .line 269
    .line 270
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvw;->zzaQ()Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    if-eqz v2, :cond_13

    .line 275
    .line 276
    iput v8, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzY:I

    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_13
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzY:I

    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_14
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzvw;->zzbs()V

    .line 283
    .line 284
    .line 285
    goto :goto_5

    .line 286
    :goto_7
    if-eqz v7, :cond_16

    .line 287
    .line 288
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzx:Lcom/google/android/gms/internal/ads/zzvm;

    .line 289
    .line 290
    if-ne v0, p1, :cond_15

    .line 291
    .line 292
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzY:I

    .line 293
    .line 294
    if-ne p1, v8, :cond_16

    .line 295
    .line 296
    :cond_15
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzvp;->zza:Ljava/lang/String;

    .line 297
    .line 298
    new-instance v8, Lcom/google/android/gms/internal/ads/zzje;

    .line 299
    .line 300
    const/4 v12, 0x0

    .line 301
    invoke-direct/range {v8 .. v13}, Lcom/google/android/gms/internal/ads/zzje;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzv;II)V

    .line 302
    .line 303
    .line 304
    return-object v8

    .line 305
    :cond_16
    return-object v5

    .line 306
    :cond_17
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzvw;->zzbs()V

    .line 307
    .line 308
    .line 309
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzvp;->zza:Ljava/lang/String;

    .line 310
    .line 311
    new-instance v8, Lcom/google/android/gms/internal/ads/zzje;

    .line 312
    .line 313
    const/4 v12, 0x0

    .line 314
    const/16 v13, 0x80

    .line 315
    .line 316
    invoke-direct/range {v8 .. v13}, Lcom/google/android/gms/internal/ads/zzje;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzv;II)V

    .line 317
    .line 318
    .line 319
    return-object v8

    .line 320
    :cond_18
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 321
    .line 322
    const-string v0, "Sample MIME type is null."

    .line 323
    .line 324
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    const/16 v0, 0xfa5

    .line 328
    .line 329
    invoke-virtual {p0, p1, v1, v3, v0}, Lcom/google/android/gms/internal/ads/zziz;->zzQ(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzv;ZI)Lcom/google/android/gms/internal/ads/zzjm;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    throw p1
.end method

.method protected zzaq(Lcom/google/android/gms/internal/ads/zzv;Landroid/media/MediaFormat;)V
    .locals 1
    .param p2    # Landroid/media/MediaFormat;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjm;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p1, 0x0

    throw p1
.end method

.method protected zzas()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method protected abstract zzat(JJLcom/google/android/gms/internal/ads/zzvm;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/gms/internal/ads/zzv;)Z
    .param p5    # Lcom/google/android/gms/internal/ads/zzvm;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/nio/ByteBuffer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjm;
        }
    .end annotation
.end method

.method protected abstract zzau(Lcom/google/android/gms/internal/ads/zzjb;)V
.end method

.method protected zzav()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjm;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    throw v0
.end method

.method protected zzaw(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method protected zzax(Lcom/google/android/gms/internal/ads/zzix;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjm;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p1, 0x0

    throw p1
.end method

.method protected final zzba()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzai:J

    return-wide v0
.end method

.method protected zzbb(J)V
    .locals 3
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzai:J

    .line 2
    .line 3
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzai:J

    .line 8
    .line 9
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzl:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/google/android/gms/internal/ads/zzvv;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzvv;->zzb()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    cmp-long v1, p1, v1

    .line 28
    .line 29
    if-ltz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/google/android/gms/internal/ads/zzvv;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzvw;->zzbu(Lcom/google/android/gms/internal/ads/zzvv;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvw;->zzas()V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    return-void
.end method

.method protected final zzbc()Z
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzo:Lcom/google/android/gms/internal/ads/zzv;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zziz;->zzT()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzvw;->zzaE()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_3

    .line 18
    .line 19
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzN:J

    .line 20
    .line 21
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    cmp-long v0, v3, v5

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zziz;->zzM()Lcom/google/android/gms/internal/ads/zzdp;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdp;->zzb()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzN:J

    .line 39
    .line 40
    cmp-long v0, v3, v5

    .line 41
    .line 42
    if-ltz v0, :cond_1

    .line 43
    .line 44
    return v1

    .line 45
    :cond_1
    return v2

    .line 46
    :cond_2
    return v1

    .line 47
    :cond_3
    return v2

    .line 48
    :cond_4
    return v1
.end method

.method protected final zzbd()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzv:F

    return v0
.end method

.method protected final zzbe()Lcom/google/android/gms/internal/ads/zznb;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzs:Lcom/google/android/gms/internal/ads/zznb;

    return-object v0
.end method

.method protected final zzbf()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjm;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzy:Lcom/google/android/gms/internal/ads/zzv;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzvw;->zzbq(Lcom/google/android/gms/internal/ads/zzv;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method protected final zzbg()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzah:Lcom/google/android/gms/internal/ads/zzvv;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzvv;->zzh()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method protected final zzbh()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzac:J

    return-wide v0
.end method

.method protected final zzbi()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzah:Lcom/google/android/gms/internal/ads/zzvv;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzvv;->zzd()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method protected final zzbj()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzah:Lcom/google/android/gms/internal/ads/zzvv;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzvv;->zzc()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method protected final zzbk(Landroid/media/MediaFormat;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzan:Lcom/google/android/gms/internal/ads/zzjb;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzjb;->zzb(Landroid/media/MediaFormat;)V

    .line 10
    .line 11
    .line 12
    :cond_1
    return-void
.end method

.method final synthetic zzbm(Lcom/google/android/gms/internal/ads/zzly;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzh:Lcom/google/android/gms/internal/ads/zzix;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzn:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p0, p1, v0, v2}, Lcom/google/android/gms/internal/ads/zziz;->zzR(Lcom/google/android/gms/internal/ads/zzly;Lcom/google/android/gms/internal/ads/zzix;I)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method final synthetic zzbn()Lcom/google/android/gms/internal/ads/zznb;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzs:Lcom/google/android/gms/internal/ads/zznb;

    return-object v0
.end method

.method public final zzu()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x8

    return v0
.end method

.method public zzx(ILjava/lang/Object;)V
    .locals 1
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjm;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0xb

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    check-cast p2, Lcom/google/android/gms/internal/ads/zznb;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzs:Lcom/google/android/gms/internal/ads/zznb;

    .line 12
    .line 13
    return-void
.end method

.method protected zzy(ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjm;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance p1, Lcom/google/android/gms/internal/ads/zzjd;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzjd;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzvw;->zza:Lcom/google/android/gms/internal/ads/zzjd;

    return-void
.end method

.method protected zzz([Lcom/google/android/gms/internal/ads/zzv;JJLcom/google/android/gms/internal/ads/zzxl;)V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjm;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zziz;->zzP()J

    .line 2
    .line 3
    .line 4
    move-result-wide v7

    .line 5
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzah:Lcom/google/android/gms/internal/ads/zzvv;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzvv;->zzd()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long p1, v0, v11

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    new-instance v0, Lcom/google/android/gms/internal/ads/zzvv;

    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    move-wide v3, p2

    .line 30
    move-wide/from16 v5, p4

    .line 31
    .line 32
    invoke-direct/range {v0 .. v10}, Lcom/google/android/gms/internal/ads/zzvv;-><init>(JJJJZ[B)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzvw;->zzbu(Lcom/google/android/gms/internal/ads/zzvv;)V

    .line 36
    .line 37
    .line 38
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzak:Z

    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvw;->zzas()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzl:Ljava/util/ArrayDeque;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzac:J

    .line 55
    .line 56
    cmp-long v2, v0, v11

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzai:J

    .line 61
    .line 62
    cmp-long v4, v2, v11

    .line 63
    .line 64
    if-eqz v4, :cond_4

    .line 65
    .line 66
    cmp-long v0, v2, v0

    .line 67
    .line 68
    if-ltz v0, :cond_4

    .line 69
    .line 70
    :cond_2
    new-instance v0, Lcom/google/android/gms/internal/ads/zzvv;

    .line 71
    .line 72
    const/4 v9, 0x0

    .line 73
    const/4 v10, 0x0

    .line 74
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    move-wide v3, p2

    .line 80
    move-wide/from16 v5, p4

    .line 81
    .line 82
    invoke-direct/range {v0 .. v10}, Lcom/google/android/gms/internal/ads/zzvv;-><init>(JJJJZ[B)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzvw;->zzbu(Lcom/google/android/gms/internal/ads/zzvv;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzah:Lcom/google/android/gms/internal/ads/zzvv;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzvv;->zzd()J

    .line 91
    .line 92
    .line 93
    move-result-wide v0

    .line 94
    cmp-long p1, v0, v11

    .line 95
    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvw;->zzas()V

    .line 99
    .line 100
    .line 101
    :cond_3
    return-void

    .line 102
    :cond_4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzvv;

    .line 103
    .line 104
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzvw;->zzac:J

    .line 105
    .line 106
    const/4 v9, 0x0

    .line 107
    const/4 v10, 0x0

    .line 108
    move-wide v3, p2

    .line 109
    move-wide/from16 v5, p4

    .line 110
    .line 111
    invoke-direct/range {v0 .. v10}, Lcom/google/android/gms/internal/ads/zzvv;-><init>(JJJJZ[B)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    return-void
.end method
