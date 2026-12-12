.class final Lcom/google/android/libraries/places/internal/zzbql;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbth;


# instance fields
.field zza:I

.field zzb:B

.field zzc:I

.field zzd:I

.field zze:S

.field private final zzf:Lcom/google/android/libraries/places/internal/zzbss;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzbss;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbql;->zzf:Lcom/google/android/libraries/places/internal/zzbss;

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

    :goto_0
    return-void
.end method

.method public final zza(Lcom/google/android/libraries/places/internal/zzbsq;J)J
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
    iget p2, p0, Lcom/google/android/libraries/places/internal/zzbql;->zzd:I

    .line 2
    .line 3
    const-wide/16 v0, -0x1

    .line 4
    .line 5
    if-nez p2, :cond_5

    .line 6
    .line 7
    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzbql;->zzf:Lcom/google/android/libraries/places/internal/zzbss;

    .line 8
    .line 9
    iget-short p3, p0, Lcom/google/android/libraries/places/internal/zzbql;->zze:S

    .line 10
    .line 11
    int-to-long v2, p3

    .line 12
    invoke-interface {p2, v2, v3}, Lcom/google/android/libraries/places/internal/zzbss;->zzF(J)V

    .line 13
    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    iput-short p2, p0, Lcom/google/android/libraries/places/internal/zzbql;->zze:S

    .line 17
    .line 18
    iget-byte p3, p0, Lcom/google/android/libraries/places/internal/zzbql;->zzb:B

    .line 19
    .line 20
    and-int/lit8 p3, p3, 0x4

    .line 21
    .line 22
    if-eqz p3, :cond_1

    .line 23
    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :cond_1
    iget p3, p0, Lcom/google/android/libraries/places/internal/zzbql;->zzc:I

    .line 27
    .line 28
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbql;->zzf:Lcom/google/android/libraries/places/internal/zzbss;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbqp;->zzb(Lcom/google/android/libraries/places/internal/zzbss;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p0, Lcom/google/android/libraries/places/internal/zzbql;->zzd:I

    .line 35
    .line 36
    iput v0, p0, Lcom/google/android/libraries/places/internal/zzbql;->zza:I

    .line 37
    .line 38
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbql;->zzf:Lcom/google/android/libraries/places/internal/zzbss;

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbss;->zzc()B

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    and-int/lit16 v0, v0, 0xff

    .line 45
    .line 46
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbql;->zzf:Lcom/google/android/libraries/places/internal/zzbss;

    .line 47
    .line 48
    invoke-interface {v1}, Lcom/google/android/libraries/places/internal/zzbss;->zzc()B

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    and-int/lit16 v1, v1, 0xff

    .line 53
    .line 54
    int-to-byte v1, v1

    .line 55
    iput-byte v1, p0, Lcom/google/android/libraries/places/internal/zzbql;->zzb:B

    .line 56
    .line 57
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbqp;->zzg()Ljava/util/logging/Logger;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    int-to-byte v0, v0

    .line 68
    const/4 v3, 0x1

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbqp;->zzg()Ljava/util/logging/Logger;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget v4, p0, Lcom/google/android/libraries/places/internal/zzbql;->zzc:I

    .line 76
    .line 77
    iget v5, p0, Lcom/google/android/libraries/places/internal/zzbql;->zza:I

    .line 78
    .line 79
    iget-byte v6, p0, Lcom/google/android/libraries/places/internal/zzbql;->zzb:B

    .line 80
    .line 81
    invoke-static {v3, v4, v5, v0, v6}, Lcom/google/android/libraries/places/internal/zzbqm;->zza(ZIIBB)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const-string v5, "io.grpc.okhttp.internal.framed.Http2$ContinuationSource"

    .line 86
    .line 87
    const-string v6, "readContinuationHeader"

    .line 88
    .line 89
    invoke-virtual {v1, v2, v5, v6, v4}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbql;->zzf:Lcom/google/android/libraries/places/internal/zzbss;

    .line 93
    .line 94
    invoke-interface {v1}, Lcom/google/android/libraries/places/internal/zzbss;->zze()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    const v2, 0x7fffffff

    .line 99
    .line 100
    .line 101
    and-int/2addr v1, v2

    .line 102
    iput v1, p0, Lcom/google/android/libraries/places/internal/zzbql;->zzc:I

    .line 103
    .line 104
    const/16 v2, 0x9

    .line 105
    .line 106
    if-ne v0, v2, :cond_4

    .line 107
    .line 108
    if-ne v1, p3, :cond_3

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    new-array p1, p2, [Ljava/lang/Object;

    .line 112
    .line 113
    const-string p2, "TYPE_CONTINUATION streamId changed"

    .line 114
    .line 115
    invoke-static {p2, p1}, Lcom/google/android/libraries/places/internal/zzbqp;->zze(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    throw p1

    .line 120
    :cond_4
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    new-array p3, v3, [Ljava/lang/Object;

    .line 125
    .line 126
    aput-object p1, p3, p2

    .line 127
    .line 128
    const-string p1, "%s != TYPE_CONTINUATION"

    .line 129
    .line 130
    invoke-static {p1, p3}, Lcom/google/android/libraries/places/internal/zzbqp;->zze(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    throw p1

    .line 135
    :cond_5
    iget-object p3, p0, Lcom/google/android/libraries/places/internal/zzbql;->zzf:Lcom/google/android/libraries/places/internal/zzbss;

    .line 136
    .line 137
    const-wide/16 v2, 0x2000

    .line 138
    .line 139
    int-to-long v4, p2

    .line 140
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 141
    .line 142
    .line 143
    move-result-wide v2

    .line 144
    invoke-interface {p3, p1, v2, v3}, Lcom/google/android/libraries/places/internal/zzbth;->zza(Lcom/google/android/libraries/places/internal/zzbsq;J)J

    .line 145
    .line 146
    .line 147
    move-result-wide p1

    .line 148
    cmp-long p3, p1, v0

    .line 149
    .line 150
    if-eqz p3, :cond_6

    .line 151
    .line 152
    iget p3, p0, Lcom/google/android/libraries/places/internal/zzbql;->zzd:I

    .line 153
    .line 154
    long-to-int v0, p1

    .line 155
    sub-int/2addr p3, v0

    .line 156
    iput p3, p0, Lcom/google/android/libraries/places/internal/zzbql;->zzd:I

    .line 157
    .line 158
    return-wide p1

    .line 159
    :cond_6
    :goto_1
    return-wide v0
.end method
