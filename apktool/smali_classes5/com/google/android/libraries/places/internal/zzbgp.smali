.class final Lcom/google/android/libraries/places/internal/zzbgp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzawy;
.implements Lcom/google/android/libraries/places/internal/zzbng;


# annotations
.annotation build Ljavax/annotation/concurrent/ThreadSafe;
.end annotation


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzawz;

.field private final zzb:Ljava/lang/String;

.field private final zzc:Lcom/google/android/libraries/places/internal/zzbgi;

.field private final zzd:Lcom/google/android/libraries/places/internal/zzbci;

.field private final zze:Ljava/util/concurrent/ScheduledExecutorService;

.field private final zzf:Lcom/google/android/libraries/places/internal/zzawr;

.field private final zzg:Lcom/google/android/libraries/places/internal/zzbbq;

.field private final zzh:Lcom/google/android/libraries/places/internal/zzbbs;

.field private final zzi:Lcom/google/android/libraries/places/internal/zzauw;

.field private final zzj:Ljava/util/List;

.field private final zzk:Lcom/google/android/libraries/places/internal/zzbag;

.field private final zzl:Lcom/google/android/libraries/places/internal/zzbgj;

.field private volatile zzm:Ljava/util/List;

.field private final zzn:Lcom/google/android/libraries/places/internal/zzmh;

.field private zzo:Lcom/google/android/libraries/places/internal/zzbaf;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private zzp:Lcom/google/android/libraries/places/internal/zzbaf;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private zzq:Lcom/google/android/libraries/places/internal/zzbix;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final zzr:Ljava/util/Collection;

.field private final zzs:Lcom/google/android/libraries/places/internal/zzbfu;

.field private zzt:Lcom/google/android/libraries/places/internal/zzbcr;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private volatile zzu:Lcom/google/android/libraries/places/internal/zzbix;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private volatile zzv:Lcom/google/android/libraries/places/internal/zzavp;

.field private zzw:Lcom/google/android/libraries/places/internal/zzazy;

.field private final zzx:Lcom/google/android/libraries/places/internal/zzbev;

.field private zzy:Lcom/google/android/libraries/places/internal/zzbew;


# direct methods
.method constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzbev;Lcom/google/android/libraries/places/internal/zzbci;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/libraries/places/internal/zzmj;Lcom/google/android/libraries/places/internal/zzbag;Lcom/google/android/libraries/places/internal/zzbgi;Lcom/google/android/libraries/places/internal/zzawr;Lcom/google/android/libraries/places/internal/zzbbq;Lcom/google/android/libraries/places/internal/zzbbs;Lcom/google/android/libraries/places/internal/zzawz;Lcom/google/android/libraries/places/internal/zzauw;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzbgp;->zzr:Ljava/util/Collection;

    new-instance p3, Lcom/google/android/libraries/places/internal/zzbfw;

    .line 2
    invoke-direct {p3, p0}, Lcom/google/android/libraries/places/internal/zzbfw;-><init>(Lcom/google/android/libraries/places/internal/zzbgp;)V

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzbgp;->zzs:Lcom/google/android/libraries/places/internal/zzbfu;

    .line 3
    sget-object p3, Lcom/google/android/libraries/places/internal/zzavo;->zzd:Lcom/google/android/libraries/places/internal/zzavo;

    invoke-static {p3}, Lcom/google/android/libraries/places/internal/zzavp;->zzb(Lcom/google/android/libraries/places/internal/zzavo;)Lcom/google/android/libraries/places/internal/zzavp;

    move-result-object p3

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzbgp;->zzv:Lcom/google/android/libraries/places/internal/zzavp;

    .line 4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p3

    xor-int/lit8 p3, p3, 0x1

    const-string p7, "addressGroups is empty"

    invoke-static {p3, p7}, Lcom/google/android/libraries/places/internal/zzma;->zzf(ZLjava/lang/Object;)V

    const-string p3, "addressGroups contains null entry"

    .line 5
    invoke-static {p1, p3}, Lcom/google/android/libraries/places/internal/zzbgp;->zzI(Ljava/util/List;Ljava/lang/String;)V

    new-instance p3, Ljava/util/ArrayList;

    .line 6
    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 7
    invoke-static {p3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbgp;->zzm:Ljava/util/List;

    new-instance p3, Lcom/google/android/libraries/places/internal/zzbgj;

    invoke-direct {p3, p1}, Lcom/google/android/libraries/places/internal/zzbgj;-><init>(Ljava/util/List;)V

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzbgp;->zzl:Lcom/google/android/libraries/places/internal/zzbgj;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbgp;->zzb:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/libraries/places/internal/zzbgp;->zzx:Lcom/google/android/libraries/places/internal/zzbev;

    iput-object p5, p0, Lcom/google/android/libraries/places/internal/zzbgp;->zzd:Lcom/google/android/libraries/places/internal/zzbci;

    iput-object p6, p0, Lcom/google/android/libraries/places/internal/zzbgp;->zze:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzmh;->zzb()Lcom/google/android/libraries/places/internal/zzmh;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbgp;->zzn:Lcom/google/android/libraries/places/internal/zzmh;

    iput-object p8, p0, Lcom/google/android/libraries/places/internal/zzbgp;->zzk:Lcom/google/android/libraries/places/internal/zzbag;

    iput-object p9, p0, Lcom/google/android/libraries/places/internal/zzbgp;->zzc:Lcom/google/android/libraries/places/internal/zzbgi;

    iput-object p10, p0, Lcom/google/android/libraries/places/internal/zzbgp;->zzf:Lcom/google/android/libraries/places/internal/zzawr;

    iput-object p11, p0, Lcom/google/android/libraries/places/internal/zzbgp;->zzg:Lcom/google/android/libraries/places/internal/zzbbq;

    iput-object p12, p0, Lcom/google/android/libraries/places/internal/zzbgp;->zzh:Lcom/google/android/libraries/places/internal/zzbbs;

    iput-object p13, p0, Lcom/google/android/libraries/places/internal/zzbgp;->zza:Lcom/google/android/libraries/places/internal/zzawz;

    iput-object p14, p0, Lcom/google/android/libraries/places/internal/zzbgp;->zzi:Lcom/google/android/libraries/places/internal/zzauw;

    iput-object p15, p0, Lcom/google/android/libraries/places/internal/zzbgp;->zzj:Ljava/util/List;

    return-void
.end method

.method static bridge synthetic zzA(Lcom/google/android/libraries/places/internal/zzbgp;Lcom/google/android/libraries/places/internal/zzavo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbgp;->zzk:Lcom/google/android/libraries/places/internal/zzbag;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbag;->zzd()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzavp;->zzb(Lcom/google/android/libraries/places/internal/zzavo;)Lcom/google/android/libraries/places/internal/zzavp;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzbgp;->zzJ(Lcom/google/android/libraries/places/internal/zzavp;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic zzB(Lcom/google/android/libraries/places/internal/zzbgp;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbgc;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/internal/zzbgc;-><init>(Lcom/google/android/libraries/places/internal/zzbgp;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbgp;->zzk:Lcom/google/android/libraries/places/internal/zzbag;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/internal/zzbag;->zzc(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbag;->zzb()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method static bridge synthetic zzC(Lcom/google/android/libraries/places/internal/zzbgp;Lcom/google/android/libraries/places/internal/zzbcr;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbgd;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzbgd;-><init>(Lcom/google/android/libraries/places/internal/zzbgp;Lcom/google/android/libraries/places/internal/zzbcr;Z)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbgp;->zzk:Lcom/google/android/libraries/places/internal/zzbag;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/internal/zzbag;->zzc(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbag;->zzb()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method static bridge synthetic zzD(Lcom/google/android/libraries/places/internal/zzbgp;Lcom/google/android/libraries/places/internal/zzazy;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbgp;->zzk:Lcom/google/android/libraries/places/internal/zzbag;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbag;->zzd()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzavp;->zzc(Lcom/google/android/libraries/places/internal/zzazy;)Lcom/google/android/libraries/places/internal/zzavp;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzbgp;->zzJ(Lcom/google/android/libraries/places/internal/zzavp;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbgp;->zzy:Lcom/google/android/libraries/places/internal/zzbew;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbew;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzbew;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbgp;->zzy:Lcom/google/android/libraries/places/internal/zzbew;

    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbgp;->zzy:Lcom/google/android/libraries/places/internal/zzbew;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbew;->zza()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbgp;->zzn:Lcom/google/android/libraries/places/internal/zzmh;

    .line 31
    .line 32
    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 33
    .line 34
    invoke-virtual {v2, v7}, Lcom/google/android/libraries/places/internal/zzmh;->zza(Ljava/util/concurrent/TimeUnit;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    sub-long v5, v0, v2

    .line 39
    .line 40
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbgp;->zzi:Lcom/google/android/libraries/places/internal/zzauw;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbgp;->zzK(Lcom/google/android/libraries/places/internal/zzazy;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v2, 0x2

    .line 51
    new-array v3, v2, [Ljava/lang/Object;

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    aput-object p1, v3, v4

    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    aput-object v1, v3, p1

    .line 58
    .line 59
    const-string v1, "TRANSIENT_FAILURE ({0}). Will reconnect after {1} ns"

    .line 60
    .line 61
    invoke-virtual {v0, v2, v1, v3}, Lcom/google/android/libraries/places/internal/zzauw;->zzb(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbgp;->zzo:Lcom/google/android/libraries/places/internal/zzbaf;

    .line 65
    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    move v4, p1

    .line 69
    :cond_2
    const-string p1, "previous reconnectTask is not done"

    .line 70
    .line 71
    invoke-static {v4, p1}, Lcom/google/android/libraries/places/internal/zzma;->zzp(ZLjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzbgp;->zzk:Lcom/google/android/libraries/places/internal/zzbag;

    .line 75
    .line 76
    new-instance v4, Lcom/google/android/libraries/places/internal/zzbfx;

    .line 77
    .line 78
    invoke-direct {v4, p0}, Lcom/google/android/libraries/places/internal/zzbfx;-><init>(Lcom/google/android/libraries/places/internal/zzbgp;)V

    .line 79
    .line 80
    .line 81
    iget-object v8, p0, Lcom/google/android/libraries/places/internal/zzbgp;->zze:Ljava/util/concurrent/ScheduledExecutorService;

    .line 82
    .line 83
    invoke-virtual/range {v3 .. v8}, Lcom/google/android/libraries/places/internal/zzbag;->zza(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/android/libraries/places/internal/zzbaf;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbgp;->zzo:Lcom/google/android/libraries/places/internal/zzbaf;

    .line 88
    .line 89
    return-void
.end method

.method static bridge synthetic zzE(Lcom/google/android/libraries/places/internal/zzbgp;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbgp;->zzk:Lcom/google/android/libraries/places/internal/zzbag;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbag;->zzd()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbgp;->zzo:Lcom/google/android/libraries/places/internal/zzbaf;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v0, :cond_1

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
    const-string v3, "Should have no reconnectTask scheduled"

    .line 16
    .line 17
    invoke-static {v0, v3}, Lcom/google/android/libraries/places/internal/zzma;->zzp(ZLjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbgp;->zzl:Lcom/google/android/libraries/places/internal/zzbgj;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbgj;->zzf()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbgp;->zzn:Lcom/google/android/libraries/places/internal/zzmh;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzmh;->zzc()Lcom/google/android/libraries/places/internal/zzmh;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzmh;->zzd()Lcom/google/android/libraries/places/internal/zzmh;

    .line 34
    .line 35
    .line 36
    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbgp;->zzl:Lcom/google/android/libraries/places/internal/zzbgj;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbgj;->zzb()Ljava/net/SocketAddress;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    instance-of v3, v0, Lcom/google/android/libraries/places/internal/zzawk;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    check-cast v0, Lcom/google/android/libraries/places/internal/zzawk;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzawk;->zzd()Ljava/net/InetSocketAddress;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    move-object v8, v3

    .line 54
    move-object v3, v0

    .line 55
    move-object v0, v8

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    move-object v3, v4

    .line 58
    :goto_2
    iget-object v5, p0, Lcom/google/android/libraries/places/internal/zzbgp;->zzl:Lcom/google/android/libraries/places/internal/zzbgj;

    .line 59
    .line 60
    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzbgj;->zza()Lcom/google/android/libraries/places/internal/zzauo;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    sget-object v6, Lcom/google/android/libraries/places/internal/zzawc;->zza:Lcom/google/android/libraries/places/internal/zzaum;

    .line 65
    .line 66
    invoke-virtual {v5, v6}, Lcom/google/android/libraries/places/internal/zzauo;->zzc(Lcom/google/android/libraries/places/internal/zzaum;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    check-cast v6, Ljava/lang/String;

    .line 71
    .line 72
    new-instance v7, Lcom/google/android/libraries/places/internal/zzbch;

    .line 73
    .line 74
    invoke-direct {v7}, Lcom/google/android/libraries/places/internal/zzbch;-><init>()V

    .line 75
    .line 76
    .line 77
    if-nez v6, :cond_4

    .line 78
    .line 79
    iget-object v6, p0, Lcom/google/android/libraries/places/internal/zzbgp;->zzb:Ljava/lang/String;

    .line 80
    .line 81
    :cond_4
    invoke-virtual {v7, v6}, Lcom/google/android/libraries/places/internal/zzbch;->zzc(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbch;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7, v5}, Lcom/google/android/libraries/places/internal/zzbch;->zzd(Lcom/google/android/libraries/places/internal/zzauo;)Lcom/google/android/libraries/places/internal/zzbch;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7, v4}, Lcom/google/android/libraries/places/internal/zzbch;->zzf(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbch;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7, v3}, Lcom/google/android/libraries/places/internal/zzbch;->zze(Lcom/google/android/libraries/places/internal/zzawk;)Lcom/google/android/libraries/places/internal/zzbch;

    .line 91
    .line 92
    .line 93
    new-instance v3, Lcom/google/android/libraries/places/internal/zzbgo;

    .line 94
    .line 95
    invoke-direct {v3}, Lcom/google/android/libraries/places/internal/zzbgo;-><init>()V

    .line 96
    .line 97
    .line 98
    iget-object v5, p0, Lcom/google/android/libraries/places/internal/zzbgp;->zza:Lcom/google/android/libraries/places/internal/zzawz;

    .line 99
    .line 100
    iput-object v5, v3, Lcom/google/android/libraries/places/internal/zzbgo;->zza:Lcom/google/android/libraries/places/internal/zzawz;

    .line 101
    .line 102
    iget-object v5, p0, Lcom/google/android/libraries/places/internal/zzbgp;->zzd:Lcom/google/android/libraries/places/internal/zzbci;

    .line 103
    .line 104
    new-instance v6, Lcom/google/android/libraries/places/internal/zzbgh;

    .line 105
    .line 106
    invoke-interface {v5, v0, v7, v3}, Lcom/google/android/libraries/places/internal/zzbci;->zza(Ljava/net/SocketAddress;Lcom/google/android/libraries/places/internal/zzbch;Lcom/google/android/libraries/places/internal/zzauw;)Lcom/google/android/libraries/places/internal/zzbcr;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget-object v5, p0, Lcom/google/android/libraries/places/internal/zzbgp;->zzg:Lcom/google/android/libraries/places/internal/zzbbq;

    .line 111
    .line 112
    invoke-direct {v6, v0, v5, v4}, Lcom/google/android/libraries/places/internal/zzbgh;-><init>(Lcom/google/android/libraries/places/internal/zzbcr;Lcom/google/android/libraries/places/internal/zzbbq;Lcom/google/android/libraries/places/internal/zzbgg;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v6}, Lcom/google/android/libraries/places/internal/zzaxe;->zzc()Lcom/google/android/libraries/places/internal/zzawz;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, v3, Lcom/google/android/libraries/places/internal/zzbgo;->zza:Lcom/google/android/libraries/places/internal/zzawz;

    .line 120
    .line 121
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbgp;->zzf:Lcom/google/android/libraries/places/internal/zzawr;

    .line 122
    .line 123
    invoke-virtual {v0, v6}, Lcom/google/android/libraries/places/internal/zzawr;->zzc(Lcom/google/android/libraries/places/internal/zzawy;)V

    .line 124
    .line 125
    .line 126
    iput-object v6, p0, Lcom/google/android/libraries/places/internal/zzbgp;->zzt:Lcom/google/android/libraries/places/internal/zzbcr;

    .line 127
    .line 128
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbgp;->zzr:Ljava/util/Collection;

    .line 129
    .line 130
    invoke-interface {v0, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbgn;

    .line 134
    .line 135
    invoke-direct {v0, p0, v6}, Lcom/google/android/libraries/places/internal/zzbgn;-><init>(Lcom/google/android/libraries/places/internal/zzbgp;Lcom/google/android/libraries/places/internal/zzbcr;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v6, v0}, Lcom/google/android/libraries/places/internal/zzbix;->zzj(Lcom/google/android/libraries/places/internal/zzbiw;)Ljava/lang/Runnable;

    .line 139
    .line 140
    .line 141
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbgp;->zzi:Lcom/google/android/libraries/places/internal/zzauw;

    .line 142
    .line 143
    iget-object v0, v3, Lcom/google/android/libraries/places/internal/zzbgo;->zza:Lcom/google/android/libraries/places/internal/zzawz;

    .line 144
    .line 145
    new-array v2, v2, [Ljava/lang/Object;

    .line 146
    .line 147
    aput-object v0, v2, v1

    .line 148
    .line 149
    const/4 v0, 0x2

    .line 150
    const-string v1, "Started transport {0}"

    .line 151
    .line 152
    invoke-virtual {p0, v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzauw;->zzb(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method static bridge synthetic zzH(Lcom/google/android/libraries/places/internal/zzbgp;Lcom/google/android/libraries/places/internal/zzbew;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbgp;->zzy:Lcom/google/android/libraries/places/internal/zzbew;

    return-void
.end method

.method private static zzI(Ljava/util/List;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0, p1}, Lcom/google/android/libraries/places/internal/zzma;->zzc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    return-void
.end method

.method private final zzJ(Lcom/google/android/libraries/places/internal/zzavp;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbgp;->zzk:Lcom/google/android/libraries/places/internal/zzbag;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbag;->zzd()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbgp;->zzv:Lcom/google/android/libraries/places/internal/zzavp;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzavp;->zza()Lcom/google/android/libraries/places/internal/zzavo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzavp;->zza()Lcom/google/android/libraries/places/internal/zzavo;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbgp;->zzv:Lcom/google/android/libraries/places/internal/zzavp;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzavp;->zza()Lcom/google/android/libraries/places/internal/zzavo;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Lcom/google/android/libraries/places/internal/zzavo;->zze:Lcom/google/android/libraries/places/internal/zzavo;

    .line 25
    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "Cannot transition out of SHUTDOWN to "

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzma;->zzp(ZLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbgp;->zzv:Lcom/google/android/libraries/places/internal/zzavp;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbgp;->zzc:Lcom/google/android/libraries/places/internal/zzbgi;

    .line 47
    .line 48
    check-cast v0, Lcom/google/android/libraries/places/internal/zzbih;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzbih;->zza:Lcom/google/android/libraries/places/internal/zzaxv;

    .line 51
    .line 52
    invoke-interface {v0, p1}, Lcom/google/android/libraries/places/internal/zzaxv;->zza(Lcom/google/android/libraries/places/internal/zzavp;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method private static final zzK(Lcom/google/android/libraries/places/internal/zzazy;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzazy;->zza()Lcom/google/android/libraries/places/internal/zzazt;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzazy;->zzi()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const-string v1, "("

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzazy;->zzi()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ")"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzazy;->zzj()Ljava/lang/Throwable;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    const-string v1, "["

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzazy;->zzj()Ljava/lang/Throwable;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p0, "]"

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method static bridge synthetic zza(Lcom/google/android/libraries/places/internal/zzbgp;)Lcom/google/android/libraries/places/internal/zzauw;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbgp;->zzi:Lcom/google/android/libraries/places/internal/zzauw;

    return-object p0
.end method

.method static bridge synthetic zzb(Lcom/google/android/libraries/places/internal/zzbgp;)Lcom/google/android/libraries/places/internal/zzavp;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbgp;->zzv:Lcom/google/android/libraries/places/internal/zzavp;

    return-object p0
.end method

.method static bridge synthetic zzd(Lcom/google/android/libraries/places/internal/zzbgp;)Lcom/google/android/libraries/places/internal/zzawr;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbgp;->zzf:Lcom/google/android/libraries/places/internal/zzawr;

    return-object p0
.end method

.method static bridge synthetic zze(Lcom/google/android/libraries/places/internal/zzbgp;)Lcom/google/android/libraries/places/internal/zzazy;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbgp;->zzw:Lcom/google/android/libraries/places/internal/zzazy;

    return-object p0
.end method

.method static bridge synthetic zzf(Lcom/google/android/libraries/places/internal/zzbgp;)Lcom/google/android/libraries/places/internal/zzbaf;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbgp;->zzp:Lcom/google/android/libraries/places/internal/zzbaf;

    return-object p0
.end method

.method static bridge synthetic zzg(Lcom/google/android/libraries/places/internal/zzbgp;)Lcom/google/android/libraries/places/internal/zzbag;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbgp;->zzk:Lcom/google/android/libraries/places/internal/zzbag;

    return-object p0
.end method

.method static bridge synthetic zzi(Lcom/google/android/libraries/places/internal/zzbgp;)Lcom/google/android/libraries/places/internal/zzbcr;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbgp;->zzt:Lcom/google/android/libraries/places/internal/zzbcr;

    return-object p0
.end method

.method static bridge synthetic zzj(Lcom/google/android/libraries/places/internal/zzbgp;)Lcom/google/android/libraries/places/internal/zzbfu;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbgp;->zzs:Lcom/google/android/libraries/places/internal/zzbfu;

    return-object p0
.end method

.method static bridge synthetic zzk(Lcom/google/android/libraries/places/internal/zzbgp;)Lcom/google/android/libraries/places/internal/zzbgi;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbgp;->zzc:Lcom/google/android/libraries/places/internal/zzbgi;

    return-object p0
.end method

.method static bridge synthetic zzl(Lcom/google/android/libraries/places/internal/zzbgp;)Lcom/google/android/libraries/places/internal/zzbgj;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbgp;->zzl:Lcom/google/android/libraries/places/internal/zzbgj;

    return-object p0
.end method

.method static bridge synthetic zzm(Lcom/google/android/libraries/places/internal/zzbgp;)Lcom/google/android/libraries/places/internal/zzbix;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbgp;->zzu:Lcom/google/android/libraries/places/internal/zzbix;

    return-object p0
.end method

.method static bridge synthetic zzn(Lcom/google/android/libraries/places/internal/zzbgp;)Lcom/google/android/libraries/places/internal/zzbix;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbgp;->zzq:Lcom/google/android/libraries/places/internal/zzbix;

    return-object p0
.end method

.method static bridge synthetic zzo(Lcom/google/android/libraries/places/internal/zzbgp;Lcom/google/android/libraries/places/internal/zzazy;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbgp;->zzK(Lcom/google/android/libraries/places/internal/zzazy;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic zzp(Lcom/google/android/libraries/places/internal/zzbgp;)Ljava/util/Collection;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbgp;->zzr:Ljava/util/Collection;

    return-object p0
.end method

.method static bridge synthetic zzq(Lcom/google/android/libraries/places/internal/zzbgp;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbgp;->zzj:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic zzr(Lcom/google/android/libraries/places/internal/zzbgp;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbgp;->zze:Ljava/util/concurrent/ScheduledExecutorService;

    return-object p0
.end method

.method static bridge synthetic zzs(Lcom/google/android/libraries/places/internal/zzbgp;Lcom/google/android/libraries/places/internal/zzbix;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbgp;->zzu:Lcom/google/android/libraries/places/internal/zzbix;

    return-void
.end method

.method static bridge synthetic zzt(Lcom/google/android/libraries/places/internal/zzbgp;Ljava/util/List;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbgp;->zzm:Ljava/util/List;

    return-void
.end method

.method static bridge synthetic zzu(Lcom/google/android/libraries/places/internal/zzbgp;Lcom/google/android/libraries/places/internal/zzbcr;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbgp;->zzt:Lcom/google/android/libraries/places/internal/zzbcr;

    return-void
.end method

.method static bridge synthetic zzv(Lcom/google/android/libraries/places/internal/zzbgp;Lcom/google/android/libraries/places/internal/zzbaf;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbgp;->zzo:Lcom/google/android/libraries/places/internal/zzbaf;

    return-void
.end method

.method static bridge synthetic zzw(Lcom/google/android/libraries/places/internal/zzbgp;Lcom/google/android/libraries/places/internal/zzbaf;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbgp;->zzp:Lcom/google/android/libraries/places/internal/zzbaf;

    return-void
.end method

.method static bridge synthetic zzx(Lcom/google/android/libraries/places/internal/zzbgp;Lcom/google/android/libraries/places/internal/zzbix;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbgp;->zzq:Lcom/google/android/libraries/places/internal/zzbix;

    return-void
.end method

.method static bridge synthetic zzy(Lcom/google/android/libraries/places/internal/zzbgp;Lcom/google/android/libraries/places/internal/zzazy;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbgp;->zzw:Lcom/google/android/libraries/places/internal/zzazy;

    return-void
.end method

.method static bridge synthetic zzz(Lcom/google/android/libraries/places/internal/zzbgp;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbgp;->zzk:Lcom/google/android/libraries/places/internal/zzbag;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbag;->zzd()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbgp;->zzo:Lcom/google/android/libraries/places/internal/zzbaf;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbaf;->zza()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbgp;->zzo:Lcom/google/android/libraries/places/internal/zzbaf;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbgp;->zzy:Lcom/google/android/libraries/places/internal/zzbew;

    .line 17
    .line 18
    :cond_1
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 5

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
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbgp;->zza:Lcom/google/android/libraries/places/internal/zzawz;

    .line 6
    .line 7
    const-string v2, "logId"

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzawz;->zza()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    invoke-virtual {v0, v2, v3, v4}, Lcom/google/android/libraries/places/internal/zzlt;->zzc(Ljava/lang/String;J)Lcom/google/android/libraries/places/internal/zzlt;

    .line 14
    .line 15
    .line 16
    const-string v1, "addressGroups"

    .line 17
    .line 18
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbgp;->zzm:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzlt;->zzd(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzlt;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzlt;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public final zzF(Lcom/google/android/libraries/places/internal/zzazy;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbgb;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/places/internal/zzbgb;-><init>(Lcom/google/android/libraries/places/internal/zzbgp;Lcom/google/android/libraries/places/internal/zzazy;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbgp;->zzk:Lcom/google/android/libraries/places/internal/zzbag;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/places/internal/zzbag;->zzc(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbag;->zzb()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final zzG(Ljava/util/List;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "newAddressGroups"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/google/android/libraries/places/internal/zzma;->zzc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "newAddressGroups contains null entry"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/google/android/libraries/places/internal/zzbgp;->zzI(Ljava/util/List;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    xor-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    const-string v1, "newAddressGroups is empty"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzma;->zzf(ZLjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbga;

    .line 32
    .line 33
    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/places/internal/zzbga;-><init>(Lcom/google/android/libraries/places/internal/zzbgp;Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbgp;->zzk:Lcom/google/android/libraries/places/internal/zzbag;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/places/internal/zzbag;->zzc(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbag;->zzb()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final zzc()Lcom/google/android/libraries/places/internal/zzawz;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbgp;->zza:Lcom/google/android/libraries/places/internal/zzawz;

    return-object v0
.end method

.method public final zzh()Lcom/google/android/libraries/places/internal/zzbcg;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbgp;->zzu:Lcom/google/android/libraries/places/internal/zzbix;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbgp;->zzk:Lcom/google/android/libraries/places/internal/zzbag;

    .line 7
    .line 8
    new-instance v1, Lcom/google/android/libraries/places/internal/zzbfy;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/google/android/libraries/places/internal/zzbfy;-><init>(Lcom/google/android/libraries/places/internal/zzbgp;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzbag;->zzc(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbag;->zzb()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method
