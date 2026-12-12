.class public final Lcom/google/android/libraries/places/internal/zzbji;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbfe;


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzbjh;

.field private zzb:I

.field private zzc:Lcom/google/android/libraries/places/internal/zzbnl;

.field private zzd:Lcom/google/android/libraries/places/internal/zzavm;

.field private final zze:Lcom/google/android/libraries/places/internal/zzbjg;

.field private final zzf:Ljava/nio/ByteBuffer;

.field private final zzg:Lcom/google/android/libraries/places/internal/zzbnm;

.field private final zzh:Lcom/google/android/libraries/places/internal/zzbmz;

.field private zzi:Z

.field private zzj:I

.field private zzk:I

.field private zzl:J


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzbjh;Lcom/google/android/libraries/places/internal/zzbnm;Lcom/google/android/libraries/places/internal/zzbmz;)V
    .locals 3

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
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/google/android/libraries/places/internal/zzbji;->zzb:I

    .line 6
    .line 7
    sget-object v1, Lcom/google/android/libraries/places/internal/zzavk;->zza:Lcom/google/android/libraries/places/internal/zzavl;

    .line 8
    .line 9
    iput-object v1, p0, Lcom/google/android/libraries/places/internal/zzbji;->zzd:Lcom/google/android/libraries/places/internal/zzavm;

    .line 10
    .line 11
    new-instance v1, Lcom/google/android/libraries/places/internal/zzbjg;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, p0, v2}, Lcom/google/android/libraries/places/internal/zzbjg;-><init>(Lcom/google/android/libraries/places/internal/zzbji;Lcom/google/android/libraries/places/internal/zzbjf;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/google/android/libraries/places/internal/zzbji;->zze:Lcom/google/android/libraries/places/internal/zzbjg;

    .line 18
    .line 19
    const/4 v1, 0x5

    .line 20
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lcom/google/android/libraries/places/internal/zzbji;->zzf:Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    iput v0, p0, Lcom/google/android/libraries/places/internal/zzbji;->zzk:I

    .line 27
    .line 28
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbji;->zza:Lcom/google/android/libraries/places/internal/zzbjh;

    .line 29
    .line 30
    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbji;->zzg:Lcom/google/android/libraries/places/internal/zzbnm;

    .line 31
    .line 32
    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzbji;->zzh:Lcom/google/android/libraries/places/internal/zzbmz;

    .line 33
    .line 34
    return-void
.end method

.method static bridge synthetic zzg(Lcom/google/android/libraries/places/internal/zzbji;)Lcom/google/android/libraries/places/internal/zzbnm;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbji;->zzg:Lcom/google/android/libraries/places/internal/zzbnm;

    return-object p0
.end method

.method static bridge synthetic zzh(Lcom/google/android/libraries/places/internal/zzbji;[BII)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/libraries/places/internal/zzbji;->zzk([BII)V

    return-void
.end method

.method private final zzi(ZZ)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbji;->zzc:Lcom/google/android/libraries/places/internal/zzbnl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/google/android/libraries/places/internal/zzbji;->zzc:Lcom/google/android/libraries/places/internal/zzbnl;

    .line 5
    .line 6
    iget v1, p0, Lcom/google/android/libraries/places/internal/zzbji;->zzj:I

    .line 7
    .line 8
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbji;->zza:Lcom/google/android/libraries/places/internal/zzbjh;

    .line 9
    .line 10
    invoke-interface {v2, v0, p1, p2, v1}, Lcom/google/android/libraries/places/internal/zzbjh;->zzi(Lcom/google/android/libraries/places/internal/zzbnl;ZZI)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lcom/google/android/libraries/places/internal/zzbji;->zzj:I

    .line 15
    .line 16
    return-void
.end method

.method private final zzj(Lcom/google/android/libraries/places/internal/zzbje;Z)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbje;->zza(Lcom/google/android/libraries/places/internal/zzbje;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/google/android/libraries/places/internal/zzbji;->zzb:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-ltz v1, :cond_2

    .line 10
    .line 11
    if-gt v0, v1, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    sget-object p1, Lcom/google/android/libraries/places/internal/zzazy;->zzj:Lcom/google/android/libraries/places/internal/zzazy;

    .line 15
    .line 16
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v1, p0, Lcom/google/android/libraries/places/internal/zzbji;->zzb:I

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v4, 0x2

    .line 29
    new-array v4, v4, [Ljava/lang/Object;

    .line 30
    .line 31
    aput-object v0, v4, v3

    .line 32
    .line 33
    aput-object v1, v4, v2

    .line 34
    .line 35
    const-string v0, "message too large %d > %d"

    .line 36
    .line 37
    invoke-static {p2, v0, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/places/internal/zzazy;->zzg(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance p2, Lcom/google/android/libraries/places/internal/zzbaa;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-direct {p2, p1, v0}, Lcom/google/android/libraries/places/internal/zzbaa;-><init>(Lcom/google/android/libraries/places/internal/zzazy;Lcom/google/android/libraries/places/internal/zzayp;)V

    .line 49
    .line 50
    .line 51
    throw p2

    .line 52
    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbji;->zzf:Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbji;->zzf:Ljava/nio/ByteBuffer;

    .line 61
    .line 62
    invoke-virtual {v1, p2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    .line 69
    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzbji;->zzg:Lcom/google/android/libraries/places/internal/zzbnm;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbji;->zzf:Ljava/nio/ByteBuffer;

    .line 72
    .line 73
    const/4 v4, 0x5

    .line 74
    invoke-interface {p2, v4}, Lcom/google/android/libraries/places/internal/zzbnm;->zza(I)Lcom/google/android/libraries/places/internal/zzbnl;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-interface {p2, v4, v3, v1}, Lcom/google/android/libraries/places/internal/zzbnl;->zzd([BII)V

    .line 87
    .line 88
    .line 89
    if-nez v0, :cond_3

    .line 90
    .line 91
    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbji;->zzc:Lcom/google/android/libraries/places/internal/zzbnl;

    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbji;->zza:Lcom/google/android/libraries/places/internal/zzbjh;

    .line 95
    .line 96
    iget v4, p0, Lcom/google/android/libraries/places/internal/zzbji;->zzj:I

    .line 97
    .line 98
    add-int/lit8 v4, v4, -0x1

    .line 99
    .line 100
    invoke-interface {v1, p2, v3, v3, v4}, Lcom/google/android/libraries/places/internal/zzbjh;->zzi(Lcom/google/android/libraries/places/internal/zzbnl;ZZI)V

    .line 101
    .line 102
    .line 103
    iput v2, p0, Lcom/google/android/libraries/places/internal/zzbji;->zzj:I

    .line 104
    .line 105
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbje;->zzb(Lcom/google/android/libraries/places/internal/zzbje;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    move p2, v3

    .line 110
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    add-int/lit8 v1, v1, -0x1

    .line 115
    .line 116
    if-ge p2, v1, :cond_4

    .line 117
    .line 118
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbji;->zza:Lcom/google/android/libraries/places/internal/zzbjh;

    .line 119
    .line 120
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Lcom/google/android/libraries/places/internal/zzbnl;

    .line 125
    .line 126
    invoke-interface {v1, v2, v3, v3, v3}, Lcom/google/android/libraries/places/internal/zzbjh;->zzi(Lcom/google/android/libraries/places/internal/zzbnl;ZZI)V

    .line 127
    .line 128
    .line 129
    add-int/lit8 p2, p2, 0x1

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    add-int/lit8 p2, p2, -0x1

    .line 137
    .line 138
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Lcom/google/android/libraries/places/internal/zzbnl;

    .line 143
    .line 144
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbji;->zzc:Lcom/google/android/libraries/places/internal/zzbnl;

    .line 145
    .line 146
    int-to-long p1, v0

    .line 147
    iput-wide p1, p0, Lcom/google/android/libraries/places/internal/zzbji;->zzl:J

    .line 148
    .line 149
    return-void
.end method

.method private final zzk([BII)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-lez p3, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbji;->zzc:Lcom/google/android/libraries/places/internal/zzbnl;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbnl;->zzb()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, v0, v0}, Lcom/google/android/libraries/places/internal/zzbji;->zzi(ZZ)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbji;->zzc:Lcom/google/android/libraries/places/internal/zzbnl;

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbji;->zzg:Lcom/google/android/libraries/places/internal/zzbnm;

    .line 22
    .line 23
    invoke-interface {v0, p3}, Lcom/google/android/libraries/places/internal/zzbnm;->zza(I)Lcom/google/android/libraries/places/internal/zzbnl;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbji;->zzc:Lcom/google/android/libraries/places/internal/zzbnl;

    .line 28
    .line 29
    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbji;->zzc:Lcom/google/android/libraries/places/internal/zzbnl;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbnl;->zzb()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbji;->zzc:Lcom/google/android/libraries/places/internal/zzbnl;

    .line 40
    .line 41
    invoke-interface {v1, p1, p2, v0}, Lcom/google/android/libraries/places/internal/zzbnl;->zzd([BII)V

    .line 42
    .line 43
    .line 44
    add-int/2addr p2, v0

    .line 45
    sub-int/2addr p3, v0

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    return-void
.end method


# virtual methods
.method public final synthetic zza(Lcom/google/android/libraries/places/internal/zzavm;)Lcom/google/android/libraries/places/internal/zzbfe;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbji;->zzd:Lcom/google/android/libraries/places/internal/zzavm;

    return-object p0
.end method

.method public final zzb()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbji;->zzi:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbji;->zzi:Z

    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbji;->zzc:Lcom/google/android/libraries/places/internal/zzbnl;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/google/android/libraries/places/internal/zzbnl;->zza()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-object v1, p0, Lcom/google/android/libraries/places/internal/zzbji;->zzc:Lcom/google/android/libraries/places/internal/zzbnl;

    .line 20
    .line 21
    :cond_1
    invoke-direct {p0, v0, v0}, Lcom/google/android/libraries/places/internal/zzbji;->zzi(ZZ)V

    .line 22
    .line 23
    .line 24
    :cond_2
    return-void
.end method

.method public final zzc()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbji;->zzc:Lcom/google/android/libraries/places/internal/zzbnl;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbnl;->zza()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/places/internal/zzbji;->zzi(ZZ)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public final zzd(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/google/android/libraries/places/internal/zzbji;->zzb:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_1

    .line 8
    :cond_1
    const/4 v0, 0x0

    .line 9
    :goto_1
    const-string v1, "max size already set"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzma;->zzp(ZLjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput p1, p0, Lcom/google/android/libraries/places/internal/zzbji;->zzb:I

    .line 15
    .line 16
    return-void
.end method

.method public final zze(Ljava/io/InputStream;)V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v1, "Failed to frame message"

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbji;->zzi:Z

    .line 4
    .line 5
    if-nez v0, :cond_a

    .line 6
    .line 7
    iget v0, p0, Lcom/google/android/libraries/places/internal/zzbji;->zzj:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    add-int/2addr v0, v2

    .line 11
    iput v0, p0, Lcom/google/android/libraries/places/internal/zzbji;->zzj:I

    .line 12
    .line 13
    iget v0, p0, Lcom/google/android/libraries/places/internal/zzbji;->zzk:I

    .line 14
    .line 15
    add-int/2addr v0, v2

    .line 16
    iput v0, p0, Lcom/google/android/libraries/places/internal/zzbji;->zzk:I

    .line 17
    .line 18
    const-wide/16 v3, 0x0

    .line 19
    .line 20
    iput-wide v3, p0, Lcom/google/android/libraries/places/internal/zzbji;->zzl:J

    .line 21
    .line 22
    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzbji;->zzh:Lcom/google/android/libraries/places/internal/zzbmz;

    .line 23
    .line 24
    invoke-virtual {v3, v0}, Lcom/google/android/libraries/places/internal/zzbmz;->zzi(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbji;->zzd:Lcom/google/android/libraries/places/internal/zzavm;

    .line 28
    .line 29
    sget-object v3, Lcom/google/android/libraries/places/internal/zzavk;->zza:Lcom/google/android/libraries/places/internal/zzavl;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    :try_start_0
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    .line 33
    .line 34
    .line 35
    move-result v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/google/android/libraries/places/internal/zzbaa; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, -0x1

    .line 38
    const-string v8, "message too large %d > %d"

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    if-eqz v5, :cond_3

    .line 42
    .line 43
    if-eq v0, v3, :cond_3

    .line 44
    .line 45
    :try_start_1
    new-instance v3, Lcom/google/android/libraries/places/internal/zzbje;

    .line 46
    .line 47
    invoke-direct {v3, p0, v4}, Lcom/google/android/libraries/places/internal/zzbje;-><init>(Lcom/google/android/libraries/places/internal/zzbji;Lcom/google/android/libraries/places/internal/zzbjd;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/google/android/libraries/places/internal/zzbaa; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 48
    .line 49
    .line 50
    :try_start_2
    invoke-interface {p1, v3}, Lcom/google/android/libraries/places/internal/zzawb;->zza(Ljava/io/OutputStream;)I

    .line 51
    .line 52
    .line 53
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    :try_start_3
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    .line 55
    .line 56
    .line 57
    iget v0, p0, Lcom/google/android/libraries/places/internal/zzbji;->zzb:I

    .line 58
    .line 59
    if-ltz v0, :cond_2

    .line 60
    .line 61
    if-gt p1, v0, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzazy;->zzj:Lcom/google/android/libraries/places/internal/zzazy;

    .line 65
    .line 66
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 67
    .line 68
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget v5, p0, Lcom/google/android/libraries/places/internal/zzbji;->zzb:I

    .line 73
    .line 74
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    new-array v6, v6, [Ljava/lang/Object;

    .line 79
    .line 80
    aput-object p1, v6, v9

    .line 81
    .line 82
    aput-object v5, v6, v2

    .line 83
    .line 84
    invoke-static {v3, v8, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzazy;->zzg(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbaa;

    .line 93
    .line 94
    invoke-direct {v0, p1, v4}, Lcom/google/android/libraries/places/internal/zzbaa;-><init>(Lcom/google/android/libraries/places/internal/zzazy;Lcom/google/android/libraries/places/internal/zzayp;)V

    .line 95
    .line 96
    .line 97
    throw v0

    .line 98
    :catch_0
    move-exception v0

    .line 99
    move-object p1, v0

    .line 100
    goto/16 :goto_5

    .line 101
    .line 102
    :catch_1
    move-exception v0

    .line 103
    move-object p1, v0

    .line 104
    goto/16 :goto_6

    .line 105
    .line 106
    :catch_2
    move-exception v0

    .line 107
    move-object p1, v0

    .line 108
    goto/16 :goto_7

    .line 109
    .line 110
    :cond_2
    :goto_1
    invoke-direct {p0, v3, v2}, Lcom/google/android/libraries/places/internal/zzbji;->zzj(Lcom/google/android/libraries/places/internal/zzbje;Z)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_3

    .line 114
    .line 115
    :catchall_0
    move-exception v0

    .line 116
    move-object p1, v0

    .line 117
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    .line 118
    .line 119
    .line 120
    throw p1

    .line 121
    :cond_3
    if-eq v5, v7, :cond_7

    .line 122
    .line 123
    int-to-long v10, v5

    .line 124
    iput-wide v10, p0, Lcom/google/android/libraries/places/internal/zzbji;->zzl:J

    .line 125
    .line 126
    iget v0, p0, Lcom/google/android/libraries/places/internal/zzbji;->zzb:I

    .line 127
    .line 128
    if-ltz v0, :cond_5

    .line 129
    .line 130
    if-gt v5, v0, :cond_4

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    sget-object p1, Lcom/google/android/libraries/places/internal/zzazy;->zzj:Lcom/google/android/libraries/places/internal/zzazy;

    .line 134
    .line 135
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 136
    .line 137
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    iget v5, p0, Lcom/google/android/libraries/places/internal/zzbji;->zzb:I

    .line 142
    .line 143
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    new-array v6, v6, [Ljava/lang/Object;

    .line 148
    .line 149
    aput-object v3, v6, v9

    .line 150
    .line 151
    aput-object v5, v6, v2

    .line 152
    .line 153
    invoke-static {v0, v8, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/places/internal/zzazy;->zzg(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbaa;

    .line 162
    .line 163
    invoke-direct {v0, p1, v4}, Lcom/google/android/libraries/places/internal/zzbaa;-><init>(Lcom/google/android/libraries/places/internal/zzazy;Lcom/google/android/libraries/places/internal/zzayp;)V

    .line 164
    .line 165
    .line 166
    throw v0

    .line 167
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbji;->zzf:Ljava/nio/ByteBuffer;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 174
    .line 175
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbji;->zzf:Ljava/nio/ByteBuffer;

    .line 176
    .line 177
    invoke-virtual {v0, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbji;->zzc:Lcom/google/android/libraries/places/internal/zzbnl;

    .line 185
    .line 186
    if-nez v0, :cond_6

    .line 187
    .line 188
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbji;->zzg:Lcom/google/android/libraries/places/internal/zzbnm;

    .line 189
    .line 190
    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzbji;->zzf:Ljava/nio/ByteBuffer;

    .line 191
    .line 192
    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    add-int/2addr v3, v5

    .line 197
    invoke-interface {v0, v3}, Lcom/google/android/libraries/places/internal/zzbnm;->zza(I)Lcom/google/android/libraries/places/internal/zzbnl;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbji;->zzc:Lcom/google/android/libraries/places/internal/zzbnl;

    .line 202
    .line 203
    :cond_6
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbji;->zzf:Ljava/nio/ByteBuffer;

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzbji;->zzf:Ljava/nio/ByteBuffer;

    .line 210
    .line 211
    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    invoke-direct {p0, v0, v9, v3}, Lcom/google/android/libraries/places/internal/zzbji;->zzk([BII)V

    .line 216
    .line 217
    .line 218
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbji;->zze:Lcom/google/android/libraries/places/internal/zzbjg;

    .line 219
    .line 220
    invoke-interface {p1, v0}, Lcom/google/android/libraries/places/internal/zzawb;->zza(Ljava/io/OutputStream;)I

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    goto :goto_3

    .line 225
    :cond_7
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbje;

    .line 226
    .line 227
    invoke-direct {v0, p0, v4}, Lcom/google/android/libraries/places/internal/zzbje;-><init>(Lcom/google/android/libraries/places/internal/zzbji;Lcom/google/android/libraries/places/internal/zzbjd;)V

    .line 228
    .line 229
    .line 230
    invoke-interface {p1, v0}, Lcom/google/android/libraries/places/internal/zzawb;->zza(Ljava/io/OutputStream;)I

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    invoke-direct {p0, v0, v9}, Lcom/google/android/libraries/places/internal/zzbji;->zzj(Lcom/google/android/libraries/places/internal/zzbje;Z)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lcom/google/android/libraries/places/internal/zzbaa; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    .line 235
    .line 236
    .line 237
    :goto_3
    if-eq v5, v7, :cond_9

    .line 238
    .line 239
    if-ne p1, v5, :cond_8

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    new-array v1, v6, [Ljava/lang/Object;

    .line 251
    .line 252
    aput-object p1, v1, v9

    .line 253
    .line 254
    aput-object v0, v1, v2

    .line 255
    .line 256
    const-string p1, "Message length inaccurate %s != %s"

    .line 257
    .line 258
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    sget-object v0, Lcom/google/android/libraries/places/internal/zzazy;->zzo:Lcom/google/android/libraries/places/internal/zzazy;

    .line 263
    .line 264
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzazy;->zzg(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbaa;

    .line 269
    .line 270
    invoke-direct {v0, p1, v4}, Lcom/google/android/libraries/places/internal/zzbaa;-><init>(Lcom/google/android/libraries/places/internal/zzazy;Lcom/google/android/libraries/places/internal/zzayp;)V

    .line 271
    .line 272
    .line 273
    throw v0

    .line 274
    :cond_9
    :goto_4
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbji;->zzh:Lcom/google/android/libraries/places/internal/zzbmz;

    .line 275
    .line 276
    int-to-long v5, p1

    .line 277
    invoke-virtual {v0, v5, v6}, Lcom/google/android/libraries/places/internal/zzbmz;->zzk(J)V

    .line 278
    .line 279
    .line 280
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbji;->zzh:Lcom/google/android/libraries/places/internal/zzbmz;

    .line 281
    .line 282
    iget-wide v0, p0, Lcom/google/android/libraries/places/internal/zzbji;->zzl:J

    .line 283
    .line 284
    invoke-virtual {p1, v0, v1}, Lcom/google/android/libraries/places/internal/zzbmz;->zzl(J)V

    .line 285
    .line 286
    .line 287
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbji;->zzh:Lcom/google/android/libraries/places/internal/zzbmz;

    .line 288
    .line 289
    iget v2, p0, Lcom/google/android/libraries/places/internal/zzbji;->zzk:I

    .line 290
    .line 291
    iget-wide v3, p0, Lcom/google/android/libraries/places/internal/zzbji;->zzl:J

    .line 292
    .line 293
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/libraries/places/internal/zzbmz;->zzj(IJJ)V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :goto_5
    sget-object v0, Lcom/google/android/libraries/places/internal/zzazy;->zzo:Lcom/google/android/libraries/places/internal/zzazy;

    .line 298
    .line 299
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzazy;->zzg(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzazy;->zzf(Ljava/lang/Throwable;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbaa;

    .line 308
    .line 309
    invoke-direct {v0, p1, v4}, Lcom/google/android/libraries/places/internal/zzbaa;-><init>(Lcom/google/android/libraries/places/internal/zzazy;Lcom/google/android/libraries/places/internal/zzayp;)V

    .line 310
    .line 311
    .line 312
    throw v0

    .line 313
    :goto_6
    throw p1

    .line 314
    :goto_7
    sget-object v0, Lcom/google/android/libraries/places/internal/zzazy;->zzo:Lcom/google/android/libraries/places/internal/zzazy;

    .line 315
    .line 316
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzazy;->zzg(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzazy;->zzf(Ljava/lang/Throwable;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbaa;

    .line 325
    .line 326
    invoke-direct {v0, p1, v4}, Lcom/google/android/libraries/places/internal/zzbaa;-><init>(Lcom/google/android/libraries/places/internal/zzazy;Lcom/google/android/libraries/places/internal/zzayp;)V

    .line 327
    .line 328
    .line 329
    throw v0

    .line 330
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 331
    .line 332
    const-string v0, "Framer already closed"

    .line 333
    .line 334
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    throw p1
.end method

.method public final zzf()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbji;->zzi:Z

    return v0
.end method
