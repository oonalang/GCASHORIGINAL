.class final Lcom/google/android/libraries/places/internal/zzbcc;
.super Lcom/google/android/libraries/places/internal/zzauy;
.source "SourceFile"


# static fields
.field private static final zza:Ljava/util/logging/Logger;

.field private static final zzb:[B

.field private static final zzc:D


# instance fields
.field private final zzd:Lcom/google/android/libraries/places/internal/zzayv;

.field private final zze:Lcom/google/android/libraries/places/internal/zzbsh;

.field private final zzf:Ljava/util/concurrent/Executor;

.field private final zzg:Z

.field private final zzh:Lcom/google/android/libraries/places/internal/zzbbq;

.field private final zzi:Lcom/google/android/libraries/places/internal/zzavt;

.field private volatile zzj:Ljava/util/concurrent/ScheduledFuture;

.field private final zzk:Z

.field private zzl:Lcom/google/android/libraries/places/internal/zzaut;

.field private zzm:Lcom/google/android/libraries/places/internal/zzbcd;

.field private volatile zzn:Z

.field private zzo:Z

.field private zzp:Z

.field private final zzq:Lcom/google/android/libraries/places/internal/zzbby;

.field private final zzr:Lcom/google/android/libraries/places/internal/zzbca;

.field private final zzs:Ljava/util/concurrent/ScheduledExecutorService;

.field private zzt:Lcom/google/android/libraries/places/internal/zzawa;

.field private zzu:Lcom/google/android/libraries/places/internal/zzavn;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/google/android/libraries/places/internal/zzbcc;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/google/android/libraries/places/internal/zzbcc;->zza:Ljava/util/logging/Logger;

    .line 12
    .line 13
    const-string v0, "gzip"

    .line 14
    .line 15
    const-string v1, "US-ASCII"

    .line 16
    .line 17
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/google/android/libraries/places/internal/zzbcc;->zzb:[B

    .line 26
    .line 27
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 28
    .line 29
    const-wide/16 v1, 0x1

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    long-to-double v0, v0

    .line 36
    sput-wide v0, Lcom/google/android/libraries/places/internal/zzbcc;->zzc:D

    .line 37
    .line 38
    return-void
.end method

.method constructor <init>(Lcom/google/android/libraries/places/internal/zzayv;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/places/internal/zzaut;Lcom/google/android/libraries/places/internal/zzbby;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/libraries/places/internal/zzbbq;Lcom/google/android/libraries/places/internal/zzaww;)V
    .locals 2
    .param p7    # Lcom/google/android/libraries/places/internal/zzaww;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzauy;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p7, Lcom/google/android/libraries/places/internal/zzbca;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p7, p0, v0}, Lcom/google/android/libraries/places/internal/zzbca;-><init>(Lcom/google/android/libraries/places/internal/zzbcc;Lcom/google/android/libraries/places/internal/zzbbz;)V

    .line 8
    .line 9
    .line 10
    iput-object p7, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzr:Lcom/google/android/libraries/places/internal/zzbca;

    .line 11
    .line 12
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzawa;->zzb()Lcom/google/android/libraries/places/internal/zzawa;

    .line 13
    .line 14
    .line 15
    move-result-object p7

    .line 16
    iput-object p7, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzt:Lcom/google/android/libraries/places/internal/zzawa;

    .line 17
    .line 18
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzavn;->zza()Lcom/google/android/libraries/places/internal/zzavn;

    .line 19
    .line 20
    .line 21
    move-result-object p7

    .line 22
    iput-object p7, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzu:Lcom/google/android/libraries/places/internal/zzavn;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzd:Lcom/google/android/libraries/places/internal/zzayv;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzayv;->zzf()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p7

    .line 30
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    int-to-long v0, v0

    .line 35
    invoke-static {p7, v0, v1}, Lcom/google/android/libraries/places/internal/zzbsg;->zzc(Ljava/lang/String;J)Lcom/google/android/libraries/places/internal/zzbsh;

    .line 36
    .line 37
    .line 38
    move-result-object p7

    .line 39
    iput-object p7, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zze:Lcom/google/android/libraries/places/internal/zzbsh;

    .line 40
    .line 41
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzaja;->zza()Ljava/util/concurrent/Executor;

    .line 42
    .line 43
    .line 44
    move-result-object p7

    .line 45
    const/4 v0, 0x0

    .line 46
    const/4 v1, 0x1

    .line 47
    if-ne p2, p7, :cond_1

    .line 48
    .line 49
    new-instance p2, Lcom/google/android/libraries/places/internal/zzbmi;

    .line 50
    .line 51
    invoke-direct {p2}, Lcom/google/android/libraries/places/internal/zzbmi;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzf:Ljava/util/concurrent/Executor;

    .line 55
    .line 56
    iput-boolean v1, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzg:Z

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    new-instance p7, Lcom/google/android/libraries/places/internal/zzbmp;

    .line 60
    .line 61
    invoke-direct {p7, p2}, Lcom/google/android/libraries/places/internal/zzbmp;-><init>(Ljava/util/concurrent/Executor;)V

    .line 62
    .line 63
    .line 64
    iput-object p7, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzf:Ljava/util/concurrent/Executor;

    .line 65
    .line 66
    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzg:Z

    .line 67
    .line 68
    :goto_1
    iput-object p6, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzh:Lcom/google/android/libraries/places/internal/zzbbq;

    .line 69
    .line 70
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzavt;->zzb()Lcom/google/android/libraries/places/internal/zzavt;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzi:Lcom/google/android/libraries/places/internal/zzavt;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzayv;->zzb()Lcom/google/android/libraries/places/internal/zzayt;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    sget-object p6, Lcom/google/android/libraries/places/internal/zzayt;->zza:Lcom/google/android/libraries/places/internal/zzayt;

    .line 81
    .line 82
    if-eq p2, p6, :cond_2

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzayv;->zzb()Lcom/google/android/libraries/places/internal/zzayt;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    sget-object p2, Lcom/google/android/libraries/places/internal/zzayt;->zzc:Lcom/google/android/libraries/places/internal/zzayt;

    .line 89
    .line 90
    if-ne p1, p2, :cond_3

    .line 91
    .line 92
    :cond_2
    move v0, v1

    .line 93
    :cond_3
    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzk:Z

    .line 94
    .line 95
    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzl:Lcom/google/android/libraries/places/internal/zzaut;

    .line 96
    .line 97
    iput-object p4, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzq:Lcom/google/android/libraries/places/internal/zzbby;

    .line 98
    .line 99
    iput-object p5, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzs:Ljava/util/concurrent/ScheduledExecutorService;

    .line 100
    .line 101
    return-void
.end method

.method static bridge synthetic zzf()D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-wide v0, Lcom/google/android/libraries/places/internal/zzbcc;->zzc:D

    return-wide v0
.end method

.method static bridge synthetic zzg(Lcom/google/android/libraries/places/internal/zzbcc;)Lcom/google/android/libraries/places/internal/zzaut;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzl:Lcom/google/android/libraries/places/internal/zzaut;

    return-object p0
.end method

.method static bridge synthetic zzh(Lcom/google/android/libraries/places/internal/zzbcc;)Lcom/google/android/libraries/places/internal/zzavt;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzi:Lcom/google/android/libraries/places/internal/zzavt;

    return-object p0
.end method

.method static bridge synthetic zzi(Lcom/google/android/libraries/places/internal/zzbcc;)Lcom/google/android/libraries/places/internal/zzavx;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbcc;->zzr()Lcom/google/android/libraries/places/internal/zzavx;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic zzj(Lcom/google/android/libraries/places/internal/zzbcc;)Lcom/google/android/libraries/places/internal/zzayv;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzd:Lcom/google/android/libraries/places/internal/zzayv;

    return-object p0
.end method

.method static bridge synthetic zzk(Lcom/google/android/libraries/places/internal/zzbcc;)Lcom/google/android/libraries/places/internal/zzbbq;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzh:Lcom/google/android/libraries/places/internal/zzbbq;

    return-object p0
.end method

.method static bridge synthetic zzn(Lcom/google/android/libraries/places/internal/zzbcc;)Lcom/google/android/libraries/places/internal/zzbcd;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzm:Lcom/google/android/libraries/places/internal/zzbcd;

    return-object p0
.end method

.method static bridge synthetic zzo(Lcom/google/android/libraries/places/internal/zzbcc;)Ljava/util/concurrent/Executor;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzf:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method static bridge synthetic zzp(Lcom/google/android/libraries/places/internal/zzbcc;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzn:Z

    return-void
.end method

.method static bridge synthetic zzq(Lcom/google/android/libraries/places/internal/zzbcc;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbcc;->zzs()V

    return-void
.end method

.method private final zzr()Lcom/google/android/libraries/places/internal/zzavx;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzl:Lcom/google/android/libraries/places/internal/zzaut;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzaut;->zzi()Lcom/google/android/libraries/places/internal/zzavx;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :cond_1
    return-object v0
.end method

.method private final zzs()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzj:Ljava/util/concurrent/ScheduledFuture;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 7
    .line 8
    .line 9
    :cond_1
    return-void
.end method

.method private final zzt(Ljava/lang/Object;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzm:Lcom/google/android/libraries/places/internal/zzbcd;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_1

    .line 8
    :cond_1
    const/4 v0, 0x0

    .line 9
    :goto_1
    const-string v2, "Not started"

    .line 10
    .line 11
    invoke-static {v0, v2}, Lcom/google/android/libraries/places/internal/zzma;->zzp(ZLjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzo:Z

    .line 15
    .line 16
    xor-int/2addr v0, v1

    .line 17
    const-string v2, "call was cancelled"

    .line 18
    .line 19
    invoke-static {v0, v2}, Lcom/google/android/libraries/places/internal/zzma;->zzp(ZLjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzp:Z

    .line 23
    .line 24
    xor-int/2addr v0, v1

    .line 25
    const-string v1, "call was half-closed"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzma;->zzp(ZLjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzm:Lcom/google/android/libraries/places/internal/zzbcd;

    .line 31
    .line 32
    instance-of v1, v0, Lcom/google/android/libraries/places/internal/zzblz;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    check-cast v0, Lcom/google/android/libraries/places/internal/zzblz;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzblz;->zzab(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :catch_0
    move-exception p1

    .line 43
    goto :goto_3

    .line 44
    :catch_1
    move-exception p1

    .line 45
    goto :goto_4

    .line 46
    :cond_2
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzd:Lcom/google/android/libraries/places/internal/zzayv;

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/places/internal/zzayv;->zzc(Ljava/lang/Object;)Ljava/io/InputStream;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {v0, p1}, Lcom/google/android/libraries/places/internal/zzbna;->zzw(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    :goto_2
    iget-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzk:Z

    .line 56
    .line 57
    if-nez p1, :cond_3

    .line 58
    .line 59
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzm:Lcom/google/android/libraries/places/internal/zzbcd;

    .line 60
    .line 61
    invoke-interface {p1}, Lcom/google/android/libraries/places/internal/zzbna;->zzr()V

    .line 62
    .line 63
    .line 64
    :cond_3
    return-void

    .line 65
    :goto_3
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzm:Lcom/google/android/libraries/places/internal/zzbcd;

    .line 66
    .line 67
    sget-object v1, Lcom/google/android/libraries/places/internal/zzazy;->zzb:Lcom/google/android/libraries/places/internal/zzazy;

    .line 68
    .line 69
    const-string v2, "Client sendMessage() failed with Error"

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/internal/zzazy;->zzg(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {v0, v1}, Lcom/google/android/libraries/places/internal/zzbcd;->zzh(Lcom/google/android/libraries/places/internal/zzazy;)V

    .line 76
    .line 77
    .line 78
    throw p1

    .line 79
    :goto_4
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzm:Lcom/google/android/libraries/places/internal/zzbcd;

    .line 80
    .line 81
    sget-object v1, Lcom/google/android/libraries/places/internal/zzazy;->zzb:Lcom/google/android/libraries/places/internal/zzazy;

    .line 82
    .line 83
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/places/internal/zzazy;->zzf(Ljava/lang/Throwable;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string v1, "Failed to stream message"

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/places/internal/zzazy;->zzg(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-interface {v0, p1}, Lcom/google/android/libraries/places/internal/zzbcd;->zzh(Lcom/google/android/libraries/places/internal/zzazy;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzlu;->zzb(Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzlt;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "method"

    .line 6
    .line 7
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzd:Lcom/google/android/libraries/places/internal/zzayv;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzlt;->zzd(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzlt;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzlt;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public final zza(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/google/android/libraries/places/internal/zzbsg;->zza:I

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    if-nez p2, :cond_1

    .line 6
    .line 7
    new-instance v6, Ljava/util/concurrent/CancellationException;

    .line 8
    .line 9
    const-string p2, "Cancelled without a message or cause"

    .line 10
    .line 11
    invoke-direct {v6, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/google/android/libraries/places/internal/zzbcc;->zza:Ljava/util/logging/Logger;

    .line 15
    .line 16
    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 17
    .line 18
    const-string v4, "cancelInternal"

    .line 19
    .line 20
    const-string v5, "Cancelling without a message or cause is suboptimal"

    .line 21
    .line 22
    const-string v3, "io.grpc.internal.ClientCallImpl"

    .line 23
    .line 24
    invoke-virtual/range {v1 .. v6}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    move-object p2, v6

    .line 28
    :cond_1
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzo:Z

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzo:Z

    .line 35
    .line 36
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzm:Lcom/google/android/libraries/places/internal/zzbcd;

    .line 37
    .line 38
    if-eqz v0, :cond_5

    .line 39
    .line 40
    sget-object v0, Lcom/google/android/libraries/places/internal/zzazy;->zzb:Lcom/google/android/libraries/places/internal/zzazy;

    .line 41
    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzazy;->zzg(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    move-object p1, v0

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    const-string p1, "Call cancelled without message"

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzazy;->zzg(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :goto_1
    if-eqz p2, :cond_4

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/places/internal/zzazy;->zzf(Ljava/lang/Throwable;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :cond_4
    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzm:Lcom/google/android/libraries/places/internal/zzbcd;

    .line 65
    .line 66
    invoke-interface {p2, p1}, Lcom/google/android/libraries/places/internal/zzbcd;->zzh(Lcom/google/android/libraries/places/internal/zzazy;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    :cond_5
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbcc;->zzs()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :goto_2
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbcc;->zzs()V

    .line 74
    .line 75
    .line 76
    throw p1
.end method

.method public final zzb()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/google/android/libraries/places/internal/zzbsg;->zza:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzm:Lcom/google/android/libraries/places/internal/zzbcd;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    move v0, v1

    .line 9
    goto :goto_1

    .line 10
    :cond_1
    const/4 v0, 0x0

    .line 11
    :goto_1
    const-string v2, "Not started"

    .line 12
    .line 13
    invoke-static {v0, v2}, Lcom/google/android/libraries/places/internal/zzma;->zzp(ZLjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzo:Z

    .line 17
    .line 18
    xor-int/2addr v0, v1

    .line 19
    const-string v2, "call was cancelled"

    .line 20
    .line 21
    invoke-static {v0, v2}, Lcom/google/android/libraries/places/internal/zzma;->zzp(ZLjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzp:Z

    .line 25
    .line 26
    xor-int/2addr v0, v1

    .line 27
    const-string v2, "call already half-closed"

    .line 28
    .line 29
    invoke-static {v0, v2}, Lcom/google/android/libraries/places/internal/zzma;->zzp(ZLjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-boolean v1, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzp:Z

    .line 33
    .line 34
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzm:Lcom/google/android/libraries/places/internal/zzbcd;

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbcd;->zzj()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final zzc(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget p1, Lcom/google/android/libraries/places/internal/zzbsg;->zza:I

    .line 2
    .line 3
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzm:Lcom/google/android/libraries/places/internal/zzbcd;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    const/4 p1, 0x0

    .line 10
    :goto_1
    const-string v0, "Not started"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/google/android/libraries/places/internal/zzma;->zzp(ZLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzm:Lcom/google/android/libraries/places/internal/zzbcd;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-interface {p1, v0}, Lcom/google/android/libraries/places/internal/zzbna;->zzu(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final zzd(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/google/android/libraries/places/internal/zzbsg;->zza:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzbcc;->zzt(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final zze(Lcom/google/android/libraries/places/internal/zzaux;Lcom/google/android/libraries/places/internal/zzayp;)V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/google/android/libraries/places/internal/zzbsg;->zza:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzm:Lcom/google/android/libraries/places/internal/zzbcd;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    move v0, v1

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    move v0, v2

    .line 12
    :goto_1
    const-string v3, "Already started"

    .line 13
    .line 14
    invoke-static {v0, v3}, Lcom/google/android/libraries/places/internal/zzma;->zzp(ZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzo:Z

    .line 18
    .line 19
    xor-int/2addr v0, v1

    .line 20
    const-string v3, "call was cancelled"

    .line 21
    .line 22
    invoke-static {v0, v3}, Lcom/google/android/libraries/places/internal/zzma;->zzp(ZLjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzl:Lcom/google/android/libraries/places/internal/zzaut;

    .line 26
    .line 27
    sget-object v3, Lcom/google/android/libraries/places/internal/zzbis;->zza:Lcom/google/android/libraries/places/internal/zzaur;

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/places/internal/zzaut;->zzl(Lcom/google/android/libraries/places/internal/zzaur;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/google/android/libraries/places/internal/zzbis;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    goto/16 :goto_4

    .line 38
    .line 39
    :cond_2
    iget-object v3, v0, Lcom/google/android/libraries/places/internal/zzbis;->zzb:Ljava/lang/Long;

    .line 40
    .line 41
    if-eqz v3, :cond_4

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 48
    .line 49
    invoke-static {v3, v4, v5}, Lcom/google/android/libraries/places/internal/zzavx;->zzd(JLjava/util/concurrent/TimeUnit;)Lcom/google/android/libraries/places/internal/zzavx;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget-object v4, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzl:Lcom/google/android/libraries/places/internal/zzaut;

    .line 54
    .line 55
    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzaut;->zzi()Lcom/google/android/libraries/places/internal/zzavx;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/places/internal/zzavx;->zza(Lcom/google/android/libraries/places/internal/zzavx;)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-gez v4, :cond_4

    .line 66
    .line 67
    :cond_3
    iget-object v4, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzl:Lcom/google/android/libraries/places/internal/zzaut;

    .line 68
    .line 69
    invoke-virtual {v4, v3}, Lcom/google/android/libraries/places/internal/zzaut;->zza(Lcom/google/android/libraries/places/internal/zzavx;)Lcom/google/android/libraries/places/internal/zzaut;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iput-object v3, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzl:Lcom/google/android/libraries/places/internal/zzaut;

    .line 74
    .line 75
    :cond_4
    iget-object v3, v0, Lcom/google/android/libraries/places/internal/zzbis;->zzc:Ljava/lang/Boolean;

    .line 76
    .line 77
    if-eqz v3, :cond_6

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_5

    .line 84
    .line 85
    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzl:Lcom/google/android/libraries/places/internal/zzaut;

    .line 86
    .line 87
    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzaut;->zzg()Lcom/google/android/libraries/places/internal/zzaut;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    goto :goto_2

    .line 92
    :cond_5
    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzl:Lcom/google/android/libraries/places/internal/zzaut;

    .line 93
    .line 94
    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzaut;->zzh()Lcom/google/android/libraries/places/internal/zzaut;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    :goto_2
    iput-object v3, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzl:Lcom/google/android/libraries/places/internal/zzaut;

    .line 99
    .line 100
    :cond_6
    iget-object v3, v0, Lcom/google/android/libraries/places/internal/zzbis;->zzd:Ljava/lang/Integer;

    .line 101
    .line 102
    if-eqz v3, :cond_8

    .line 103
    .line 104
    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzl:Lcom/google/android/libraries/places/internal/zzaut;

    .line 105
    .line 106
    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzaut;->zzj()Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    if-eqz v3, :cond_7

    .line 111
    .line 112
    iget-object v4, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzl:Lcom/google/android/libraries/places/internal/zzaut;

    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    iget-object v5, v0, Lcom/google/android/libraries/places/internal/zzbis;->zzd:Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    invoke-virtual {v4, v3}, Lcom/google/android/libraries/places/internal/zzaut;->zzc(I)Lcom/google/android/libraries/places/internal/zzaut;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    iput-object v3, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzl:Lcom/google/android/libraries/places/internal/zzaut;

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_7
    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzl:Lcom/google/android/libraries/places/internal/zzaut;

    .line 136
    .line 137
    iget-object v4, v0, Lcom/google/android/libraries/places/internal/zzbis;->zzd:Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/places/internal/zzaut;->zzc(I)Lcom/google/android/libraries/places/internal/zzaut;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    iput-object v3, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzl:Lcom/google/android/libraries/places/internal/zzaut;

    .line 148
    .line 149
    :cond_8
    :goto_3
    iget-object v3, v0, Lcom/google/android/libraries/places/internal/zzbis;->zze:Ljava/lang/Integer;

    .line 150
    .line 151
    if-eqz v3, :cond_a

    .line 152
    .line 153
    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzl:Lcom/google/android/libraries/places/internal/zzaut;

    .line 154
    .line 155
    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzaut;->zzk()Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    if-eqz v3, :cond_9

    .line 160
    .line 161
    iget-object v4, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzl:Lcom/google/android/libraries/places/internal/zzaut;

    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzbis;->zze:Ljava/lang/Integer;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    invoke-virtual {v4, v0}, Lcom/google/android/libraries/places/internal/zzaut;->zzd(I)Lcom/google/android/libraries/places/internal/zzaut;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzl:Lcom/google/android/libraries/places/internal/zzaut;

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_9
    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzl:Lcom/google/android/libraries/places/internal/zzaut;

    .line 185
    .line 186
    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzbis;->zze:Ljava/lang/Integer;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    invoke-virtual {v3, v0}, Lcom/google/android/libraries/places/internal/zzaut;->zzd(I)Lcom/google/android/libraries/places/internal/zzaut;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzl:Lcom/google/android/libraries/places/internal/zzaut;

    .line 197
    .line 198
    :cond_a
    :goto_4
    sget-object v0, Lcom/google/android/libraries/places/internal/zzavk;->zza:Lcom/google/android/libraries/places/internal/zzavl;

    .line 199
    .line 200
    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzt:Lcom/google/android/libraries/places/internal/zzawa;

    .line 201
    .line 202
    sget-object v4, Lcom/google/android/libraries/places/internal/zzbfp;->zzg:Lcom/google/android/libraries/places/internal/zzayk;

    .line 203
    .line 204
    invoke-virtual {p2, v4}, Lcom/google/android/libraries/places/internal/zzayp;->zzd(Lcom/google/android/libraries/places/internal/zzayk;)V

    .line 205
    .line 206
    .line 207
    sget-object v4, Lcom/google/android/libraries/places/internal/zzbfp;->zzc:Lcom/google/android/libraries/places/internal/zzayk;

    .line 208
    .line 209
    invoke-virtual {p2, v4}, Lcom/google/android/libraries/places/internal/zzayp;->zzd(Lcom/google/android/libraries/places/internal/zzayk;)V

    .line 210
    .line 211
    .line 212
    sget-object v4, Lcom/google/android/libraries/places/internal/zzbfp;->zzd:Lcom/google/android/libraries/places/internal/zzayk;

    .line 213
    .line 214
    invoke-virtual {p2, v4}, Lcom/google/android/libraries/places/internal/zzayp;->zzd(Lcom/google/android/libraries/places/internal/zzayk;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v3}, Lcom/google/android/libraries/places/internal/zzawx;->zza(Lcom/google/android/libraries/places/internal/zzawa;)[B

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    array-length v5, v3

    .line 222
    if-eqz v5, :cond_b

    .line 223
    .line 224
    invoke-virtual {p2, v4, v3}, Lcom/google/android/libraries/places/internal/zzayp;->zzf(Lcom/google/android/libraries/places/internal/zzayk;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_b
    sget-object v3, Lcom/google/android/libraries/places/internal/zzbfp;->zze:Lcom/google/android/libraries/places/internal/zzayk;

    .line 228
    .line 229
    invoke-virtual {p2, v3}, Lcom/google/android/libraries/places/internal/zzayp;->zzd(Lcom/google/android/libraries/places/internal/zzayk;)V

    .line 230
    .line 231
    .line 232
    sget-object v3, Lcom/google/android/libraries/places/internal/zzbfp;->zzf:Lcom/google/android/libraries/places/internal/zzayk;

    .line 233
    .line 234
    invoke-virtual {p2, v3}, Lcom/google/android/libraries/places/internal/zzayp;->zzd(Lcom/google/android/libraries/places/internal/zzayk;)V

    .line 235
    .line 236
    .line 237
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbcc;->zzr()Lcom/google/android/libraries/places/internal/zzavx;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    const/4 v4, 0x0

    .line 242
    if-eqz v3, :cond_e

    .line 243
    .line 244
    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzavx;->zze()Z

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    if-eqz v5, :cond_e

    .line 249
    .line 250
    iget-object v5, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzl:Lcom/google/android/libraries/places/internal/zzaut;

    .line 251
    .line 252
    invoke-static {v5, p2, v2, v2}, Lcom/google/android/libraries/places/internal/zzbfp;->zzj(Lcom/google/android/libraries/places/internal/zzaut;Lcom/google/android/libraries/places/internal/zzayp;IZ)[Lcom/google/android/libraries/places/internal/zzavh;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    iget-object v5, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzl:Lcom/google/android/libraries/places/internal/zzaut;

    .line 257
    .line 258
    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzaut;->zzi()Lcom/google/android/libraries/places/internal/zzavx;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    if-nez v5, :cond_c

    .line 263
    .line 264
    const-string v5, "Context"

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_c
    const-string v5, "CallOptions"

    .line 268
    .line 269
    :goto_5
    iget-object v6, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzl:Lcom/google/android/libraries/places/internal/zzaut;

    .line 270
    .line 271
    sget-object v7, Lcom/google/android/libraries/places/internal/zzavh;->zza:Lcom/google/android/libraries/places/internal/zzaur;

    .line 272
    .line 273
    invoke-virtual {v6, v7}, Lcom/google/android/libraries/places/internal/zzaut;->zzl(Lcom/google/android/libraries/places/internal/zzaur;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    check-cast v6, Ljava/lang/Long;

    .line 278
    .line 279
    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 280
    .line 281
    invoke-virtual {v3, v7}, Lcom/google/android/libraries/places/internal/zzavx;->zzb(Ljava/util/concurrent/TimeUnit;)J

    .line 282
    .line 283
    .line 284
    move-result-wide v7

    .line 285
    long-to-double v7, v7

    .line 286
    sget-wide v9, Lcom/google/android/libraries/places/internal/zzbcc;->zzc:D

    .line 287
    .line 288
    div-double/2addr v7, v9

    .line 289
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    if-nez v6, :cond_d

    .line 294
    .line 295
    const-wide/16 v8, 0x0

    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_d
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 299
    .line 300
    .line 301
    move-result-wide v11

    .line 302
    long-to-double v11, v11

    .line 303
    div-double v8, v11, v9

    .line 304
    .line 305
    :goto_6
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    const/4 v8, 0x3

    .line 310
    new-array v8, v8, [Ljava/lang/Object;

    .line 311
    .line 312
    aput-object v5, v8, v2

    .line 313
    .line 314
    aput-object v7, v8, v1

    .line 315
    .line 316
    const/4 v1, 0x2

    .line 317
    aput-object v6, v8, v1

    .line 318
    .line 319
    const-string v1, "ClientCall started after %s deadline was exceeded %.9f seconds ago. Name resolution delay %.9f seconds."

    .line 320
    .line 321
    invoke-static {v1, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    new-instance v2, Lcom/google/android/libraries/places/internal/zzbex;

    .line 326
    .line 327
    sget-object v5, Lcom/google/android/libraries/places/internal/zzazy;->zze:Lcom/google/android/libraries/places/internal/zzazy;

    .line 328
    .line 329
    invoke-virtual {v5, v1}, Lcom/google/android/libraries/places/internal/zzazy;->zzg(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    sget-object v5, Lcom/google/android/libraries/places/internal/zzbce;->zza:Lcom/google/android/libraries/places/internal/zzbce;

    .line 334
    .line 335
    invoke-direct {v2, v1, v5, p2}, Lcom/google/android/libraries/places/internal/zzbex;-><init>(Lcom/google/android/libraries/places/internal/zzazy;Lcom/google/android/libraries/places/internal/zzbce;[Lcom/google/android/libraries/places/internal/zzavh;)V

    .line 336
    .line 337
    .line 338
    iput-object v2, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzm:Lcom/google/android/libraries/places/internal/zzbcd;

    .line 339
    .line 340
    goto :goto_9

    .line 341
    :cond_e
    iget-object v5, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzl:Lcom/google/android/libraries/places/internal/zzaut;

    .line 342
    .line 343
    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzaut;->zzi()Lcom/google/android/libraries/places/internal/zzavx;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    sget-object v6, Lcom/google/android/libraries/places/internal/zzbcc;->zza:Ljava/util/logging/Logger;

    .line 348
    .line 349
    sget-object v7, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 350
    .line 351
    invoke-virtual {v6, v7}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 352
    .line 353
    .line 354
    move-result v8

    .line 355
    if-eqz v8, :cond_11

    .line 356
    .line 357
    if-eqz v3, :cond_11

    .line 358
    .line 359
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/places/internal/zzavx;->equals(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v8

    .line 363
    if-nez v8, :cond_f

    .line 364
    .line 365
    goto :goto_8

    .line 366
    :cond_f
    sget-object v8, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 367
    .line 368
    invoke-virtual {v3, v8}, Lcom/google/android/libraries/places/internal/zzavx;->zzb(Ljava/util/concurrent/TimeUnit;)J

    .line 369
    .line 370
    .line 371
    move-result-wide v9

    .line 372
    const-wide/16 v11, 0x0

    .line 373
    .line 374
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 375
    .line 376
    .line 377
    move-result-wide v9

    .line 378
    new-instance v11, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 381
    .line 382
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 383
    .line 384
    .line 385
    move-result-object v9

    .line 386
    new-array v10, v1, [Ljava/lang/Object;

    .line 387
    .line 388
    aput-object v9, v10, v2

    .line 389
    .line 390
    const-string v9, "Call timeout set to \'%d\' ns, due to context deadline."

    .line 391
    .line 392
    invoke-static {v12, v9, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v9

    .line 396
    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    if-nez v5, :cond_10

    .line 400
    .line 401
    const-string v1, " Explicit call timeout was not set."

    .line 402
    .line 403
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    goto :goto_7

    .line 407
    :cond_10
    invoke-virtual {v5, v8}, Lcom/google/android/libraries/places/internal/zzavx;->zzb(Ljava/util/concurrent/TimeUnit;)J

    .line 408
    .line 409
    .line 410
    move-result-wide v8

    .line 411
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    new-array v1, v1, [Ljava/lang/Object;

    .line 416
    .line 417
    aput-object v5, v1, v2

    .line 418
    .line 419
    const-string v2, " Explicit call timeout was \'%d\' ns."

    .line 420
    .line 421
    invoke-static {v12, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    :goto_7
    const-string v1, "logIfContextNarrowedTimeout"

    .line 429
    .line 430
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    const-string v5, "io.grpc.internal.ClientCallImpl"

    .line 435
    .line 436
    invoke-virtual {v6, v7, v5, v1, v2}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    :cond_11
    :goto_8
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzq:Lcom/google/android/libraries/places/internal/zzbby;

    .line 440
    .line 441
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzd:Lcom/google/android/libraries/places/internal/zzayv;

    .line 442
    .line 443
    iget-object v5, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzl:Lcom/google/android/libraries/places/internal/zzaut;

    .line 444
    .line 445
    iget-object v6, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzi:Lcom/google/android/libraries/places/internal/zzavt;

    .line 446
    .line 447
    invoke-interface {v1, v2, v5, p2, v6}, Lcom/google/android/libraries/places/internal/zzbby;->zza(Lcom/google/android/libraries/places/internal/zzayv;Lcom/google/android/libraries/places/internal/zzaut;Lcom/google/android/libraries/places/internal/zzayp;Lcom/google/android/libraries/places/internal/zzavt;)Lcom/google/android/libraries/places/internal/zzbcd;

    .line 448
    .line 449
    .line 450
    move-result-object p2

    .line 451
    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzm:Lcom/google/android/libraries/places/internal/zzbcd;

    .line 452
    .line 453
    :goto_9
    iget-boolean p2, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzg:Z

    .line 454
    .line 455
    if-eqz p2, :cond_12

    .line 456
    .line 457
    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzm:Lcom/google/android/libraries/places/internal/zzbcd;

    .line 458
    .line 459
    invoke-interface {p2}, Lcom/google/android/libraries/places/internal/zzbna;->zzt()V

    .line 460
    .line 461
    .line 462
    :cond_12
    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzl:Lcom/google/android/libraries/places/internal/zzaut;

    .line 463
    .line 464
    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzaut;->zzj()Ljava/lang/Integer;

    .line 465
    .line 466
    .line 467
    move-result-object p2

    .line 468
    if-eqz p2, :cond_13

    .line 469
    .line 470
    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzm:Lcom/google/android/libraries/places/internal/zzbcd;

    .line 471
    .line 472
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzl:Lcom/google/android/libraries/places/internal/zzaut;

    .line 473
    .line 474
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzaut;->zzj()Ljava/lang/Integer;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    invoke-interface {p2, v1}, Lcom/google/android/libraries/places/internal/zzbcd;->zzm(I)V

    .line 483
    .line 484
    .line 485
    :cond_13
    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzl:Lcom/google/android/libraries/places/internal/zzaut;

    .line 486
    .line 487
    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzaut;->zzk()Ljava/lang/Integer;

    .line 488
    .line 489
    .line 490
    move-result-object p2

    .line 491
    if-eqz p2, :cond_14

    .line 492
    .line 493
    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzm:Lcom/google/android/libraries/places/internal/zzbcd;

    .line 494
    .line 495
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzl:Lcom/google/android/libraries/places/internal/zzaut;

    .line 496
    .line 497
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzaut;->zzk()Ljava/lang/Integer;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    invoke-interface {p2, v1}, Lcom/google/android/libraries/places/internal/zzbcd;->zzn(I)V

    .line 506
    .line 507
    .line 508
    :cond_14
    if-eqz v3, :cond_15

    .line 509
    .line 510
    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzm:Lcom/google/android/libraries/places/internal/zzbcd;

    .line 511
    .line 512
    invoke-interface {p2, v3}, Lcom/google/android/libraries/places/internal/zzbcd;->zzk(Lcom/google/android/libraries/places/internal/zzavx;)V

    .line 513
    .line 514
    .line 515
    :cond_15
    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzm:Lcom/google/android/libraries/places/internal/zzbcd;

    .line 516
    .line 517
    invoke-interface {p2, v0}, Lcom/google/android/libraries/places/internal/zzbna;->zzv(Lcom/google/android/libraries/places/internal/zzavm;)V

    .line 518
    .line 519
    .line 520
    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzm:Lcom/google/android/libraries/places/internal/zzbcd;

    .line 521
    .line 522
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzt:Lcom/google/android/libraries/places/internal/zzawa;

    .line 523
    .line 524
    invoke-interface {p2, v0}, Lcom/google/android/libraries/places/internal/zzbcd;->zzl(Lcom/google/android/libraries/places/internal/zzawa;)V

    .line 525
    .line 526
    .line 527
    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzh:Lcom/google/android/libraries/places/internal/zzbbq;

    .line 528
    .line 529
    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzbbq;->zzb()V

    .line 530
    .line 531
    .line 532
    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzm:Lcom/google/android/libraries/places/internal/zzbcd;

    .line 533
    .line 534
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbbx;

    .line 535
    .line 536
    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/places/internal/zzbbx;-><init>(Lcom/google/android/libraries/places/internal/zzbcc;Lcom/google/android/libraries/places/internal/zzaux;)V

    .line 537
    .line 538
    .line 539
    invoke-interface {p2, v0}, Lcom/google/android/libraries/places/internal/zzbcd;->zzo(Lcom/google/android/libraries/places/internal/zzbcf;)V

    .line 540
    .line 541
    .line 542
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzi:Lcom/google/android/libraries/places/internal/zzavt;

    .line 543
    .line 544
    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzr:Lcom/google/android/libraries/places/internal/zzbca;

    .line 545
    .line 546
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzaja;->zza()Ljava/util/concurrent/Executor;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-virtual {p1, p2, v0}, Lcom/google/android/libraries/places/internal/zzavt;->zzd(Lcom/google/android/libraries/places/internal/zzavq;Ljava/util/concurrent/Executor;)V

    .line 551
    .line 552
    .line 553
    if-eqz v3, :cond_16

    .line 554
    .line 555
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/places/internal/zzavx;->equals(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result p1

    .line 559
    if-nez p1, :cond_16

    .line 560
    .line 561
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzs:Ljava/util/concurrent/ScheduledExecutorService;

    .line 562
    .line 563
    if-eqz p1, :cond_16

    .line 564
    .line 565
    sget-object p1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 566
    .line 567
    invoke-virtual {v3, p1}, Lcom/google/android/libraries/places/internal/zzavx;->zzb(Ljava/util/concurrent/TimeUnit;)J

    .line 568
    .line 569
    .line 570
    move-result-wide v0

    .line 571
    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzs:Ljava/util/concurrent/ScheduledExecutorService;

    .line 572
    .line 573
    new-instance v2, Lcom/google/android/libraries/places/internal/zzbgu;

    .line 574
    .line 575
    new-instance v3, Lcom/google/android/libraries/places/internal/zzbcb;

    .line 576
    .line 577
    invoke-direct {v3, p0, v0, v1}, Lcom/google/android/libraries/places/internal/zzbcb;-><init>(Lcom/google/android/libraries/places/internal/zzbcc;J)V

    .line 578
    .line 579
    .line 580
    invoke-direct {v2, v3}, Lcom/google/android/libraries/places/internal/zzbgu;-><init>(Ljava/lang/Runnable;)V

    .line 581
    .line 582
    .line 583
    invoke-interface {p2, v2, v0, v1, p1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 584
    .line 585
    .line 586
    move-result-object p1

    .line 587
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzj:Ljava/util/concurrent/ScheduledFuture;

    .line 588
    .line 589
    :cond_16
    iget-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzn:Z

    .line 590
    .line 591
    if-eqz p1, :cond_17

    .line 592
    .line 593
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbcc;->zzs()V

    .line 594
    .line 595
    .line 596
    :cond_17
    return-void
.end method

.method final zzl(Lcom/google/android/libraries/places/internal/zzavn;)Lcom/google/android/libraries/places/internal/zzbcc;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzu:Lcom/google/android/libraries/places/internal/zzavn;

    return-object p0
.end method

.method final zzm(Lcom/google/android/libraries/places/internal/zzawa;)Lcom/google/android/libraries/places/internal/zzbcc;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbcc;->zzt:Lcom/google/android/libraries/places/internal/zzawa;

    return-object p0
.end method
