.class final Lcom/google/android/libraries/places/internal/zzbqo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbqg;


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzbsr;

.field private final zzb:Lcom/google/android/libraries/places/internal/zzbsq;

.field private final zzc:Lcom/google/android/libraries/places/internal/zzbqj;

.field private zzd:I

.field private zze:Z


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbsr;Z)V
    .locals 2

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
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbqo;->zza:Lcom/google/android/libraries/places/internal/zzbsr;

    .line 5
    .line 6
    new-instance p1, Lcom/google/android/libraries/places/internal/zzbsq;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/google/android/libraries/places/internal/zzbsq;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbqo;->zzb:Lcom/google/android/libraries/places/internal/zzbsq;

    .line 12
    .line 13
    new-instance p2, Lcom/google/android/libraries/places/internal/zzbqj;

    .line 14
    .line 15
    const/16 v0, 0x1000

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {p2, v0, v1, p1}, Lcom/google/android/libraries/places/internal/zzbqj;-><init>(IZLcom/google/android/libraries/places/internal/zzbsq;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbqo;->zzc:Lcom/google/android/libraries/places/internal/zzbqj;

    .line 22
    .line 23
    const/16 p1, 0x4000

    .line 24
    .line 25
    iput p1, p0, Lcom/google/android/libraries/places/internal/zzbqo;->zzd:I

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final declared-synchronized close()V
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
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbqo;->zze:Z

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbqo;->zza:Lcom/google/android/libraries/places/internal/zzbsr;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/nio/channels/Channel;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0
.end method

.method public final declared-synchronized zza(Lcom/google/android/libraries/places/internal/zzbqs;)V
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
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbqo;->zze:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget v0, p0, Lcom/google/android/libraries/places/internal/zzbqo;->zzd:I

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/places/internal/zzbqs;->zzc(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lcom/google/android/libraries/places/internal/zzbqo;->zzd:I

    .line 13
    .line 14
    const/4 p1, 0x4

    .line 15
    const/4 v0, 0x1

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p0, v1, v1, p1, v0}, Lcom/google/android/libraries/places/internal/zzbqo;->zzl(IIBB)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbqo;->zza:Lcom/google/android/libraries/places/internal/zzbsr;

    .line 21
    .line 22
    invoke-interface {p1}, Lcom/google/android/libraries/places/internal/zzbsr;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    .line 30
    .line 31
    const-string v0, "closed"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw p1
.end method

.method public final declared-synchronized zzb(ZII)V
    .locals 3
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
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbqo;->zze:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    const/4 v1, 0x6

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p0, v2, v0, v1, p1}, Lcom/google/android/libraries/places/internal/zzbqo;->zzl(IIBB)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbqo;->zza:Lcom/google/android/libraries/places/internal/zzbsr;

    .line 14
    .line 15
    invoke-interface {p1, p2}, Lcom/google/android/libraries/places/internal/zzbsr;->zzw(I)Lcom/google/android/libraries/places/internal/zzbsr;

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbqo;->zza:Lcom/google/android/libraries/places/internal/zzbsr;

    .line 19
    .line 20
    invoke-interface {p1, p3}, Lcom/google/android/libraries/places/internal/zzbsr;->zzw(I)Lcom/google/android/libraries/places/internal/zzbsr;

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbqo;->zza:Lcom/google/android/libraries/places/internal/zzbsr;

    .line 24
    .line 25
    invoke-interface {p1}, Lcom/google/android/libraries/places/internal/zzbsr;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    .line 33
    .line 34
    const-string p2, "closed"

    .line 35
    .line 36
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw p1
.end method

.method public final declared-synchronized zzc(ILcom/google/android/libraries/places/internal/zzbqd;)V
    .locals 3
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
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbqo;->zze:Z

    .line 3
    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    iget v0, p2, Lcom/google/android/libraries/places/internal/zzbqd;->zzs:I

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x4

    .line 14
    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/google/android/libraries/places/internal/zzbqo;->zzl(IIBB)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbqo;->zza:Lcom/google/android/libraries/places/internal/zzbsr;

    .line 18
    .line 19
    iget p2, p2, Lcom/google/android/libraries/places/internal/zzbqd;->zzs:I

    .line 20
    .line 21
    invoke-interface {p1, p2}, Lcom/google/android/libraries/places/internal/zzbsr;->zzw(I)Lcom/google/android/libraries/places/internal/zzbsr;

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbqo;->zza:Lcom/google/android/libraries/places/internal/zzbsr;

    .line 25
    .line 26
    invoke-interface {p1}, Lcom/google/android/libraries/places/internal/zzbsr;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 40
    .line 41
    const-string p2, "closed"

    .line 42
    .line 43
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    throw p1
.end method

.method public final zzd()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/google/android/libraries/places/internal/zzbqo;->zzd:I

    return v0
.end method

.method public final declared-synchronized zze()V
    .locals 6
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
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbqo;->zze:Z

    .line 3
    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbqp;->zzg()Ljava/util/logging/Logger;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbqp;->zzg()Ljava/util/logging/Logger;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbqp;->zzh()Lcom/google/android/libraries/places/internal/zzbsu;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzbsu;->zze()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v4, 0x1

    .line 32
    new-array v4, v4, [Ljava/lang/Object;

    .line 33
    .line 34
    aput-object v3, v4, v2

    .line 35
    .line 36
    const-string v3, ">> CONNECTION %s"

    .line 37
    .line 38
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-string v4, "io.grpc.okhttp.internal.framed.Http2$Writer"

    .line 43
    .line 44
    const-string v5, "connectionPreface"

    .line 45
    .line 46
    invoke-virtual {v0, v1, v4, v5, v3}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbqo;->zza:Lcom/google/android/libraries/places/internal/zzbsr;

    .line 53
    .line 54
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbqp;->zzh()Lcom/google/android/libraries/places/internal/zzbsu;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbsu;->zzp()[B

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v3, "source"

    .line 63
    .line 64
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    move-object v3, v0

    .line 68
    check-cast v3, Lcom/google/android/libraries/places/internal/zzbsz;

    .line 69
    .line 70
    iget-boolean v3, v3, Lcom/google/android/libraries/places/internal/zzbsz;->zzc:Z

    .line 71
    .line 72
    if-nez v3, :cond_2

    .line 73
    .line 74
    move-object v3, v0

    .line 75
    check-cast v3, Lcom/google/android/libraries/places/internal/zzbsz;

    .line 76
    .line 77
    iget-object v3, v3, Lcom/google/android/libraries/places/internal/zzbsz;->zzb:Lcom/google/android/libraries/places/internal/zzbsq;

    .line 78
    .line 79
    const-string v4, "source"

    .line 80
    .line 81
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    array-length v4, v1

    .line 85
    invoke-virtual {v3, v1, v2, v4}, Lcom/google/android/libraries/places/internal/zzbsq;->zzl([BII)Lcom/google/android/libraries/places/internal/zzbsq;

    .line 86
    .line 87
    .line 88
    check-cast v0, Lcom/google/android/libraries/places/internal/zzbsz;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbsz;->zza()Lcom/google/android/libraries/places/internal/zzbsr;

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbqo;->zza:Lcom/google/android/libraries/places/internal/zzbsr;

    .line 94
    .line 95
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbsr;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    .line 98
    monitor-exit p0

    .line 99
    return-void

    .line 100
    :cond_2
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 101
    .line 102
    const-string v1, "closed"

    .line 103
    .line 104
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v0

    .line 108
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 109
    .line 110
    const-string v1, "closed"

    .line 111
    .line 112
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v0

    .line 116
    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    throw v0
.end method

.method public final declared-synchronized zzf(ZILcom/google/android/libraries/places/internal/zzbsq;I)V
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
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbqo;->zze:Z

    .line 3
    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p2, p4, v0, p1}, Lcom/google/android/libraries/places/internal/zzbqo;->zzl(IIBB)V

    .line 8
    .line 9
    .line 10
    if-lez p4, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbqo;->zza:Lcom/google/android/libraries/places/internal/zzbsr;

    .line 13
    .line 14
    int-to-long v0, p4

    .line 15
    invoke-interface {p1, p3, v0, v1}, Lcom/google/android/libraries/places/internal/zzbtf;->zzn(Lcom/google/android/libraries/places/internal/zzbsq;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :cond_2
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    .line 25
    .line 26
    const-string p2, "closed"

    .line 27
    .line 28
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw p1
.end method

.method public final declared-synchronized zzg()V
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
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbqo;->zze:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbqo;->zza:Lcom/google/android/libraries/places/internal/zzbsr;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbsr;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :try_start_1
    new-instance v0, Ljava/io/IOException;

    .line 16
    .line 17
    const-string v1, "closed"

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v0

    .line 23
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw v0
.end method

.method public final declared-synchronized zzh(ILcom/google/android/libraries/places/internal/zzbqd;[B)V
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
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzbqo;->zze:Z

    .line 3
    .line 4
    if-nez p1, :cond_2

    .line 5
    .line 6
    iget p1, p2, Lcom/google/android/libraries/places/internal/zzbqd;->zzs:I

    .line 7
    .line 8
    const/4 p3, -0x1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eq p1, p3, :cond_1

    .line 11
    .line 12
    const/16 p1, 0x8

    .line 13
    .line 14
    const/4 p3, 0x7

    .line 15
    invoke-virtual {p0, v0, p1, p3, v0}, Lcom/google/android/libraries/places/internal/zzbqo;->zzl(IIBB)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbqo;->zza:Lcom/google/android/libraries/places/internal/zzbsr;

    .line 19
    .line 20
    invoke-interface {p1, v0}, Lcom/google/android/libraries/places/internal/zzbsr;->zzw(I)Lcom/google/android/libraries/places/internal/zzbsr;

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbqo;->zza:Lcom/google/android/libraries/places/internal/zzbsr;

    .line 24
    .line 25
    iget p2, p2, Lcom/google/android/libraries/places/internal/zzbqd;->zzs:I

    .line 26
    .line 27
    invoke-interface {p1, p2}, Lcom/google/android/libraries/places/internal/zzbsr;->zzw(I)Lcom/google/android/libraries/places/internal/zzbsr;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbqo;->zza:Lcom/google/android/libraries/places/internal/zzbsr;

    .line 31
    .line 32
    invoke-interface {p1}, Lcom/google/android/libraries/places/internal/zzbsr;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :try_start_1
    new-array p1, v0, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string p2, "errorCode.httpCode == -1"

    .line 42
    .line 43
    invoke-static {p2, p1}, Lcom/google/android/libraries/places/internal/zzbqp;->zzf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    throw p1

    .line 48
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 49
    .line 50
    const-string p2, "closed"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw p1
.end method

.method public final declared-synchronized zzi(Lcom/google/android/libraries/places/internal/zzbqs;)V
    .locals 6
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
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbqo;->zze:Z

    .line 3
    .line 4
    if-nez v0, :cond_6

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbqs;->zzd()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    mul-int/lit8 v0, v0, 0x6

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p0, v2, v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzbqo;->zzl(IIBB)V

    .line 15
    .line 16
    .line 17
    :goto_1
    const/16 v0, 0xa

    .line 18
    .line 19
    if-ge v2, v0, :cond_5

    .line 20
    .line 21
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/places/internal/zzbqs;->zzf(I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    if-ne v2, v1, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    move v5, v2

    .line 31
    move v2, v0

    .line 32
    move v0, v5

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    const/4 v0, 0x7

    .line 35
    if-ne v2, v0, :cond_2

    .line 36
    .line 37
    move v2, v1

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v0, v2

    .line 40
    :goto_2
    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzbqo;->zza:Lcom/google/android/libraries/places/internal/zzbsr;

    .line 41
    .line 42
    move-object v4, v3

    .line 43
    check-cast v4, Lcom/google/android/libraries/places/internal/zzbsz;

    .line 44
    .line 45
    iget-boolean v4, v4, Lcom/google/android/libraries/places/internal/zzbsz;->zzc:Z

    .line 46
    .line 47
    if-nez v4, :cond_3

    .line 48
    .line 49
    move-object v4, v3

    .line 50
    check-cast v4, Lcom/google/android/libraries/places/internal/zzbsz;

    .line 51
    .line 52
    iget-object v4, v4, Lcom/google/android/libraries/places/internal/zzbsz;->zzb:Lcom/google/android/libraries/places/internal/zzbsq;

    .line 53
    .line 54
    invoke-virtual {v4, v2}, Lcom/google/android/libraries/places/internal/zzbsq;->zzq(I)Lcom/google/android/libraries/places/internal/zzbsq;

    .line 55
    .line 56
    .line 57
    check-cast v3, Lcom/google/android/libraries/places/internal/zzbsz;

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzbsz;->zza()Lcom/google/android/libraries/places/internal/zzbsr;

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbqo;->zza:Lcom/google/android/libraries/places/internal/zzbsr;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/places/internal/zzbqs;->zza(I)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-interface {v2, v3}, Lcom/google/android/libraries/places/internal/zzbsr;->zzw(I)Lcom/google/android/libraries/places/internal/zzbsr;

    .line 69
    .line 70
    .line 71
    move v2, v0

    .line 72
    goto :goto_3

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    goto :goto_4

    .line 75
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    const-string v0, "closed"

    .line 78
    .line 79
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p1

    .line 83
    :cond_4
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_5
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbqo;->zza:Lcom/google/android/libraries/places/internal/zzbsr;

    .line 87
    .line 88
    invoke-interface {p1}, Lcom/google/android/libraries/places/internal/zzbsr;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    monitor-exit p0

    .line 92
    return-void

    .line 93
    :cond_6
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    .line 94
    .line 95
    const-string v0, "closed"

    .line 96
    .line 97
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p1

    .line 101
    :goto_4
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    throw p1
.end method

.method public final declared-synchronized zzj(ZZIILjava/util/List;)V
    .locals 6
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
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzbqo;->zze:Z

    .line 3
    .line 4
    if-nez p1, :cond_4

    .line 5
    .line 6
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbqo;->zzc:Lcom/google/android/libraries/places/internal/zzbqj;

    .line 7
    .line 8
    invoke-virtual {p1, p5}, Lcom/google/android/libraries/places/internal/zzbqj;->zzb(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbqo;->zzb:Lcom/google/android/libraries/places/internal/zzbsq;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbsq;->zzg()J

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    iget p4, p0, Lcom/google/android/libraries/places/internal/zzbqo;->zzd:I

    .line 18
    .line 19
    int-to-long p4, p4

    .line 20
    invoke-static {p4, p5, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide p4

    .line 24
    long-to-int p4, p4

    .line 25
    int-to-long v0, p4

    .line 26
    cmp-long p5, p1, v0

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x4

    .line 30
    if-nez p5, :cond_1

    .line 31
    .line 32
    move v4, v3

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v4, v2

    .line 35
    :goto_1
    const/4 v5, 0x1

    .line 36
    invoke-virtual {p0, p3, p4, v5, v4}, Lcom/google/android/libraries/places/internal/zzbqo;->zzl(IIBB)V

    .line 37
    .line 38
    .line 39
    iget-object p4, p0, Lcom/google/android/libraries/places/internal/zzbqo;->zza:Lcom/google/android/libraries/places/internal/zzbsr;

    .line 40
    .line 41
    iget-object v4, p0, Lcom/google/android/libraries/places/internal/zzbqo;->zzb:Lcom/google/android/libraries/places/internal/zzbsq;

    .line 42
    .line 43
    invoke-interface {p4, v4, v0, v1}, Lcom/google/android/libraries/places/internal/zzbtf;->zzn(Lcom/google/android/libraries/places/internal/zzbsq;J)V

    .line 44
    .line 45
    .line 46
    if-lez p5, :cond_3

    .line 47
    .line 48
    sub-long/2addr p1, v0

    .line 49
    :goto_2
    const-wide/16 p4, 0x0

    .line 50
    .line 51
    cmp-long v0, p1, p4

    .line 52
    .line 53
    if-lez v0, :cond_3

    .line 54
    .line 55
    iget v0, p0, Lcom/google/android/libraries/places/internal/zzbqo;->zzd:I

    .line 56
    .line 57
    int-to-long v0, v0

    .line 58
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    long-to-int v0, v0

    .line 63
    int-to-long v4, v0

    .line 64
    sub-long/2addr p1, v4

    .line 65
    cmp-long p4, p1, p4

    .line 66
    .line 67
    if-nez p4, :cond_2

    .line 68
    .line 69
    move p4, v3

    .line 70
    goto :goto_3

    .line 71
    :cond_2
    move p4, v2

    .line 72
    :goto_3
    const/16 p5, 0x9

    .line 73
    .line 74
    invoke-virtual {p0, p3, v0, p5, p4}, Lcom/google/android/libraries/places/internal/zzbqo;->zzl(IIBB)V

    .line 75
    .line 76
    .line 77
    iget-object p4, p0, Lcom/google/android/libraries/places/internal/zzbqo;->zza:Lcom/google/android/libraries/places/internal/zzbsr;

    .line 78
    .line 79
    iget-object p5, p0, Lcom/google/android/libraries/places/internal/zzbqo;->zzb:Lcom/google/android/libraries/places/internal/zzbsq;

    .line 80
    .line 81
    invoke-interface {p4, p5, v4, v5}, Lcom/google/android/libraries/places/internal/zzbtf;->zzn(Lcom/google/android/libraries/places/internal/zzbsq;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    goto :goto_4

    .line 87
    :cond_3
    monitor-exit p0

    .line 88
    return-void

    .line 89
    :cond_4
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    .line 90
    .line 91
    const-string p2, "closed"

    .line 92
    .line 93
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p1

    .line 97
    :goto_4
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    throw p1
.end method

.method public final declared-synchronized zzk(IJ)V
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
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbqo;->zze:Z

    .line 3
    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    cmp-long v2, p2, v0

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    invoke-virtual {p0, p1, v0, v1, v3}, Lcom/google/android/libraries/places/internal/zzbqo;->zzl(IIBB)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbqo;->zza:Lcom/google/android/libraries/places/internal/zzbsr;

    .line 20
    .line 21
    long-to-int p2, p2

    .line 22
    invoke-interface {p1, p2}, Lcom/google/android/libraries/places/internal/zzbsr;->zzw(I)Lcom/google/android/libraries/places/internal/zzbsr;

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbqo;->zza:Lcom/google/android/libraries/places/internal/zzbsr;

    .line 26
    .line 27
    invoke-interface {p1}, Lcom/google/android/libraries/places/internal/zzbsr;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 p2, 0x1

    .line 39
    new-array p2, p2, [Ljava/lang/Object;

    .line 40
    .line 41
    aput-object p1, p2, v3

    .line 42
    .line 43
    const-string p1, "windowSizeIncrement == 0 || windowSizeIncrement > 0x7fffffffL: %s"

    .line 44
    .line 45
    invoke-static {p1, p2}, Lcom/google/android/libraries/places/internal/zzbqp;->zzf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    throw p1

    .line 50
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 51
    .line 52
    const-string p2, "closed"

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw p1
.end method

.method final zzl(IIBB)V
    .locals 6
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
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbqp;->zzg()Ljava/util/logging/Logger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbqp;->zzg()Ljava/util/logging/Logger;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v2, p1, p2, p3, p4}, Lcom/google/android/libraries/places/internal/zzbqm;->zza(ZIIBB)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const-string v4, "io.grpc.okhttp.internal.framed.Http2$Writer"

    .line 23
    .line 24
    const-string v5, "frameHeader"

    .line 25
    .line 26
    invoke-virtual {v0, v1, v4, v5, v3}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget v0, p0, Lcom/google/android/libraries/places/internal/zzbqo;->zzd:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-gt p2, v0, :cond_3

    .line 33
    .line 34
    const/high16 v0, -0x80000000

    .line 35
    .line 36
    and-int/2addr v0, p1

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbqo;->zza:Lcom/google/android/libraries/places/internal/zzbsr;

    .line 40
    .line 41
    ushr-int/lit8 v1, p2, 0x10

    .line 42
    .line 43
    and-int/lit16 v1, v1, 0xff

    .line 44
    .line 45
    invoke-interface {v0, v1}, Lcom/google/android/libraries/places/internal/zzbsr;->zzv(I)Lcom/google/android/libraries/places/internal/zzbsr;

    .line 46
    .line 47
    .line 48
    ushr-int/lit8 v1, p2, 0x8

    .line 49
    .line 50
    and-int/lit16 v1, v1, 0xff

    .line 51
    .line 52
    invoke-interface {v0, v1}, Lcom/google/android/libraries/places/internal/zzbsr;->zzv(I)Lcom/google/android/libraries/places/internal/zzbsr;

    .line 53
    .line 54
    .line 55
    and-int/lit16 p2, p2, 0xff

    .line 56
    .line 57
    invoke-interface {v0, p2}, Lcom/google/android/libraries/places/internal/zzbsr;->zzv(I)Lcom/google/android/libraries/places/internal/zzbsr;

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzbqo;->zza:Lcom/google/android/libraries/places/internal/zzbsr;

    .line 61
    .line 62
    invoke-interface {p2, p3}, Lcom/google/android/libraries/places/internal/zzbsr;->zzv(I)Lcom/google/android/libraries/places/internal/zzbsr;

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzbqo;->zza:Lcom/google/android/libraries/places/internal/zzbsr;

    .line 66
    .line 67
    invoke-interface {p2, p4}, Lcom/google/android/libraries/places/internal/zzbsr;->zzv(I)Lcom/google/android/libraries/places/internal/zzbsr;

    .line 68
    .line 69
    .line 70
    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzbqo;->zza:Lcom/google/android/libraries/places/internal/zzbsr;

    .line 71
    .line 72
    const p3, 0x7fffffff

    .line 73
    .line 74
    .line 75
    and-int/2addr p1, p3

    .line 76
    invoke-interface {p2, p1}, Lcom/google/android/libraries/places/internal/zzbsr;->zzw(I)Lcom/google/android/libraries/places/internal/zzbsr;

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-array p2, v1, [Ljava/lang/Object;

    .line 85
    .line 86
    aput-object p1, p2, v2

    .line 87
    .line 88
    const-string p1, "reserved bit set: %s"

    .line 89
    .line 90
    invoke-static {p1, p2}, Lcom/google/android/libraries/places/internal/zzbqp;->zzf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    throw p1

    .line 95
    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    const/4 p3, 0x2

    .line 104
    new-array p3, p3, [Ljava/lang/Object;

    .line 105
    .line 106
    aput-object p1, p3, v2

    .line 107
    .line 108
    aput-object p2, p3, v1

    .line 109
    .line 110
    const-string p1, "FRAME_SIZE_ERROR length > %d: %d"

    .line 111
    .line 112
    invoke-static {p1, p3}, Lcom/google/android/libraries/places/internal/zzbqp;->zzf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    throw p1
.end method
